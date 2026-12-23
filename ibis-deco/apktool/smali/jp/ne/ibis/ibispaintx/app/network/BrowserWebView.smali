.class public Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->b:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->d:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->b:Z

    .line 17
    .line 18
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 p2, 0x1a

    .line 21
    .line 22
    if-lt p1, p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/webkit/WebView;->getFocusable()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->c:I

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->d:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final dispatchCapturedPointerEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchCapturedPointerEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchDragEvent(Landroid/view/DragEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDragEvent(Landroid/view/DragEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchGenericFocusedEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericFocusedEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchGenericPointerEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericPointerEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public setFocusable(I)V
    .locals 1

    .line 16
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->c:I

    .line 17
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setFocusable(I)V

    return-void
.end method

.method public setFocusable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->b:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setFocusableInTouchMode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->d:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setIsEnableUserInteraction(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 17
    .line 18
    .line 19
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/16 v3, 0x1a

    .line 26
    .line 27
    if-lt p1, v3, :cond_3

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->c:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move p1, v2

    .line 35
    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setFocusable(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->b:Z

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    move p1, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    move p1, v2

    .line 48
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 49
    .line 50
    .line 51
    :goto_2
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->d:Z

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move v1, v2

    .line 61
    :goto_3
    invoke-super {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
