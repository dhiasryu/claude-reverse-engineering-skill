.class public Lcom/meishu/sdk/platform/ms/splash/j;
.super Lcom/meishu/sdk/core/safe/l;
.source "SplashAdListenerAdapter.java"


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/meishu/sdk/platform/ms/splash/g;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/splash/g;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/j;->b:Lcom/meishu/sdk/platform/ms/splash/g;

    iput-wide p2, p0, Lcom/meishu/sdk/platform/ms/splash/j;->a:J

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/j;->b:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/splash/g;->b:Lcom/meishu/sdk/core/ad/splash/d;

    if-eqz v0, :cond_0

    .line 3
    iget-wide v1, p0, Lcom/meishu/sdk/platform/ms/splash/j;->a:J

    invoke-interface {v0, v1, v2}, Lcom/meishu/sdk/core/ad/splash/d;->onAdTick(J)V

    :cond_0
    return-void
.end method
