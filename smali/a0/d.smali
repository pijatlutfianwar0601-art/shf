.class public final La0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La0/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt/b<",
        "La0/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()La0/d;
    .locals 1

    invoke-static {}, La0/d$a;->a()La0/d;

    move-result-object v0

    return-object v0
.end method

.method public static c()La0/a;
    .locals 2

    invoke-static {}, La0/b;->b()La0/a;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lt/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/a;

    return-object v0
.end method


# virtual methods
.method public b()La0/a;
    .locals 1

    invoke-static {}, La0/d;->c()La0/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La0/d;->b()La0/a;

    move-result-object v0

    return-object v0
.end method
