.class public Lcom/kk/taurus/playerbase/window/WindowVideoView;
.super Lcom/kk/taurus/playerbase/widget/BaseVideoView;
.source "WindowVideoView.java"

# interfaces
.implements Lcom/kk/taurus/playerbase/window/OooO00o;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private mInternalWindowListener:Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;

.field private mWindowHelper:Lcom/kk/taurus/playerbase/window/OooO0O0;

.field private onWindowListener:Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo0000Oo/OooO0O0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/kk/taurus/playerbase/window/WindowVideoView$OooO00o;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/window/WindowVideoView$OooO00o;-><init>(Lcom/kk/taurus/playerbase/window/WindowVideoView;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/window/WindowVideoView;->mInternalWindowListener:Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/kk/taurus/playerbase/window/WindowVideoView;->init(Landroid/content/Context;Lo0000Oo/OooO0O0;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kk/taurus/playerbase/window/WindowVideoView;)Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/window/WindowVideoView;->onWindowListener:Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;

    return-object p0
.end method

.method private init(Landroid/content/Context;Lo0000Oo/OooO0O0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/kk/taurus/playerbase/window/OooO0O0;

    invoke-direct {v0, p1, p0, p2}, Lcom/kk/taurus/playerbase/window/OooO0O0;-><init>(Landroid/content/Context;Landroid/view/View;Lo0000Oo/OooO0O0;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/window/WindowVideoView;->mWindowHelper:Lcom/kk/taurus/playerbase/window/OooO0O0;

    .line 2
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/WindowVideoView;->mInternalWindowListener:Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/window/OooO0O0;->setOnWindowListener(Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->setElevationShadow(F)V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/WindowVideoView;->mWindowHelper:Lcom/kk/taurus/playerbase/window/OooO0O0;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oO()V

    return-void
.end method

.method public varargs close([Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->setElevationShadow(F)V

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/WindowVideoView;->mWindowHelper:Lcom/kk/taurus/playerbase/window/OooO0O0;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oo([Landroid/animation/Animator;)V

    return-void
.end method

.method public bridge synthetic getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/window/WindowVideoView;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/WindowVideoView;->mWindowHelper:Lcom/kk/taurus/playerbase/window/OooO0O0;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public hide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/WindowVideoView;->mWindowHelper:Lcom/kk/taurus/playerbase/window/OooO0O0;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0O()V

    return-void
.end method

.method public isWindowShow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/WindowVideoView;->mWindowHelper:Lcom/kk/taurus/playerbase/window/OooO0O0;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0o()Z

    move-result v0

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/WindowVideoView;->mWindowHelper:Lcom/kk/taurus/playerbase/window/OooO0O0;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOO0(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/WindowVideoView;->mWindowHelper:Lcom/kk/taurus/playerbase/window/OooO0O0;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOO(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public resetStyle()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->setElevationShadow(F)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->clearShapeStyle()V

    :cond_0
    return-void
.end method

.method public setDragEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/WindowVideoView;->mWindowHelper:Lcom/kk/taurus/playerbase/window/OooO0O0;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOOo(Z)V

    return-void
.end method

.method public setOnWindowListener(Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/window/WindowVideoView;->onWindowListener:Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;

    return-void
.end method

.method public show()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/WindowVideoView;->mWindowHelper:Lcom/kk/taurus/playerbase/window/OooO0O0;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOo0()Z

    move-result v0

    return v0
.end method

.method public varargs show([Landroid/animation/Animator;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/WindowVideoView;->mWindowHelper:Lcom/kk/taurus/playerbase/window/OooO0O0;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOo([Landroid/animation/Animator;)Z

    move-result p1

    return p1
.end method

.method public updateWindowViewLayout(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/WindowVideoView;->mWindowHelper:Lcom/kk/taurus/playerbase/window/OooO0O0;

    invoke-virtual {v0, p1, p2}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOoo(II)V

    return-void
.end method
