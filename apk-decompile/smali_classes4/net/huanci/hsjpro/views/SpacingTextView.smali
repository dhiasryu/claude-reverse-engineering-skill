.class public Lnet/huanci/hsjpro/views/SpacingTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SpacingTextView.java"


# instance fields
.field private letterSpacing:F

.field private originalText:Ljava/lang/CharSequence;

.field private spacingScale:F

.field private spanEndIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private spanStartIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->letterSpacing:F

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->spacingScale:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->letterSpacing:F

    const-string p2, ""

    .line 7
    iput-object p2, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->spacingScale:F

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 10
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setFirstBaselineToTopHeight(I)V

    .line 12
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    .line 13
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/SpacingTextView;->applyLetterSpacing()V

    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->letterSpacing:F

    const-string p2, ""

    .line 17
    iput-object p2, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    .line 18
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->spacingScale:F

    return-void
.end method

.method private applyLetterSpacing()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->letterSpacing:F

    iget v1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->spacingScale:F

    mul-float/2addr v0, v1

    invoke-super {p0, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 3
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-super {p0, v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method private removeLineStartSpacing(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->onPreDraw()Z

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_2

    .line 5
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    .line 6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_3

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v3, 0x0

    const-string v4, ""

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    goto :goto_1

    .line 10
    :cond_4
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    if-le p1, v2, :cond_5

    .line 12
    :goto_2
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    if-ge v2, p1, :cond_5

    .line 13
    new-instance p1, Landroid/text/style/ScaleXSpan;

    iget v1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->letterSpacing:F

    iget v3, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->spacingScale:F

    mul-float/2addr v1, v3

    invoke-direct {p1, v1}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    add-int/lit8 v1, v2, 0x1

    const/16 v3, 0x21

    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    .line 14
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method private setTextPainterColorWide()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-static {v1, v2}, Lo00Oo00/o0000Ooo;->OooO0o(Landroid/content/Context;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/text/TextPaint;->setColor(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public getLayoutDirection()I
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/SpacingTextView;->setTextPainterColorWide()V

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->getLayoutDirection()I

    move-result v0

    return v0
.end method

.method public getLetterSpacing()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->letterSpacing:F

    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public setLetterSpacing(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->letterSpacing:F

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/SpacingTextView;->applyLetterSpacing()V

    return-void
.end method

.method public setSpacingScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->spacingScale:F

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/SpacingTextView;->originalText:Ljava/lang/CharSequence;

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/SpacingTextView;->applyLetterSpacing()V

    return-void
.end method
