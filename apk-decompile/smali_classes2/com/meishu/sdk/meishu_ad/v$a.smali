.class public Lcom/meishu/sdk/meishu_ad/v$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdNative.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;Z)Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/splash/a;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

.field public final synthetic g:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;ZLcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/v$a;->g:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/v$a;->a:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/v$a;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/v$a;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/v$a;->d:Landroid/view/View;

    iput-boolean p6, p0, Lcom/meishu/sdk/meishu_ad/v$a;->e:Z

    iput-object p7, p0, Lcom/meishu/sdk/meishu_ad/v$a;->f:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$a;->a:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/MSAdConfig;->getSplashShowTime()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->setTotalTime(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$a;->a:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v$a;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 4
    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/splash/c;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->getIsHideSkipBtn()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->setShow(Z)V

    .line 6
    new-instance v0, Lcom/meishu/sdk/meishu_ad/v$a$a;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/meishu_ad/v$a$a;-><init>(Lcom/meishu/sdk/meishu_ad/v$a;)V

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v$a;->a:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->setOnSkipListener(Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$b;)V

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v$a;->d:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 9
    new-instance v2, Lcom/meishu/sdk/meishu_ad/v$a$b;

    invoke-direct {v2, p0, v0}, Lcom/meishu/sdk/meishu_ad/v$a$b;-><init>(Lcom/meishu/sdk/meishu_ad/v$a;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$a;->a:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->setShow(Z)V

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/v$a;->e:Z

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/v$a;->g:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/v$a;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/v$a;->f:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/v$a;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/v$a;->a:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    :cond_1
    return-void
.end method
