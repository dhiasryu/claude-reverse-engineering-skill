.class public final Lcom/octopus/ad/NativeAd;
.super Ljava/lang/Object;
.source "NativeAd.java"

# interfaces
.implements Lcom/octopus/ad/AdLifeControl;
.implements Lcom/octopus/ad/IBidding;


# instance fields
.field private final a:Lcom/octopus/ad/internal/b/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/octopus/ad/NativeAdListener;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    const-string v0, ""

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/octopus/ad/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/octopus/ad/NativeAdListener;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/octopus/ad/NativeAdListener;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/q;->l()Landroid/content/Context;

    move-result-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/octopus/ad/internal/b/c;

    sget-object v1, Lcom/octopus/ad/internal/p;->f:Lcom/octopus/ad/internal/p;

    invoke-direct {v0, p1, p2, v1, p4}, Lcom/octopus/ad/internal/b/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/octopus/ad/internal/p;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/octopus/ad/NativeAd;->a:Lcom/octopus/ad/internal/b/c;

    .line 5
    invoke-virtual {v0, p3}, Lcom/octopus/ad/internal/b/c;->a(Lcom/octopus/ad/NativeAdListener;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/NativeAd;->a:Lcom/octopus/ad/internal/b/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/c;->m()V

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/NativeAd;->a:Lcom/octopus/ad/internal/b/c;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/c;->b:Lcom/octopus/ad/internal/c;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/c;->a()V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/octopus/ad/NativeAd;->cancel()V

    return-void
.end method

.method public getAdSlotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/NativeAd;->a:Lcom/octopus/ad/internal/b/c;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/c;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPrice()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/NativeAd;->a:Lcom/octopus/ad/internal/b/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/c;->e()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/NativeAd;->a:Lcom/octopus/ad/internal/b/c;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/c;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTagId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/NativeAd;->a:Lcom/octopus/ad/internal/b/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/c;->f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/NativeAd;->a:Lcom/octopus/ad/internal/b/c;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/c;->g()Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/octopus/ad/NativeAd;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/octopus/ad/NativeAd;->a:Lcom/octopus/ad/internal/b/c;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/c;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadAd()V
    .locals 2
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.INTERNET"
    .end annotation

    .line 1
    new-instance v0, Lcom/octopus/ad/AdRequest$Builder;

    invoke-direct {v0}, Lcom/octopus/ad/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/octopus/ad/AdRequest$Builder;->build()Lcom/octopus/ad/AdRequest;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/octopus/ad/NativeAd;->a:Lcom/octopus/ad/internal/b/c;

    invoke-virtual {v0}, Lcom/octopus/ad/AdRequest;->a()Lcom/octopus/ad/internal/b/a$a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/octopus/ad/internal/b/c;->a(Lcom/octopus/ad/internal/b/a$a;)Z

    return-void
.end method

.method public onCreateLifeCycle()V
    .locals 0

    return-void
.end method

.method public onDestroyLifeCycle()V
    .locals 0

    return-void
.end method

.method public onPauseLifeCycle()V
    .locals 0

    return-void
.end method

.method public onRestartLifeCycle()V
    .locals 0

    return-void
.end method

.method public onResumeLifeCycle()V
    .locals 0

    return-void
.end method

.method public onStartLifeCycle()V
    .locals 0

    return-void
.end method

.method public onStopLifeCycle()V
    .locals 0

    return-void
.end method

.method public openAdInNativeBrowser(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/NativeAd;->a:Lcom/octopus/ad/internal/b/c;

    invoke-virtual {v0, p1}, Lcom/octopus/ad/internal/b/c;->b(Z)V

    return-void
.end method

.method public sendLossNotice(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/NativeAd;->a:Lcom/octopus/ad/internal/b/c;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/octopus/ad/internal/b/c;->sendLossNotice(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendWinNotice(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/NativeAd;->a:Lcom/octopus/ad/internal/b/c;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/octopus/ad/internal/b/c;->sendWinNotice(I)V

    return-void
.end method

.method public setAdSlotId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/NativeAd;->a:Lcom/octopus/ad/internal/b/c;

    invoke-virtual {v0, p1}, Lcom/octopus/ad/internal/b/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/NativeAd;->a:Lcom/octopus/ad/internal/b/c;

    invoke-virtual {v0, p1}, Lcom/octopus/ad/internal/b/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/NativeAd;->a:Lcom/octopus/ad/internal/b/c;

    invoke-virtual {v0, p1}, Lcom/octopus/ad/internal/b/c;->e(Ljava/lang/String;)V

    return-void
.end method
