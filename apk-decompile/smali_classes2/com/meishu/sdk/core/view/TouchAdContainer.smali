.class public Lcom/meishu/sdk/core/view/TouchAdContainer;
.super Landroid/widget/FrameLayout;
.source "TouchAdContainer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TouchAdContainer"


# instance fields
.field private interceptDownEvent:Z

.field private touchPositionListener:Lcom/meishu/sdk/core/view/TouchPositionListener;

.field private windownEventListener:Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/TouchAdContainer;->interceptDownEvent:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/TouchAdContainer;->interceptDownEvent:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/TouchAdContainer;->interceptDownEvent:Z

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/TouchAdContainer;->windownEventListener:Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;->onAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/TouchAdContainer;->windownEventListener:Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;->onDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/TouchAdContainer;->touchPositionListener:Lcom/meishu/sdk/core/view/TouchPositionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0, p1}, Lcom/meishu/sdk/core/view/TouchPositionListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-boolean v1, p0, Lcom/meishu/sdk/core/view/TouchAdContainer;->interceptDownEvent:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "TouchAdContainer"

    const-string v0, "ide"

    .line 3
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/TouchAdContainer;->windownEventListener:Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public setInterceptDownEvent()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/meishu/sdk/core/view/TouchAdContainer;->interceptDownEvent:Z

    return-void
.end method

.method public setOnWindownEventListener(Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/TouchAdContainer;->windownEventListener:Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;

    return-void
.end method

.method public setTouchPositionListener(Lcom/meishu/sdk/core/view/TouchPositionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/TouchAdContainer;->touchPositionListener:Lcom/meishu/sdk/core/view/TouchPositionListener;

    return-void
.end method
