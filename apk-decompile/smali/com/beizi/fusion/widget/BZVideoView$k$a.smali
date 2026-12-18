.class Lcom/beizi/fusion/widget/BZVideoView$k$a;
.super Landroid/os/Handler;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/widget/BZVideoView$k;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/widget/BZVideoView$k;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/widget/BZVideoView$k;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$k$a;->a:Lcom/beizi/fusion/widget/BZVideoView$k;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$k$a;->a:Lcom/beizi/fusion/widget/BZVideoView$k;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView$k;->a(Lcom/beizi/fusion/widget/BZVideoView$k;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$k$a;->a:Lcom/beizi/fusion/widget/BZVideoView$k;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView$k;->a(Lcom/beizi/fusion/widget/BZVideoView$k;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$k$a;->a:Lcom/beizi/fusion/widget/BZVideoView$k;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView$k;->b(Lcom/beizi/fusion/widget/BZVideoView$k;)Lcom/beizi/fusion/widget/BZVideoView$k$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$k$a;->a:Lcom/beizi/fusion/widget/BZVideoView$k;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView$k;->b(Lcom/beizi/fusion/widget/BZVideoView$k;)Lcom/beizi/fusion/widget/BZVideoView$k$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/beizi/fusion/widget/BZVideoView$k$b;->a(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$k$a;->a:Lcom/beizi/fusion/widget/BZVideoView$k;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView$k;->a(Lcom/beizi/fusion/widget/BZVideoView$k;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$k$a;->a:Lcom/beizi/fusion/widget/BZVideoView$k;

    invoke-static {p1}, Lcom/beizi/fusion/widget/BZVideoView$k;->d(Lcom/beizi/fusion/widget/BZVideoView$k;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
