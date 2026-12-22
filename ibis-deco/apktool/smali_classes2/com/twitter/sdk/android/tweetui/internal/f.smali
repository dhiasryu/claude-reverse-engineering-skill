.class public Lcom/twitter/sdk/android/tweetui/internal/f;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/sdk/android/tweetui/internal/f$a;
    }
.end annotation


# instance fields
.field a:Lcom/twitter/sdk/android/tweetui/internal/f$a;


# virtual methods
.method protected drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/internal/f;->a:Lcom/twitter/sdk/android/tweetui/internal/f$a;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/tweetui/internal/f$a;->d([I)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/internal/f;->a:Lcom/twitter/sdk/android/tweetui/internal/f$a;

    iget-object v0, v0, Lcom/twitter/sdk/android/tweetui/internal/f$a;->a:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/internal/f;->a:Lcom/twitter/sdk/android/tweetui/internal/f$a;

    invoke-virtual {v0, p1}, Lcom/twitter/sdk/android/tweetui/internal/f$a;->b(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    iget-object p1, p0, Lcom/twitter/sdk/android/tweetui/internal/f;->a:Lcom/twitter/sdk/android/tweetui/internal/f$a;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/twitter/sdk/android/tweetui/internal/f$a;->c(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    iget-object p3, p0, Lcom/twitter/sdk/android/tweetui/internal/f;->a:Lcom/twitter/sdk/android/tweetui/internal/f$a;

    invoke-virtual {p3, p1, p2}, Lcom/twitter/sdk/android/tweetui/internal/f$a;->c(II)V

    return-void
.end method

.method public setOverlayDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/tweetui/internal/f;->a:Lcom/twitter/sdk/android/tweetui/internal/f$a;

    iget-object v1, v0, Lcom/twitter/sdk/android/tweetui/internal/f$a;->a:Landroid/graphics/drawable/Drawable;

    if-eq p1, v1, :cond_1

    .line 2
    invoke-virtual {v0, p0}, Lcom/twitter/sdk/android/tweetui/internal/f$a;->a(Landroid/widget/ImageView;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 4
    :cond_0
    new-instance v0, Lcom/twitter/sdk/android/tweetui/internal/f$a;

    invoke-direct {v0, p1}, Lcom/twitter/sdk/android/tweetui/internal/f$a;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/twitter/sdk/android/tweetui/internal/f;->a:Lcom/twitter/sdk/android/tweetui/internal/f$a;

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/sdk/android/tweetui/internal/f$a;->d([I)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    :cond_1
    return-void
.end method
