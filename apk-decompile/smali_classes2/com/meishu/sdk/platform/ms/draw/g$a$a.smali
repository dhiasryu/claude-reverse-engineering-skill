.class public Lcom/meishu/sdk/platform/ms/draw/g$a$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "MeishuDrawAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/draw/g$a;->onAdExposure()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/draw/g$a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/draw/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$a$a;->a:Lcom/meishu/sdk/platform/ms/draw/g$a;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/g$a$a;->a:Lcom/meishu/sdk/platform/ms/draw/g$a;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/draw/g$a;->b:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 3
    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/v0;->a(Ljava/lang/String;I)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/g$a$a;->a:Lcom/meishu/sdk/platform/ms/draw/g$a;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/draw/g$a;->b:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 6
    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/g$a$a;->a:Lcom/meishu/sdk/platform/ms/draw/g$a;

    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/draw/g$a;->b:Lcom/meishu/sdk/platform/ms/draw/g;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ms/draw/g;->b()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/i0;->b([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/g$a$a;->a:Lcom/meishu/sdk/platform/ms/draw/g$a;

    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/draw/g$a;->b:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 10
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    .line 11
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/i0;->a([Ljava/lang/String;Landroid/view/View;Landroid/view/View;)[Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "MeishuDrawAdWrapper"

    const-string v2, "send onAdExposure"

    .line 13
    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 16
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/draw/g$a$a;->a:Lcom/meishu/sdk/platform/ms/draw/g$a;

    iget-object v4, v4, Lcom/meishu/sdk/platform/ms/draw/g$a;->b:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 17
    iget-object v4, v4, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 18
    check-cast v4, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v4

    sget-object v5, Lcom/meishu/sdk/core/ad/AdType;->DRAW:Lcom/meishu/sdk/core/ad/AdType;

    invoke-static {v3, v4, v5}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;ILcom/meishu/sdk/core/ad/AdType;)Ljava/lang/String;

    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/draw/g$a$a;->a:Lcom/meishu/sdk/platform/ms/draw/g$a;

    iget-object v4, v4, Lcom/meishu/sdk/platform/ms/draw/g$a;->b:Lcom/meishu/sdk/platform/ms/draw/g;

    invoke-virtual {v4}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/g$a$a;->a:Lcom/meishu/sdk/platform/ms/draw/g$a;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/draw/g$a;->b:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 21
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 23
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/g$a$a;->a:Lcom/meishu/sdk/platform/ms/draw/g$a;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/draw/g$a;->b:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 24
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    .line 25
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/g$a$a;->a:Lcom/meishu/sdk/platform/ms/draw/g$a;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/draw/g$a;->b:Lcom/meishu/sdk/platform/ms/draw/g;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 27
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/g$a$a;->a:Lcom/meishu/sdk/platform/ms/draw/g$a;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/draw/g$a;->b:Lcom/meishu/sdk/platform/ms/draw/g;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/draw/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 28
    :cond_3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/g$a$a;->a:Lcom/meishu/sdk/platform/ms/draw/g$a;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/draw/g$a;->b:Lcom/meishu/sdk/platform/ms/draw/g;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/ms/draw/g;->a(Lcom/meishu/sdk/platform/ms/draw/g;Z)Z

    return-void
.end method
