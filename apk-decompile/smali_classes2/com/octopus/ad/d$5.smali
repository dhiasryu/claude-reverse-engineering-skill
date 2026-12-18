.class Lcom/octopus/ad/d$5;
.super Ljava/lang/Object;
.source "AdVideoView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/d;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/d;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/d$5;->a:Lcom/octopus/ad/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d$5;->a:Lcom/octopus/ad/d;

    iget-object v0, v0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/octopus/ad/d$5;->a:Lcom/octopus/ad/d;

    iget-object v0, v0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    if-lez v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/d$5;->a:Lcom/octopus/ad/d;

    iget-object v0, v0, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/octopus/ad/d$5;->a:Lcom/octopus/ad/d;

    iget-object v1, v1, Lcom/octopus/ad/d;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "currentPosition:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OctopusAd"

    invoke-static {v3, v2}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 5
    div-int/lit16 v1, v1, 0x3e8

    div-int/lit16 v4, v0, 0xfa0

    const/4 v5, 0x3

    if-ne v1, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    div-int/lit16 v4, v0, 0x7d0

    if-ne v1, v4, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    mul-int/2addr v0, v5

    .line 7
    div-int/lit16 v0, v0, 0xfa0

    if-ne v1, v0, :cond_2

    move v2, v5

    :cond_2
    :goto_0
    if-lez v2, :cond_3

    .line 8
    iget-object v0, p0, Lcom/octopus/ad/d$5;->a:Lcom/octopus/ad/d;

    invoke-static {v0}, Lcom/octopus/ad/d;->a(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/b/f;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/octopus/ad/d$5;->a:Lcom/octopus/ad/d;

    invoke-static {v0}, Lcom/octopus/ad/d;->a(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/b/f;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/octopus/ad/internal/b/f;->c(I)V

    .line 10
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "video progress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/octopus/ad/d$5;->a:Lcom/octopus/ad/d;

    invoke-static {v0}, Lcom/octopus/ad/d;->i(Lcom/octopus/ad/d;)V

    :cond_4
    return-void
.end method
