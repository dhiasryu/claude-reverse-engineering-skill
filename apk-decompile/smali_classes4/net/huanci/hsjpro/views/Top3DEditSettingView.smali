.class public Lnet/huanci/hsjpro/views/Top3DEditSettingView;
.super Lcom/ruffian/library/widget/RLinearLayout;
.source "Top3DEditSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;
    }
.end annotation


# instance fields
.field private bgView:Lcom/ruffian/library/widget/RLinearLayout;

.field private bg_close:Landroid/view/View;

.field private bg_redo:Landroid/view/View;

.field private bg_reset:Landroid/view/View;

.field private bg_rotate:Lcom/ruffian/library/widget/RLinearLayout;

.field private bg_sure:Landroid/view/View;

.field private bg_undo:Landroid/view/View;

.field private itemClickListener:Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;

.field private iv_close:Landroid/widget/ImageView;

.field private iv_move:Landroid/widget/ImageView;

.field private iv_redo:Landroid/widget/ImageView;

.field private iv_reset:Landroid/widget/ImageView;

.field private iv_rorate:Landroid/widget/ImageView;

.field private iv_sure:Landroid/widget/ImageView;

.field private iv_undo:Landroid/widget/ImageView;

.field private onLeft:Z

.field private paintView:Lnet/huanci/paintlib/views/PaintView;

.field private tv_move:Landroid/widget/TextView;

.field private tv_rorate:Landroid/widget/TextView;

.field private tv_rotate_stretch:Landroid/widget/TextView;

.field private view_move:Landroid/view/View;

.field private view_rorate:Landroid/view/View;

.field private workState:Lnet/huanci/paintlib/module/D3Module$EditType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ruffian/library/widget/RLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->onLeft:Z

    .line 3
    sget-object p1, Lnet/huanci/paintlib/module/D3Module$EditType;->Move:Lnet/huanci/paintlib/module/D3Module$EditType;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->workState:Lnet/huanci/paintlib/module/D3Module$EditType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/ruffian/library/widget/RLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->onLeft:Z

    .line 6
    sget-object p1, Lnet/huanci/paintlib/module/D3Module$EditType;->Move:Lnet/huanci/paintlib/module/D3Module$EditType;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->workState:Lnet/huanci/paintlib/module/D3Module$EditType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/ruffian/library/widget/RLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->onLeft:Z

    .line 9
    sget-object p1, Lnet/huanci/paintlib/module/D3Module$EditType;->Move:Lnet/huanci/paintlib/module/D3Module$EditType;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->workState:Lnet/huanci/paintlib/module/D3Module$EditType;

    return-void
.end method

.method private bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->view_move:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->view_rorate:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_reset:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_undo:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_redo:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_close:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_sure:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bg_rotate:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView()V
    .locals 2

    const v0, 0x7f0901a1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RLinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bgView:Lcom/ruffian/library/widget/RLinearLayout;

    const v0, 0x7f0901f6

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RLinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bg_rotate:Lcom/ruffian/library/widget/RLinearLayout;

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const v0, 0x7f090ed5

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->view_move:Landroid/view/View;

    const v0, 0x7f090edc

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->view_rorate:Landroid/view/View;

    const v0, 0x7f090648

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_move:Landroid/widget/ImageView;

    const v0, 0x7f090673

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_rorate:Landroid/widget/ImageView;

    const v0, 0x7f090dbc

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->tv_move:Landroid/widget/TextView;

    const v0, 0x7f090e13

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->tv_rorate:Landroid/widget/TextView;

    const v0, 0x7f09066e

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_reset:Landroid/widget/ImageView;

    const v0, 0x7f09068e

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_undo:Landroid/widget/ImageView;

    const v0, 0x7f090668

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_redo:Landroid/widget/ImageView;

    const v0, 0x7f0905f5

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_close:Landroid/widget/ImageView;

    const v0, 0x7f090684

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_sure:Landroid/widget/ImageView;

    const v0, 0x7f090e14

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->tv_rotate_stretch:Landroid/widget/TextView;

    const v0, 0x7f0901f4

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bg_reset:Landroid/view/View;

    const v0, 0x7f09020a

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bg_undo:Landroid/view/View;

    const v0, 0x7f0901f2

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bg_redo:Landroid/view/View;

    const v0, 0x7f0901ba

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bg_close:Landroid/view/View;

    const v0, 0x7f090202

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bg_sure:Landroid/view/View;

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, v0}, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->onUndoRedoChanged(ZZ)V

    return-void
.end method

.method private setIvStatus()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040153

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040483

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_move:Landroid/widget/ImageView;

    invoke-static {v2, v1}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_rorate:Landroid/widget/ImageView;

    invoke-static {v2, v1}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->tv_move:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->tv_rorate:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->workState:Lnet/huanci/paintlib/module/D3Module$EditType;

    sget-object v2, Lnet/huanci/paintlib/module/D3Module$EditType;->Move:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-ne v1, v2, :cond_0

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_move:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->tv_move:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bg_rotate:Lcom/ruffian/library/widget/RLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->setLeftToolLocationChanged()V

    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Lnet/huanci/paintlib/module/D3Module$EditType;->Rotate:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-ne v1, v2, :cond_1

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_rorate:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->tv_rorate:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->setLeftToolLocationChanged()V

    .line 16
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->showBgRotateView()V

    :cond_1
    :goto_0
    return-void
.end method

.method private showBgRotateView()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040481

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 2
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o0OOO0o()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e00d2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0406cc

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e00cc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object v5, v1

    move v1, v0

    move-object v0, v5

    .line 6
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->tv_rotate_stretch:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->tv_rotate_stretch:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0oo(Landroid/widget/TextView;I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->workState:Lnet/huanci/paintlib/module/D3Module$EditType;

    sget-object v1, Lnet/huanci/paintlib/module/D3Module$EditType;->Rotate:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-eq v0, v1, :cond_1

    .line 3
    invoke-interface {p1}, Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;->OooO0OO()V

    .line 4
    iput-object v1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->workState:Lnet/huanci/paintlib/module/D3Module$EditType;

    .line 5
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->setIvStatus()V

    goto/16 :goto_1

    .line 6
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->workState:Lnet/huanci/paintlib/module/D3Module$EditType;

    sget-object v1, Lnet/huanci/paintlib/module/D3Module$EditType;->Move:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-eq v0, v1, :cond_1

    .line 7
    invoke-interface {p1}, Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;->OooO0Oo()V

    .line 8
    iput-object v1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->workState:Lnet/huanci/paintlib/module/D3Module$EditType;

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->setIvStatus()V

    goto :goto_1

    .line 10
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;

    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1}, Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;->OooO0O0()V

    goto :goto_1

    .line 12
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;

    if-eqz p1, :cond_1

    .line 13
    invoke-interface {p1}, Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;->OooO00o()V

    goto :goto_1

    .line 14
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;

    if-eqz p1, :cond_1

    .line 15
    invoke-interface {p1}, Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;->OooO0o()V

    goto :goto_1

    .line 16
    :sswitch_5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;

    if-eqz p1, :cond_1

    .line 17
    invoke-interface {p1}, Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;->OooO0o0()V

    goto :goto_1

    .line 18
    :sswitch_6
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;

    if-eqz p1, :cond_1

    .line 19
    invoke-interface {p1}, Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;->onClose()V

    goto :goto_1

    .line 20
    :sswitch_7
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;

    if-eqz p1, :cond_1

    .line 21
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->o0OOO0o()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;->OooO0oO(Z)V

    .line 23
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o000o0Oo(Z)V

    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;->OooO0oO(Z)V

    .line 25
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o000o0Oo(Z)V

    .line 26
    :goto_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->showBgRotateView()V

    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901f6 -> :sswitch_7
        0x7f0905f5 -> :sswitch_6
        0x7f090668 -> :sswitch_5
        0x7f09066e -> :sswitch_4
        0x7f090684 -> :sswitch_3
        0x7f09068e -> :sswitch_2
        0x7f090ed5 -> :sswitch_1
        0x7f090edc -> :sswitch_0
    .end sparse-switch
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bindListener()V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bgView:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {p1}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f04047a

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, p2}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bg_rotate:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {p1}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, p2}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f040483

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_reset:Landroid/widget/ImageView;

    invoke-static {p2, p1}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_close:Landroid/widget/ImageView;

    invoke-static {p2, p1}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_sure:Landroid/widget/ImageView;

    invoke-static {p2, p1}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->setIvStatus()V

    return-void
.end method

.method public onUndoRedoChanged(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_redo:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_undo:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_redo:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040109

    const v3, 0x7f04010b

    if-eqz p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    invoke-static {v1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, p2}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->iv_undo:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-static {p2, p1}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public setItemClickListener(Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;

    return-void
.end method

.method public setLeftToolLocationChanged()V
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bgView:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lo000Oo0/OooO00o;->OooOo00(F)Lo000Oo0/OooO00o;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bgView:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOo0(F)Lo000Oo0/OooO00o;

    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bg_rotate:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bgView:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOo00(F)Lo000Oo0/OooO00o;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bgView:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOo00(F)Lo000Oo0/OooO00o;

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bgView:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOo0(F)Lo000Oo0/OooO00o;

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bgView:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOo00(F)Lo000Oo0/OooO00o;

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bgView:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOo0(F)Lo000Oo0/OooO00o;

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->view_move:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    .line 12
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->view_rorate:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 16
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bg_reset:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bg_redo:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 22
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bg_undo:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 25
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bg_close:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 28
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->bg_sure:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 30
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 31
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_1
    return-void
.end method

.method public setPaintView(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/module/D3Module$EditType;->Move:Lnet/huanci/paintlib/module/D3Module$EditType;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->workState:Lnet/huanci/paintlib/module/D3Module$EditType;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;->OooO0Oo()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->itemClickListener:Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o0OOO0o()Z

    move-result v1

    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/views/Top3DEditSettingView$OooO00o;->OooO0oO(Z)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/Top3DEditSettingView;->setLeftToolLocationChanged()V

    return-void
.end method
