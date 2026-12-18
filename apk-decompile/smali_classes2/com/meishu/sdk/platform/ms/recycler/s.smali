.class public Lcom/meishu/sdk/platform/ms/recycler/s;
.super Ljava/lang/Object;
.source "SlideClickUtil.java"


# direct methods
.method public static a(Lcom/meishu/sdk/core/ad/IAd;FFJFF)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    new-instance v0, Ljava/sql/Timestamp;

    invoke-direct {v0, p3, p4}, Ljava/sql/Timestamp;-><init>(J)V

    .line 2
    invoke-interface {p0}, Lcom/meishu/sdk/core/ad/IAd;->getTouchData()Lcom/meishu/sdk/core/ad/TouchData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/meishu/sdk/core/ad/TouchData;->getTouchPosition()Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;

    move-result-object p3

    if-nez p3, :cond_1

    .line 3
    new-instance p3, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;

    invoke-direct {p3}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;-><init>()V

    .line 4
    invoke-interface {p0}, Lcom/meishu/sdk/core/ad/IAd;->getTouchData()Lcom/meishu/sdk/core/ad/TouchData;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/meishu/sdk/core/ad/TouchData;->setTouchPosition(Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;)V

    :cond_1
    float-to-int p0, p1

    .line 5
    invoke-virtual {p3, p0}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->setDownX(I)V

    float-to-int p0, p2

    .line 6
    invoke-virtual {p3, p0}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->setDownY(I)V

    .line 7
    invoke-virtual {p3, v0}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->setDownTime(Ljava/sql/Timestamp;)V

    float-to-int p0, p5

    const/high16 p1, -0x80000000

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, p1

    .line 8
    :goto_0
    invoke-virtual {p3, p0}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->setUpX(I)V

    float-to-int p0, p6

    if-lez p0, :cond_3

    move p1, p0

    .line 9
    :cond_3
    invoke-virtual {p3, p1}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->setUpY(I)V

    .line 10
    new-instance p0, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ljava/sql/Timestamp;-><init>(J)V

    invoke-virtual {p3, p0}, Lcom/meishu/sdk/core/view/TouchPositionListener$TouchPosition;->setUpTime(Ljava/sql/Timestamp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
