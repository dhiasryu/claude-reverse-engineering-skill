.class public Lnet/huanci/hsjpro/views/AtTextView$OooO;
.super Landroid/text/method/LinkMovementMethod;
.source "AtTextView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/AtTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO"
.end annotation


# static fields
.field public static volatile OooO0O0:Lnet/huanci/hsjpro/views/AtTextView$OooO;


# instance fields
.field public OooO00o:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lnet/huanci/hsjpro/views/AtTextView$OooO;->OooO00o:J

    return-void
.end method

.method public static OooO00o()Lnet/huanci/hsjpro/views/AtTextView$OooO;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/views/AtTextView$OooO;->OooO0O0:Lnet/huanci/hsjpro/views/AtTextView$OooO;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/hsjpro/views/AtTextView$OooO;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/huanci/hsjpro/views/AtTextView$OooO;->OooO0O0:Lnet/huanci/hsjpro/views/AtTextView$OooO;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/huanci/hsjpro/views/AtTextView$OooO;

    invoke-direct {v1}, Lnet/huanci/hsjpro/views/AtTextView$OooO;-><init>()V

    sput-object v1, Lnet/huanci/hsjpro/views/AtTextView$OooO;->OooO0O0:Lnet/huanci/hsjpro/views/AtTextView$OooO;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lnet/huanci/hsjpro/views/AtTextView$OooO;->OooO0O0:Lnet/huanci/hsjpro/views/AtTextView$OooO;

    return-object v0
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-nez v0, :cond_4

    :cond_0
    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lnet/huanci/hsjpro/views/AtTextView$OooO;->OooO00o:J

    .line 3
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    .line 4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v5

    sub-int/2addr v3, v5

    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollX()I

    move-result v5

    add-int/2addr v3, v5

    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollY()I

    move-result v5

    add-int/2addr v4, v5

    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    .line 10
    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v4

    int-to-float v3, v3

    .line 11
    invoke-virtual {v5, v4, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v3

    .line 12
    const-class v4, Landroid/text/style/ClickableSpan;

    invoke-interface {p2, v3, v3, v4}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/ClickableSpan;

    .line 13
    array-length v4, v3

    if-eqz v4, :cond_3

    if-ne v0, v2, :cond_2

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lnet/huanci/hsjpro/views/AtTextView$OooO;->OooO00o:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1f4

    cmp-long v0, v4, v6

    if-gez v0, :cond_4

    .line 15
    aget-object p2, v3, v1

    invoke-virtual {p2, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return v2

    .line 16
    :cond_2
    aget-object v0, v3, v1

    .line 17
    invoke-interface {p2, v0}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    aget-object v3, v3, v1

    .line 18
    invoke-interface {p2, v3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    .line 19
    invoke-static {p2, v0, v3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    goto :goto_0

    .line 20
    :cond_3
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    :cond_4
    :goto_0
    move-object v0, p1

    :goto_1
    if-nez v1, :cond_5

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    return v2

    .line 24
    :cond_6
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
