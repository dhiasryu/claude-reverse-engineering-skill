.class Lcom/beizi/fusion/mj$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/unified/BZUnifiedAdResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/mj;->a(Lcom/beizi/fusion/rn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/rn;

.field public final synthetic b:Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/beizi/fusion/mj;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/mj;Lcom/beizi/fusion/rn;Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/mj$d;->f:Lcom/beizi/fusion/mj;

    iput-object p2, p0, Lcom/beizi/fusion/mj$d;->a:Lcom/beizi/fusion/rn;

    iput-object p3, p0, Lcom/beizi/fusion/mj$d;->b:Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;

    iput-object p4, p0, Lcom/beizi/fusion/mj$d;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/beizi/fusion/mj$d;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/beizi/fusion/mj$d;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->b:Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;->getActionText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdBrand()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->b:Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;->getAdBrand()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCreativeId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->b:Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDeeplink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->b:Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;->getDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDownloadAppInfo()Lcom/beizi/fusion/unified/BZUnifiedAdDownloadAppInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->f:Lcom/beizi/fusion/mj;

    invoke-static {v0}, Lcom/beizi/fusion/mj;->c(Lcom/beizi/fusion/mj;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->a:Lcom/beizi/fusion/rn;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Lcom/beizi/fusion/unified/BZUnifiedAdDownloadAppInfo;

    invoke-direct {v0}, Lcom/beizi/fusion/unified/BZUnifiedAdDownloadAppInfo;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/mj$d;->a:Lcom/beizi/fusion/rn;

    invoke-virtual {v1}, Lcom/beizi/fusion/rn;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/unified/BZUnifiedAdDownloadAppInfo;->setAppName(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/mj$d;->a:Lcom/beizi/fusion/rn;

    invoke-virtual {v1}, Lcom/beizi/fusion/rn;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/unified/BZUnifiedAdDownloadAppInfo;->setAppVersion(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/mj$d;->a:Lcom/beizi/fusion/rn;

    invoke-virtual {v1}, Lcom/beizi/fusion/rn;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/unified/BZUnifiedAdDownloadAppInfo;->setAppDeveloper(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/beizi/fusion/mj$d;->a:Lcom/beizi/fusion/rn;

    invoke-virtual {v1}, Lcom/beizi/fusion/rn;->o()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/unified/BZUnifiedAdDownloadAppInfo;->setAppPermission(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/beizi/fusion/mj$d;->a:Lcom/beizi/fusion/rn;

    invoke-virtual {v1}, Lcom/beizi/fusion/rn;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/unified/BZUnifiedAdDownloadAppInfo;->setAppPermission(Ljava/lang/String;)V

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/beizi/fusion/mj$d;->a:Lcom/beizi/fusion/rn;

    invoke-virtual {v1}, Lcom/beizi/fusion/rn;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/unified/BZUnifiedAdDownloadAppInfo;->setAppPrivacy(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/beizi/fusion/mj$d;->a:Lcom/beizi/fusion/rn;

    invoke-virtual {v1}, Lcom/beizi/fusion/rn;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/unified/BZUnifiedAdDownloadAppInfo;->setAppIntro(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getEcpm()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->a:Lcom/beizi/fusion/rn;

    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public getIcon()Lcom/beizi/fusion/unified/BZUnifiedAdImageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->b:Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;->getIcon()Lcom/beizi/fusion/unified/BZUnifiedAdImageInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImage()Lcom/beizi/fusion/unified/BZUnifiedAdImageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->b:Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;->getImage()Lcom/beizi/fusion/unified/BZUnifiedAdImageInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImageList()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->b:Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;->getImageList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImageMode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->b:Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;->getVideo()Lcom/beizi/fusion/unified/BZUnifiedAdVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->b:Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;

    invoke-virtual {v0}, Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;->getImageList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->b:Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;

    invoke-virtual {v0}, Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    const/4 v0, 0x2

    return v0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->b:Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;

    invoke-virtual {v0}, Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;->getImage()Lcom/beizi/fusion/unified/BZUnifiedAdImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public getInteractionType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->d:Ljava/lang/String;

    const-string v1, "market://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->f:Lcom/beizi/fusion/mj;

    invoke-static {v0}, Lcom/beizi/fusion/mj;->b(Lcom/beizi/fusion/mj;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->d:Ljava/lang/String;

    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public getLandingPage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getLogo()Lcom/beizi/fusion/unified/BZUnifiedAdImageInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->a:Lcom/beizi/fusion/rn;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/rn;->I()Lcom/beizi/fusion/rn$e;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/beizi/fusion/unified/BZUnifiedAdImageInfo;

    invoke-direct {v1}, Lcom/beizi/fusion/unified/BZUnifiedAdImageInfo;-><init>()V

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/beizi/fusion/rn$e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/unified/BZUnifiedAdImageInfo;->setUrl(Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->b:Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideo()Lcom/beizi/fusion/unified/BZUnifiedAdVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$d;->b:Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/unified/BZUnifiedAdTemplateBeanModel;->getVideo()Lcom/beizi/fusion/unified/BZUnifiedAdVideoInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
