.class Lcom/beizi/fusion/s4$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/UnifiedSplashAdResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/s4;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/s4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/s4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/s4$b;->a:Lcom/beizi/fusion/s4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getElements()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/s4$b;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;)Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/s4$b;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;)Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;->getElements()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/s4$b;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;)Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/s4$b;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;)Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/s4$b;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;)Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/s4$b;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;)Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/s4$b;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;)Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/s4$b;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;)Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;->getTextUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isDownloadApp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/s4$b;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;)Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/s4$b;->a:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;)Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/ad/internal/splash/SplashUnifiedAdResponse;->isDownloadApp()Z

    move-result v0

    return v0
.end method
