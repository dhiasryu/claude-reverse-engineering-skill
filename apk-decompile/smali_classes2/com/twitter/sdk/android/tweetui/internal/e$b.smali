.class Lcom/twitter/sdk/android/tweetui/internal/e$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/sdk/android/tweetui/internal/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/twitter/sdk/android/tweetui/internal/e;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/tweetui/internal/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/twitter/sdk/android/tweetui/internal/e$b;->a:Lcom/twitter/sdk/android/tweetui/internal/e;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/internal/e$b;->a:Lcom/twitter/sdk/android/tweetui/internal/e;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/tweetui/internal/e;->getScale()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/internal/e$b;->a:Lcom/twitter/sdk/android/tweetui/internal/e;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/tweetui/internal/e;->getScale()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, v1, v3, p1}, Lcom/twitter/sdk/android/tweetui/internal/e;->c(FFFF)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/internal/e$b;->a:Lcom/twitter/sdk/android/tweetui/internal/e;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/tweetui/internal/e;->getScale()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/twitter/sdk/android/tweetui/internal/e;->c(FFFF)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/twitter/sdk/android/tweetui/internal/e$b;->a:Lcom/twitter/sdk/android/tweetui/internal/e;

    neg-float p2, p3

    neg-float p3, p4

    invoke-virtual {p1, p2, p3}, Lcom/twitter/sdk/android/tweetui/internal/e;->m(FF)V

    .line 2
    iget-object p1, p0, Lcom/twitter/sdk/android/tweetui/internal/e$b;->a:Lcom/twitter/sdk/android/tweetui/internal/e;

    invoke-virtual {p1}, Lcom/twitter/sdk/android/tweetui/internal/e;->k()V

    .line 3
    iget-object p1, p0, Lcom/twitter/sdk/android/tweetui/internal/e$b;->a:Lcom/twitter/sdk/android/tweetui/internal/e;

    iget-boolean p2, p1, Lcom/twitter/sdk/android/tweetui/internal/e;->i:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/twitter/sdk/android/tweetui/internal/e;->a:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/twitter/sdk/android/tweetui/internal/e$b;->a:Lcom/twitter/sdk/android/tweetui/internal/e;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/twitter/sdk/android/tweetui/internal/e;->i(Z)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
