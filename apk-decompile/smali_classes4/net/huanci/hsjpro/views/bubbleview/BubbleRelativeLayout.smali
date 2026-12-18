.class public Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "BubbleRelativeLayout.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;
.implements Lo00Oo0oo/o00000OO;


# instance fields
.field private final mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-direct {p3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    .line 5
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 7
    new-instance p3, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-direct {p3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;-><init>()V

    iput-object p3, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    .line 8
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0, p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0o(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getArrowColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0OO()I

    move-result v0

    return v0
.end method

.method public getArrowDirection()Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0Oo()Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;

    move-result-object v0

    return-object v0
.end method

.method public getArrowHeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0o0()F

    move-result v0

    return v0
.end method

.method public getArrowPosDelta()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0o()F

    move-result v0

    return v0
.end method

.method public getArrowPosPolicy()Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    move-result-object v0

    return-object v0
.end method

.method public getArrowTo()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO0oo()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getArrowWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooO()F

    move-result v0

    return v0
.end method

.method public getBorderColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0O()I

    move-result v0

    return v0
.end method

.method public getBorderWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOO0o()F

    move-result v0

    return v0
.end method

.method public getCornerBottomLeftRadius()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOO0()F

    move-result v0

    return v0
.end method

.method public getCornerBottomRightRadius()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOO()F

    move-result v0

    return v0
.end method

.method public getCornerTopLeftRadius()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOOO()F

    move-result v0

    return v0
.end method

.method public getCornerTopRightRadius()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOOo()F

    move-result v0

    return v0
.end method

.method public getFillColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOo0()I

    move-result v0

    return v0
.end method

.method public getFillPadding()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOo()F

    move-result v0

    return v0
.end method

.method public getPaddingBottom()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOOoo()I

    move-result v0

    return v0
.end method

.method public getPaddingLeft()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo00()I

    move-result v0

    return v0
.end method

.method public getPaddingRight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0()I

    move-result v0

    return v0
.end method

.method public getPaddingTop()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOo0O()I

    move-result v0

    return v0
.end method

.method public getSuperPaddingBottom()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    move-result v0

    return v0
.end method

.method public getSuperPaddingLeft()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public getSuperPaddingRight()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public getSuperPaddingTop()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x1

    invoke-virtual {p1, p4, p5, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo0o0(IIZ)V

    return-void
.end method

.method public requestUpdateBubble()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoO0()V

    return-void
.end method

.method public setArrowColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoO(I)V

    return-void
.end method

.method public setArrowDirection(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->setArrowDirection(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowDirection;)V

    return-void
.end method

.method public setArrowHeight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoOO(F)V

    return-void
.end method

.method public setArrowPosDelta(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->setArrowPosDelta(F)V

    return-void
.end method

.method public setArrowPosPolicy(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->setArrowPosPolicy(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;)V

    return-void
.end method

.method public setArrowTo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOoo0(I)V

    return-void
.end method

.method public setArrowTo(Landroid/view/View;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->setArrowTo(Landroid/view/View;)V

    return-void
.end method

.method public setArrowWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOooO(F)V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->OooOooo(I)V

    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo000(F)V

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo00O(F)V

    return-void
.end method

.method public setCornerRadius(FFFF)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo00o(FFFF)V

    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo0(I)V

    return-void
.end method

.method public setFillPadding(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo0O0(F)V

    return-void
.end method

.method public setPadding(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->mBubbleImpl:Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;

    if-nez v0, :cond_0

    const-string v0, "KgYIEh4KNxkVHw=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BTEfEhADBDkdGB9KTU9PDwUcBFMFHlIADRRQKR0OAh0GBVAABBIeFh0dDA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setSuperPadding(IIII)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0O0;->Oooo0OO(IIII)V

    return-void
.end method

.method public setSuperPadding(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    return-void
.end method
