.class public Lcom/meishu/sdk/core/view/TouchPositionListener;
.super Ljava/lang/Object;
.source "TouchPositionListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;
    }
.end annotation


# static fields
.field private static final CLICK_THRESHOLD:I = 0x5

.field private static final TAG:Ljava/lang/String; = "TouchPositionListener"


# instance fields
.field private ad:Lcom/meishu/sdk/core/ad/IAd;

.field private downX:F

.field private downY:F


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/IAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener;->ad:Lcom/meishu/sdk/core/ad/IAd;

    return-void
.end method


# virtual methods
.method public isClickEvent(FF)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/view/TouchPositionListener;->downX:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener;->downY:F

    sub-float/2addr p2, p1

    .line 2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener;->ad:Lcom/meishu/sdk/core/ad/IAd;

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getTouchData()Lcom/meishu/sdk/core/ad/TouchData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/TouchData;->getTouchPosition()Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;

    invoke-direct {p1}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/view/TouchPositionListener;->ad:Lcom/meishu/sdk/core/ad/IAd;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/IAd;->getTouchData()Lcom/meishu/sdk/core/ad/TouchData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/ad/TouchData;->setTouchPosition(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;)V

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->access$002(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;I)I

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->access$102(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;I)I

    .line 7
    new-instance v0, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 8
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->access$202(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;Ljava/sql/Timestamp;)Ljava/sql/Timestamp;

    .line 9
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->access$302(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;Ljava/sql/Timestamp;)Ljava/sql/Timestamp;

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener;->downX:F

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/meishu/sdk/core/view/TouchPositionListener;->downY:F

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->access$402(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;I)I

    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1, p2}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->access$502(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;I)I

    .line 15
    new-instance p2, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Ljava/sql/Timestamp;-><init>(J)V

    invoke-static {p1, p2}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->access$602(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;Ljava/sql/Timestamp;)Ljava/sql/Timestamp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
