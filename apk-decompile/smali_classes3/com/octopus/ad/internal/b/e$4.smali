.class Lcom/octopus/ad/internal/b/e$4;
.super Ljava/lang/Object;
.source "OctopusNativeAdResponse.java"

# interfaces
.implements Lcom/octopus/ad/internal/nativead/NativeAdShownListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/e;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/b/e;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/e$4;->a:Lcom/octopus/ad/internal/b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdShown(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$4;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->h(Lcom/octopus/ad/internal/b/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$4;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->q(Lcom/octopus/ad/internal/b/e;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$4;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->z(Lcom/octopus/ad/internal/b/e;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$4;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->q(Lcom/octopus/ad/internal/b/e;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$4;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->q(Lcom/octopus/ad/internal/b/e;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$4;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->q(Lcom/octopus/ad/internal/b/e;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$4;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->q(Lcom/octopus/ad/internal/b/e;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$4;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->z(Lcom/octopus/ad/internal/b/e;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$4;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->k(Lcom/octopus/ad/internal/b/e;)Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$4;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->k(Lcom/octopus/ad/internal/b/e;)Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$4;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->k(Lcom/octopus/ad/internal/b/e;)Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$4;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->k(Lcom/octopus/ad/internal/b/e;)Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "OctopusAd"

    const-string v1, "An Exception Caught"

    .line 11
    invoke-static {v0, v1, p1}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method
