.class Lcom/octopus/ad/d$6;
.super Ljava/lang/Object;
.source "AdVideoView.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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
    iput-object p1, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    sget-object v1, Lcom/octopus/ad/c$b;->d:Lcom/octopus/ad/c$b;

    invoke-virtual {v0, v1}, Lcom/octopus/ad/d;->setScalableType(Lcom/octopus/ad/c$b;)V

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    invoke-static {v0, p1}, Lcom/octopus/ad/d;->a(Lcom/octopus/ad/d;I)I

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mPlayTime:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    invoke-static {v0}, Lcom/octopus/ad/d;->j(Lcom/octopus/ad/d;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OctopusAd"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->k(Lcom/octopus/ad/d;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    sget-object p1, Lcom/octopus/ad/internal/c/f;->a:Ljava/lang/String;

    const-string v0, "Video start called!"

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/c/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    invoke-virtual {p1}, Lcom/octopus/ad/d;->c()V

    .line 7
    iget-object p1, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    sget-object v0, Lcom/octopus/ad/d$a;->b:Lcom/octopus/ad/d$a;

    invoke-static {p1, v0}, Lcom/octopus/ad/d;->a(Lcom/octopus/ad/d;Lcom/octopus/ad/d$a;)Lcom/octopus/ad/d$a;

    .line 8
    iget-object p1, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->a(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/b/f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->a(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/b/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/b/f;->ai()V

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->d(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/video/VideoStateListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->d(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/video/VideoStateListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/video/VideoStateListener;->onVideoStart()V

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/e/a;->n()V

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->i(Lcom/octopus/ad/d;)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    sget-object v0, Lcom/octopus/ad/d$a;->c:Lcom/octopus/ad/d$a;

    invoke-static {p1, v0}, Lcom/octopus/ad/d;->a(Lcom/octopus/ad/d;Lcom/octopus/ad/d$a;)Lcom/octopus/ad/d$a;

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->j(Lcom/octopus/ad/d;)I

    move-result p1

    if-gtz p1, :cond_4

    const-string p1, "OctopusAd_Video"

    const-string v0, "Video Play Time = 0"

    .line 17
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    iget-object p1, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 19
    iget-object p1, p0, Lcom/octopus/ad/d$6;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    const v0, 0x1394a

    invoke-virtual {p1, v0}, Lcom/octopus/ad/internal/e/a;->b(I)V

    :cond_4
    return-void
.end method
