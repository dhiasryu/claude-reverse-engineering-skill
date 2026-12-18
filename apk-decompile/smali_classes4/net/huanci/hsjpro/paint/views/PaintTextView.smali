.class public Lnet/huanci/hsjpro/paint/views/PaintTextView;
.super Landroid/widget/FrameLayout;
.source "PaintTextView.java"


# instance fields
.field private horizontalTv:Lnet/huanci/hsjpro/views/SpacingTextView;

.field private mIsHorizontal:Z

.field private spacingScale:F

.field private verticalTv:Lnet/huanci/hsjpro/paint/views/TextViewVertical;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->mIsHorizontal:Z

    const/high16 p1, 0x40a00000    # 5.0f

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->spacingScale:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->mIsHorizontal:Z

    const/high16 p1, 0x40a00000    # 5.0f

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->spacingScale:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->mIsHorizontal:Z

    const/high16 p1, 0x40a00000    # 5.0f

    .line 9
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->spacingScale:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->mIsHorizontal:Z

    const/high16 p1, 0x40a00000    # 5.0f

    .line 12
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->spacingScale:F

    return-void
.end method

.method private setVerticalTvMaxHeight()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->verticalTv:Lnet/huanci/hsjpro/paint/views/TextViewVertical;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->setmTextMaxHeight(I)V

    return-void
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->horizontalTv:Lnet/huanci/hsjpro/views/SpacingTextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/SpacingTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isIsHorizontal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->mIsHorizontal:Z

    return v0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f090f19

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/SpacingTextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->horizontalTv:Lnet/huanci/hsjpro/views/SpacingTextView;

    const v0, 0x7f090f1a

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/TextViewVertical;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->verticalTv:Lnet/huanci/hsjpro/paint/views/TextViewVertical;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->horizontalTv:Lnet/huanci/hsjpro/views/SpacingTextView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->spacingScale:F

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/SpacingTextView;->setSpacingScale(F)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->verticalTv:Lnet/huanci/hsjpro/paint/views/TextViewVertical;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->spacingScale:F

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->setSpacingScale(F)V

    return-void
.end method

.method public setGravity(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->horizontalTv:Lnet/huanci/hsjpro/views/SpacingTextView;

    const/16 v1, 0x11

    if-ne p1, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->verticalTv:Lnet/huanci/hsjpro/paint/views/TextViewVertical;

    if-ne p1, v1, :cond_1

    const/16 p1, 0x10

    :cond_1
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->setGravity(I)V

    return-void
.end method

.method public setLetterSpacing(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PaintTextView;->setVerticalTvMaxHeight()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->horizontalTv:Lnet/huanci/hsjpro/views/SpacingTextView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/SpacingTextView;->setLetterSpacing(F)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->verticalTv:Lnet/huanci/hsjpro/paint/views/TextViewVertical;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->setLetterSpacing(F)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PaintTextView;->setVerticalTvMaxHeight()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->horizontalTv:Lnet/huanci/hsjpro/views/SpacingTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->verticalTv:Lnet/huanci/hsjpro/paint/views/TextViewVertical;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public setTextBoldAndItalic(ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PaintTextView;->setVerticalTvMaxHeight()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    move p1, v0

    .line 2
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->verticalTv:Lnet/huanci/hsjpro/paint/views/TextViewVertical;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p2

    if-nez p1, :cond_3

    .line 3
    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p2

    .line 4
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->horizontalTv:Lnet/huanci/hsjpro/views/SpacingTextView;

    invoke-virtual {v0, p2, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->verticalTv:Lnet/huanci/hsjpro/paint/views/TextViewVertical;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->setTypefaceBoldAndItalic(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->horizontalTv:Lnet/huanci/hsjpro/views/SpacingTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->horizontalTv:Lnet/huanci/hsjpro/views/SpacingTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->horizontalTv:Lnet/huanci/hsjpro/views/SpacingTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->verticalTv:Lnet/huanci/hsjpro/paint/views/TextViewVertical;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->setTextColor(I)V

    return-void
.end method

.method public setTextOritation(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->mIsHorizontal:Z

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->horizontalTv:Lnet/huanci/hsjpro/views/SpacingTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->verticalTv:Lnet/huanci/hsjpro/paint/views/TextViewVertical;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PaintTextView;->setVerticalTvMaxHeight()V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->verticalTv:Lnet/huanci/hsjpro/paint/views/TextViewVertical;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->verticalTv:Lnet/huanci/hsjpro/paint/views/TextViewVertical;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->updateContent()V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->horizontalTv:Lnet/huanci/hsjpro/views/SpacingTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PaintTextView;->setVerticalTvMaxHeight()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->horizontalTv:Lnet/huanci/hsjpro/views/SpacingTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->verticalTv:Lnet/huanci/hsjpro/paint/views/TextViewVertical;

    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->setTextSize(F)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PaintTextView;->setVerticalTvMaxHeight()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->horizontalTv:Lnet/huanci/hsjpro/views/SpacingTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PaintTextView;->verticalTv:Lnet/huanci/hsjpro/paint/views/TextViewVertical;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/TextViewVertical;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
