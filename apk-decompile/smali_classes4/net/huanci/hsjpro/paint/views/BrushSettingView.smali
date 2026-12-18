.class public Lnet/huanci/hsjpro/paint/views/BrushSettingView;
.super Landroid/widget/LinearLayout;
.source "BrushSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;,
        Lnet/huanci/hsjpro/paint/views/BrushSettingView$SettingType;
    }
.end annotation


# instance fields
.field public addIv:Landroid/widget/ImageView;

.field public addMinusStep:I

.field public add_minus_view:Landroid/view/View;

.field public decimalCount:I

.field public eventListner:Lnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;

.field public groupName:Ljava/lang/String;

.field public groupNameTv:Landroid/widget/TextView;

.field public maxValue:F

.field public minValue:F

.field public minusIv:Landroid/widget/ImageView;

.field public numberFormat:Ljava/text/NumberFormat;

.field public setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

.field public settingNameTv:Landroid/widget/TextView;

.field public settingType:Lnet/huanci/hsjpro/paint/views/BrushSettingView$SettingType;

.field public settingValueTv:Landroid/widget/TextView;

.field public titleName:Ljava/lang/String;

.field public toBrushValueTimes:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/BrushSettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->numberFormat:Ljava/text/NumberFormat;

    return-void
.end method

.method private onProgressChange(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->minusIv:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->addIv:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->minusIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->addIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->getValueStr(I)V

    return-void
.end method

.method private requestGetRreview(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->eventListner:Lnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;->onRequestGetPreview(Z)V

    :cond_0
    return-void
.end method

.method private setFractionDigits(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    return-void
.end method


# virtual methods
.method public getEventListner()Lnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->eventListner:Lnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;

    return-object v0
.end method

.method public getSetValueSb()Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    return-object v0
.end method

.method public getValue()F
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getProgress()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    .line 2
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->decimalCount:I

    int-to-double v2, v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->minValue:F

    add-float/2addr v0, v1

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->toBrushValueTimes:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public getValueStr(I)V
    .locals 6

    int-to-float p1, p1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x30d40

    if-ne v0, v2, :cond_0

    const/16 v0, 0x7d0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->addMinusStep:I

    :goto_0
    mul-float/2addr p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result v0

    const v2, 0x112a880

    if-ne v0, v2, :cond_1

    const v0, 0xc350

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->addMinusStep:I

    goto :goto_0

    .line 5
    :cond_1
    :goto_1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->decimalCount:I

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setFractionDigits(I)V

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 6
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->decimalCount:I

    int-to-double v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float p1, v0

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->minValue:F

    add-float/2addr p1, v0

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->numberFormat:Ljava/text/NumberFormat;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->settingType:Lnet/huanci/hsjpro/paint/views/BrushSettingView$SettingType;

    sget-object v2, Lnet/huanci/hsjpro/paint/views/BrushSettingView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSettingView$SettingType;

    if-ne v1, v2, :cond_2

    .line 9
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

    .line 10
    :cond_2
    sget-object v2, Lnet/huanci/hsjpro/paint/views/BrushSettingView$SettingType;->SettingType_Degree:Lnet/huanci/hsjpro/paint/views/BrushSettingView$SettingType;

    if-ne v1, v2, :cond_3

    .line 11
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

    .line 12
    :cond_3
    sget-object v2, Lnet/huanci/hsjpro/paint/views/BrushSettingView$SettingType;->SettingType_FramePerSecond:Lnet/huanci/hsjpro/paint/views/BrushSettingView$SettingType;

    if-ne v1, v2, :cond_4

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1107a9

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    :cond_4
    :goto_2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->settingValueTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->eventListner:Lnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;

    if-eqz v0, :cond_5

    .line 16
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->toBrushValueTimes:F

    mul-float/2addr p1, v1

    invoke-interface {v0, p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;->OooO0OO(Lnet/huanci/hsjpro/paint/views/BrushSettingView;F)V

    :cond_5
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090b0d

    if-eq p1, v0, :cond_1

    const v0, 0x7f090b14

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getProgress()I

    move-result p1

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->addMinusStep:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setProgressValue(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getProgress()I

    move-result p1

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->addMinusStep:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setProgressValue(I)V

    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f090b15

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->settingNameTv:Landroid/widget/TextView;

    const v0, 0x7f090b1a

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->settingValueTv:Landroid/widget/TextView;

    const v0, 0x7f090b0d

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->addIv:Landroid/widget/ImageView;

    const v0, 0x7f09051b

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->groupNameTv:Landroid/widget/TextView;

    const v0, 0x7f090074

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->add_minus_view:Landroid/view/View;

    const v0, 0x7f090b14

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->minusIv:Landroid/widget/ImageView;

    const v0, 0x7f090b18

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->minusIv:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->addIv:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->onProgressChange(I)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->eventListner:Lnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0}, Lnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;->OooO00o(Lnet/huanci/hsjpro/paint/views/BrushSettingView;)V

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

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->decimalCount:I

    int-to-double v2, p1

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float p1, v0

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->minValue:F

    add-float/2addr p1, v0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->eventListner:Lnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;

    if-eqz v0, :cond_0

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->toBrushValueTimes:F

    mul-float/2addr p1, v1

    invoke-interface {v0, p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;->OooO0O0(Lnet/huanci/hsjpro/paint/views/BrushSettingView;F)V

    :cond_0
    return-void
.end method

.method public setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->eventListner:Lnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;

    return-void
.end method

.method public setMarginBottom(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->add_minus_view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    return-void
.end method

.method public setMinMaxValue(FF)V
    .locals 6

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->toBrushValueTimes:F

    div-float/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->minValue:F

    div-float/2addr p2, v0

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->maxValue:F

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->maxValue:F

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->minValue:F

    sub-float/2addr p2, v0

    float-to-double v0, p2

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->decimalCount:I

    int-to-double v2, p2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-int p2, v0

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setMax(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {p1, p0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public setProgressFromBrushValue(F)V
    .locals 6

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->toBrushValueTimes:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    mul-float/2addr p1, v1

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->minValue:F

    sub-float/2addr p1, v0

    float-to-double v0, p1

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->decimalCount:I

    int-to-double v2, p1

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setProgressValue(I)V

    return-void
.end method

.method public setProgressValue(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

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
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->getValueStr(I)V

    return-void
.end method

.method public setValueTextColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result v0

    const v1, 0x30d40

    if-ne v0, v1, :cond_0

    const/16 v0, 0x7d0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->addMinusStep:I

    .line 3
    div-int/lit16 p1, p1, 0x7d0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->settingValueTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setupInfo(Ljava/lang/String;Ljava/lang/String;FFILnet/huanci/hsjpro/paint/views/BrushSettingView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    .line 1
    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFILnet/huanci/hsjpro/paint/views/BrushSettingView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;Z)V

    return-void
.end method

.method public setupInfo(Ljava/lang/String;Ljava/lang/String;FFILnet/huanci/hsjpro/paint/views/BrushSettingView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;Z)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    .line 2
    invoke-virtual/range {v0 .. v10}, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFILnet/huanci/hsjpro/paint/views/BrushSettingView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;ZZ)V

    return-void
.end method

.method public setupInfo(Ljava/lang/String;Ljava/lang/String;FFILnet/huanci/hsjpro/paint/views/BrushSettingView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;ZZ)V
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->groupName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->titleName:Ljava/lang/String;

    .line 5
    iput p5, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->decimalCount:I

    .line 6
    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->settingType:Lnet/huanci/hsjpro/paint/views/BrushSettingView$SettingType;

    .line 7
    iput-object p8, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->eventListner:Lnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;

    .line 8
    iput p7, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->toBrushValueTimes:F

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_0

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->groupNameTv:Landroid/widget/TextView;

    const/16 p5, 0x8

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p5, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->groupNameTv:Landroid/widget/TextView;

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->settingNameTv:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p0, p3, p4}, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->setMinMaxValue(FF)V

    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSettingView;->addMinusStep:I

    return-void
.end method
