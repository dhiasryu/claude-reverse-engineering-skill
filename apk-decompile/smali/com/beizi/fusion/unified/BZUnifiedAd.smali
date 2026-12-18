.class public Lcom/beizi/fusion/unified/BZUnifiedAd;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private mAdType:I

.field private mBZUnifiedManager:Lcom/beizi/fusion/f3;

.field private mSpaceId:Ljava/lang/String;

.field private mTimeout:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/unified/BZBZUnifiedAdRequestParameters;Lcom/beizi/fusion/unified/BZUnifiedAdListener;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mSpaceId:Ljava/lang/String;

    const/16 v0, 0x1388

    .line 3
    iput v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mTimeout:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mAdType:I

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/beizi/fusion/unified/BZBZUnifiedAdRequestParameters;->getSpaceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mSpaceId:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Lcom/beizi/fusion/unified/BZBZUnifiedAdRequestParameters;->getTimeout()I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mTimeout:I

    .line 7
    invoke-virtual {p2}, Lcom/beizi/fusion/unified/BZBZUnifiedAdRequestParameters;->getAdType()I

    move-result p2

    iput p2, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mAdType:I

    .line 8
    :cond_0
    new-instance p2, Lcom/beizi/fusion/f3;

    iget-object v2, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mSpaceId:Ljava/lang/String;

    iget v3, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mTimeout:I

    iget v4, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mAdType:I

    move-object v0, p2

    move-object v1, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/beizi/fusion/f3;-><init>(Landroid/content/Context;Ljava/lang/String;IILcom/beizi/fusion/unified/BZUnifiedAdListener;)V

    iput-object p2, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mBZUnifiedManager:Lcom/beizi/fusion/f3;

    return-void
.end method


# virtual methods
.method public adsInteractiveActions(Lcom/beizi/fusion/unified/BZUnifiedAdActionData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mBZUnifiedManager:Lcom/beizi/fusion/f3;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/f3;->a(Lcom/beizi/fusion/unified/BZUnifiedAdActionData;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mBZUnifiedManager:Lcom/beizi/fusion/f3;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/f3;->Y()V

    return-void
.end method

.method public getCustomExtraJsonData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mBZUnifiedManager:Lcom/beizi/fusion/f3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mBZUnifiedManager:Lcom/beizi/fusion/f3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->J()Z

    move-result v0

    return v0
.end method

.method public loadAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mBZUnifiedManager:Lcom/beizi/fusion/f3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/f3;->Z()V

    :cond_0
    return-void
.end method

.method public notifyVideoPlayProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mBZUnifiedManager:Lcom/beizi/fusion/f3;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/f3;->c(I)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mBZUnifiedManager:Lcom/beizi/fusion/f3;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/f3;->a(Landroid/view/ViewGroup;Ljava/util/List;)V

    return-void
.end method

.method public sendLossNotificationWithInfo(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mBZUnifiedManager:Lcom/beizi/fusion/f3;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/n3;->a(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public sendWinNotificationWithInfo(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mBZUnifiedManager:Lcom/beizi/fusion/f3;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/n3;->b(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBidResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mBZUnifiedManager:Lcom/beizi/fusion/f3;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mBZUnifiedManager:Lcom/beizi/fusion/f3;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/n3;->m(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSpaceParam(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/unified/BZUnifiedAd;->mBZUnifiedManager:Lcom/beizi/fusion/f3;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/n3;->c(Ljava/util/Map;)V

    return-void
.end method
