.class final Landroidx/fragment/app/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/k;->y(Landroidx/fragment/app/m;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic i:Ljava/lang/Object;

.field final synthetic j:Landroidx/fragment/app/m;

.field final synthetic k:Landroid/view/View;

.field final synthetic l:Landroidx/fragment/app/Fragment;

.field final synthetic m:Ljava/util/ArrayList;

.field final synthetic n:Ljava/util/ArrayList;

.field final synthetic o:Ljava/util/ArrayList;

.field final synthetic p:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;Landroidx/fragment/app/m;Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/k$b;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/k$b;->j:Landroidx/fragment/app/m;

    iput-object p3, p0, Landroidx/fragment/app/k$b;->k:Landroid/view/View;

    iput-object p4, p0, Landroidx/fragment/app/k$b;->l:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Landroidx/fragment/app/k$b;->m:Ljava/util/ArrayList;

    iput-object p6, p0, Landroidx/fragment/app/k$b;->n:Ljava/util/ArrayList;

    iput-object p7, p0, Landroidx/fragment/app/k$b;->o:Ljava/util/ArrayList;

    iput-object p8, p0, Landroidx/fragment/app/k$b;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/k$b;->i:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/k$b;->j:Landroidx/fragment/app/m;

    iget-object v2, p0, Landroidx/fragment/app/k$b;->k:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/m;->p(Ljava/lang/Object;Landroid/view/View;)V

    iget-object v0, p0, Landroidx/fragment/app/k$b;->j:Landroidx/fragment/app/m;

    iget-object v1, p0, Landroidx/fragment/app/k$b;->i:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/fragment/app/k$b;->l:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Landroidx/fragment/app/k$b;->m:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/k$b;->k:Landroid/view/View;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/fragment/app/k;->k(Landroidx/fragment/app/m;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/k$b;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/k$b;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/k$b;->p:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/k$b;->k:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/fragment/app/k$b;->j:Landroidx/fragment/app/m;

    iget-object v2, p0, Landroidx/fragment/app/k$b;->p:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/fragment/app/k$b;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3, v0}, Landroidx/fragment/app/m;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/k$b;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/fragment/app/k$b;->o:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/k$b;->k:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
