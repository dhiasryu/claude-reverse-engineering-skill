.class public Lcom/meishu/sdk/platform/ms/banner/a$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "BannerAdListenerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/banner/a;->onADExposure()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/banner/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/banner/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/banner/a$a;->a:Lcom/meishu/sdk/platform/ms/banner/a;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/banner/a$a;->a:Lcom/meishu/sdk/platform/ms/banner/a;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/banner/a;->b:Lcom/meishu/sdk/platform/ms/banner/b;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 4
    check-cast v0, Lcom/meishu/sdk/meishu_ad/banner/a;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/v0;->a(Ljava/lang/String;I)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/banner/a$a;->a:Lcom/meishu/sdk/platform/ms/banner/a;

    .line 6
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/banner/a;->b:Lcom/meishu/sdk/platform/ms/banner/b;

    .line 7
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 8
    check-cast v0, Lcom/meishu/sdk/meishu_ad/banner/a;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/banner/a$a;->a:Lcom/meishu/sdk/platform/ms/banner/a;

    .line 10
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/banner/a;->d:Landroid/view/View;

    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/i0;->a([Ljava/lang/String;Landroid/view/View;Landroid/view/View;)[Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-string v2, "BannerAdListenerAdapter"

    const-string v3, "send onAdExposure"

    .line 12
    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 14
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 15
    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/banner/a$a;->a:Lcom/meishu/sdk/platform/ms/banner/a;

    .line 16
    iget-object v5, v5, Lcom/meishu/sdk/platform/ms/banner/a;->b:Lcom/meishu/sdk/platform/ms/banner/b;

    .line 17
    iget-object v5, v5, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 18
    check-cast v5, Lcom/meishu/sdk/meishu_ad/banner/a;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v5

    and-int/lit8 v6, v5, 0x2

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    add-int/lit8 v5, v5, -0x2

    or-int/2addr v5, v1

    .line 19
    :cond_0
    sget-object v6, Lcom/meishu/sdk/core/ad/AdType;->BANNER:Lcom/meishu/sdk/core/ad/AdType;

    invoke-static {v4, v5, v6}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;ILcom/meishu/sdk/core/ad/AdType;)Ljava/lang/String;

    move-result-object v4

    .line 20
    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/banner/a$a;->a:Lcom/meishu/sdk/platform/ms/banner/a;

    .line 21
    iget-object v5, v5, Lcom/meishu/sdk/platform/ms/banner/a;->d:Landroid/view/View;

    .line 22
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/meishu/sdk/platform/ms/banner/a$a;->a:Lcom/meishu/sdk/platform/ms/banner/a;

    .line 23
    iget-object v6, v6, Lcom/meishu/sdk/platform/ms/banner/a;->d:Landroid/view/View;

    .line 24
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v4, v5, v6}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    .line 25
    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/banner/a$a;->a:Lcom/meishu/sdk/platform/ms/banner/a;

    .line 26
    iget-object v5, v5, Lcom/meishu/sdk/platform/ms/banner/a;->b:Lcom/meishu/sdk/platform/ms/banner/b;

    .line 27
    invoke-virtual {v5}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/banner/a$a;->a:Lcom/meishu/sdk/platform/ms/banner/a;

    .line 29
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/banner/a;->a:Lcom/meishu/sdk/core/ad/banner/b;

    .line 30
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 31
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/banner/a$a;->a:Lcom/meishu/sdk/platform/ms/banner/a;

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/ms/banner/a;->a(Lcom/meishu/sdk/platform/ms/banner/a;Z)Z

    return-void
.end method
