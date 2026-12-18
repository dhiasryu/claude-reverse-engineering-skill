.class Lcom/beizi/fusion/w2$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/NativeUnifiedAdResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/w2;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/w2;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/w2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/cf;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdLogoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/cf;->getAdLogoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/cf;->getDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDownloadAppInfo()Lcom/beizi/fusion/model/UnifiedAdDownloadAppInfo;
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/cf;->d()Lcom/beizi/fusion/ef;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 3
    new-instance v1, Lcom/beizi/fusion/model/UnifiedAdDownloadAppInfo;

    invoke-direct {v1}, Lcom/beizi/fusion/model/UnifiedAdDownloadAppInfo;-><init>()V

    .line 4
    invoke-interface {v0}, Lcom/beizi/fusion/ef;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/model/UnifiedAdDownloadAppInfo;->setAppName(Ljava/lang/String;)V

    .line 5
    invoke-interface {v0}, Lcom/beizi/fusion/ef;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/model/UnifiedAdDownloadAppInfo;->setAppVersion(Ljava/lang/String;)V

    .line 6
    invoke-interface {v0}, Lcom/beizi/fusion/ef;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/model/UnifiedAdDownloadAppInfo;->setAppDeveloper(Ljava/lang/String;)V

    .line 7
    invoke-interface {v0}, Lcom/beizi/fusion/ef;->b()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 9
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/model/UnifiedAdDownloadAppInfo;->setAppPermission(Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/beizi/fusion/ef;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 12
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/beizi/fusion/ef$a;

    if-eqz v4, :cond_1

    .line 14
    invoke-interface {v4}, Lcom/beizi/fusion/ef$a;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lcom/beizi/fusion/ef$a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/model/UnifiedAdDownloadAppInfo;->setAppPermission(Ljava/lang/String;)V

    .line 16
    :cond_3
    :goto_1
    invoke-interface {v0}, Lcom/beizi/fusion/ef;->f()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 18
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/model/UnifiedAdDownloadAppInfo;->setAppPrivacy(Ljava/lang/String;)V

    .line 19
    :cond_4
    invoke-interface {v0}, Lcom/beizi/fusion/ef;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/model/UnifiedAdDownloadAppInfo;->setAppIntro(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-virtual {v0}, Lcom/beizi/fusion/w2;->s()Ljava/lang/String;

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

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/cf;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/cf;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImgList()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/cf;->c()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMaterialType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/cf;->i()Lcom/beizi/fusion/u0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/cf;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getViewContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    iget-object v0, v0, Lcom/beizi/fusion/w2;->i0:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public isVideo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public registerDownloadAppInfoClickEvent(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/w2;->a(Landroid/view/View;)V

    return-void
.end method

.method public registerViewForInteraction(Ljava/util/List;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->d(Lcom/beizi/fusion/w2;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    iget-object v1, v0, Lcom/beizi/fusion/w2;->i0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v0}, Lcom/beizi/fusion/w2;->d(Lcom/beizi/fusion/w2;)Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Lcom/beizi/fusion/asnp/adn/ad/publish/ad/unified/view/ASNPUnifiedExpressContainer;

    iget-object v1, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v1}, Lcom/beizi/fusion/w2;->d(Lcom/beizi/fusion/w2;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/publish/ad/unified/view/ASNPUnifiedExpressContainer;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    iget-object v2, v1, Lcom/beizi/fusion/w2;->i0:Landroid/widget/FrameLayout;

    invoke-static {v1, v2, v0}, Lcom/beizi/fusion/w2;->a(Lcom/beizi/fusion/w2;Landroid/widget/FrameLayout;Landroid/view/ViewGroup;)V

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v1}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v1

    new-instance v2, Lcom/beizi/fusion/w2$c$a;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/w2$c$a;-><init>(Lcom/beizi/fusion/w2$c;)V

    invoke-interface {v1, v2}, Lcom/beizi/fusion/lb;->a(Lcom/beizi/fusion/ud;)V

    .line 6
    iget-object v1, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v1}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v1

    new-instance v2, Lcom/beizi/fusion/w2$c$b;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/w2$c$b;-><init>(Lcom/beizi/fusion/w2$c;)V

    invoke-interface {v1, v2}, Lcom/beizi/fusion/lb;->a(Lcom/beizi/fusion/vd;)V

    .line 7
    iget-object v1, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v1}, Lcom/beizi/fusion/w2;->C(Lcom/beizi/fusion/w2;)Lcom/beizi/fusion/cf;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/w2$c;->a:Lcom/beizi/fusion/w2;

    invoke-static {v2}, Lcom/beizi/fusion/w2;->d(Lcom/beizi/fusion/w2;)Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-interface {v1, v2, v0, p1}, Lcom/beizi/fusion/cf;->a(Landroid/app/Activity;Lcom/beizi/fusion/asnp/adn/ad/publish/ad/unified/view/ASNPUnifiedExpressContainer;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
