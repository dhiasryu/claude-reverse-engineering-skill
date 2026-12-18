.class Lcom/beizi/fusion/p4$h;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/p4;->l1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/p4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/p4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/p4$h;->a:Lcom/beizi/fusion/p4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bindAdToView(Landroid/content/Context;Lcom/beizi/fusion/widget/BeiZiAdContainer;Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4$h;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0, p1, p2, p3}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;Landroid/content/Context;Lcom/beizi/fusion/widget/BeiZiAdContainer;Ljava/util/List;)V

    return-void
.end method

.method public getAdLogoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4$h;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->p(Lcom/beizi/fusion/p4;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4$h;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->n(Lcom/beizi/fusion/p4;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAppStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4$h;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->t(Lcom/beizi/fusion/p4;)I

    move-result v0

    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4$h;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->m(Lcom/beizi/fusion/p4;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadAppInfo()Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdDownloadAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4$h;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->q(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdDownloadAppInfo;

    move-result-object v0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4$h;->a:Lcom/beizi/fusion/p4;

    invoke-virtual {v0}, Lcom/beizi/fusion/p4;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4$h;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->o(Lcom/beizi/fusion/p4;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRewardTaskAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4$h;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->i(Lcom/beizi/fusion/p4;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4$h;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->l(Lcom/beizi/fusion/p4;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4$h;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->s(Lcom/beizi/fusion/p4;)Z

    move-result v0

    return v0
.end method

.method public setNativeADEventListener(Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4$h;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0, p1}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;)V

    return-void
.end method
