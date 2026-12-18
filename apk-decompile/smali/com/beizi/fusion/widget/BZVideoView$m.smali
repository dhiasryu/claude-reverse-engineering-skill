.class Lcom/beizi/fusion/widget/BZVideoView$m;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/widget/BZVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/widget/BZVideoView;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/widget/BZVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/widget/BZVideoView;Lcom/beizi/fusion/widget/BZVideoView$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/widget/BZVideoView$m;-><init>(Lcom/beizi/fusion/widget/BZVideoView;)V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/beizi/fusion/widget/BZVideoView;->a(Lcom/beizi/fusion/widget/BZVideoView;Z)Z

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/beizi/fusion/widget/BZVideoView;->b(Lcom/beizi/fusion/widget/BZVideoView;I)I

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    sget-object v1, Lcom/beizi/fusion/widget/BZVideoView$l;->c:Lcom/beizi/fusion/widget/BZVideoView$l;

    invoke-static {p1, v1}, Lcom/beizi/fusion/widget/BZVideoView;->a(Lcom/beizi/fusion/widget/BZVideoView;Lcom/beizi/fusion/widget/BZVideoView$l;)Lcom/beizi/fusion/widget/BZVideoView$l;

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->k(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->k(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->m(Lcom/beizi/fusion/widget/BZVideoView;)Lcom/beizi/fusion/widget/BZVideoView$g;

    .line 6
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->k(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->k(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/beizi/fusion/R$mipmap;->beizi_icon_video_replay:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->c(Lcom/beizi/fusion/widget/BZVideoView;)Lcom/beizi/fusion/widget/BZVideoView$i;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->c(Lcom/beizi/fusion/widget/BZVideoView;)Lcom/beizi/fusion/widget/BZVideoView$i;

    move-result-object p1

    invoke-interface {p1}, Lcom/beizi/fusion/widget/BZVideoView$i;->a()V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->n(Lcom/beizi/fusion/widget/BZVideoView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->o(Lcom/beizi/fusion/widget/BZVideoView;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0, p1}, Lcom/beizi/fusion/widget/BZVideoView;->a(Lcom/beizi/fusion/widget/BZVideoView;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    new-instance v1, Lcom/beizi/fusion/widget/BZVideoView$k;

    new-instance v2, Lcom/beizi/fusion/widget/BZVideoView$m$a;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/widget/BZVideoView$m$a;-><init>(Lcom/beizi/fusion/widget/BZVideoView$m;)V

    invoke-direct {v1, p1, v2}, Lcom/beizi/fusion/widget/BZVideoView$k;-><init>(Landroid/media/MediaPlayer;Lcom/beizi/fusion/widget/BZVideoView$k$b;)V

    invoke-static {v0, v1}, Lcom/beizi/fusion/widget/BZVideoView;->a(Lcom/beizi/fusion/widget/BZVideoView;Lcom/beizi/fusion/widget/BZVideoView$k;)Lcom/beizi/fusion/widget/BZVideoView$k;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->a(Lcom/beizi/fusion/widget/BZVideoView;)Lcom/beizi/fusion/widget/BZVideoView$k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->a(Lcom/beizi/fusion/widget/BZVideoView;)Lcom/beizi/fusion/widget/BZVideoView$k;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView$k;->c(Lcom/beizi/fusion/widget/BZVideoView$k;)V

    :cond_0
    if-eqz p1, :cond_3

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/widget/BZVideoView;->a(Lcom/beizi/fusion/widget/BZVideoView;I)I

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->b(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->b(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/ProgressBar;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v1}, Lcom/beizi/fusion/widget/BZVideoView;->d(Lcom/beizi/fusion/widget/BZVideoView;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->e(Lcom/beizi/fusion/widget/BZVideoView;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->c(Lcom/beizi/fusion/widget/BZVideoView;)Lcom/beizi/fusion/widget/BZVideoView$i;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->c(Lcom/beizi/fusion/widget/BZVideoView;)Lcom/beizi/fusion/widget/BZVideoView$i;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/widget/BZVideoView$i;->b()V

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->u(Lcom/beizi/fusion/widget/BZVideoView;)Lcom/beizi/fusion/widget/BZVideoView$l;

    move-result-object v0

    sget-object v1, Lcom/beizi/fusion/widget/BZVideoView$l;->d:Lcom/beizi/fusion/widget/BZVideoView$l;

    if-ne v0, v1, :cond_4

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    sget-object v1, Lcom/beizi/fusion/widget/BZVideoView$l;->c:Lcom/beizi/fusion/widget/BZVideoView$l;

    invoke-static {v0, v1}, Lcom/beizi/fusion/widget/BZVideoView;->a(Lcom/beizi/fusion/widget/BZVideoView;Lcom/beizi/fusion/widget/BZVideoView$l;)Lcom/beizi/fusion/widget/BZVideoView$l;

    .line 15
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_5

    if-eqz p1, :cond_6

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->g(Lcom/beizi/fusion/widget/BZVideoView;)I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1, v2}, Landroid/media/MediaPlayer;->seekTo(JI)V

    goto :goto_1

    .line 17
    :cond_5
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->f(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/VideoView;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 18
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->f(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/VideoView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->g(Lcom/beizi/fusion/widget/BZVideoView;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 19
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->u(Lcom/beizi/fusion/widget/BZVideoView;)Lcom/beizi/fusion/widget/BZVideoView$l;

    move-result-object p1

    sget-object v0, Lcom/beizi/fusion/widget/BZVideoView$l;->e:Lcom/beizi/fusion/widget/BZVideoView$l;

    if-ne p1, v0, :cond_7

    .line 20
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    sget-object v0, Lcom/beizi/fusion/widget/BZVideoView$l;->c:Lcom/beizi/fusion/widget/BZVideoView$l;

    invoke-static {p1, v0}, Lcom/beizi/fusion/widget/BZVideoView;->a(Lcom/beizi/fusion/widget/BZVideoView;Lcom/beizi/fusion/widget/BZVideoView$l;)Lcom/beizi/fusion/widget/BZVideoView$l;

    .line 21
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->h(Lcom/beizi/fusion/widget/BZVideoView;)V

    goto :goto_2

    .line 22
    :cond_7
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->i(Lcom/beizi/fusion/widget/BZVideoView;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 23
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->j(Lcom/beizi/fusion/widget/BZVideoView;)V

    .line 24
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->h(Lcom/beizi/fusion/widget/BZVideoView;)V

    goto :goto_2

    .line 25
    :cond_8
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->k(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 26
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->k(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/beizi/fusion/R$mipmap;->beizi_icon_video_replay:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->l(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 28
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$m;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView;->l(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    return-void

    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
