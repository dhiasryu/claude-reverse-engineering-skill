.class Lnet/nend/android/NendAdFullBoardView$4;
.super Lnet/nend/android/NendAdFullBoardView$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdFullBoardView;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:I

.field final synthetic c:Lnet/nend/android/NendAdFullBoardView;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdFullBoardView;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoardView$4;->c:Lnet/nend/android/NendAdFullBoardView;

    iput-object p2, p0, Lnet/nend/android/NendAdFullBoardView$4;->a:Landroid/view/View;

    iput p3, p0, Lnet/nend/android/NendAdFullBoardView$4;->b:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/nend/android/NendAdFullBoardView$a;-><init>(Lnet/nend/android/NendAdFullBoardView$1;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/nend/android/NendAdFullBoardView$4;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lnet/nend/android/NendAdFullBoardView$4;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lnet/nend/android/NendAdFullBoardView$4;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 2
    iget-object p1, p0, Lnet/nend/android/NendAdFullBoardView$4;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 3
    iget-object p1, p0, Lnet/nend/android/NendAdFullBoardView$4;->c:Lnet/nend/android/NendAdFullBoardView;

    new-instance v0, Lnet/nend/android/NendAdFullBoardView$4$1;

    invoke-direct {v0, p0}, Lnet/nend/android/NendAdFullBoardView$4$1;-><init>(Lnet/nend/android/NendAdFullBoardView$4;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
