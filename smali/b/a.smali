.class public Lb/a;
.super Lb/c;
.source "SourceFile"


# static fields
.field private static volatile c:Lb/a;


# instance fields
.field private a:Lb/c;

.field private b:Lb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb/a$a;

    invoke-direct {v0}, Lb/a$a;-><init>()V

    new-instance v0, Lb/a$b;

    invoke-direct {v0}, Lb/a$b;-><init>()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/c;-><init>()V

    new-instance v0, Lb/b;

    invoke-direct {v0}, Lb/b;-><init>()V

    iput-object v0, p0, Lb/a;->b:Lb/c;

    iput-object v0, p0, Lb/a;->a:Lb/c;

    return-void
.end method

.method public static d()Lb/a;
    .locals 2

    sget-object v0, Lb/a;->c:Lb/a;

    if-eqz v0, :cond_0

    sget-object v0, Lb/a;->c:Lb/a;

    return-object v0

    :cond_0
    const-class v0, Lb/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb/a;->c:Lb/a;

    if-nez v1, :cond_1

    new-instance v1, Lb/a;

    invoke-direct {v1}, Lb/a;-><init>()V

    sput-object v1, Lb/a;->c:Lb/a;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lb/a;->c:Lb/a;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lb/a;->a:Lb/c;

    invoke-virtual {v0, p1}, Lb/c;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lb/a;->a:Lb/c;

    invoke-virtual {v0}, Lb/c;->b()Z

    move-result v0

    return v0
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lb/a;->a:Lb/c;

    invoke-virtual {v0, p1}, Lb/c;->c(Ljava/lang/Runnable;)V

    return-void
.end method
