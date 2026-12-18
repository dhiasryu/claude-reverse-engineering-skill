.class abstract Lcom/tapjoy/internal/ge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/tapjoy/internal/ge;

.field private static b:Lcom/tapjoy/internal/ge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tapjoy/internal/gf;

    invoke-direct {v0}, Lcom/tapjoy/internal/gf;-><init>()V

    .line 2
    sput-object v0, Lcom/tapjoy/internal/ge;->a:Lcom/tapjoy/internal/ge;

    sput-object v0, Lcom/tapjoy/internal/ge;->b:Lcom/tapjoy/internal/ge;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()Lcom/tapjoy/internal/ge;
    .locals 1

    .line 1
    sget-object v0, Lcom/tapjoy/internal/ge;->b:Lcom/tapjoy/internal/ge;

    return-object v0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Ljava/lang/String;Lcom/tapjoy/TJPlacementListener;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/lang/Object;
.end method
