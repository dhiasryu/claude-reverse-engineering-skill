.class public Lo000o0oO/o0OoOo0;
.super Landroid/text/method/LinkMovementMethod;
.source "LongClickableLinkMovementMethod.java"


# instance fields
.field public OooO00o:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    .line 4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    float-to-int p3, p3

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v3

    sub-int/2addr p3, v3

    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollX()I

    move-result v3

    add-int/2addr v2, v3

    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollY()I

    move-result v3

    add-int/2addr p3, v3

    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    .line 10
    invoke-virtual {v3, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p3

    int-to-float v4, v2

    .line 11
    invoke-virtual {v3, p3, v4}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p3

    .line 12
    const-class v4, Lo000oo00/o000oOoO;

    invoke-interface {p2, p3, p3, v4}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lo000oo00/o000oOoO;

    .line 13
    array-length v5, v4

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 15
    aget-object v4, v4, v6

    .line 16
    invoke-interface {p2, v4}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    .line 17
    invoke-interface {p2, v4}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    .line 18
    const-class v10, Lo000oo00/Oooo000;

    invoke-interface {p2, v5, v9, v10}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lo000oo00/Oooo000;

    .line 19
    array-length v11, v10

    if-lez v11, :cond_2

    .line 20
    aget-object p3, v10, v6

    invoke-virtual {p3, v2}, Lo000oo00/Oooo000;->OooO00o(I)Z

    move-result p3

    if-nez p3, :cond_3

    .line 21
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    return v6

    .line 22
    :cond_2
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getOffsetToLeftOf(I)I

    move-result v2

    if-lt p3, v2, :cond_7

    add-int/lit8 v2, v9, 0x1

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getOffsetToLeftOf(I)I

    move-result v2

    if-le p3, v2, :cond_3

    goto :goto_2

    :cond_3
    if-ne v0, v1, :cond_5

    .line 23
    iget-wide p2, p0, Lo000o0oO/o0OoOo0;->OooO00o:J

    sub-long p2, v7, p2

    const-wide/16 v2, 0x1f4

    cmp-long p2, p2, v2

    if-lez p2, :cond_4

    .line 24
    invoke-interface {v4, p1}, Lo000oo00/Oooo0;->onLongClick(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 25
    invoke-interface {v4, p1}, Lo000oo00/OooOo;->onClick(Landroid/view/View;)V

    goto :goto_1

    .line 26
    :cond_4
    invoke-interface {v4, p1}, Lo000oo00/OooOo;->onClick(Landroid/view/View;)V

    goto :goto_1

    .line 27
    :cond_5
    invoke-static {p2, v5, v9}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 28
    :cond_6
    :goto_1
    iput-wide v7, p0, Lo000o0oO/o0OoOo0;->OooO00o:J

    return v1

    .line 29
    :cond_7
    :goto_2
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    return v6

    .line 30
    :cond_8
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    return v6
.end method
