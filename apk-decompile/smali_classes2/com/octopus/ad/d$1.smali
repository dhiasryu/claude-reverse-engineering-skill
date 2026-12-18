.class Lcom/octopus/ad/d$1;
.super Ljava/lang/Object;
.source "AdVideoView.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/d;->a(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/octopus/ad/d$1;->a:Lcom/octopus/ad/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/d$1;->a:Lcom/octopus/ad/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/octopus/ad/d;->a(Lcom/octopus/ad/d;Z)Z

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/d$1;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->a(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/b/f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/octopus/ad/d$1;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->a(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/b/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/b/f;->ak()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/octopus/ad/d$1;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/octopus/ad/d$1;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->c(Lcom/octopus/ad/d;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/octopus/ad/d$1;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/e/a;->p()V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/octopus/ad/d$1;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->d(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/video/VideoStateListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/octopus/ad/d$1;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->d(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/video/VideoStateListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/video/VideoStateListener;->onVideoCompleted()V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/octopus/ad/d$1;->a:Lcom/octopus/ad/d;

    iget-object p1, p1, Lcom/octopus/ad/d;->a:Lcom/octopus/ad/internal/e/b;

    const-string v1, "OctopusAd"

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/octopus/ad/internal/e/b;->a(I)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "We can\'t go next, just stand here"

    .line 9
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/octopus/ad/d$1;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    instance-of p1, p1, Lcom/octopus/ad/internal/e/f;

    if-eqz p1, :cond_5

    .line 11
    iget-object p1, p0, Lcom/octopus/ad/d$1;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    check-cast p1, Lcom/octopus/ad/internal/e/f;

    invoke-virtual {p1}, Lcom/octopus/ad/internal/e/f;->getAdImplementation()Lcom/octopus/ad/AdActivity$a;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/octopus/ad/d$1;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    check-cast p1, Lcom/octopus/ad/internal/e/f;

    invoke-virtual {p1}, Lcom/octopus/ad/internal/e/f;->getAdImplementation()Lcom/octopus/ad/AdActivity$a;

    move-result-object p1

    check-cast p1, Lcom/octopus/ad/e;

    .line 13
    invoke-virtual {p1}, Lcom/octopus/ad/e;->f()V

    goto :goto_0

    :cond_4
    const-string p1, "Error in incentive video ad adaptation model !"

    .line 14
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/octopus/ad/d$1;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 16
    iget-object p1, p0, Lcom/octopus/ad/d$1;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/e/a;->t()V

    :cond_6
    return-void
.end method
