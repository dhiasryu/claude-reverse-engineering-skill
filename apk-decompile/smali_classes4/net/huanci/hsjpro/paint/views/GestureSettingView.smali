.class public Lnet/huanci/hsjpro/paint/views/GestureSettingView;
.super Lcom/lihang/ShadowLayout;
.source "GestureSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private close_iv:Landroid/widget/ImageView;

.field private content_view:Landroid/view/View;

.field private double_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private listener:Lo00OOO00/OooO0O0;

.field private mPaintSetting:Lo00OO0o0/o00Ooo;

.field private single_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private third_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;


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

.method private bindListener()V
    .locals 1

    .line 1
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->close_iv:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->double_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->third_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->single_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->double_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o0Oo0oo()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->third_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o0000o()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->single_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o0000Oo()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    const v0, 0x7f09034c

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->content_view:Landroid/view/View;

    const v0, 0x7f0903e0

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->double_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090c62

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->third_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090b48

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->single_fingers_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0902e3

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->close_iv:Landroid/widget/ImageView;

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->content_view:Landroid/view/View;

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
.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->initData()V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const v0, 0x7f0903e0

    if-eq p1, v0, :cond_2

    const v0, 0x7f090b48

    if-eq p1, v0, :cond_1

    const v0, 0x7f090c62

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00OO000(Z)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O0oOo(Z)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o000OO0o(Z)V

    :goto_0
    return-void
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
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->listener:Lo00OOO00/OooO0O0;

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
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->initData()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->bindListener()V

    return-void
.end method

.method public setListener(Lo00OOO00/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->listener:Lo00OOO00/OooO0O0;

    return-void
.end method
