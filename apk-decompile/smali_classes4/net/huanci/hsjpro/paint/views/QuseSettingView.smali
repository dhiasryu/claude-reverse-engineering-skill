.class public Lnet/huanci/hsjpro/paint/views/QuseSettingView;
.super Lcom/lihang/ShadowLayout;
.source "QuseSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private checkbox_color_mode_hsv:Landroid/widget/RadioButton;

.field private checkbox_color_mode_rgb:Landroid/widget/RadioButton;

.field private close_iv:Landroid/widget/ImageView;

.field private content_view:Landroid/view/View;

.field private listener:Lo00OOO00/OooO0O0;

.field private long_click_quse_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private mPaintSetting:Lo00OO0o0/o00Ooo;

.field private quse_add_memory_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private quse_global_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private quse_num:Landroid/widget/TextView;

.field private quse_optimize_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private quse_reset_opacity_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private radiobtn_color_mode:Landroid/widget/RadioGroup;

.field private seek_bar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/QuseSettingView;)Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->checkbox_color_mode_hsv:Landroid/widget/RadioButton;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/QuseSettingView;)Lo00OO0o0/o00Ooo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    return-object p0
.end method

.method private bindListener()V
    .locals 2

    .line 1
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->close_iv:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->long_click_quse_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_optimize_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_reset_opacity_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_add_memory_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_global_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->seek_bar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->radiobtn_color_mode:Landroid/widget/RadioGroup;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/QuseSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/QuseSettingView;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->long_click_quse_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o00000OO()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_reset_opacity_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o00ooo()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_optimize_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o0000o0o()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_add_memory_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->oo000o()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_global_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o0000o0O()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->seek_bar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setMax(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOOOO()I

    move-result v0

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->seek_bar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_num:Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOOO0()I

    move-result v0

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->radiobtn_color_mode:Landroid/widget/RadioGroup;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->checkbox_color_mode_hsv:Landroid/widget/RadioButton;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->checkbox_color_mode_rgb:Landroid/widget/RadioButton;

    :goto_0
    invoke-virtual {v0}, Landroid/widget/RadioButton;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    const v0, 0x7f090edb

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-boolean v1, Lo00OooOo/o0000Ooo;->OooOo0:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    const v0, 0x7f09034c

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->content_view:Landroid/view/View;

    const v0, 0x7f0907ac

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->long_click_quse_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0909f0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_optimize_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0909f1

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_reset_opacity_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0909ed

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_add_memory_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0909ee

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_global_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090ad4

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->seek_bar:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const v0, 0x7f0909ef

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_num:Landroid/widget/TextView;

    const v0, 0x7f0902e3

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->close_iv:Landroid/widget/ImageView;

    const v0, 0x7f090a05

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->radiobtn_color_mode:Landroid/widget/RadioGroup;

    const v0, 0x7f0902ba

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->checkbox_color_mode_hsv:Landroid/widget/RadioButton;

    const v0, 0x7f0902bb

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->checkbox_color_mode_rgb:Landroid/widget/RadioButton;

    .line 14
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 15
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 16
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->checkbox_color_mode_hsv:Landroid/widget/RadioButton;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v0, v2}, Landroid/widget/RadioButton;->setTextSize(IF)V

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->checkbox_color_mode_rgb:Landroid/widget/RadioButton;

    invoke-virtual {v1, v0, v2}, Landroid/widget/RadioButton;->setTextSize(IF)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->content_view:Landroid/view/View;

    const v1, 0x7f070063

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O0Oo0(Z)V

    goto :goto_0

    .line 3
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O(Z)V

    goto :goto_0

    .line 4
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O0ooo(Z)V

    goto :goto_0

    .line 5
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o000O00(Z)V

    goto :goto_0

    .line 6
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o000oo0O(Z)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0907ac -> :sswitch_4
        0x7f0909ed -> :sswitch_3
        0x7f0909ee -> :sswitch_2
        0x7f0909f0 -> :sswitch_1
        0x7f0909f1 -> :sswitch_0
    .end sparse-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0902e3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->listener:Lo00OOO00/OooO0O0;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Lo00OOO00/OooO0O0;->OooO0o()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->initData()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->bindListener()V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->quse_num:Landroid/widget/TextView;

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-virtual {v0, p1}, Lo00OO0o0/o00Ooo;->o0OoO0o(I)V

    return-void
.end method

.method public setListener(Lo00OOO00/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->listener:Lo00OOO00/OooO0O0;

    return-void
.end method
