.class public Lcom/meishu/sdk/core/view/PositionView;
.super Landroid/view/View;
.source "PositionView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/view/PositionView$OnWindownEventListener;
    }
.end annotation


# instance fields
.field private windownEventListener:Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/PositionView;->windownEventListener:Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;->onAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/PositionView;->windownEventListener:Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;->onDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/PositionView;->windownEventListener:Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public setOnWindownEventListener(Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/PositionView;->windownEventListener:Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;

    return-void
.end method
