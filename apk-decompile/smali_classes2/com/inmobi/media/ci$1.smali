.class final Lcom/inmobi/media/ci$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/ci;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/media/ci;


# direct methods
.method constructor <init>(Lcom/inmobi/media/ci;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/ci$1;->a:Lcom/inmobi/media/ci;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/inmobi/media/ci;->b()Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lcom/inmobi/media/ci$1;->a:Lcom/inmobi/media/ci;

    invoke-static {p1}, Lcom/inmobi/media/ci;->a(Lcom/inmobi/media/ci;)Lcom/inmobi/media/ci$a;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/inmobi/media/ci$1;->a:Lcom/inmobi/media/ci;

    new-instance p2, Lcom/inmobi/media/ci$a;

    iget-object p3, p0, Lcom/inmobi/media/ci$1;->a:Lcom/inmobi/media/ci;

    invoke-virtual {p3}, Landroid/widget/VideoView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/inmobi/media/ci$a;-><init>(Landroid/content/Context;)V

    invoke-static {p1, p2}, Lcom/inmobi/media/ci;->a(Lcom/inmobi/media/ci;Lcom/inmobi/media/ci$a;)Lcom/inmobi/media/ci$a;

    .line 4
    iget-object p1, p0, Lcom/inmobi/media/ci$1;->a:Lcom/inmobi/media/ci;

    invoke-static {p1}, Lcom/inmobi/media/ci;->a(Lcom/inmobi/media/ci;)Lcom/inmobi/media/ci$a;

    move-result-object p1

    iget-object p2, p0, Lcom/inmobi/media/ci$1;->a:Lcom/inmobi/media/ci;

    invoke-virtual {p1, p2}, Landroid/widget/MediaController;->setAnchorView(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lcom/inmobi/media/ci$1;->a:Lcom/inmobi/media/ci;

    invoke-static {p1}, Lcom/inmobi/media/ci;->a(Lcom/inmobi/media/ci;)Lcom/inmobi/media/ci$a;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setMediaController(Landroid/widget/MediaController;)V

    .line 6
    iget-object p1, p0, Lcom/inmobi/media/ci$1;->a:Lcom/inmobi/media/ci;

    invoke-virtual {p1}, Landroid/widget/VideoView;->requestLayout()V

    .line 7
    iget-object p1, p0, Lcom/inmobi/media/ci$1;->a:Lcom/inmobi/media/ci;

    invoke-virtual {p1}, Landroid/widget/VideoView;->requestFocus()Z

    :cond_0
    return-void
.end method
