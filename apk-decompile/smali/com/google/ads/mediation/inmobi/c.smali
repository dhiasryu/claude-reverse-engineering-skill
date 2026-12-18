.class public Lcom/google/ads/mediation/inmobi/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, Lcom/google/ads/mediation/inmobi/c;->a:Lorg/json/JSONObject;

    return-void
.end method

.method static a()Lorg/json/JSONObject;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/mediation/inmobi/c;->a:Lorg/json/JSONObject;

    return-object v0
.end method

.method public static b(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/inmobi/sdk/InMobiSdk;->updateGDPRConsent(Lorg/json/JSONObject;)V

    .line 3
    :cond_0
    sput-object p0, Lcom/google/ads/mediation/inmobi/c;->a:Lorg/json/JSONObject;

    return-void
.end method
