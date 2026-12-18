.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;
.super Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;
.source "SwipeRightHorizontal.java"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;-><init>(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/widget/OverScroller;II)V
    .locals 7

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    neg-int v2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    return-void
.end method

.method public OooO0O0(Landroid/widget/OverScroller;II)V
    .locals 6

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;->OooO0oO()I

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sub-int v3, v0, p2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    return-void
.end method

.method public OooO0Oo(II)Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;

    iput p1, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;->OooO00o:I

    .line 2
    iput p2, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;->OooO0O0:I

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;->OooO0OO:Z

    if-nez p1, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;->OooO0OO:Z

    :cond_0
    if-gez p1, :cond_1

    .line 5
    iput p2, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;->OooO00o:I

    .line 6
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;->OooO0oO()I

    move-result p1

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;

    iget v0, p2, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;->OooO00o:I

    if-le v0, p1, :cond_2

    .line 8
    iput p1, p2, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;->OooO00o:I

    :cond_2
    return-object p2
.end method

.method public OooO0oO()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0o()Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 3
    instance-of v2, v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 4
    check-cast v0, Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    .line 6
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 7
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v4, v6

    .line 8
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v6, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_0

    .line 9
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v4, v6

    .line 11
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    .line 12
    :cond_2
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public OooO0oo(IF)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;->OooO0oO()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public OooOO0(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;->OooO0oO()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0o0()I

    move-result v1

    mul-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public OooOO0O(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO0OO;->OooO0oO()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0o0()I

    move-result v1

    mul-int/2addr v0, v1

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
