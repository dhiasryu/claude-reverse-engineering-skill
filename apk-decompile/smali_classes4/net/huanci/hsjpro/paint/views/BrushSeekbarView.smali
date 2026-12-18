.class public Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;
.super Landroid/widget/RelativeLayout;
.source "BrushSeekbarView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;,
        Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0OO;,
        Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;,
        Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;
    }
.end annotation


# instance fields
.field public activeSettingValueTv:Landroid/widget/TextView;

.field public addMinusStep:I

.field private bgValueEnable:Z

.field private bg_name:Landroid/view/View;

.field private bg_value:Landroid/widget/FrameLayout;

.field public clickListner:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;

.field private corner_mark_iv:Landroid/widget/ImageView;

.field public decimalCount:I

.field public defaultValue:F

.field private enable:Z

.field public eventListner:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

.field public groupName:Ljava/lang/String;

.field private mFromSoftKeyBord:Z

.field private mFromUser:Z

.field public maxValue:F

.field public minValue:F

.field public numberFormat:Ljava/text/NumberFormat;

.field public setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

.field public settingNameTv:Landroid/widget/TextView;

.field public settingType:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

.field public settingValueTv:Landroid/widget/TextView;

.field public settingValueTv2:Landroid/widget/TextView;

.field public settingValueTv3:Landroid/widget/TextView;

.field public titleName:Ljava/lang/String;

.field public tmpActiveSettingValueTv:Landroid/widget/TextView;

.field public toBrushValueTimes:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->enable:Z

    .line 5
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->bgValueEnable:Z

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->mFromUser:Z

    .line 7
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->mFromSoftKeyBord:Z

    .line 8
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    return-void
.end method

.method private onProgressChange(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueStr(I)V

    return-void
.end method

.method private requestGetRreview(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->eventListner:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;->onRequestGetPreview(Z)V

    :cond_0
    return-void
.end method

.method private setActiveSettingValue(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->activeSettingValueTv:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 3
    :cond_1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->activeSettingValueTv:Landroid/widget/TextView;

    return-void
.end method

.method private setFractionDigits(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    return-void
.end method


# virtual methods
.method public getActiveSettingValueTv()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->activeSettingValueTv:Landroid/widget/TextView;

    return-object v0
.end method

.method public getAddMinusStep()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->addMinusStep:I

    return v0
.end method

.method public getBgName()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->bg_name:Landroid/view/View;

    return-object v0
.end method

.method public getDecimalCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->decimalCount:I

    return v0
.end method

.method public getDefaultValue()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->defaultValue:F

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->toBrushValueTimes:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public getEventListner()Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->eventListner:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    return-object v0
.end method

.method public getMaxValue()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->maxValue:F

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->toBrushValueTimes:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public getMinValue()F
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->minValue:F

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->toBrushValueTimes:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public getNameCornerIv()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->corner_mark_iv:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getProgressValue()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result v0

    return v0
.end method

.method public getSetValueSb()Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    return-object v0
.end method

.method public getSettingNameTv()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingNameTv:Landroid/widget/TextView;

    return-object v0
.end method

.method public getSettingType()Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingType:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    return-object v0
.end method

.method public getToBrushValueTimes()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->toBrushValueTimes:F

    return v0
.end method

.method public getValue()F
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getProgress()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    .line 2
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->decimalCount:I

    int-to-double v2, v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->minValue:F

    add-float/2addr v0, v1

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->toBrushValueTimes:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public getValueBgView()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->bg_value:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getValueForAnimTime(I)F
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingType:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    sget-object v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Anim_Time:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv2:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv3:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    mul-int/lit8 v0, v0, 0x3c

    add-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v2, v2

    mul-float/2addr v2, v1

    int-to-float p1, p1

    div-float/2addr v2, p1

    add-float/2addr v0, v2

    return v0

    .line 5
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result p1

    return p1
.end method

.method public getValueForTime()F
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingType:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    sget-object v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Time:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv2:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv3:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    mul-int/lit16 v0, v0, 0xe10

    mul-int/lit8 v1, v1, 0x3c

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    int-to-float v0, v0

    return v0

    .line 5
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result v0

    return v0
.end method

.method public getValueStr(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueStr(IZ)V

    return-void
.end method

.method public getValueStr(IZ)V
    .locals 8

    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x30d40

    if-ne v0, v2, :cond_0

    const/16 v0, 0x7d0

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->addMinusStep:I

    :goto_0
    mul-float/2addr p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result v0

    const v2, 0x112a880

    if-ne v0, v2, :cond_1

    const v0, 0xc350

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->addMinusStep:I

    goto :goto_0

    :cond_1
    :goto_1
    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 6
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->decimalCount:I

    int-to-double v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float p1, v0

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->minValue:F

    add-float/2addr p1, v0

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    float-to-int v0, p1

    int-to-float v1, v0

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_2

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 10
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 11
    :goto_2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingType:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    sget-object v2, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne v1, v2, :cond_3

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "TQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 13
    :cond_3
    sget-object v2, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Degree:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne v1, v2, :cond_4

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "qsM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 15
    :cond_4
    sget-object v2, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_FramePerSecond:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne v1, v2, :cond_5

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1107a9

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 17
    :cond_5
    sget-object v2, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Px:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne v1, v2, :cond_6

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "GAs="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 19
    :cond_6
    sget-object v2, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Second:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne v1, v2, :cond_7

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Gw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 21
    :cond_7
    sget-object v2, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Mm:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne v1, v2, :cond_8

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "BR4="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 23
    :cond_8
    sget-object v2, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Cm:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne v1, v2, :cond_9

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Cx4="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 25
    :cond_9
    sget-object v2, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Time:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const-string v3, "WA=="

    const-string v4, ""

    const-string v5, "Ug=="

    const/4 v6, 0x1

    if-ne v1, v2, :cond_c

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v6, :cond_a

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 27
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    if-eq v1, v2, :cond_b

    if-nez v1, :cond_10

    .line 28
    :cond_b
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 29
    :cond_c
    sget-object v2, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Anim_Time:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne v1, v2, :cond_10

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv3:Landroid/widget/TextView;

    if-ne v2, v7, :cond_d

    const-string v2, "Qw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_d
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v6, :cond_e

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_e
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 31
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    if-eq v1, v2, :cond_f

    if-nez v1, :cond_10

    .line 32
    :cond_f
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 33
    :cond_10
    :goto_4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 35
    :cond_11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    :goto_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->eventListner:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    if-eqz v0, :cond_12

    if-eqz p2, :cond_12

    .line 37
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->toBrushValueTimes:F

    mul-float/2addr p1, p2

    invoke-interface {v0, p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;->onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V

    :cond_12
    return-void
.end method

.method public getValueTv()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    return-object v0
.end method

.method public getValueTv2()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv2:Landroid/widget/TextView;

    return-object v0
.end method

.method public getValueTv3()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv3:Landroid/widget/TextView;

    return-object v0
.end method

.method public isFrameTvActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->activeSettingValueTv:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv3:Landroid/widget/TextView;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isFromSoftKeyBord()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->mFromSoftKeyBord:Z

    return v0
.end method

.method public isFromUserSetting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->mFromUser:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->mFromSoftKeyBord:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getProgress()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f09020c

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setActiveSettingValue(Landroid/widget/TextView;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->clickListner:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->enable:Z

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v1, p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;->showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->clickListner:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->enable:Z

    if-eqz v2, :cond_1

    .line 7
    invoke-interface {v1, p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;->showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V

    .line 8
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getProgress()I

    move-result p1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->requestGetRreview(Z)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090b1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f090b15

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingNameTv:Landroid/widget/TextView;

    const v0, 0x7f090b1a

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    const v0, 0x7f090b1b

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv2:Landroid/widget/TextView;

    const v0, 0x7f090b1c

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv3:Landroid/widget/TextView;

    const v0, 0x7f09020c

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->bg_value:Landroid/widget/FrameLayout;

    const v0, 0x7f090b18

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const v0, 0x7f0901e6

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->bg_name:Landroid/view/View;

    const v0, 0x7f090352

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->corner_mark_iv:Landroid/widget/ImageView;

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->bg_value:Landroid/widget/FrameLayout;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0400f7

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv2:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv2:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv3:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->bg_value:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->mFromUser:Z

    .line 2
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->onProgressChange(I)V

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->requestGetRreview(Z)V

    .line 4
    :cond_0
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->mFromUser:Z

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->eventListner:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;->onStartTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V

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

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->decimalCount:I

    int-to-double v2, p1

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float p1, v0

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->minValue:F

    add-float/2addr p1, v0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->eventListner:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    if-eqz v0, :cond_0

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->toBrushValueTimes:F

    mul-float/2addr p1, v1

    invoke-interface {v0, p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;->onStopTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V

    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->requestGetRreview(Z)V

    :cond_0
    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingNameTv:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->enable:Z

    if-eqz v1, :cond_0

    const v1, 0x7f040482

    goto :goto_0

    :cond_0
    const v1, 0x7f0400ed

    :goto_0
    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingNameTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv2:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv3:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    :cond_2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->bgValueEnable:Z

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setNumberKeyboardEnable(Z)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    :cond_3
    return-void
.end method

.method public setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->clickListner:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;

    return-void
.end method

.method public setDefaultValue(F)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->defaultValue:F

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->toBrushValueTimes:F

    div-float/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->defaultValue:F

    return-void
.end method

.method public setEnable(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->enable:Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_0

    const v1, 0x7f040482

    goto :goto_0

    :cond_0
    const v1, 0x7f0400ed

    :goto_0
    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingNameTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setEnabled(Z)V

    return-void
.end method

.method public setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->eventListner:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    return-void
.end method

.method public setFromSoftKeyBord(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->mFromSoftKeyBord:Z

    return-void
.end method

.method public setMinMaxValue(FFF)V
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->toBrushValueTimes:F

    div-float/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->minValue:F

    div-float/2addr p2, v0

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->maxValue:F

    div-float/2addr p3, v0

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->defaultValue:F

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->maxValue:F

    iget p3, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->minValue:F

    sub-float/2addr p2, p3

    float-to-double p2, p2

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->decimalCount:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr p2, v0

    double-to-int p2, p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setMax(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {p1, p0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public setNameTextTvSizeSp(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingNameTv:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    int-to-float p1, p1

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method public setNumberKeyboardEnable(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->bgValueEnable:Z

    const/high16 v0, 0x41700000    # 15.0f

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->bg_value:Landroid/widget/FrameLayout;

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0400f7

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->bg_value:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->bg_value:Landroid/widget/FrameLayout;

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->bg_value:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public setProgressFromBrushValue(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(FLandroid/widget/TextView;)V

    return-void
.end method

.method public setProgressFromBrushValue(FLandroid/widget/TextView;)V
    .locals 6

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->toBrushValueTimes:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    mul-float/2addr p1, v1

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->minValue:F

    sub-float/2addr p1, v0

    float-to-double v0, p1

    iget p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->decimalCount:I

    int-to-double v2, p1

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(ILandroid/widget/TextView;)V

    return-void
.end method

.method public setProgressFromBrushValueWithoutListener(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValueWithoutListener(FLandroid/widget/TextView;)V

    return-void
.end method

.method public setProgressFromBrushValueWithoutListener(FLandroid/widget/TextView;)V
    .locals 4

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    .line 3
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->toBrushValueTimes:F

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p2

    mul-float/2addr p1, v0

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->minValue:F

    sub-float/2addr p1, p2

    float-to-double p1, p1

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->decimalCount:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueStr(IZ)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    return-void
.end method

.method public setProgressValue(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(ILandroid/widget/TextView;)V

    return-void
.end method

.method public setProgressValue(ILandroid/widget/TextView;)V
    .locals 0

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result p2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    move p1, p2

    .line 4
    :cond_1
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueStr(I)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->titleName:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingNameTv:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setValuTvMarginRight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    return-void
.end method

.method public setValueBgViewMarginRight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->bg_value:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    return-void
.end method

.method public setValueBgViewMinwidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->bg_value:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setMinimumWidth(I)V

    return-void
.end method

.method public setValueStr(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueStr(FLandroid/widget/TextView;)V

    return-void
.end method

.method public setValueStr(FLandroid/widget/TextView;)V
    .locals 6

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    if-eqz p2, :cond_f

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    float-to-double v0, p1

    invoke-virtual {p2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingType:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne p2, v0, :cond_0

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "TQ=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 7
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Degree:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne p2, v0, :cond_1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "qsM="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 9
    :cond_1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_FramePerSecond:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne p2, v0, :cond_2

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, 0x7f1107a9

    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 11
    :cond_2
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Px:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne p2, v0, :cond_3

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "GAs="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 13
    :cond_3
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Second:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne p2, v0, :cond_4

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Gw=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 15
    :cond_4
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Mm:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne p2, v0, :cond_5

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "BR4="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 17
    :cond_5
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Cm:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne p2, v0, :cond_6

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Cx4="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 19
    :cond_6
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Time:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const-string v1, "WA=="

    const-string v2, ""

    const-string v3, "Ug=="

    const/4 v4, 0x1

    if-ne p2, v0, :cond_9

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    if-eq p2, v0, :cond_8

    if-nez p2, :cond_d

    .line 22
    :cond_8
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 23
    :cond_9
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Anim_Time:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne p2, v0, :cond_d

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv3:Landroid/widget/TextView;

    if-ne v0, v5, :cond_a

    const-string v0, "Qw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_a
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    if-eq p2, v0, :cond_c

    if-nez p2, :cond_d

    .line 26
    :cond_c
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 27
    :cond_d
    :goto_1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    if-eqz p2, :cond_e

    .line 28
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 29
    :cond_e
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_2
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    return-void
.end method

.method public setValueStr(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueStr(Ljava/lang/String;Landroid/widget/TextView;)V

    return-void
.end method

.method public setValueStr(Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 6

    .line 32
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    .line 33
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    if-eqz p2, :cond_b

    .line 34
    :try_start_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {p2, p1}, Ljava/text/NumberFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingType:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne p2, v0, :cond_0

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "TQ=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 37
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Degree:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne p2, v0, :cond_1

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "qsM="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 39
    :cond_1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_FramePerSecond:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne p2, v0, :cond_2

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, 0x7f1107a9

    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 41
    :cond_2
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Time:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const-string v1, "WA=="

    const-string v2, ""

    const-string v3, "Ug=="

    const/4 v4, 0x1

    if-ne p2, v0, :cond_5

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 43
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    if-eq p2, v0, :cond_4

    if-nez p2, :cond_9

    .line 44
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 45
    :cond_5
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Anim_Time:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    if-ne p2, v0, :cond_9

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv3:Landroid/widget/TextView;

    if-ne v0, v5, :cond_6

    const-string v0, "Qw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 47
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    if-eq p2, v0, :cond_8

    if-nez p2, :cond_9

    .line 48
    :cond_8
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 49
    :cond_9
    :goto_1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    if-eqz p2, :cond_a

    .line 50
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 51
    :cond_a
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_2
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->tmpActiveSettingValueTv:Landroid/widget/TextView;

    return-void
.end method

.method public setValueTextColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueSb:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getMax()I

    move-result v0

    const v1, 0x30d40

    if-ne v0, v1, :cond_0

    const/16 v0, 0x7d0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->addMinusStep:I

    .line 3
    div-int/lit16 p1, p1, 0x7d0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V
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
    invoke-virtual/range {v0 .. v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V

    return-void
.end method

.method public setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V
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
    invoke-virtual/range {v0 .. v11}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;ZZ)V

    return-void
.end method

.method public setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;ZZ)V
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->groupName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->titleName:Ljava/lang/String;

    .line 5
    iput p6, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->decimalCount:I

    .line 6
    iput-object p7, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingType:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 7
    iput-object p9, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->eventListner:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    .line 8
    iput p5, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->defaultValue:F

    .line 9
    iput p8, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->toBrushValueTimes:F

    .line 10
    invoke-direct {p0, p6}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setFractionDigits(I)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingNameTv:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->defaultValue:F

    invoke-virtual {p0, p3, p4, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setMinMaxValue(FFF)V

    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->addMinusStep:I

    return-void
.end method
