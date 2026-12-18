.class public Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;
.super Ljava/lang/Object;
.source "GetH5AdInfoResBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private act_type:I

.field private action_desc:Ljava/lang/String;

.field private app_info:Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;

.field private app_name:Ljava/lang/String;

.field private clk_area:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private creative_type:I

.field private dUrl:[Ljava/lang/String;

.field private direct_market:I

.field private from_logo:Ljava/lang/String;

.field private h5_ext:Ljava/lang/String;

.field private icon:Ljava/lang/String;

.field private power_index:I

.field private power_index2:I

.field private reward_tmp_time:I

.field private srcUrls:[Ljava/lang/String;

.field private target_type:I

.field private temp_id:I

.field private title:Ljava/lang/String;

.field private uuid:Ljava/lang/String;

.field private video_cover:Ljava/lang/String;

.field private video_keep_time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static make(Lcom/meishu/sdk/core/ad/AdSlot;Ljava/lang/String;Z)Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;
    .locals 3

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;

    invoke-direct {v0}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;-><init>()V

    .line 2
    instance-of v1, p0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v1, :cond_2

    .line 3
    move-object v1, p0

    check-cast v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->srcUrls:[Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getVideo_cover()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->video_cover:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v2

    iput v2, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->creative_type:I

    .line 6
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getInteractionType()I

    move-result v2

    iput v2, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->target_type:I

    .line 7
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getH5Ext()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->h5_ext:Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getReq_id()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->uuid:Ljava/lang/String;

    .line 9
    iput-object p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->app_name:Ljava/lang/String;

    .line 10
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getTitle()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->title:Ljava/lang/String;

    .line 11
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDesc()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->content:Ljava/lang/String;

    .line 12
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->icon:Ljava/lang/String;

    .line 13
    instance-of p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    if-eqz p1, :cond_0

    .line 14
    move-object p1, p0

    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 15
    iget-wide v1, p1, Lcom/meishu/sdk/meishu_ad/nativ/f;->i:J

    .line 16
    iput-wide v1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->video_keep_time:J

    .line 17
    :cond_0
    invoke-interface {p0}, Lcom/meishu/sdk/core/ad/AdSlot;->getDirect_market()I

    move-result p1

    iput p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->direct_market:I

    .line 18
    invoke-interface {p0}, Lcom/meishu/sdk/core/ad/AdSlot;->getdUrl()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->dUrl:[Ljava/lang/String;

    .line 19
    check-cast p0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-static {p0}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->makeAppInfoBean(Lcom/meishu/sdk/core/ad/BaseAdSlot;)Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;

    move-result-object p1

    iput-object p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->app_info:Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;

    .line 20
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getReward_tmp_time()I

    move-result p1

    iput p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->reward_tmp_time:I

    .line 21
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromLogo()Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 23
    iput-object p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->from_logo:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, "data:image/png;base64,"

    .line 24
    invoke-static {p1}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/meishu/sdk/R$drawable;->ms_ad:I

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/webview/q;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->from_logo:Ljava/lang/String;

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result p1

    iput p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->act_type:I

    .line 26
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAction_desc()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->action_desc:Ljava/lang/String;

    .line 27
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getClk_area()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->clk_area:Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_index()I

    move-result p1

    iput p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->power_index:I

    .line 29
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_index2()I

    move-result p1

    iput p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->power_index2:I

    .line 30
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getWebTempId()I

    move-result p1

    iput p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->temp_id:I

    if-eqz p2, :cond_2

    if-gtz p1, :cond_2

    .line 31
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getRewardTmpId()I

    move-result p0

    iput p0, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean;->temp_id:I

    :cond_2
    return-object v0
.end method

.method private static makeAppInfoBean(Lcom/meishu/sdk/core/ad/BaseAdSlot;)Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;

    invoke-direct {v0}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;->access$002(Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_intro()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;->access$102(Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_intor_url()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;->access$202(Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_ver()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;->access$302(Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_size()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;->access$402(Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_permission()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;->access$502(Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;Ljava/util/List;)Ljava/util/List;

    .line 8
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_permission_url()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;->access$602(Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPrivacy_agreement()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;->access$702(Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDeveloper()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;->access$802(Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;->access$902(Lcom/meishu/sdk/core/webview/jsbridge/bean/GetH5AdInfoResBean$AppInfoBean;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method
