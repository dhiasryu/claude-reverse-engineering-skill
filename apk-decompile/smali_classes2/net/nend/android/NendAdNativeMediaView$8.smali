.class Lnet/nend/android/NendAdNativeMediaView$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/ui/views/video/NendAdVideoView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdNativeMediaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdNativeMediaView;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdNativeMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0, p1, p2}, Lnet/nend/android/NendAdNativeMediaView;->a(Lnet/nend/android/NendAdNativeMediaView;IZ)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCompletion isWindowVisible: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->l(Lnet/nend/android/NendAdNativeMediaView;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->l(Lnet/nend/android/NendAdNativeMediaView;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/nend/android/NendAdNativeMediaView;->b(Lnet/nend/android/NendAdNativeMediaView;I)V

    .line 5
    iget-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeMediaView;->a(Lnet/nend/android/NendAdNativeMediaView;)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0, p1, p2}, Lnet/nend/android/NendAdNativeMediaView;->a(Lnet/nend/android/NendAdNativeMediaView;ILjava/lang/String;)V

    return-void
.end method

.method public onPrepared()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/nend/android/NendAdNativeVideo;->b()I

    move-result v1

    invoke-static {v0, v1}, Lnet/nend/android/NendAdNativeMediaView;->a(Lnet/nend/android/NendAdNativeMediaView;I)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->k(Lnet/nend/android/NendAdNativeMediaView;)V

    return-void
.end method

.method public onProgress(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0, p1}, Lnet/nend/android/NendAdNativeMediaView;->c(Lnet/nend/android/NendAdNativeMediaView;I)I

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0, p1, p2}, Lnet/nend/android/NendAdNativeMediaView;->a(Lnet/nend/android/NendAdNativeMediaView;II)V

    return-void
.end method

.method public onStartPlay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->d(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeVideo;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v1}, Lnet/nend/android/NendAdNativeMediaView;->g(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    iget-object v2, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v2}, Lnet/nend/android/NendAdNativeMediaView;->g(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/internal/ui/views/video/NendAdVideoView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/nend/android/NendAdNativeVideo;->a(II)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->h(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeMediaViewListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->h(Lnet/nend/android/NendAdNativeMediaView;)Lnet/nend/android/NendAdNativeMediaViewListener;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-interface {v0, v1}, Lnet/nend/android/NendAdNativeMediaViewListener;->onStartPlay(Lnet/nend/android/NendAdNativeMediaView;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    sget-object v1, Lnet/nend/android/internal/utilities/video/f;->b:Lnet/nend/android/internal/utilities/video/f;

    iput-object v1, v0, Lnet/nend/android/NendAdNativeMediaView;->b:Lnet/nend/android/internal/utilities/video/f;

    .line 5
    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->i(Lnet/nend/android/NendAdNativeMediaView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    iget-object v1, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget-object v2, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v2}, Lnet/nend/android/NendAdNativeMediaView;->i(Lnet/nend/android/NendAdNativeMediaView;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/nend/android/internal/ui/a/e;->a(IILandroid/widget/ImageView;)V

    .line 7
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->i(Lnet/nend/android/NendAdNativeMediaView;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 10
    new-instance v1, Lnet/nend/android/NendAdNativeMediaView$8$1;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdNativeMediaView$8$1;-><init>(Lnet/nend/android/NendAdNativeMediaView$8;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$8;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->j(Lnet/nend/android/NendAdNativeMediaView;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
