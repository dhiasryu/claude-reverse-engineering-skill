.class public Lcom/alipay/sdk/m/c0/d$OooOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/c0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooOO0"
.end annotation


# instance fields
.field public final OooO00o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/alipay/sdk/m/c0/e;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Lorg/json/JSONObject;

.field public OooO0o0:Z


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/c0/e;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alipay/sdk/m/c0/d$OooOO0;->OooO0o0:Z

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/alipay/sdk/m/c0/d$OooOO0;->OooO00o:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p2, p0, Lcom/alipay/sdk/m/c0/d$OooOO0;->OooO0O0:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/alipay/sdk/m/c0/d$OooOO0;->OooO0OO:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/alipay/sdk/m/c0/d$OooOO0;->OooO0Oo:Lorg/json/JSONObject;

    return-void
.end method

.method public static OooO00o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "\'"

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/alipay/sdk/m/c0/d$OooOO0;->OooO0o0:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d$OooOO0;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LOoooooo/o00O000;->OooO(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/sdk/m/c0/e;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/alipay/sdk/m/c0/d$OooOO0;->OooO0o0:Z

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    iget-object v3, p0, Lcom/alipay/sdk/m/c0/d$OooOO0;->OooO0OO:Ljava/lang/String;

    .line 5
    invoke-static {v3}, Lcom/alipay/sdk/m/c0/d$OooOO0;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/alipay/sdk/m/c0/d$OooOO0;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "javascript:window.AlipayJSBridge.callBackFromNativeFunc(\'%s\',\'%s\');"

    .line 7
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/alipay/sdk/m/c0/e;->a(Ljava/lang/String;)V

    return-void
.end method
