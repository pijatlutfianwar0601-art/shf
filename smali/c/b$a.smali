.class Lc/b$a;
.super Lc/b$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lc/b$e<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lc/b$c;Lc/b$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b$c<",
            "TK;TV;>;",
            "Lc/b$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lc/b$e;-><init>(Lc/b$c;Lc/b$c;)V

    return-void
.end method


# virtual methods
.method c(Lc/b$c;)Lc/b$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b$c<",
            "TK;TV;>;)",
            "Lc/b$c<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object p1, p1, Lc/b$c;->l:Lc/b$c;

    return-object p1
.end method

.method d(Lc/b$c;)Lc/b$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b$c<",
            "TK;TV;>;)",
            "Lc/b$c<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object p1, p1, Lc/b$c;->k:Lc/b$c;

    return-object p1
.end method
