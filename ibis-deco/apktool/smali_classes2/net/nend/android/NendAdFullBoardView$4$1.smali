.class Lnet/nend/android/NendAdFullBoardView$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdFullBoardView$4;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdFullBoardView$4;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdFullBoardView$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardView$4$1;->a:Lnet/nend/android/NendAdFullBoardView$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardView$4$1;->a:Lnet/nend/android/NendAdFullBoardView$4;

    iget-object v0, v0, Lnet/nend/android/NendAdFullBoardView$4;->c:Lnet/nend/android/NendAdFullBoardView;

    invoke-static {v0}, Lnet/nend/android/NendAdFullBoardView;->c(Lnet/nend/android/NendAdFullBoardView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardView$4$1;->a:Lnet/nend/android/NendAdFullBoardView$4;

    iget-object v1, v0, Lnet/nend/android/NendAdFullBoardView$4;->a:Landroid/view/View;

    iget v0, v0, Lnet/nend/android/NendAdFullBoardView$4;->b:I

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lnet/nend/android/NendAdFullBoardView$4$1;->a:Lnet/nend/android/NendAdFullBoardView$4;

    iget-object v3, v3, Lnet/nend/android/NendAdFullBoardView$4;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lnet/nend/android/NendAdFullBoardView$4$1;->a:Lnet/nend/android/NendAdFullBoardView$4;

    iget v4, v4, Lnet/nend/android/NendAdFullBoardView$4;->b:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lnet/nend/android/NendAdFullBoardView$4$1;->a:Lnet/nend/android/NendAdFullBoardView$4;

    iget-object v4, v4, Lnet/nend/android/NendAdFullBoardView$4;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoardView$4$1;->a:Lnet/nend/android/NendAdFullBoardView$4;

    iget v0, v0, Lnet/nend/android/NendAdFullBoardView$4;->b:I

    int-to-float v0, v0

    invoke-static {v0}, Lnet/nend/android/NendAdFullBoardView;->a(F)Landroid/view/animation/Animation;

    move-result-object v0

    .line 4
    new-instance v1, Lnet/nend/android/NendAdFullBoardView$4$1$1;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdFullBoardView$4$1$1;-><init>(Lnet/nend/android/NendAdFullBoardView$4$1;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 5
    iget-object v1, p0, Lnet/nend/android/NendAdFullBoardView$4$1;->a:Lnet/nend/android/NendAdFullBoardView$4;

    iget-object v1, v1, Lnet/nend/android/NendAdFullBoardView$4;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
