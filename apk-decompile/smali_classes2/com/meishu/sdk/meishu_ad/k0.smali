.class public Lcom/meishu/sdk/meishu_ad/k0;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdNative.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/splash/a;

.field public final synthetic d:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

.field public final synthetic e:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/k0;->e:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/k0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/k0;->b:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/k0;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/k0;->d:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/k0;->e:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/k0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/k0;->b:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/k0;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/k0;->d:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    return-void
.end method
