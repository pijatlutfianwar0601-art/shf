.class La/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final i:I

.field final j:Landroid/os/Bundle;

.field final synthetic k:La/b;


# direct methods
.method constructor <init>(La/b;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, La/b$c;->k:La/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, La/b$c;->i:I

    iput-object p3, p0, La/b$c;->j:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, La/b$c;->k:La/b;

    iget v1, p0, La/b$c;->i:I

    iget-object v2, p0, La/b$c;->j:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, La/b;->a(ILandroid/os/Bundle;)V

    return-void
.end method
