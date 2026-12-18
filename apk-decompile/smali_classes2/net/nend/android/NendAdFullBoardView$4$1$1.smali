.class Lnet/nend/android/NendAdFullBoardView$4$1$1;
.super Lnet/nend/android/NendAdFullBoardView$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdFullBoardView$4$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdFullBoardView$4$1;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdFullBoardView$4$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardView$4$1$1;->a:Lnet/nend/android/NendAdFullBoardView$4$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/nend/android/NendAdFullBoardView$a;-><init>(Lnet/nend/android/NendAdFullBoardView$1;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/nend/android/NendAdFullBoardView$4$1$1;->a:Lnet/nend/android/NendAdFullBoardView$4$1;

    iget-object p1, p1, Lnet/nend/android/NendAdFullBoardView$4$1;->a:Lnet/nend/android/NendAdFullBoardView$4;

    iget-object v0, p1, Lnet/nend/android/NendAdFullBoardView$4;->a:Landroid/view/View;

    iget p1, p1, Lnet/nend/android/NendAdFullBoardView$4;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lnet/nend/android/NendAdFullBoardView$4$1$1;->a:Lnet/nend/android/NendAdFullBoardView$4$1;

    iget-object v2, v2, Lnet/nend/android/NendAdFullBoardView$4$1;->a:Lnet/nend/android/NendAdFullBoardView$4;

    iget-object v2, v2, Lnet/nend/android/NendAdFullBoardView$4;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lnet/nend/android/NendAdFullBoardView$4$1$1;->a:Lnet/nend/android/NendAdFullBoardView$4$1;

    iget-object v3, v3, Lnet/nend/android/NendAdFullBoardView$4$1;->a:Lnet/nend/android/NendAdFullBoardView$4;

    iget v3, v3, Lnet/nend/android/NendAdFullBoardView$4;->b:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lnet/nend/android/NendAdFullBoardView$4$1$1;->a:Lnet/nend/android/NendAdFullBoardView$4$1;

    iget-object v3, v3, Lnet/nend/android/NendAdFullBoardView$4$1;->a:Lnet/nend/android/NendAdFullBoardView$4;

    iget-object v3, v3, Lnet/nend/android/NendAdFullBoardView$4;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 2
    iget-object p1, p0, Lnet/nend/android/NendAdFullBoardView$4$1$1;->a:Lnet/nend/android/NendAdFullBoardView$4$1;

    iget-object p1, p1, Lnet/nend/android/NendAdFullBoardView$4$1;->a:Lnet/nend/android/NendAdFullBoardView$4;

    iget-object p1, p1, Lnet/nend/android/NendAdFullBoardView$4;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
