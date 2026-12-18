.class public Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;
.super Landroid/widget/RelativeLayout;
.source "AppSettingSeekbar.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;
    }
.end annotation


# instance fields
.field private maxValue:F

.field private minValue:F

.field public numberFormat:Ljava/text/NumberFormat;

.field private seekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private seekbarHorizontal:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

.field private settingType:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;

.field private tv_title:Landroid/widget/TextView;

.field private tv_value:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->settingType:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;

    .line 3
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->numberFormat:Ljava/text/NumberFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    sget-object p1, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->settingType:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;

    .line 6
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->numberFormat:Ljava/text/NumberFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    sget-object p1, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->settingType:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;

    .line 9
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->numberFormat:Ljava/text/NumberFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    sget-object p1, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->settingType:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;

    .line 12
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->numberFormat:Ljava/text/NumberFormat;

    return-void
.end method

.method private setFractionDigits(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->numberFormat:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    return-void
.end method

.method private setValueStr(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->settingType:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;

    sget-object v1, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->tv_value:Landroid/widget/TextView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->minValue:F

    add-float/2addr p1, v1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;

    if-ne v0, v1, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->minValue:F

    add-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "TQ=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->tv_value:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getSeekbar()Landroid/widget/SeekBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->seekbarHorizontal:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Ljava/lang/String;FFFLandroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 7

    .line 1
    sget-object v5, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->init(Ljava/lang/String;FFFLnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public init(Ljava/lang/String;FFFLnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->minValue:F

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->maxValue:F

    .line 4
    iput-object p5, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->settingType:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar$SettingType;

    .line 5
    iget-object p5, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->tv_title:Landroid/widget/TextView;

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-direct {p0, p4}, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->setValueStr(F)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->seekbarHorizontal:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    sub-float/2addr p3, p2

    float-to-int p2, p3

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setMax(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->seekbarHorizontal:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    float-to-int p2, p4

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 9
    iput-object p6, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->seekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0909cf

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->tv_title:Landroid/widget/TextView;

    const v0, 0x7f0909ce

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->tv_value:Landroid/widget/TextView;

    const v0, 0x7f090ad4

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->seekbarHorizontal:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    .line 5
    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    int-to-float p2, p2

    .line 1
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->setValueStr(F)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->seekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    .line 3
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->minValue:F

    add-float/2addr p2, v1

    float-to-int p2, p2

    invoke-interface {v0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->seekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->seekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0403c5

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->tv_title:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->tv_value:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->seekbarHorizontal:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    return-void
.end method

.method public resetMin(FF)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->minValue:F

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->maxValue:F

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->seekbarHorizontal:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    sub-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setMax(I)V

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->seekbarHorizontal:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public setSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->seekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public setSeekbarMarginRight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->seekbarHorizontal:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->seekbarHorizontal:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->seekbarHorizontal:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_0
    return-void
.end method

.method public showTitleView(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->tv_title:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method
