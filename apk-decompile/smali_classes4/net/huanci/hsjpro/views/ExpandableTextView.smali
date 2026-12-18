.class public Lnet/huanci/hsjpro/views/ExpandableTextView;
.super Lnet/huanci/hsjpro/views/AtTextView;
.source "ExpandableTextView.java"


# instance fields
.field private mBufferType:Landroid/widget/TextView$BufferType;

.field private mColorSpan:Landroid/text/style/ForegroundColorSpan;

.field private mHint:Ljava/lang/String;

.field private mLayout:Landroid/text/Layout;

.field private mLayoutWidth:I

.field private mMaxHeight:I

.field private mMaxLinesOnShrink:I

.field private mOrigText:Ljava/lang/CharSequence;

.field private mToExpandHint:Ljava/lang/String;

.field private mToggleEnable:Z

.field private paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/AtTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mToggleEnable:Z

    const/4 p1, 0x6

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mMaxLinesOnShrink:I

    const-string p1, "jcL/lc7v"

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mHint:Ljava/lang/String;

    .line 5
    sget-object p1, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mLayoutWidth:I

    .line 7
    iput p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mMaxHeight:I

    .line 8
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ExpandableTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/AtTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mToggleEnable:Z

    const/4 p1, 0x6

    .line 11
    iput p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mMaxLinesOnShrink:I

    const-string p1, "jcL/lc7v"

    .line 12
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mHint:Ljava/lang/String;

    .line 13
    sget-object p1, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mLayoutWidth:I

    .line 15
    iput p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mMaxHeight:I

    .line 16
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ExpandableTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/views/AtTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mToggleEnable:Z

    const/4 p1, 0x6

    .line 19
    iput p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mMaxLinesOnShrink:I

    const-string p1, "jcL/lc7v"

    .line 20
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mHint:Ljava/lang/String;

    .line 21
    sget-object p1, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mLayoutWidth:I

    .line 23
    iput p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mMaxHeight:I

    .line 24
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ExpandableTextView;->init()V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/views/ExpandableTextView;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ExpandableTextView;->getNewTextByConfig()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/views/ExpandableTextView;)Landroid/widget/TextView$BufferType;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/views/ExpandableTextView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/ExpandableTextView;->setTextInternal(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method private getNewTextByConfig()Ljava/lang/CharSequence;
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mLayout:Landroid/text/Layout;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mLayoutWidth:I

    .line 5
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mLayoutWidth:I

    if-gtz v0, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    return-object v0

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mLayoutWidth:I

    .line 9
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v7

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v6

    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v8

    .line 13
    new-instance v0, Landroid/text/DynamicLayout;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    iget v4, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mLayoutWidth:I

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mLayout:Landroid/text/Layout;

    .line 14
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    .line 15
    iget v1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mMaxLinesOnShrink:I

    if-gt v0, v1, :cond_4

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    return-object v0

    .line 17
    :cond_4
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ExpandableTextView;->getValidLayout()Landroid/text/Layout;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mMaxLinesOnShrink:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt v0, v1, :cond_5

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 20
    :cond_5
    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mToExpandHint:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mColorSpan:Landroid/text/style/ForegroundColorSpan;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mToExpandHint:Ljava/lang/String;

    iget-object v4, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mHint:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mToExpandHint:Ljava/lang/String;

    iget-object v5, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mHint:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x2

    const/16 v5, 0x21

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v2, 0x0

    move v3, v2

    .line 22
    :goto_0
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-ge v3, v4, :cond_6

    iget-object v4, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    sub-int v5, v0, v3

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0xa

    if-eq v4, v5, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 23
    :cond_6
    iget-object v4, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    instance-of v5, v4, Landroid/text/SpannableStringBuilder;

    if-eqz v5, :cond_7

    sub-int/2addr v0, v3

    .line 24
    invoke-interface {v4, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    .line 25
    :cond_7
    new-instance v4, Landroid/text/SpannableStringBuilder;

    iget-object v5, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    sub-int/2addr v0, v3

    invoke-interface {v5, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method private getValidLayout()Landroid/text/Layout;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mLayout:Landroid/text/Layout;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private init()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->paint:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mMaxLinesOnShrink:I

    add-int/lit8 v1, v1, 0x1

    .line 4
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    int-to-double v4, v1

    mul-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mMaxHeight:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    int-to-float v0, v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v2

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mMaxHeight:I

    .line 6
    :cond_0
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040153

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mToExpandHint:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SF1EUA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mHint:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mToExpandHint:Ljava/lang/String;

    .line 9
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mToggleEnable:Z

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Lnet/huanci/hsjpro/views/ExpandableTextView$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/ExpandableTextView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/ExpandableTextView;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/views/ExpandableTextView$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/ExpandableTextView$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/ExpandableTextView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private setTextInternal(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ExpandableTextView;->getNewTextByConfig()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/ExpandableTextView;->setTextInternal(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p2

    iget v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mMaxHeight:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setHint(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mHint:Ljava/lang/String;

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SF1EUA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mHint:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mToExpandHint:Ljava/lang/String;

    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mMaxLinesOnShrink:I

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ExpandableTextView;->getNewTextByConfig()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/ExpandableTextView;->setTextInternal(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public updateExpandWordsColor(I)V
    .locals 1

    .line 1
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mColorSpan:Landroid/text/style/ForegroundColorSpan;

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ExpandableTextView;->getNewTextByConfig()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/ExpandableTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/ExpandableTextView;->setTextInternal(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
