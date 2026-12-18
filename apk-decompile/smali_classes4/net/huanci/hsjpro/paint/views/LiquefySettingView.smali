.class public Lnet/huanci/hsjpro/paint/views/LiquefySettingView;
.super Lcom/ruffian/library/widget/RRelativeLayout;
.source "LiquefySettingView.java"

# interfaces
.implements Lo00Oo000/OooO;


# instance fields
.field public liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

.field public liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

.field public liquidListener:Lo00OOOo0/OooO0OO;

.field private mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

.field private pixelCanvas:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public init(Lnet/huanci/hsjpro/activities/BaseActivity;IIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 2
    iput-boolean p4, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->pixelCanvas:Z

    .line 3
    invoke-virtual {p0, p2, p3}, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->onWinSizeChanged(II)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f09072a

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    const v0, 0x7f09072b

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f04047a

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    :cond_1
    return-void
.end method

.method public onWinSizeChanged(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 2
    :cond_0
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v3, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le v0, v3, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    .line 8
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 10
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v1

    const/high16 v3, 0x43af0000    # 350.0f

    const/16 v4, 0xe

    const/high16 v5, 0x40c00000    # 6.0f

    const/16 v6, 0x9

    const/16 v7, 0xb

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    const/high16 p1, 0x41a00000    # 20.0f

    .line 11
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    .line 12
    sget p2, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le p2, v1, :cond_2

    .line 13
    sget p2, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float v1, v1

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v1, v2

    const/high16 v2, 0x44340000    # 720.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-int p2, p2

    .line 14
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    sub-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    .line 15
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 16
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 17
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 18
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    :goto_1
    int-to-float p2, p2

    move v8, p2

    goto :goto_3

    :cond_2
    const/high16 p1, 0x41700000    # 15.0f

    .line 20
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    .line 21
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    .line 22
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 23
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 24
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 25
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 26
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 27
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 28
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_2

    .line 29
    :cond_3
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 30
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 31
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 32
    :goto_2
    sget p2, Lo00OO0o0/o00O0O;->OooO0O0:I

    div-int/lit8 p2, p2, 0x2

    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 33
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    goto :goto_1

    .line 34
    :goto_3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_9

    .line 35
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    .line 36
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p2, :cond_9

    .line 37
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto/16 :goto_6

    .line 38
    :cond_4
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v9, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le v1, v9, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    if-eqz v1, :cond_8

    .line 39
    invoke-static {v8}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    .line 40
    invoke-static {v8}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p2

    .line 41
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 42
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 43
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 44
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 45
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 46
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 47
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 48
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    int-to-float p1, p1

    move v1, v8

    goto :goto_5

    .line 49
    :cond_6
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 50
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 51
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 52
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    int-to-float p1, p1

    move v1, p1

    move p1, v8

    .line 53
    :goto_5
    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    div-int/lit8 v2, v2, 0x2

    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 54
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_7

    .line 55
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 56
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_7

    .line 57
    iput p2, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_7
    move p2, v8

    move v8, p1

    move p1, p2

    goto :goto_7

    .line 58
    :cond_8
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 59
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_9
    :goto_6
    move p1, v8

    move p2, p1

    move v1, p2

    .line 60
    :goto_7
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    invoke-virtual {p0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {v0, v8, v1, p1, p2}, Lo000Oo0/OooO00o;->OooOOo(FFFF)Lo000Oo0/OooO00o;

    .line 62
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    if-eqz p1, :cond_a

    .line 63
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->pixelCanvas:Z

    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;->init(Lnet/huanci/hsjpro/activities/BaseActivity;Z)V

    .line 64
    :cond_a
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    if-eqz p1, :cond_b

    .line 65
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->pixelCanvas:Z

    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->init(Lnet/huanci/hsjpro/activities/BaseActivity;Z)V

    :cond_b
    :goto_8
    return-void
.end method

.method public restoreBrushSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;->restoreBrushSize(F)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->restoreBrushSize(F)V

    :cond_1
    return-void
.end method

.method public restoreBrushStrength(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;->restoreBrushStrength(F)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->restoreBrushStrength(F)V

    :cond_1
    return-void
.end method

.method public setLiquidListener(Lo00OOOo0/OooO0OO;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquidListener:Lo00OOOo0/OooO0OO;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_pad_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPadView;->setLiquidListener(Lo00OOOo0/OooO0OO;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingView;->liquefy_phone_view:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->setLiquidListener(Lo00OOOo0/OooO0OO;)V

    :cond_1
    return-void
.end method
