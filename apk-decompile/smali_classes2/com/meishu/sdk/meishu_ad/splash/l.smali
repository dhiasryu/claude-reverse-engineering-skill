.class public Lcom/meishu/sdk/meishu_ad/splash/l;
.super Ljava/lang/Object;
.source "SplashTempUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/meishu_ad/splash/l$a;,
        Lcom/meishu/sdk/meishu_ad/splash/l$b;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lcom/meishu/sdk/meishu_ad/view/ViewContainer;

.field public b:Lcom/meishu/sdk/core/webview/s;

.field public c:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

.field public d:Landroid/app/Activity;

.field public e:Lcom/meishu/sdk/core/service/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lcom/meishu/sdk/meishu_ad/splash/l;Lcom/meishu/sdk/meishu_ad/splash/l$a;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meishu/sdk/meishu_ad/splash/l;->a(Lcom/meishu/sdk/meishu_ad/splash/l$a;ZI)V

    return-void
.end method

.method private synthetic a(Lcom/meishu/sdk/meishu_ad/splash/l$a;ZI)V
    .locals 0

    if-nez p2, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/splash/l;->a()V

    :cond_0
    if-eqz p1, :cond_1

    .line 16
    invoke-interface {p1, p2}, Lcom/meishu/sdk/meishu_ad/splash/l$a;->a(Z)V

    :cond_1
    return-void
.end method

.method public static a(Lcom/meishu/sdk/meishu_ad/splash/l;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance p0, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {p0, p1}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lcom/meishu/sdk/R$id;->ms_img_meishu_ad_tag:I

    invoke-virtual {p0, p1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    const/16 v0, 0x8

    .line 4
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 5
    sget p1, Lcom/meishu/sdk/R$id;->ms_download_layer_textview:I

    invoke-virtual {p0, p1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 6
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 7
    sget p1, Lcom/meishu/sdk/R$id;->ms_shakeRoot:I

    invoke-virtual {p0, p1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p0

    check-cast p0, Lcom/meishu/sdk/core/bquery/i;

    .line 8
    invoke-virtual {p0, v0}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/l;->e:Lcom/meishu/sdk/core/service/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 18
    invoke-static {v0}, Lcom/meishu/sdk/core/service/d;->b(Lcom/meishu/sdk/core/service/e;)V

    .line 19
    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/l;->e:Lcom/meishu/sdk/core/service/e;

    .line 20
    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/l;->d:Landroid/app/Activity;

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/l;->b:Lcom/meishu/sdk/core/webview/s;

    if-eqz v0, :cond_1

    .line 22
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/s;->a:Landroid/webkit/WebView;

    .line 23
    invoke-static {v0}, Lcom/meishu/sdk/core/webview/q;->a(Landroid/webkit/WebView;)V

    .line 24
    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/l;->b:Lcom/meishu/sdk/core/webview/s;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/meishu/sdk/meishu_ad/splash/l$a;)V
    .locals 3

    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/splash/l;->b:Lcom/meishu/sdk/core/webview/s;

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, v1, Lcom/meishu/sdk/core/webview/s;->d:Lcom/meishu/sdk/core/webview/b;

    if-nez v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Lo0000oo0/o0OoOo0;

    invoke-direct {v2, p0, p1}, Lo0000oo0/o0OoOo0;-><init>(Lcom/meishu/sdk/meishu_ad/splash/l;Lcom/meishu/sdk/meishu_ad/splash/l$a;)V

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/webview/b;->a(Lcom/meishu/sdk/core/webview/b$b;)V

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    invoke-interface {p1, v0}, Lcom/meishu/sdk/meishu_ad/splash/l$a;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz p1, :cond_3

    .line 14
    invoke-interface {p1, v0}, Lcom/meishu/sdk/meishu_ad/splash/l$a;->a(Z)V

    :cond_3
    :goto_1
    return-void
.end method
