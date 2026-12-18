.class public Lcom/meishu/sdk/platform/ms/draw/g;
.super Lcom/meishu/sdk/platform/ms/g;
.source "MeishuDrawAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/ms/g<",
        "Lcom/meishu/sdk/meishu_ad/nativ/f;",
        "Lcom/meishu/sdk/core/ad/draw/DrawAdLoader;",
        "Lcom/meishu/sdk/core/ad/draw/a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/meishu/sdk/meishu_ad/v;

.field public c:Z

.field public d:Z

.field public e:Lcom/meishu/sdk/platform/ms/draw/a;

.field public f:J

.field public g:J

.field public h:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/draw/DrawAdLoader;Lcom/meishu/sdk/meishu_ad/nativ/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/ms/g;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/ad/AdSlot;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/meishu/sdk/platform/ms/draw/g;->c:Z

    .line 3
    iput-boolean p2, p0, Lcom/meishu/sdk/platform/ms/draw/g;->d:Z

    .line 4
    new-instance p2, Lcom/meishu/sdk/platform/ms/draw/g$f;

    invoke-direct {p2, p0}, Lcom/meishu/sdk/platform/ms/draw/g$f;-><init>(Lcom/meishu/sdk/platform/ms/draw/g;)V

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/draw/g;->h:Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;

    .line 5
    new-instance p2, Lcom/meishu/sdk/meishu_ad/v;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/meishu/sdk/meishu_ad/v;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/draw/g;->b:Lcom/meishu/sdk/meishu_ad/v;

    return-void
.end method

.method public static synthetic a(Lcom/meishu/sdk/platform/ms/draw/g;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/ms/draw/g;->c:Z

    return p1
.end method

.method public static synthetic b(Lcom/meishu/sdk/platform/ms/draw/g;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/ms/draw/g;->d:Z

    return p1
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/meishu/sdk/platform/ms/draw/g;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/meishu/sdk/platform/ms/draw/g;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    sget v1, Lcom/meishu/sdk/R$layout;->ms_draw_ad_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    sget v1, Lcom/meishu/sdk/R$id;->ms_draw_rootView:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView;

    .line 4
    new-instance v1, Lcom/meishu/sdk/platform/ms/draw/g$a;

    invoke-direct {v1, p0, v0}, Lcom/meishu/sdk/platform/ms/draw/g$a;-><init>(Lcom/meishu/sdk/platform/ms/draw/g;Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView;)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView;->setAdListener(Lcom/meishu/sdk/core/ad/draw/a;)V

    .line 5
    new-instance v1, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {v1, v0}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/view/View;)V

    .line 6
    new-instance v3, Lcom/meishu/sdk/platform/ms/draw/a;

    .line 7
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 8
    invoke-direct {v3, v4, v2}, Lcom/meishu/sdk/platform/ms/draw/a;-><init>(Lcom/meishu/sdk/core/ad/AdSlot;Landroid/view/View;)V

    iput-object v3, p0, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    .line 9
    sget v2, Lcom/meishu/sdk/R$id;->ms_draw_ad_image:I

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 10
    sget v3, Lcom/meishu/sdk/R$id;->ms_draw_ad_detail_logo:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 11
    sget v3, Lcom/meishu/sdk/R$id;->draw_ad_detail_title:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 12
    sget v4, Lcom/meishu/sdk/R$id;->ms_draw_ad_detail_desc:I

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 13
    sget v5, Lcom/meishu/sdk/R$id;->ms_draw_close_button:I

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 14
    iget-object v6, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v6, Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 15
    iget-object v6, v6, Lcom/meishu/sdk/core/ad/BaseAdSlot;->title:Ljava/lang/String;

    .line 16
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v3, Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 18
    iget-object v3, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->c:Ljava/lang/String;

    .line 19
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    new-instance v3, Lcom/meishu/sdk/platform/ms/draw/g$b;

    invoke-direct {v3, p0}, Lcom/meishu/sdk/platform/ms/draw/g$b;-><init>(Lcom/meishu/sdk/platform/ms/draw/g;)V

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v3, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v3

    const-string v4, "MeishuDrawAdWrapper"

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v3, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 22
    :cond_0
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v3, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v3, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v3

    const/16 v6, 0xc

    if-ne v3, v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "unsupported type: "

    .line 23
    invoke-static {v0}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "\u56fe\u7247\u8d44\u6e90\u52a0\u8f7d\u9519\u8bef"

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    :cond_2
    new-instance v0, Lcom/meishu/sdk/platform/ms/d;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->UNSUPPORTED_TYPE:Ljava/lang/Integer;

    const-string v2, "unsupported type"

    invoke-direct {v0, v2, v1}, Lcom/meishu/sdk/platform/ms/d;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/draw/DrawAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    goto/16 :goto_4

    .line 27
    :cond_3
    :goto_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/MSAdConfig;->showLogo()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_4

    .line 28
    sget v3, Lcom/meishu/sdk/R$id;->ms_img_meishu_ad_tag:I

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_1

    .line 29
    :cond_4
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v3, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromLogo()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 30
    sget v3, Lcom/meishu/sdk/R$id;->ms_img_meishu_ad_tag:I

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v3, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromLogo()Ljava/lang/String;

    move-result-object v3

    .line 31
    invoke-virtual {v1, v3, v4}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 32
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v4

    new-instance v3, Lcom/meishu/sdk/platform/ms/draw/g$c;

    invoke-direct {v3, p0, v2, v0}, Lcom/meishu/sdk/platform/ms/draw/g$c;-><init>(Lcom/meishu/sdk/platform/ms/draw/g;Lcom/meishu/sdk/core/view/gif/GifImageView;Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView;)V

    .line 33
    invoke-static {v1, v3, v5}, Lcom/meishu/sdk/core/cache/a;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/y;Z)V

    .line 34
    sget v1, Lcom/meishu/sdk/R$id;->ms_draw_ad_detail_btn:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 35
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v2, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    and-int/2addr v2, v5

    if-ne v2, v5, :cond_6

    goto :goto_2

    :cond_6
    move v5, v4

    :goto_2
    if-nez v5, :cond_7

    .line 36
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v2, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_7

    .line 37
    new-instance v2, Lcom/meishu/sdk/platform/ms/draw/g$d;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/platform/ms/draw/g$d;-><init>(Lcom/meishu/sdk/platform/ms/draw/g;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    if-eqz v5, :cond_8

    .line 38
    new-instance v1, Lcom/meishu/sdk/platform/ms/draw/g$e;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/ms/draw/g$e;-><init>(Lcom/meishu/sdk/platform/ms/draw/g;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void

    :cond_9
    :goto_3
    const-string v0, "empty srcUrls"

    .line 39
    invoke-static {v4, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    new-instance v1, Lcom/meishu/sdk/platform/ms/d;

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->EMPTY_SRC_URL:Ljava/lang/Integer;

    invoke-direct {v1, v0, v2}, Lcom/meishu/sdk/platform/ms/d;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/draw/DrawAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    :goto_4
    return-void
.end method

.method public loadAd()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meishu/sdk/platform/ms/draw/g;->f:J

    .line 2
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    move-object v3, v2

    check-cast v3, Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 3
    iput-wide v0, v3, Lcom/meishu/sdk/meishu_ad/nativ/f;->C:J

    .line 4
    check-cast v2, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    and-int/lit8 v1, v0, 0x2

    if-eq v1, v2, :cond_0

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    or-int/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setAct_type(I)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    new-instance v1, Lcom/meishu/sdk/platform/ms/draw/f;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/ms/draw/f;-><init>(Lcom/meishu/sdk/platform/ms/draw/g;)V

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/a0$i;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/draw/g;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
