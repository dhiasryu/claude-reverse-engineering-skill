.class public Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# instance fields
.field protected a:Z

.field protected b:Z

.field protected c:I

.field protected d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->b:Z

    .line 4
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->d:Z

    .line 5
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/webkit/WebView;->isFocusable()Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->b:Z

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebView;->getFocusable()I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->c:I

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->isFocusableInTouchMode()Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->d:Z

    return-void
.end method


# virtual methods
.method public dispatchCapturedPointerEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchCapturedPointerEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchDragEvent(Landroid/view/DragEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchDragEvent(Landroid/view/DragEvent;)Z

    move-result p1

    return p1
.end method

.method protected dispatchGenericFocusedEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchGenericFocusedEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected dispatchGenericPointerEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchGenericPointerEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setFocusable(I)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 3
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->c:I

    .line 4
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
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setFocusable(Z)V

    return-void
.end method

.method public setFocusableInTouchMode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->d:Z

    .line 2
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public setIsEnableUserInteraction(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebView;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/webkit/WebView;->clearFocus()V

    .line 5
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p1, v0, :cond_3

    .line 6
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    if-eqz p1, :cond_2

    .line 7
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->c:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setFocusable(I)V

    goto :goto_2

    .line 9
    :cond_3
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->b:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setFocusable(Z)V

    .line 10
    :goto_2
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->a:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->d:Z

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-super {p0, v1}, Landroid/webkit/WebView;->setFocusableInTouchMode(Z)V

    return-void
.end method
