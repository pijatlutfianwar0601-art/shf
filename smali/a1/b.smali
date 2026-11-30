.class public final synthetic La1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/g$a;


# static fields
.field public static final synthetic a:La1/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La1/b;

    invoke-direct {v0}, La1/b;-><init>()V

    sput-object v0, La1/b;->a:La1/b;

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

    invoke-static {p1}, La1/g;->b(Landroid/util/JsonReader;)Lz0/a0$e$d$a$b$e$b;

    move-result-object p1

    return-object p1
.end method
