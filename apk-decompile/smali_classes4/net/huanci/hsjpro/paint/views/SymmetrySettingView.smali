.class public Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;
.super Landroid/widget/LinearLayout;
.source "SymmetrySettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;,
        Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$SymmetryType;
    }
.end annotation


# instance fields
.field private changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

.field private circle_iv:Landroid/widget/ImageView;

.field private circle_tv:Landroid/widget/TextView;

.field private closeView:Landroid/view/View;

.field private close_iv:Landroid/widget/ImageView;

.field private close_tv:Landroid/widget/TextView;

.field private colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private daturaView:Landroid/view/View;

.field private datura_iv:Landroid/widget/ImageView;

.field private datura_tv:Landroid/widget/TextView;

.field private horiView:Landroid/view/View;

.field private hori_iv:Landroid/widget/ImageView;

.field private hori_tv:Landroid/widget/TextView;

.field private iv_datura_vip:Landroid/widget/ImageView;

.field private oridailView:Landroid/view/View;

.field private oridail_iv:Landroid/widget/ImageView;

.field private oridail_tv:Landroid/widget/TextView;

.field private paintView:Lnet/huanci/paintlib/views/PaintView;

.field private parallel_iv:Landroid/widget/ImageView;

.field private parallel_tv:Landroid/widget/TextView;

.field private reset_iv:Landroid/widget/ImageView;

.field private reset_pos_view:Landroid/view/View;

.field private reset_tv:Landroid/widget/TextView;

.field private seekbar:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;

.field private seekbar_view:Landroid/view/View;

.field private spiral_iv:Landroid/widget/ImageView;

.field private spiral_tv:Landroid/widget/TextView;

.field private sureView:Landroid/view/View;

.field private sure_iv:Landroid/widget/ImageView;

.field private sure_tv:Landroid/widget/TextView;

.field private symmetryType:I

.field private tools_view:Landroid/view/View;

.field private verticalView:Landroid/view/View;

.field private vertical_iv:Landroid/widget/ImageView;

.field private vertical_tv:Landroid/widget/TextView;

.field private wave_iv:Landroid/widget/ImageView;

.field private wave_tv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    return-void
.end method

.method private bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->horiView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->verticalView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->oridailView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->daturaView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->reset_pos_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->closeView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->sureView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initData()V
    .locals 10

    const v0, 0x7f07008a

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040484

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->tools_view:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040153

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    const v3, 0x7f0e0132

    invoke-static {v0, v3, v1}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f040483

    invoke-static {v4, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v3, v4}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->hori_iv:Landroid/widget/ImageView;

    const/4 v4, 0x1

    new-array v6, v4, [I

    const/4 v7, 0x0

    const v8, 0x10100a1

    aput v8, v6, v7

    new-array v9, v7, [I

    invoke-static {v0, v1, v6, v9}, Lo00Oo000/Oooo000;->OooOO0O(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;[I[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    const v3, 0x7f0e020d

    invoke-static {v0, v3, v1}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v3, v6}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->vertical_iv:Landroid/widget/ImageView;

    new-array v6, v4, [I

    aput v8, v6, v7

    new-array v9, v7, [I

    invoke-static {v0, v1, v6, v9}, Lo00Oo000/Oooo000;->OooOO0O(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;[I[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    const v3, 0x7f0e01ad

    invoke-static {v0, v3, v1}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v3, v6}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 12
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->oridail_iv:Landroid/widget/ImageView;

    new-array v6, v4, [I

    aput v8, v6, v7

    new-array v9, v7, [I

    invoke-static {v0, v1, v6, v9}, Lo00Oo000/Oooo000;->OooOO0O(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;[I[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    const v2, 0x7f0e01ac

    invoke-static {v0, v2, v1}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2, v3}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->datura_iv:Landroid/widget/ImageView;

    new-array v3, v4, [I

    aput v8, v3, v7

    new-array v4, v7, [I

    invoke-static {v0, v1, v3, v4}, Lo00Oo000/Oooo000;->OooOO0O(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;[I[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private initView()V
    .locals 8

    const v0, 0x7f09054b

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->horiView:Landroid/view/View;

    const v0, 0x7f090ebf

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->verticalView:Landroid/view/View;

    const v0, 0x7f09096f

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->oridailView:Landroid/view/View;

    const v0, 0x7f0903b1

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->daturaView:Landroid/view/View;

    const v0, 0x7f090a49

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->reset_pos_view:Landroid/view/View;

    const v0, 0x7f0902eb

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->closeView:Landroid/view/View;

    const v0, 0x7f090bc9

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->sureView:Landroid/view/View;

    const v0, 0x7f090aee

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    const v0, 0x7f090c89

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->tools_view:Landroid/view/View;

    const v0, 0x7f090549

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->hori_iv:Landroid/widget/ImageView;

    const v0, 0x7f090ebc

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->vertical_iv:Landroid/widget/ImageView;

    const v0, 0x7f09096d

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->oridail_iv:Landroid/widget/ImageView;

    const v0, 0x7f090efe

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->wave_iv:Landroid/widget/ImageView;

    const v0, 0x7f0902d0

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->circle_iv:Landroid/widget/ImageView;

    const v0, 0x7f090b7f

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->spiral_iv:Landroid/widget/ImageView;

    const v0, 0x7f090990

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->parallel_iv:Landroid/widget/ImageView;

    const v0, 0x7f0903af

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->datura_iv:Landroid/widget/ImageView;

    const v0, 0x7f09060a

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->iv_datura_vip:Landroid/widget/ImageView;

    const v0, 0x7f090a48

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->reset_iv:Landroid/widget/ImageView;

    const v0, 0x7f090bc7

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->sure_iv:Landroid/widget/ImageView;

    const v0, 0x7f0902e3

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->close_iv:Landroid/widget/ImageView;

    const v0, 0x7f09054a

    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->hori_tv:Landroid/widget/TextView;

    const v0, 0x7f090ebe

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->vertical_tv:Landroid/widget/TextView;

    const v0, 0x7f09096e

    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->oridail_tv:Landroid/widget/TextView;

    const v0, 0x7f090eff

    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->wave_tv:Landroid/widget/TextView;

    const v0, 0x7f0902d1

    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->circle_tv:Landroid/widget/TextView;

    const v0, 0x7f090b80

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->spiral_tv:Landroid/widget/TextView;

    const v0, 0x7f090991

    .line 28
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->parallel_tv:Landroid/widget/TextView;

    const v0, 0x7f0903b0

    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->datura_tv:Landroid/widget/TextView;

    const v0, 0x7f090a4a

    .line 30
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->reset_tv:Landroid/widget/TextView;

    const v0, 0x7f090bc8

    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->sure_tv:Landroid/widget/TextView;

    const v0, 0x7f0902ea

    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->close_tv:Landroid/widget/TextView;

    const v0, 0x7f090ada

    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;

    const/high16 v1, 0x40800000    # 4.0f

    .line 34
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->setSeekbarMarginRight(I)V

    .line 35
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;

    const-string v0, "jvvAme/N"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v2 .. v7}, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->init(Ljava/lang/String;FFFLandroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 36
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->loginSuccess()V

    return-void
.end method

.method private setViewStatus(IZ)V
    .locals 8

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->hori_iv:Landroid/widget/ImageView;

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    :goto_1
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->vertical_iv:Landroid/widget/ImageView;

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    goto :goto_2

    :cond_2
    move v4, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v2

    :goto_3
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->oridail_iv:Landroid/widget/ImageView;

    const/4 v4, 0x4

    if-ne p1, v4, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->datura_iv:Landroid/widget/ImageView;

    const/4 v5, 0x5

    if-ne p1, v5, :cond_5

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object p2

    invoke-virtual {p2}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, 0x7f0600ed

    goto :goto_6

    :cond_6
    const p2, 0x7f0600eb

    .line 6
    :goto_6
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p2

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v6, 0x7f0403c5

    invoke-static {v2, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 8
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->hori_tv:Landroid/widget/TextView;

    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->hori_iv:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->isSelected()Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, p2

    goto :goto_7

    :cond_7
    move v7, v2

    :goto_7
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->vertical_tv:Landroid/widget/TextView;

    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->vertical_iv:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->isSelected()Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, p2

    goto :goto_8

    :cond_8
    move v7, v2

    :goto_8
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->oridail_tv:Landroid/widget/TextView;

    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->oridail_iv:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->isSelected()Z

    move-result v7

    if-eqz v7, :cond_9

    move v7, p2

    goto :goto_9

    :cond_9
    move v7, v2

    :goto_9
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->datura_tv:Landroid/widget/TextView;

    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->datura_iv:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->isSelected()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_a

    :cond_a
    move p2, v2

    :goto_a
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->oridail_tv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f1105ed

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->datura_tv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f11025b

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x40000000    # 2.0f

    const/high16 v2, 0x41000000    # 8.0f

    if-ne p1, v4, :cond_b

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;

    invoke-virtual {p1, p2, v2}, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->resetMin(FF)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/PaintView;->getMirrorSectionCount()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->setProgress(I)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->oridail_tv:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/PaintView;->getMirrorSectionCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_b
    if-ne p1, v5, :cond_c

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;

    const/high16 p2, 0x40400000    # 3.0f

    invoke-virtual {p1, p2, v2}, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->resetMin(FF)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/PaintView;->getMirrorDaturaCount()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->setProgress(I)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->datura_tv:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/PaintView;->getMirrorDaturaCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 22
    :cond_c
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;

    invoke-virtual {p1, p2, v2}, Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;->resetMin(FF)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    return-void
.end method


# virtual methods
.method public bindViewColors(Landroid/app/Activity;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const v0, 0x7f0403c5

    const/4 v1, 0x3

    new-array v2, v1, [Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->close_tv:Landroid/widget/TextView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->sure_tv:Landroid/widget/TextView;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->reset_tv:Landroid/widget/TextView;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v0, 0x7f040481

    new-array v1, v1, [Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->close_iv:Landroid/widget/ImageView;

    aput-object v2, v1, v4

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->sure_iv:Landroid/widget/ImageView;

    aput-object v2, v1, v5

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->reset_iv:Landroid/widget/ImageView;

    aput-object v2, v1, v6

    .line 4
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar:Lnet/huanci/hsjpro/paint/views/AppSettingSeekbar;

    .line 5
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

.method public init(Lnet/huanci/paintlib/views/PaintView;I)V
    .locals 1

    .line 1
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->symmetryType:I

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->symmetryType:I

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMirrorLockOpt()Z

    move-result p1

    invoke-direct {p0, p2, p1}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->setViewStatus(IZ)V

    return-void
.end method

.method public loginSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->iv_datura_vip:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    .line 2
    sget-boolean v1, Lo00Oo00/OooOOO0;->OooOOoo:Z

    if-eqz v1, :cond_1

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 3
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->iv_datura_vip:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OOOo/OooO0O0;->OooO0oo(Landroid/view/View;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 3
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

    if-eqz p1, :cond_b

    .line 4
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0o0(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->wave_iv:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    const/4 v0, 0x6

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v1, v0}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v2, v0}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    goto/16 :goto_2

    .line 8
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

    if-eqz p1, :cond_b

    .line 9
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    invoke-virtual {p1, v3}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->vertical_iv:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v2, v2}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    .line 13
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 14
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

    if-eqz p1, :cond_b

    .line 15
    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;->OooO00o()V

    goto/16 :goto_2

    .line 16
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

    if-eqz p1, :cond_b

    .line 17
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    invoke-virtual {p1, v3}, Lo00OOOo/OooO0O0;->OooO0o0(Landroid/view/View;)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->spiral_iv:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v1, v0}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    goto/16 :goto_2

    .line 20
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v2, v0}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    goto/16 :goto_2

    .line 21
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

    if-eqz p1, :cond_b

    .line 22
    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;->OooO0O0()V

    goto/16 :goto_2

    .line 23
    :sswitch_5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

    if-eqz p1, :cond_b

    .line 24
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0o0(Landroid/view/View;)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->parallel_iv:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    const/16 v0, 0x9

    if-eqz p1, :cond_3

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v1, v0}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    goto/16 :goto_2

    .line 27
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v2, v0}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    goto/16 :goto_2

    .line 28
    :sswitch_6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

    if-eqz p1, :cond_b

    .line 29
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0o0(Landroid/view/View;)V

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->oridail_iv:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_4

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v1, v0}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    goto/16 :goto_2

    .line 32
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v2, v0}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    goto/16 :goto_2

    .line 33
    :sswitch_7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

    if-eqz p1, :cond_b

    .line 34
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    invoke-virtual {p1, v3}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->hori_iv:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    const/4 v3, 0x2

    if-eqz p1, :cond_5

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v1, v3}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    goto :goto_1

    .line 37
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v2, v3}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    .line 38
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 39
    :sswitch_8
    sget-boolean p1, Lo00Oo00/OooOOO0;->OooOOoo:Z

    const/4 v0, 0x5

    if-eqz p1, :cond_8

    .line 40
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/16 v3, 0x4bd

    invoke-static {p1, v3}, Lo00OO00O/OooO0o;->OooO0O0(Landroid/app/Activity;I)Z

    move-result p1

    if-nez p1, :cond_b

    .line 41
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result p1

    if-lt p1, v2, :cond_7

    .line 42
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

    if-eqz p1, :cond_b

    .line 43
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    invoke-virtual {p1, v3}, Lo00OOOo/OooO0O0;->OooO0o0(Landroid/view/View;)V

    .line 44
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->datura_iv:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 45
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v1, v0}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    goto :goto_2

    .line 46
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v2, v0}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    goto :goto_2

    .line 47
    :cond_7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/16 v0, 0x8c

    invoke-static {p1, v0}, Lo00Oo00/o00O00;->OooO0o0(Landroid/app/Activity;I)V

    goto :goto_2

    .line 48
    :cond_8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

    if-eqz p1, :cond_b

    .line 49
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    invoke-virtual {p1, v3}, Lo00OOOo/OooO0O0;->OooO0o0(Landroid/view/View;)V

    .line 50
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->datura_iv:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 51
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v1, v0}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    goto :goto_2

    .line 52
    :cond_9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v2, v0}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    goto :goto_2

    .line 53
    :sswitch_9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

    if-eqz p1, :cond_b

    .line 54
    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;->onClose()V

    goto :goto_2

    .line 55
    :sswitch_a
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

    if-eqz p1, :cond_b

    .line 56
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->seekbar_view:Landroid/view/View;

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0o0(Landroid/view/View;)V

    .line 57
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->circle_iv:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    const/4 v0, 0x7

    if-eqz p1, :cond_a

    .line 58
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v1, v0}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    goto :goto_2

    .line 59
    :cond_a
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1, v2, v0}, Lnet/huanci/paintlib/views/PaintView;->setMirrorType(ZI)V

    .line 60
    :cond_b
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMirrorType()I

    move-result p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getMirrorLockOpt()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->setViewStatus(IZ)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0902d2 -> :sswitch_a
        0x7f0902eb -> :sswitch_9
        0x7f0903b1 -> :sswitch_8
        0x7f09054b -> :sswitch_7
        0x7f09096f -> :sswitch_6
        0x7f090992 -> :sswitch_5
        0x7f090a49 -> :sswitch_4
        0x7f090b81 -> :sswitch_3
        0x7f090bc9 -> :sswitch_2
        0x7f090ebf -> :sswitch_1
        0x7f090f00 -> :sswitch_0
    .end sparse-switch
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->initData()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->bindListener()V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->oridail_iv:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->oridail_tv:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;->OooO0OO(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->oridail_tv:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->datura_iv:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->datura_tv:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;->OooO0OO(I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->datura_tv:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->initData()V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMirrorType()I

    move-result p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getMirrorLockOpt()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->setViewStatus(IZ)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    :cond_0
    return-void
.end method

.method public setListener(Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SymmetrySettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/SymmetrySettingView$OooO00o;

    return-void
.end method
