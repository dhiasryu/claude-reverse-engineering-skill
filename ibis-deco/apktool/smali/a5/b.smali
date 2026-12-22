.class public final synthetic La5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4/h;


# static fields
.field public static final synthetic a:La5/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La5/b;

    invoke-direct {v0}, La5/b;-><init>()V

    sput-object v0, La5/b;->a:La5/b;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj4/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, La5/c;->b(Lj4/e;)La5/i;

    move-result-object p1

    return-object p1
.end method
