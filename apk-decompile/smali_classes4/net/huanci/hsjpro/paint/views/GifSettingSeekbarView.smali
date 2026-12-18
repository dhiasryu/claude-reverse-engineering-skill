.class public Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;
.super Landroid/widget/LinearLayout;
.source "GifSettingSeekbarView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO00o;,
        Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;,
        Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;
    }
.end annotation


# instance fields
.field public addMinusStep:I

.field private bg_value:Landroid/view/View;

.field public clickListner:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO00o;

.field public decimalCount:I

.field public defaultValue:F

.field public eventListner:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;

.field public groupName:Ljava/lang/String;

.field public maxValue:F

.field public minValue:F

.field public numberFormat:Ljava/text/NumberFormat;

.field public setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

.field public settingNameTv:Landroid/widget/TextView;

.field public settingType:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

.field public settingValueTv:Landroid/widget/TextView;

.field public titleName:Ljava/lang/String;

.field public toBrushValueTimes:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    return-void
.end method

.method private onProgressChange(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getValueStr(I)V

    return-void
.end method

.method private requestGetRreview(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->eventListner:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;->onRequestGetPreview(Z)V

    :cond_0
    return-void
.end method

.method private setFractionDigits(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    return-void
.end method


# virtual methods
.method public getAddMinusStep()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->addMinusStep:I

    return v0
.end method

.method public getDecimalCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->decimalCount:I

    return v0
.end method

.method public getDefaultValue()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->defaultValue:F

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->toBrushValueTimes:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public getEventListner()Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->eventListner:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;

    return-object v0
.end method

.method public getMaxValue()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->maxValue:F

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->toBrushValueTimes:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public getMinValue()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->minValue:F

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->toBrushValueTimes:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public getProgressValue()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getValue()F

    move-result v0

    return v0
.end method

.method public getSetValueSb()Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    return-object v0
.end method

.method public getSettingType()Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->settingType:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    return-object v0
.end method

.method public getToBrushValueTimes()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->toBrushValueTimes:F

    return v0
.end method

.method public getValue()F
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getProgress()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    .line 2
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->decimalCount:I

    int-to-double v2, v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->minValue:F

    add-float/2addr v0, v1

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->toBrushValueTimes:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public getValueStr(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getValueStr(IZ)V

    return-void
.end method

.method public getValueStr(IZ)V
    .locals 6

    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x30d40

    if-ne v0, v2, :cond_0

    const/16 v0, 0x7d0

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->addMinusStep:I

    :goto_0
    mul-float/2addr p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result v0

    const v2, 0x112a880

    if-ne v0, v2, :cond_1

    const v0, 0xc350

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->addMinusStep:I

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->decimalCount:I

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setFractionDigits(I)V

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 7
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->decimalCount:I

    int-to-double v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float p1, v0

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->minValue:F

    add-float/2addr p1, v0

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->settingType:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    sget-object v2, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    if-ne v1, v2, :cond_2

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "TQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 11
    :cond_2
    sget-object v2, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_Degree:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    if-ne v1, v2, :cond_3

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "qsM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 13
    :cond_3
    sget-object v2, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_FramePerSecond:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    if-ne v1, v2, :cond_4

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1107a9

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    :cond_4
    :goto_2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->settingValueTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->eventListner:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    .line 17
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->toBrushValueTimes:F

    mul-float/2addr p1, p2

    invoke-interface {v0, p0, p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;->onValueChangeListener(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;F)V

    :cond_5
    return-void
.end method

.method public getValueTv()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->settingValueTv:Landroid/widget/TextView;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09020c

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->clickListner:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO00o;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p0, p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO00o;->showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f090b15

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->settingNameTv:Landroid/widget/TextView;

    const v0, 0x7f090b1a

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->settingValueTv:Landroid/widget/TextView;

    const v0, 0x7f090b18

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const v0, 0x7f09020c

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->bg_value:Landroid/view/View;

    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0400f7

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->bg_value:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->onProgressChange(I)V

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->requestGetRreview(Z)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->eventListner:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;->onStartTrackListener(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->decimalCount:I

    int-to-double v2, p1

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float p1, v0

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->minValue:F

    add-float/2addr p1, v0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->eventListner:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;

    if-eqz v0, :cond_0

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->toBrushValueTimes:F

    mul-float/2addr p1, v1

    invoke-interface {v0, p0, p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;->onStopTrackListener(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;F)V

    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->requestGetRreview(Z)V

    :cond_0
    return-void
.end method

.method public setEventListner(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->eventListner:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;

    return-void
.end method

.method public setMinMaxValue(FFF)V
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->toBrushValueTimes:F

    div-float/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->minValue:F

    div-float/2addr p2, v0

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->maxValue:F

    div-float/2addr p3, v0

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->defaultValue:F

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->maxValue:F

    iget p3, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->minValue:F

    sub-float/2addr p2, p3

    float-to-double p2, p2

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->decimalCount:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr p2, v0

    double-to-int p2, p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setMax(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {p1, p0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public setNumberKeyboardEnable(Z)V
    .locals 3

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->bg_value:Landroid/view/View;

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0400f7

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->bg_value:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->bg_value:Landroid/view/View;

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->bg_value:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public setProgressFromBrushValue(F)V
    .locals 6

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->toBrushValueTimes:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    mul-float/2addr p1, v1

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->minValue:F

    sub-float/2addr p1, v0

    float-to-double v0, p1

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->decimalCount:I

    int-to-double v2, p1

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setProgressValue(I)V

    return-void
.end method

.method public setProgressFromBrushValueWithoutListener(F)V
    .locals 6

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->toBrushValueTimes:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    mul-float/2addr p1, v1

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->minValue:F

    sub-float/2addr p1, v0

    float-to-double v0, p1

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->decimalCount:I

    int-to-double v2, p1

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getValueStr(IZ)V

    return-void
.end method

.method public setProgressValue(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result v0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-le p1, v0, :cond_1

    move p1, v0

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getValueStr(I)V

    return-void
.end method

.method public setTitleTvSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->settingNameTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public setValueStr(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->settingValueTv:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 2
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->settingType:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    sget-object v1, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    if-ne v0, v1, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "TQ=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_Degree:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    if-ne v0, v1, :cond_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "qsM="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    sget-object v1, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_FramePerSecond:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    if-ne v0, v1, :cond_2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, 0x7f1107a9

    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->settingValueTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method public setValueStr(Ljava/lang/String;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->settingValueTv:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 12
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->settingType:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    sget-object v1, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    if-ne v0, v1, :cond_0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "TQ=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_Degree:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    if-ne v0, v1, :cond_1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "qsM="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 17
    :cond_1
    sget-object v1, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_FramePerSecond:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    if-ne v0, v1, :cond_2

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, 0x7f1107a9

    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->settingValueTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method public setValueTextColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result v0

    const v1, 0x30d40

    if-ne v0, v1, :cond_0

    const/16 v0, 0x7d0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->addMinusStep:I

    .line 3
    div-int/lit16 p1, p1, 0x7d0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->settingValueTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setViewClickListner(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->clickListner:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO00o;

    return-void
.end method

.method public setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    .line 1
    invoke-virtual/range {v0 .. v10}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;Z)V

    return-void
.end method

.method public setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;Z)V
    .locals 12

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    .line 2
    invoke-virtual/range {v0 .. v11}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;ZZ)V

    return-void
.end method

.method public setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;ZZ)V
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->groupName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->titleName:Ljava/lang/String;

    .line 5
    iput p6, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->decimalCount:I

    .line 6
    iput-object p7, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->settingType:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    .line 7
    iput-object p9, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->eventListner:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;

    .line 8
    iput p5, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->defaultValue:F

    .line 9
    iput p8, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->toBrushValueTimes:F

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->settingNameTv:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->defaultValue:F

    invoke-virtual {p0, p3, p4, p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setMinMaxValue(FFF)V

    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->addMinusStep:I

    return-void
.end method
