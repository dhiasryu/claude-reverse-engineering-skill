.class public Lcom/meishu/sdk/meishu_ad/splash/f;
.super Lcom/meishu/sdk/core/service/a;
.source "SplashPasterMonitor.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic b:Lcom/meishu/sdk/core/utils/w;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/core/utils/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/f;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/splash/f;->b:Lcom/meishu/sdk/core/utils/w;

    invoke-direct {p0}, Lcom/meishu/sdk/core/service/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPause(Landroid/app/Activity;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/f;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 2
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/f;->b:Lcom/meishu/sdk/core/utils/w;

    .line 4
    iget-boolean v1, v0, Lcom/meishu/sdk/core/utils/w;->c:Z

    .line 5
    iget-boolean v0, v0, Lcom/meishu/sdk/core/utils/w;->d:Z

    .line 6
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppendInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;->getHasClicked()Lcom/meishu/sdk/core/utils/b;

    move-result-object v2

    .line 7
    iget-boolean v2, v2, Lcom/meishu/sdk/core/utils/b;->b:Z

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppendInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;->isHasClickedSkip()Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppendInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;->isHasTimeOver()Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x19

    const/4 v1, 0x0

    const-string v2, ""

    invoke-static {p1, v0, v1, v2}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onAppStateUpdate(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
