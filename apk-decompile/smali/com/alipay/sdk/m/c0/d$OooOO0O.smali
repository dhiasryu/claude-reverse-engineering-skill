.class public Lcom/alipay/sdk/m/c0/d$OooOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOooo0o0/OooOo$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/c0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooOO0O"
.end annotation


# instance fields
.field public final OooO00o:Lcom/alipay/sdk/m/c0/d$OooOO0;

.field public final OooO0O0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/c0/d$OooOO0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/alipay/sdk/m/c0/d$OooOO0O;->OooO00o:Lcom/alipay/sdk/m/c0/d$OooOO0;

    .line 3
    iput-object p2, p0, Lcom/alipay/sdk/m/c0/d$OooOO0O;->OooO0O0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public OooO00o(ZLorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d$OooOO0O;->OooO00o:Lcom/alipay/sdk/m/c0/d$OooOO0;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "success"

    .line 2
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "random"

    iget-object v2, p0, Lcom/alipay/sdk/m/c0/d$OooOO0O;->OooO0O0:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "code"

    .line 4
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "status"

    .line 5
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Lcom/alipay/sdk/m/c0/d$OooOO0;->OooO0O0(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
