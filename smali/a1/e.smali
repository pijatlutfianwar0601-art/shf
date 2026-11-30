.class public final synthetic La1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/g$a;


# static fields
.field public static final synthetic a:La1/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La1/e;

    invoke-direct {v0}, La1/e;-><init>()V

    sput-object v0, La1/e;->a:La1/e;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, La1/g;->e(Landroid/util/JsonReader;)Lz0/a0$e$d$a$b$a;

    move-result-object p1

    return-object p1
.end method
