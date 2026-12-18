.class public Lcom/alipay/sdk/m/c0/d;
.super Lcom/alipay/sdk/m/c0/c;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/sdk/m/c0/e$OooOO0;
.implements Lcom/alipay/sdk/m/c0/e$OooOO0O;
.implements Lcom/alipay/sdk/m/c0/e$OooOOO0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/m/c0/d$OooOO0;,
        Lcom/alipay/sdk/m/c0/d$OooOO0O;,
        Lcom/alipay/sdk/m/c0/d$OooO;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String; = "exit"

.field public static final B:Ljava/lang/String; = "action"

.field public static final C:Ljava/lang/String; = "pushWindow"

.field public static final D:Ljava/lang/String; = "h5JsFuncCallback"

.field public static final E:Ljava/lang/String; = "sdkInfo"

.field public static final F:Ljava/lang/String; = "canUseTaoLogin"

.field public static final G:Ljava/lang/String; = "taoLogin"

.field public static final H:Ljava/lang/String; = "h5LifeCycle"

.field public static final I:Ljava/lang/String; = "netWorkReachableType"

.field public static final m:Ljava/lang/String; = "sdk_result_code:"

.field public static final n:Ljava/lang/String; = "alipayjsbridge://"

.field public static final o:Ljava/lang/String; = "onBack"

.field public static final p:Ljava/lang/String; = "setTitle"

.field public static final q:Ljava/lang/String; = "onRefresh"

.field public static final r:Ljava/lang/String; = "showBackButton"

.field public static final s:Ljava/lang/String; = "onExit"

.field public static final t:Ljava/lang/String; = "onLoadJs"

.field public static final u:Ljava/lang/String; = "callNativeFunc"

.field public static final v:Ljava/lang/String; = "back"

.field public static final w:Ljava/lang/String; = "title"

.field public static final x:Ljava/lang/String; = "refresh"

.field public static final y:Ljava/lang/String; = "backButton"

.field public static final z:Ljava/lang/String; = "refreshButton"


# instance fields
.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public final h:LOooooo0/Oooo0;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Lcom/alipay/sdk/m/c0/e;

.field public l:LOooOo0o/o0Oo0oo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LOooooo0/Oooo0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/alipay/sdk/m/c0/c;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/alipay/sdk/m/c0/d;->e:Z

    const-string p3, "GET"

    .line 3
    iput-object p3, p0, Lcom/alipay/sdk/m/c0/d;->f:Ljava/lang/String;

    .line 4
    iput-boolean p1, p0, Lcom/alipay/sdk/m/c0/d;->g:Z

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    .line 6
    new-instance p1, LOooOo0o/o0Oo0oo;

    invoke-direct {p1}, LOooOo0o/o0Oo0oo;-><init>()V

    iput-object p1, p0, Lcom/alipay/sdk/m/c0/d;->l:LOooOo0o/o0Oo0oo;

    .line 7
    iput-object p2, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    .line 8
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->f()Z

    return-void
.end method

.method public static synthetic a(Lcom/alipay/sdk/m/c0/d;)Lcom/alipay/sdk/m/c0/e;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    return-object p0
.end method

.method public static synthetic a(Lcom/alipay/sdk/m/c0/d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alipay/sdk/m/c0/d;->g:Z

    return p1
.end method

.method public static synthetic b(Lcom/alipay/sdk/m/c0/d;)LOooooo0/Oooo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 2

    .line 22
    invoke-static {}, LOoooOOo/o0000Ooo;->OooOOO0()LOoooOOo/o0000Ooo;

    move-result-object p1

    invoke-virtual {p1}, LOoooOOo/o0000Ooo;->OooOO0O()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 23
    invoke-static {}, LOoooOOo/o0000Ooo;->OooOOO0()LOoooOOo/o0000Ooo;

    move-result-object p1

    invoke-virtual {p1, p2}, LOoooOOo/o0000Ooo;->OooO0oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-static {p1}, LOoooooo/o000O0Oo;->OooO00o(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shouldInterceptRequest return not null, url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mspl"

    invoke-static {v0, p2}, LOoooooo/o000O0O0;->OooO0o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public declared-synchronized a(Lcom/alipay/sdk/m/c0/e;)V
    .locals 0

    monitor-enter p0

    .line 82
    :try_start_0
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/alipay/sdk/m/c0/e;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "http"

    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 20
    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 21
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 8
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WebContainerImpl loadUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mspl"

    invoke-static {v1, v0}, LOoooooo/o000O0O0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->j()V

    .line 10
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->f:Ljava/lang/String;

    const-string v1, "POST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/alipay/sdk/m/c0/e;->a(Ljava/lang/String;[B)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v0, p1}, Lcom/alipay/sdk/m/c0/e;->a(Ljava/lang/String;)V

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    invoke-static {p1}, Lcom/alipay/sdk/m/c0/c;->a(Landroid/webkit/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 33
    :cond_0
    :try_start_1
    invoke-static {p3}, LOoooooo/o00O000;->OoooOo0(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    .line 34
    new-instance v1, Lcom/alipay/sdk/m/c0/d$OooOO0;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/alipay/sdk/m/c0/d$OooOO0;-><init>(Lcom/alipay/sdk/m/c0/e;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 35
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :try_start_2
    iget-object v2, v1, Lcom/alipay/sdk/m/c0/d$OooOO0;->OooO0O0:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v4, "refreshButton"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x5

    goto/16 :goto_0

    :sswitch_1
    const-string v4, "sdkInfo"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x7

    goto/16 :goto_0

    :sswitch_2
    const-string v4, "h5LifeCycle"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0xa

    goto :goto_0

    :sswitch_3
    const-string v4, "backButton"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v3, v5

    goto :goto_0

    :sswitch_4
    const-string v4, "pushWindow"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    goto :goto_0

    :sswitch_5
    const-string v4, "netWorkReachableType"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0xb

    goto :goto_0

    :sswitch_6
    const-string v4, "refresh"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v3, v6

    goto :goto_0

    :sswitch_7
    const-string v4, "title"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v3, v7

    goto :goto_0

    :sswitch_8
    const-string v4, "exit"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    goto :goto_0

    :sswitch_9
    const-string v4, "back"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :sswitch_a
    const-string v4, "taoLogin"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x9

    goto :goto_0

    :sswitch_b
    const-string v4, "canUseTaoLogin"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x8

    :cond_1
    :goto_0
    const/4 v2, 0x0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    .line 37
    :pswitch_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 38
    invoke-static {}, LOoooO0/OooOO0O;->OooOooo()LOoooO0/OooOO0O;

    move-result-object p3

    invoke-virtual {p3, v2}, LOoooO0/OooOO0O;->OooOoo0(LOooooo0/Oooo0;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "-2"

    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, LOoooooo/o000O;->OooO00o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    :goto_1
    const-string v0, "result"

    .line 40
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    invoke-virtual {v1, p2}, Lcom/alipay/sdk/m/c0/d$OooOO0;->OooO0O0(Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :pswitch_1
    const-string p2, "type"

    .line 42
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 43
    iget-object p3, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    const-string v0, "biz"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "h5LifeCycle|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, v0, p2}, LOooo0oO/Oooo0;->OooO00o(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 44
    :pswitch_2
    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/e;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    invoke-static {v2, v0}, LOoooooo/o00O000;->OooOoO0(LOooooo0/Oooo0;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 46
    iget-object p2, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    const-string p3, "biz"

    const-string v1, "jsUrlErr"

    invoke-static {p2, p3, v1, v0}, LOooo0oO/Oooo0;->OooO0oO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const-string v0, "random"

    .line 47
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "options"

    .line 48
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    const-string v2, "random"

    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    if-nez p3, :cond_4

    goto/16 :goto_2

    :cond_4
    const-string v2, "url"

    .line 50
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "action"

    .line 51
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 52
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_9

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto/16 :goto_2

    .line 53
    :cond_5
    instance-of p3, p2, Landroid/app/Activity;

    if-eqz p3, :cond_9

    .line 54
    iget-object v3, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    move-object v4, p2

    check-cast v4, Landroid/app/Activity;

    const/16 v5, 0x3f2

    new-instance v8, Lcom/alipay/sdk/m/c0/d$OooOO0O;

    invoke-direct {v8, v1, v0}, Lcom/alipay/sdk/m/c0/d$OooOO0O;-><init>(Lcom/alipay/sdk/m/c0/d$OooOO0;Ljava/lang/String;)V

    invoke-static/range {v3 .. v8}, LOooo0o0/OooOo;->OooO0O0(LOooooo0/Oooo0;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;LOooo0o0/OooOo$OooO00o;)Z

    goto/16 :goto_2

    .line 55
    :pswitch_3
    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/e;->getUrl()Ljava/lang/String;

    move-result-object p3

    .line 56
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    invoke-static {v0, p3}, LOoooooo/o00O000;->OooOoO0(LOooooo0/Oooo0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 57
    iget-object p2, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    const-string v0, "biz"

    const-string v1, "jsUrlErr"

    invoke-static {p2, v0, v1, p3}, LOooo0oO/Oooo0;->OooO0oO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 58
    :cond_6
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 59
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    invoke-static {v0, p2}, LOooo0o0/OooOo;->OooO0OO(LOooooo0/Oooo0;Landroid/content/Context;)Z

    move-result p2

    const-string v0, "enabled"

    .line 60
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 61
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    const-string v2, "biz"

    const-string v3, "TbChk"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v2, v3, p2}, LOooo0oO/Oooo0;->OooO0O0(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v1, p3}, Lcom/alipay/sdk/m/c0/d$OooOO0;->OooO0O0(Lorg/json/JSONObject;)V

    goto/16 :goto_2

    .line 63
    :pswitch_4
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "sdk_version"

    const-string v0, "15.8.42"

    .line 64
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "app_name"

    .line 65
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    invoke-virtual {v0}, LOooooo0/Oooo0;->OooOOO0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "app_version"

    .line 66
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    invoke-virtual {v0}, LOooooo0/Oooo0;->OooOOo0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    invoke-virtual {v1, p2}, Lcom/alipay/sdk/m/c0/d$OooOO0;->OooO0O0(Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :pswitch_5
    const-string p2, "url"

    .line 68
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "title"

    const-string v1, ""

    .line 69
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 70
    invoke-virtual {p0, p2, p3}, Lcom/alipay/sdk/m/c0/d;->b(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :pswitch_6
    const-string p2, "show"

    .line 71
    invoke-virtual {p3, p2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 72
    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/e;->getRefreshButton()Landroid/widget/ImageView;

    move-result-object p3

    if-eqz p2, :cond_7

    move v5, v7

    :cond_7
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :pswitch_7
    const-string p2, "show"

    .line 73
    invoke-virtual {p3, p2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 74
    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/e;->getBackButton()Landroid/widget/ImageView;

    move-result-object p3

    if-eqz p2, :cond_8

    move v5, v7

    :cond_8
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :pswitch_8
    const-string p2, "result"

    .line 75
    invoke-virtual {p3, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LOooo0o0/OooOo00;->OooO0OO(Ljava/lang/String;)V

    const-string p2, "success"

    .line 76
    invoke-virtual {p3, p2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/alipay/sdk/m/c0/d;->a(Z)V

    goto :goto_2

    .line 77
    :pswitch_9
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->i()V

    goto :goto_2

    .line 78
    :pswitch_a
    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/e;->getWebView()Landroid/webkit/WebView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/WebView;->reload()V

    goto :goto_2

    :pswitch_b
    const-string p2, "title"

    .line 79
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 80
    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/e;->getTitle()Landroid/widget/TextView;

    move-result-object p2

    const-string v0, "title"

    const-string v1, ""

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    .line 81
    :try_start_3
    iget-object p3, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    const-string v0, "biz"

    const-string v1, "jInfoErr"

    invoke-static {p3, v0, v1, p2, p1}, LOooo0oO/Oooo0;->OooO0Oo(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x6a677262 -> :sswitch_b
        -0x20ee4b19 -> :sswitch_a
        0x2e04e7 -> :sswitch_9
        0x2fb91e -> :sswitch_8
        0x6942258 -> :sswitch_7
        0x40b292db -> :sswitch_6
        0x49a0a279 -> :sswitch_5
        0x65883baa -> :sswitch_4
        0x71a18ef9 -> :sswitch_3
        0x73c720fd -> :sswitch_2
        0x7417e808 -> :sswitch_1
        0x7938d5ed -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    monitor-enter p0

    .line 3
    :try_start_0
    iput-object p2, p0, Lcom/alipay/sdk/m/c0/d;->f:Ljava/lang/String;

    .line 4
    iget-object p2, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p2}, Lcom/alipay/sdk/m/c0/e;->getTitle()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iput-boolean p3, p0, Lcom/alipay/sdk/m/c0/d;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Z)V
    .locals 0

    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {p1}, LOooo0o0/OooOo00;->OooO0Oo(Z)V

    .line 7
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/alipay/sdk/m/c0/e;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    const/4 p3, 0x1

    .line 26
    :try_start_0
    iput-boolean p3, p0, Lcom/alipay/sdk/m/c0/d;->i:Z

    .line 27
    iget-object p3, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceivedError:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "|"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "net"

    const-string v0, "webError"

    invoke-static {p3, p4, v0, p2}, LOooo0oO/Oooo0;->OooO0oO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getRefreshButton()Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/alipay/sdk/m/c0/e;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z
    .locals 4

    monitor-enter p0

    .line 29
    :try_start_0
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    .line 30
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "2-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "net"

    const-string v3, "SSLError"

    invoke-static {v1, v2, v3, p3}, LOooo0oO/Oooo0;->OooO0oO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance p3, Lcom/alipay/sdk/m/c0/d$OooO0o;

    invoke-direct {p3, p0, p1, p2}, Lcom/alipay/sdk/m/c0/d$OooO0o;-><init>(Lcom/alipay/sdk/m/c0/d;Landroid/app/Activity;Landroid/webkit/SslErrorHandler;)V

    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/alipay/sdk/m/c0/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 0

    monitor-enter p0

    :try_start_0
    const-string p1, "<head>"

    .line 14
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "sdk_result_code:"

    .line 15
    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    new-instance p1, Lcom/alipay/sdk/m/c0/d$OooO00o;

    invoke-direct {p1, p0}, Lcom/alipay/sdk/m/c0/d$OooO00o;-><init>(Lcom/alipay/sdk/m/c0/d;)V

    .line 17
    iget-object p2, p0, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    :cond_0
    invoke-virtual {p5}, Landroid/webkit/JsPromptResult;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Lcom/alipay/sdk/m/c0/e;)V
    .locals 1

    monitor-enter p0

    .line 58
    :try_start_0
    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 59
    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getRefreshButton()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 38
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processJsBridge urlContent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mspl"

    invoke-static {v1, v0}, LOoooooo/o000O0O0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    invoke-static {v0, p1}, LOoooooo/o00O000;->OooOooo(LOooooo0/Oooo0;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "callNativeFunc"

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "func"

    .line 41
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "cbId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "data"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v0}, Lcom/alipay/sdk/m/c0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    const-string v1, "onBack"

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 43
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->i()V

    goto/16 :goto_1

    :cond_1
    const-string v1, "setTitle"

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "title"

    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 46
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getTitle()Landroid/widget/TextView;

    move-result-object p1

    const-string v1, "title"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2
    const-string v1, "onRefresh"

    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 48
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    goto :goto_1

    :cond_3
    const-string v1, "showBackButton"

    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "bshow"

    .line 50
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p1, "bshow"

    .line 51
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "true"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    .line 52
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/e;->getBackButton()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_5
    const-string v1, "onExit"

    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p1, "result"

    .line 54
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LOooo0o0/OooOo00;->OooO0OO(Ljava/lang/String;)V

    const-string p1, "bsucc"

    .line 55
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "true"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alipay/sdk/m/c0/d;->a(Z)V

    goto :goto_1

    :cond_6
    const-string v0, "onLoadJs"

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 57
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    const-string v0, "javascript:(function() {\n    if (window.AlipayJSBridge) {\n        return\n    }\n\n    function alipayjsbridgeFunc(url) {\n        var iframe = document.createElement(\"iframe\");\n        iframe.style.width = \"1px\";\n        iframe.style.height = \"1px\";\n        iframe.style.display = \"none\";\n        iframe.src = url;\n        document.body.appendChild(iframe);\n        setTimeout(function() {\n            document.body.removeChild(iframe)\n        }, 100)\n    }\n    window.alipayjsbridgeSetTitle = function(title) {\n        document.title = title;\n        alipayjsbridgeFunc(\"alipayjsbridge://setTitle?title=\" + encodeURIComponent(title))\n    };\n    window.alipayjsbridgeRefresh = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onRefresh?\")\n    };\n    window.alipayjsbridgeBack = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onBack?\")\n    };\n    window.alipayjsbridgeExit = function(bsucc) {\n        alipayjsbridgeFunc(\"alipayjsbridge://onExit?bsucc=\" + bsucc)\n    };\n    window.alipayjsbridgeShowBackButton = function(bshow) {\n        alipayjsbridgeFunc(\"alipayjsbridge://showBackButton?bshow=\" + bshow)\n    };\n    window.AlipayJSBridge = {\n        version: \"2.0\",\n        addListener: addListener,\n        hasListener: hasListener,\n        callListener: callListener,\n        callNativeFunc: callNativeFunc,\n        callBackFromNativeFunc: callBackFromNativeFunc\n    };\n    var uniqueId = 1;\n    var h5JsCallbackMap = {};\n\n    function iframeCall(paramStr) {\n        setTimeout(function() {\n        \tvar iframe = document.createElement(\"iframe\");\n        \tiframe.style.width = \"1px\";\n        \tiframe.style.height = \"1px\";\n        \tiframe.style.display = \"none\";\n        \tiframe.src = \"alipayjsbridge://callNativeFunc?\" + paramStr;\n        \tvar parent = document.body || document.documentElement;\n        \tparent.appendChild(iframe);\n        \tsetTimeout(function() {\n            \tparent.removeChild(iframe)\n        \t}, 0)\n        }, 0)\n    }\n\n    function callNativeFunc(nativeFuncName, data, h5JsCallback) {\n        var h5JsCallbackId = \"\";\n        if (h5JsCallback) {\n            h5JsCallbackId = \"cb_\" + (uniqueId++) + \"_\" + new Date().getTime();\n            h5JsCallbackMap[h5JsCallbackId] = h5JsCallback\n        }\n        var dataStr = \"\";\n        if (data) {\n            dataStr = encodeURIComponent(JSON.stringify(data))\n        }\n        var paramStr = \"func=\" + nativeFuncName + \"&cbId=\" + h5JsCallbackId + \"&data=\" + dataStr;\n        iframeCall(paramStr)\n    }\n\n    function callBackFromNativeFunc(h5JsCallbackId, data) {\n        var h5JsCallback = h5JsCallbackMap[h5JsCallbackId];\n        if (h5JsCallback) {\n            h5JsCallback(data);\n            delete h5JsCallbackMap[h5JsCallbackId]\n        }\n    }\n    var h5ListenerMap = {};\n\n    function addListener(jsFuncName, jsFunc) {\n        h5ListenerMap[jsFuncName] = jsFunc\n    }\n\n    function hasListener(jsFuncName) {\n        var jsFunc = h5ListenerMap[jsFuncName];\n        if (!jsFunc) {\n            return false\n        }\n        return true\n    }\n\n    function callListener(h5JsFuncName, data, nativeCallbackId) {\n        var responseCallback;\n        if (nativeCallbackId) {\n            responseCallback = function(responseData) {\n                var dataStr = \"\";\n                if (responseData) {\n                    dataStr = encodeURIComponent(JSON.stringify(responseData))\n                }\n                var paramStr = \"func=h5JsFuncCallback\" + \"&cbId=\" + nativeCallbackId + \"&data=\" + dataStr;\n                iframeCall(paramStr)\n            }\n        }\n        var h5JsFunc = h5ListenerMap[h5JsFuncName];\n        if (h5JsFunc) {\n            h5JsFunc(data, responseCallback)\n        } else if (h5JsFuncName == \"h5BackAction\") {\n            if (!window.alipayjsbridgeH5BackAction || !alipayjsbridgeH5BackAction()) {\n                var paramStr = \"func=back\";\n                iframeCall(paramStr)\n            }\n        } else {\n            console.log(\"AlipayJSBridge: no h5JsFunc \" + h5JsFuncName + data)\n        }\n    }\n    var event;\n    if (window.CustomEvent) {\n        event = new CustomEvent(\"alipayjsbridgeready\")\n    } else {\n        event = document.createEvent(\"Event\");\n        event.initEvent(\"alipayjsbridgeready\", true, true)\n    }\n    document.dispatchEvent(event);\n    setTimeout(excuteH5InitFuncs, 0);\n\n    function excuteH5InitFuncs() {\n        if (window.AlipayJSBridgeInitArray) {\n            var h5InitFuncs = window.AlipayJSBridgeInitArray;\n            delete window.AlipayJSBridgeInitArray;\n            for (var i = 0; i < h5InitFuncs.length; i++) {\n                try {\n                    h5InitFuncs[i](AlipayJSBridge)\n                } catch (e) {\n                    setTimeout(function() {\n                        throw e\n                    })\n                }\n            }\n        }\n    }\n})();\n"

    invoke-virtual {p1, v0}, Lcom/alipay/sdk/m/c0/e;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()Z
    .locals 5

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/c;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 4
    iget-object v2, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    if-eqz v2, :cond_5

    .line 5
    invoke-virtual {v2}, Lcom/alipay/sdk/m/c0/e;->getWebView()Landroid/webkit/WebView;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v2}, Lcom/alipay/sdk/m/c0/e;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    sget-object v2, Lcom/alipay/sdk/m/l/c;->f:Lcom/alipay/sdk/m/l/c;

    invoke-virtual {v2}, Lcom/alipay/sdk/m/l/c;->c()I

    move-result v2

    invoke-static {v2}, Lcom/alipay/sdk/m/l/c;->a(I)Lcom/alipay/sdk/m/l/c;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/alipay/sdk/m/l/c;->c()I

    move-result v3

    invoke-virtual {v2}, Lcom/alipay/sdk/m/l/c;->b()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-static {v3, v2, v4}, LOooo0o0/OooOo00;->OooO0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LOooo0o0/OooOo00;->OooO0OO(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 11
    :cond_2
    iget-boolean v2, p0, Lcom/alipay/sdk/m/c0/d;->e:Z

    if-eqz v2, :cond_4

    .line 12
    invoke-static {}, LOooo0o0/OooOo00;->OooO00o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LOooo0o0/OooOo00;->OooO0OO(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {}, LOooo0o0/OooOo00;->OooO00o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LOooo0o0/OooOo00;->OooO0OO(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    monitor-exit p0

    return v1

    .line 16
    :cond_5
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    .line 17
    :cond_6
    :try_start_3
    iget-boolean v0, p0, Lcom/alipay/sdk/m/c0/d;->g:Z

    if-nez v0, :cond_7

    .line 18
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b(Lcom/alipay/sdk/m/c0/e;Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LOoooooo/o00O000;->Ooooo00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "biz"

    const-string v2, "h5ldd"

    invoke-static {v0, v1, v2, p2}, LOooo0oO/Oooo0;->OooO0O0(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->g()V

    .line 37
    invoke-virtual {p1}, Lcom/alipay/sdk/m/c0/e;->getRefreshButton()Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    move-object v1, p0

    monitor-enter p0

    .line 19
    :try_start_0
    iget-object v0, v1, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    .line 20
    :try_start_1
    new-instance v3, Lcom/alipay/sdk/m/c0/e$OooO;

    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/c;->a()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/c;->a()Z

    move-result v6

    xor-int/2addr v6, v5

    invoke-direct {v3, v4, v6}, Lcom/alipay/sdk/m/c0/e$OooO;-><init>(ZZ)V

    .line 21
    new-instance v4, Lcom/alipay/sdk/m/c0/e;

    iget-object v6, v1, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;

    iget-object v7, v1, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    invoke-direct {v4, v6, v7, v3}, Lcom/alipay/sdk/m/c0/e;-><init>(Landroid/content/Context;LOooooo0/Oooo0;Lcom/alipay/sdk/m/c0/e$OooO;)V

    iput-object v4, v1, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    .line 22
    invoke-virtual {v4, p0}, Lcom/alipay/sdk/m/c0/e;->setChromeProxy(Lcom/alipay/sdk/m/c0/e$OooOO0;)V

    .line 23
    iget-object v3, v1, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v3, p0}, Lcom/alipay/sdk/m/c0/e;->setWebClientProxy(Lcom/alipay/sdk/m/c0/e$OooOO0O;)V

    .line 24
    iget-object v3, v1, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v3, p0}, Lcom/alipay/sdk/m/c0/e;->setWebEventProxy(Lcom/alipay/sdk/m/c0/e$OooOOO0;)V

    .line 25
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 26
    iget-object v3, v1, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v3}, Lcom/alipay/sdk/m/c0/e;->getTitle()Landroid/widget/TextView;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :cond_0
    :try_start_2
    iput-boolean v5, v1, Lcom/alipay/sdk/m/c0/d;->g:Z

    .line 28
    iget-object v3, v1, Lcom/alipay/sdk/m/c0/d;->l:LOooOo0o/o0Oo0oo;

    invoke-virtual {v3, v0}, LOooOo0o/o0Oo0oo;->OooO0O0(Lcom/alipay/sdk/m/c0/e;)V

    .line 29
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v6, 0x190

    .line 30
    invoke-virtual {v3, v6, v7}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 31
    invoke-virtual {v3, v2}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 32
    new-instance v2, Lcom/alipay/sdk/m/c0/d$OooO0OO;

    move-object/from16 v4, p1

    invoke-direct {v2, p0, v0, v4}, Lcom/alipay/sdk/m/c0/d$OooO0OO;-><init>(Lcom/alipay/sdk/m/c0/d;Lcom/alipay/sdk/m/c0/e;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 33
    iget-object v0, v1, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setAnimation(Landroid/view/animation/Animation;)V

    .line 34
    iget-object v0, v1, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v5

    :catchall_0
    monitor-exit p0

    return v2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/e;->b()V

    .line 2
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->l:LOooOo0o/o0Oo0oo;

    invoke-virtual {v0}, LOooOo0o/o0Oo0oo;->OooO00o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c(Lcom/alipay/sdk/m/c0/e;Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LOoooooo/o00O000;->Ooooo00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "biz"

    const-string v2, "h5ld"

    invoke-static {p1, v1, v2, v0}, LOooo0oO/Oooo0;->OooO0O0(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, ".apk"

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d()Z
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->l:LOooOo0o/o0Oo0oo;

    invoke-virtual {v0}, LOooOo0o/o0Oo0oo;->OooO0OO()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean v1, p0, Lcom/alipay/sdk/m/c0/d;->g:Z

    .line 4
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    .line 5
    iget-object v2, p0, Lcom/alipay/sdk/m/c0/d;->l:LOooOo0o/o0Oo0oo;

    invoke-virtual {v2}, LOooOo0o/o0Oo0oo;->OooO0Oo()Lcom/alipay/sdk/m/c0/e;

    move-result-object v2

    iput-object v2, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    .line 6
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v3, 0x190

    .line 7
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 9
    new-instance v3, Lcom/alipay/sdk/m/c0/d$OooO0O0;

    invoke-direct {v3, p0, v0}, Lcom/alipay/sdk/m/c0/d$OooO0O0;-><init>(Lcom/alipay/sdk/m/c0/d;Lcom/alipay/sdk/m/c0/e;)V

    invoke-virtual {v2, v3}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 10
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setAnimation(Landroid/view/animation/Animation;)V

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 12
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized d(Lcom/alipay/sdk/m/c0/e;Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    .line 13
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    monitor-exit p0

    return v0

    .line 14
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    monitor-exit p0

    return v1

    .line 15
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    invoke-static {v2, p2, p1}, LOoooooo/o00O000;->OooOoO(LOooooo0/Oooo0;Ljava/lang/String;Landroid/app/Activity;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    :try_start_3
    const-string v2, "alipayjsbridge://"

    .line 16
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 p1, 0x11

    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alipay/sdk/m/c0/d;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v2, "sdklite://h5quit"

    .line 18
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 19
    invoke-virtual {p0, v0}, Lcom/alipay/sdk/m/c0/d;->a(Z)V

    goto :goto_1

    :cond_4
    const-string v0, "http://"

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "https://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_5

    goto :goto_0

    .line 21
    :cond_5
    :try_start_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.VIEW"

    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 24
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 25
    :try_start_5
    iget-object p2, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    const-string v0, "biz"

    invoke-static {p2, v0, p1}, LOooo0oO/Oooo0;->OooO0o0(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 26
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p1, p2}, Lcom/alipay/sdk/m/c0/e;->a(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;

    .line 2
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-boolean v2, p0, Lcom/alipay/sdk/m/c0/d;->e:Z

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    const-string v0, "javascript:window.AlipayJSBridge.callListener(\'h5BackAction\');"

    .line 5
    invoke-virtual {v1, v0}, Lcom/alipay/sdk/m/c0/e;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()Z
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/alipay/sdk/m/c0/e$OooO;

    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/c;->a()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/c;->a()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-direct {v0, v1, v3}, Lcom/alipay/sdk/m/c0/e$OooO;-><init>(ZZ)V

    .line 2
    new-instance v1, Lcom/alipay/sdk/m/c0/e;

    iget-object v3, p0, Lcom/alipay/sdk/m/c0/c;->a:Landroid/app/Activity;

    iget-object v4, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    invoke-direct {v1, v3, v4, v0}, Lcom/alipay/sdk/m/c0/e;-><init>(Landroid/content/Context;LOooooo0/Oooo0;Lcom/alipay/sdk/m/c0/e$OooO;)V

    iput-object v1, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    .line 3
    invoke-virtual {v1, p0}, Lcom/alipay/sdk/m/c0/e;->setChromeProxy(Lcom/alipay/sdk/m/c0/e$OooOO0;)V

    .line 4
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v0, p0}, Lcom/alipay/sdk/m/c0/e;->setWebClientProxy(Lcom/alipay/sdk/m/c0/e$OooOO0O;)V

    .line 5
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v0, p0}, Lcom/alipay/sdk/m/c0/e;->setWebEventProxy(Lcom/alipay/sdk/m/c0/e$OooOOO0;)V

    .line 6
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_0
    const/4 v0, 0x0

    monitor-exit p0

    return v0
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/e;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "javascript:(function() {\n    if (window.AlipayJSBridge) {\n        return\n    }\n\n    function alipayjsbridgeFunc(url) {\n        var iframe = document.createElement(\"iframe\");\n        iframe.style.width = \"1px\";\n        iframe.style.height = \"1px\";\n        iframe.style.display = \"none\";\n        iframe.src = url;\n        document.body.appendChild(iframe);\n        setTimeout(function() {\n            document.body.removeChild(iframe)\n        }, 100)\n    }\n    window.alipayjsbridgeSetTitle = function(title) {\n        document.title = title;\n        alipayjsbridgeFunc(\"alipayjsbridge://setTitle?title=\" + encodeURIComponent(title))\n    };\n    window.alipayjsbridgeRefresh = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onRefresh?\")\n    };\n    window.alipayjsbridgeBack = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onBack?\")\n    };\n    window.alipayjsbridgeExit = function(bsucc) {\n        alipayjsbridgeFunc(\"alipayjsbridge://onExit?bsucc=\" + bsucc)\n    };\n    window.alipayjsbridgeShowBackButton = function(bshow) {\n        alipayjsbridgeFunc(\"alipayjsbridge://showBackButton?bshow=\" + bshow)\n    };\n    window.AlipayJSBridge = {\n        version: \"2.0\",\n        addListener: addListener,\n        hasListener: hasListener,\n        callListener: callListener,\n        callNativeFunc: callNativeFunc,\n        callBackFromNativeFunc: callBackFromNativeFunc\n    };\n    var uniqueId = 1;\n    var h5JsCallbackMap = {};\n\n    function iframeCall(paramStr) {\n        setTimeout(function() {\n        \tvar iframe = document.createElement(\"iframe\");\n        \tiframe.style.width = \"1px\";\n        \tiframe.style.height = \"1px\";\n        \tiframe.style.display = \"none\";\n        \tiframe.src = \"alipayjsbridge://callNativeFunc?\" + paramStr;\n        \tvar parent = document.body || document.documentElement;\n        \tparent.appendChild(iframe);\n        \tsetTimeout(function() {\n            \tparent.removeChild(iframe)\n        \t}, 0)\n        }, 0)\n    }\n\n    function callNativeFunc(nativeFuncName, data, h5JsCallback) {\n        var h5JsCallbackId = \"\";\n        if (h5JsCallback) {\n            h5JsCallbackId = \"cb_\" + (uniqueId++) + \"_\" + new Date().getTime();\n            h5JsCallbackMap[h5JsCallbackId] = h5JsCallback\n        }\n        var dataStr = \"\";\n        if (data) {\n            dataStr = encodeURIComponent(JSON.stringify(data))\n        }\n        var paramStr = \"func=\" + nativeFuncName + \"&cbId=\" + h5JsCallbackId + \"&data=\" + dataStr;\n        iframeCall(paramStr)\n    }\n\n    function callBackFromNativeFunc(h5JsCallbackId, data) {\n        var h5JsCallback = h5JsCallbackMap[h5JsCallbackId];\n        if (h5JsCallback) {\n            h5JsCallback(data);\n            delete h5JsCallbackMap[h5JsCallbackId]\n        }\n    }\n    var h5ListenerMap = {};\n\n    function addListener(jsFuncName, jsFunc) {\n        h5ListenerMap[jsFuncName] = jsFunc\n    }\n\n    function hasListener(jsFuncName) {\n        var jsFunc = h5ListenerMap[jsFuncName];\n        if (!jsFunc) {\n            return false\n        }\n        return true\n    }\n\n    function callListener(h5JsFuncName, data, nativeCallbackId) {\n        var responseCallback;\n        if (nativeCallbackId) {\n            responseCallback = function(responseData) {\n                var dataStr = \"\";\n                if (responseData) {\n                    dataStr = encodeURIComponent(JSON.stringify(responseData))\n                }\n                var paramStr = \"func=h5JsFuncCallback\" + \"&cbId=\" + nativeCallbackId + \"&data=\" + dataStr;\n                iframeCall(paramStr)\n            }\n        }\n        var h5JsFunc = h5ListenerMap[h5JsFuncName];\n        if (h5JsFunc) {\n            h5JsFunc(data, responseCallback)\n        } else if (h5JsFuncName == \"h5BackAction\") {\n            if (!window.alipayjsbridgeH5BackAction || !alipayjsbridgeH5BackAction()) {\n                var paramStr = \"func=back\";\n                iframeCall(paramStr)\n            }\n        } else {\n            console.log(\"AlipayJSBridge: no h5JsFunc \" + h5JsFuncName + data)\n        }\n    }\n    var event;\n    if (window.CustomEvent) {\n        event = new CustomEvent(\"alipayjsbridgeready\")\n    } else {\n        event = document.createEvent(\"Event\");\n        event.initEvent(\"alipayjsbridgeready\", true, true)\n    }\n    document.dispatchEvent(event);\n    setTimeout(excuteH5InitFuncs, 0);\n\n    function excuteH5InitFuncs() {\n        if (window.AlipayJSBridgeInitArray) {\n            var h5InitFuncs = window.AlipayJSBridgeInitArray;\n            delete window.AlipayJSBridgeInitArray;\n            for (var i = 0; i < h5InitFuncs.length; i++) {\n                try {\n                    h5InitFuncs[i](AlipayJSBridge)\n                } catch (e) {\n                    setTimeout(function() {\n                        throw e\n                    })\n                }\n            }\n        }\n    }\n})();\n;window.AlipayJSBridge.callListener(\'h5PageFinished\');"

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->j:Ljava/lang/String;

    invoke-static {v1}, LOoooooo/o000OO0O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "(function() {window.alipayjsbridgeCashierMainData="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";})();"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    const-string v3, "biz"

    const-string v4, "injectJsApi"

    const-string v5, "escapeCashierBizDataError"

    invoke-static {v1, v3, v4, v5}, LOooo0oO/Oooo0;->OooO0oO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alipay/sdk/m/c0/d;->i:Z

    return v0
.end method

.method public final declared-synchronized i()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->k:Lcom/alipay/sdk/m/c0/e;

    invoke-virtual {v0}, Lcom/alipay/sdk/m/c0/e;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->l:LOooOo0o/o0Oo0oo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LOooOo0o/o0Oo0oo;->OooO0OO()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/alipay/sdk/m/c0/d;->d()Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/alipay/sdk/m/c0/d;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    const-string v1, "biz"

    const-string v2, "webViewLoadStart"

    invoke-static {v0, v1, v2}, LOooo0oO/Oooo0;->OooO00o(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, LOoooO0/OooOO0O;->OooOooo()LOoooO0/OooOO0O;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LOoooO0/OooOO0O;->Oooo000(LOooooo0/Oooo0;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    const-string v2, "webLoad|onlineUrl"

    invoke-static {v0, v1, v2}, LOooo0oO/Oooo0;->OooO00o(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, LOoooOOo/o0000Ooo;->OooOOO0()LOoooOOo/o0000Ooo;

    move-result-object v0

    invoke-virtual {v0}, LOoooOOo/o0000Ooo;->OooOO0O()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "webLoad|local|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LOoooOOo/o0000Ooo;->OooOOO0()LOoooOOo/o0000Ooo;

    move-result-object v3

    invoke-virtual {v3}, LOoooOOo/o0000Ooo;->OooOOO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LOooo0oO/Oooo0;->OooO00o(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/alipay/sdk/m/c0/d;->h:LOooooo0/Oooo0;

    const-string v2, "webLoad|localUrl"

    invoke-static {v0, v1, v2}, LOooo0oO/Oooo0;->OooO00o(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public declared-synchronized onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/alipay/sdk/m/c0/d;->g:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setCashierBizData(Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/alipay/sdk/m/c0/d;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
