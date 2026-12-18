.class Lcom/octopus/ad/d$2;
.super Ljava/lang/Object;
.source "AdVideoView.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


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
    iput-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x3

    if-eq p2, p1, :cond_3

    const/16 p1, 0x2be

    if-ne p2, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->f(Lcom/octopus/ad/d;)Lcom/octopus/ad/b/a;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->f(Lcom/octopus/ad/d;)Lcom/octopus/ad/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/b/a;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->f(Lcom/octopus/ad/d;)Lcom/octopus/ad/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/b/a;->b()V

    .line 3
    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->d(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/video/VideoStateListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->d(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/video/VideoStateListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/video/VideoStateListener;->onVideoStart()V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    iget-object p2, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-virtual {p1, p2}, Lcom/octopus/ad/internal/e/a;->a(Lcom/octopus/ad/d;)V

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->h(Lcom/octopus/ad/d;)V

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/e/a;->getAdDispatcher()Lcom/octopus/ad/internal/b;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->e(Lcom/octopus/ad/d;)V

    .line 10
    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/e/a;->j()V

    .line 11
    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->b(Lcom/octopus/ad/d;)Lcom/octopus/ad/internal/e/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/e/a;->getAdDispatcher()Lcom/octopus/ad/internal/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/octopus/ad/internal/b;->d()V

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->f(Lcom/octopus/ad/d;)Lcom/octopus/ad/b/a;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->f(Lcom/octopus/ad/d;)Lcom/octopus/ad/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/b/a;->c()V

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->g(Lcom/octopus/ad/d;)Lcom/octopus/ad/b/a;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 15
    iget-object p1, p0, Lcom/octopus/ad/d$2;->a:Lcom/octopus/ad/d;

    invoke-static {p1}, Lcom/octopus/ad/d;->g(Lcom/octopus/ad/d;)Lcom/octopus/ad/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/b/a;->e()V

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
