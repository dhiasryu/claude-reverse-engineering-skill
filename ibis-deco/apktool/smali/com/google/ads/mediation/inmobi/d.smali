.class public Lcom/google/ads/mediation/inmobi/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ads/mediation/inmobi/d$b;
    }
.end annotation


# static fields
.field private static c:Lcom/google/ads/mediation/inmobi/d;


# instance fields
.field private a:I

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/ads/mediation/inmobi/d$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/ads/mediation/inmobi/d;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/google/ads/mediation/inmobi/d;->a:I

    return-void
.end method

.method static synthetic a(Lcom/google/ads/mediation/inmobi/d;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/ads/mediation/inmobi/d;->a:I

    return p1
.end method

.method static synthetic b(Lcom/google/ads/mediation/inmobi/d;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/mediation/inmobi/d;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static c()Lcom/google/ads/mediation/inmobi/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/mediation/inmobi/d;->c:Lcom/google/ads/mediation/inmobi/d;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/ads/mediation/inmobi/d;

    invoke-direct {v0}, Lcom/google/ads/mediation/inmobi/d;-><init>()V

    sput-object v0, Lcom/google/ads/mediation/inmobi/d;->c:Lcom/google/ads/mediation/inmobi/d;

    .line 3
    :cond_0
    sget-object v0, Lcom/google/ads/mediation/inmobi/d;->c:Lcom/google/ads/mediation/inmobi/d;

    return-object v0
.end method


# virtual methods
.method public d(Landroid/content/Context;Ljava/lang/String;Lcom/google/ads/mediation/inmobi/d$b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            max = 0x24L
            min = 0x20L
        .end annotation
    .end param
    .param p3    # Lcom/google/ads/mediation/inmobi/d$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/google/ads/mediation/inmobi/d;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    invoke-interface {p3}, Lcom/google/ads/mediation/inmobi/d$b;->b()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/inmobi/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget p3, p0, Lcom/google/ads/mediation/inmobi/d;->a:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    return-void

    .line 5
    :cond_1
    iput v0, p0, Lcom/google/ads/mediation/inmobi/d;->a:I

    .line 6
    invoke-static {}, Lcom/google/ads/mediation/inmobi/c;->a()Lorg/json/JSONObject;

    move-result-object p3

    new-instance v0, Lcom/google/ads/mediation/inmobi/d$a;

    invoke-direct {v0, p0}, Lcom/google/ads/mediation/inmobi/d$a;-><init>(Lcom/google/ads/mediation/inmobi/d;)V

    invoke-static {p1, p2, p3, v0}, Lcom/inmobi/sdk/InMobiSdk;->init(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;)V

    return-void
.end method
