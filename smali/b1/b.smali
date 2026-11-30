.class public Lb1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;)Lb1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lb1/a;"
        }
    .end annotation

    new-instance v0, Lb1/a;

    invoke-direct {v0, p1, p2}, Lb1/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method
