.class public Lcom/meishu/sdk/platform/ms/splash/b$c;
.super Lcom/meishu/sdk/core/safe/l;
.source "MeishuSplashAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/splash/b;->splashAnimationFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic b:Lcom/meishu/sdk/platform/ms/splash/b;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/splash/b;Lcom/meishu/sdk/meishu_ad/splash/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/b$c;->b:Lcom/meishu/sdk/platform/ms/splash/b;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/splash/b$c;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/b$c;->b:Lcom/meishu/sdk/platform/ms/splash/b;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/b$c;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/platform/ms/splash/b;->a(Lcom/meishu/sdk/platform/ms/splash/b;Lcom/meishu/sdk/meishu_ad/splash/c;Z)V

    return-void
.end method
