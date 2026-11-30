.class final Landroidx/fragment/app/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/fragment/app/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final i:Ljava/lang/String;

.field final j:I

.field final k:Z

.field final l:I

.field final m:I

.field final n:Ljava/lang/String;

.field final o:Z

.field final p:Z

.field final q:Landroid/os/Bundle;

.field final r:Z

.field s:Landroid/os/Bundle;

.field t:Landroidx/fragment/app/Fragment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/fragment/app/j$a;

    invoke-direct {v0}, Landroidx/fragment/app/j$a;-><init>()V

    sput-object v0, Landroidx/fragment/app/j;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/j;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/j;->j:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Landroidx/fragment/app/j;->k:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/j;->l:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/j;->m:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/j;->n:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Landroidx/fragment/app/j;->o:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Landroidx/fragment/app/j;->p:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/j;->q:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    iput-boolean v1, p0, Landroidx/fragment/app/j;->r:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/j;->s:Landroid/os/Bundle;

    return-void
.end method

.method constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/j;->i:Ljava/lang/String;

    iget v0, p1, Landroidx/fragment/app/Fragment;->m:I

    iput v0, p0, Landroidx/fragment/app/j;->j:I

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->u:Z

    iput-boolean v0, p0, Landroidx/fragment/app/j;->k:Z

    iget v0, p1, Landroidx/fragment/app/Fragment;->F:I

    iput v0, p0, Landroidx/fragment/app/j;->l:I

    iget v0, p1, Landroidx/fragment/app/Fragment;->G:I

    iput v0, p0, Landroidx/fragment/app/j;->m:I

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->H:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/j;->n:Ljava/lang/String;

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->K:Z

    iput-boolean v0, p0, Landroidx/fragment/app/j;->o:Z

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->J:Z

    iput-boolean v0, p0, Landroidx/fragment/app/j;->p:Z

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->o:Landroid/os/Bundle;

    iput-object v0, p0, Landroidx/fragment/app/j;->q:Landroid/os/Bundle;

    iget-boolean p1, p1, Landroidx/fragment/app/Fragment;->I:Z

    iput-boolean p1, p0, Landroidx/fragment/app/j;->r:Z

    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/e;Lk/a;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/h;Landroidx/lifecycle/p;)Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/e;->e()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/j;->q:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/j;->i:Ljava/lang/String;

    iget-object v2, p0, Landroidx/fragment/app/j;->q:Landroid/os/Bundle;

    invoke-virtual {p2, v0, v1, v2}, Lk/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    iput-object p2, p0, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Landroidx/fragment/app/j;->i:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/j;->q:Landroid/os/Bundle;

    invoke-static {v0, p2, v1}, Landroidx/fragment/app/Fragment;->E(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    iput-object p2, p0, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/Fragment;

    :goto_0
    iget-object p2, p0, Landroidx/fragment/app/j;->s:Landroid/os/Bundle;

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p2, p0, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Landroidx/fragment/app/j;->s:Landroid/os/Bundle;

    iput-object v0, p2, Landroidx/fragment/app/Fragment;->j:Landroid/os/Bundle;

    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/Fragment;

    iget v0, p0, Landroidx/fragment/app/j;->j:I

    invoke-virtual {p2, v0, p3}, Landroidx/fragment/app/Fragment;->V0(ILandroidx/fragment/app/Fragment;)V

    iget-object p2, p0, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/Fragment;

    iget-boolean p3, p0, Landroidx/fragment/app/j;->k:Z

    iput-boolean p3, p2, Landroidx/fragment/app/Fragment;->u:Z

    const/4 p3, 0x1

    iput-boolean p3, p2, Landroidx/fragment/app/Fragment;->w:Z

    iget p3, p0, Landroidx/fragment/app/j;->l:I

    iput p3, p2, Landroidx/fragment/app/Fragment;->F:I

    iget p3, p0, Landroidx/fragment/app/j;->m:I

    iput p3, p2, Landroidx/fragment/app/Fragment;->G:I

    iget-object p3, p0, Landroidx/fragment/app/j;->n:Ljava/lang/String;

    iput-object p3, p2, Landroidx/fragment/app/Fragment;->H:Ljava/lang/String;

    iget-boolean p3, p0, Landroidx/fragment/app/j;->o:Z

    iput-boolean p3, p2, Landroidx/fragment/app/Fragment;->K:Z

    iget-boolean p3, p0, Landroidx/fragment/app/j;->p:Z

    iput-boolean p3, p2, Landroidx/fragment/app/Fragment;->J:Z

    iget-boolean p3, p0, Landroidx/fragment/app/j;->r:Z

    iput-boolean p3, p2, Landroidx/fragment/app/Fragment;->I:Z

    iget-object p1, p1, Landroidx/fragment/app/e;->d:Landroidx/fragment/app/g;

    iput-object p1, p2, Landroidx/fragment/app/Fragment;->z:Landroidx/fragment/app/g;

    sget-boolean p1, Landroidx/fragment/app/g;->M:Z

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Instantiated fragment "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/Fragment;

    iput-object p4, p1, Landroidx/fragment/app/Fragment;->C:Landroidx/fragment/app/h;

    iput-object p5, p1, Landroidx/fragment/app/Fragment;->D:Landroidx/lifecycle/p;

    return-object p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Landroidx/fragment/app/j;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Landroidx/fragment/app/j;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Landroidx/fragment/app/j;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroidx/fragment/app/j;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroidx/fragment/app/j;->m:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroidx/fragment/app/j;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/j;->o:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Landroidx/fragment/app/j;->p:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroidx/fragment/app/j;->q:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-boolean p2, p0, Landroidx/fragment/app/j;->r:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroidx/fragment/app/j;->s:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
