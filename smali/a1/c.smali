.class public final synthetic La1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/g$a;


# static fields
.field public static final synthetic a:La1/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La1/c;

    invoke-direct {v0}, La1/c;-><init>()V

    sput-object v0, La1/c;->a:La1/c;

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

    invoke-static {p1}, La1/g;->c(Landroid/util/JsonReader;)Lz0/a0$e$d$a$b$e;

    move-result-object p1

    return-object p1
.end method
