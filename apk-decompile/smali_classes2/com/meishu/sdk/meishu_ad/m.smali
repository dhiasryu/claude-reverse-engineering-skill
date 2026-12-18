.class public Lcom/meishu/sdk/meishu_ad/m;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/core/view/SwipeView$OnSwipeListener;


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/a;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/splash/d;

.field public final synthetic d:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

.field public final synthetic e:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/m;->e:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/m;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/m;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/m;->c:Lcom/meishu/sdk/meishu_ad/splash/d;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/m;->d:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSwipe()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/m;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    check-cast v0, Lcom/meishu/sdk/platform/ms/splash/g;

    .line 2
    iget-boolean v0, v0, Lcom/meishu/sdk/platform/ms/splash/g;->e:Z

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/m;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/m;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/m;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 6
    check-cast v0, Lcom/meishu/sdk/platform/ms/splash/g;

    .line 7
    iput-boolean v1, v0, Lcom/meishu/sdk/platform/ms/splash/g;->h:Z

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/m;->c:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_2

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/m;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 10
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    const/16 v2, 0x20

    .line 11
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/m;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 13
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 14
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/m;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 16
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Z)V

    .line 17
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/m;->e:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/m;->d:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    invoke-static {v0, v1}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method
