.class public Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;
.super Lcom/ruffian/library/widget/RRelativeLayout;
.source "QuseTypeSwitchSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView$OooO00o;
    }
.end annotation


# instance fields
.field private colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private content_view:Landroid/view/View;

.field private in_application:Landroid/view/View;

.field private iv_in_application:Landroid/widget/ImageView;

.field private iv_out_application:Landroid/widget/ImageView;

.field private listener:Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView$OooO00o;

.field private out_application:Landroid/view/View;

.field private tv_in_application:Landroid/widget/TextView;

.field private tv_out_application:Landroid/widget/TextView;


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

.method private bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->in_application:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->out_application:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initUi()V
    .locals 4

    .line 1
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->iv_in_application:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_0

    const v3, 0x7f080103

    goto :goto_0

    :cond_0
    const v3, 0x7f080102

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->iv_out_application:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_1

    const v0, 0x7f080105

    goto :goto_1

    :cond_1
    const v0, 0x7f080104

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->tv_in_application:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040545

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->tv_out_application:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040544

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private initView()V
    .locals 1

    const v0, 0x7f09034c

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->content_view:Landroid/view/View;

    const v0, 0x7f090591

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->in_application:Landroid/view/View;

    const v0, 0x7f090632

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->iv_in_application:Landroid/widget/ImageView;

    const v0, 0x7f090d86

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->tv_in_application:Landroid/widget/TextView;

    const v0, 0x7f090973

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->out_application:Landroid/view/View;

    const v0, 0x7f09064f

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->iv_out_application:Landroid/widget/ImageView;

    const v0, 0x7f090dd3

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->tv_out_application:Landroid/widget/TextView;

    return-void
.end method

.method private selectTakeColorStyle(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->initUi()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->iv_in_application:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->iv_out_application:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->listener:Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView$OooO00o;->OooO00o()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->iv_in_application:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->iv_out_application:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->listener:Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView$OooO00o;->OooO0O0()V

    :goto_0
    return-void
.end method


# virtual methods
.method public init(Landroid/app/Activity;Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView$OooO00o;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->listener:Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView$OooO00o;

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const p2, 0x7f0403c5

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/widget/TextView;

    const/4 v1, 0x0

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->tv_in_application:Landroid/widget/TextView;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->tv_out_application:Landroid/widget/TextView;

    aput-object v2, v0, v1

    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090591

    const/16 v1, 0x8

    const v2, 0x7f040544

    const v3, 0x7f040545

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p1, v0, :cond_1

    const v0, 0x7f090973

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->listener:Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView$OooO00o;

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->iv_in_application:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->iv_out_application:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->tv_in_application:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->tv_out_application:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->listener:Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView$OooO00o;->OooO0O0()V

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->listener:Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView$OooO00o;

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->iv_in_application:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->iv_out_application:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->tv_in_application:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->tv_out_application:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->listener:Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView$OooO00o;->OooO00o()V

    .line 15
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->bindListener()V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 2

    const/high16 p1, 0x40800000    # 4.0f

    .line 1
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040484

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p1, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->content_view:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->initUi()V

    return-void
.end method

.method public show(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/QuseTypeSwitchSettingView;->selectTakeColorStyle(Z)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
