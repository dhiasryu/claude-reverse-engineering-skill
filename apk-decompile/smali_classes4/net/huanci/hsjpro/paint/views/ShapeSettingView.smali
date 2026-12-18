.class public Lnet/huanci/hsjpro/paint/views/ShapeSettingView;
.super Lcom/ruffian/library/widget/RLinearLayout;
.source "ShapeSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO0O0;
    }
.end annotation


# instance fields
.field private changeListener:Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO0O0;

.field private content_view:Lcom/ruffian/library/widget/RLinearLayout;

.field private curves_iv:Landroid/widget/ImageView;

.field private curves_tv:Landroid/widget/TextView;

.field private curves_view:Landroid/view/View;

.field private line_iv:Landroid/widget/ImageView;

.field private line_tv:Landroid/widget/TextView;

.field private line_view:Landroid/view/View;

.field private mutil_line_iv:Landroid/widget/ImageView;

.field private mutil_line_tv:Landroid/widget/TextView;

.field private mutil_line_view:Landroid/view/View;

.field private oval_iv:Landroid/widget/ImageView;

.field private oval_tv:Landroid/widget/TextView;

.field private oval_view:Landroid/view/View;

.field private rect_iv:Landroid/widget/ImageView;

.field private rect_tv:Landroid/widget/TextView;

.field private rect_view:Landroid/view/View;

.field private seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field private seekbar_bg:Lcom/ruffian/library/widget/RRelativeLayout;

.field private shapeType:I

.field private standardOpen:Z

.field private standard_click_view:Landroid/widget/LinearLayout;

.field private standard_iv:Landroid/widget/ImageView;

.field private standard_tv:Landroid/widget/TextView;

.field private standard_view:Lcom/ruffian/library/widget/RLinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ruffian/library/widget/RLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standardOpen:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/ruffian/library/widget/RLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    .line 6
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standardOpen:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/ruffian/library/widget/RLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    .line 9
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standardOpen:Z

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/ShapeSettingView;)Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO0O0;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/ShapeSettingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    return p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/ShapeSettingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standardOpen:Z

    return p0
.end method

.method private bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->rect_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->oval_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->line_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->mutil_line_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->curves_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standard_click_view:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initData()V
    .locals 11

    .line 1
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->rect_iv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_0

    const v3, 0x7f080107

    goto :goto_0

    :cond_0
    const v3, 0x7f080106

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->oval_iv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_1

    const v3, 0x7f0800c1

    goto :goto_1

    :cond_1
    const v3, 0x7f0800c0

    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->line_iv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_2

    const v3, 0x7f0800e5

    goto :goto_2

    :cond_2
    const v3, 0x7f0800e4

    :goto_2
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->mutil_line_iv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_3

    const v3, 0x7f0800f4

    goto :goto_3

    :cond_3
    const v3, 0x7f0800f3

    :goto_3
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->curves_iv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_4

    const v0, 0x7f0800ce

    goto :goto_4

    :cond_4
    const v0, 0x7f0800cd

    :goto_4
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000OOO()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standardOpen:Z

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standard_iv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standardOpen:Z

    if-eqz v2, :cond_5

    const v2, 0x7f0e00d2

    goto :goto_5

    :cond_5
    const v2, 0x7f0e00cc

    :goto_5
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040544

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 10
    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standardOpen:Z

    const v3, 0x7f040545

    if-eqz v2, :cond_6

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 12
    :cond_6
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standard_iv:Landroid/widget/ImageView;

    invoke-static {v2, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->line_iv:Landroid/widget/ImageView;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v4, :cond_7

    move v2, v5

    goto :goto_6

    :cond_7
    move v2, v6

    :goto_6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->oval_iv:Landroid/widget/ImageView;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    const/4 v7, 0x3

    if-ne v2, v7, :cond_8

    move v2, v5

    goto :goto_7

    :cond_8
    move v2, v6

    :goto_7
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->rect_iv:Landroid/widget/ImageView;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    const/4 v8, 0x4

    if-ne v2, v8, :cond_9

    move v2, v5

    goto :goto_8

    :cond_9
    move v2, v6

    :goto_8
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->mutil_line_iv:Landroid/widget/ImageView;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    const/4 v9, 0x5

    if-ne v2, v9, :cond_a

    move v2, v5

    goto :goto_9

    :cond_a
    move v2, v6

    :goto_9
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->curves_iv:Landroid/widget/ImageView;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    const/4 v10, 0x6

    if-ne v2, v10, :cond_b

    goto :goto_a

    :cond_b
    move v5, v6

    :goto_a
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->line_tv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    if-ne v5, v4, :cond_c

    move v4, v3

    goto :goto_b

    :cond_c
    move v4, v1

    :goto_b
    invoke-static {v2, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->oval_tv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    if-ne v4, v7, :cond_d

    move v4, v3

    goto :goto_c

    :cond_d
    move v4, v1

    :goto_c
    invoke-static {v2, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->rect_tv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    if-ne v4, v8, :cond_e

    move v4, v3

    goto :goto_d

    :cond_e
    move v4, v1

    :goto_d
    invoke-static {v2, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->mutil_line_tv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    if-ne v4, v9, :cond_f

    move v4, v3

    goto :goto_e

    :cond_f
    move v4, v1

    :goto_e
    invoke-static {v2, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->curves_tv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    if-ne v4, v10, :cond_10

    move v4, v3

    goto :goto_f

    :cond_10
    move v4, v1

    :goto_f
    invoke-static {v2, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000OOO()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standardOpen:Z

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standard_tv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standardOpen:Z

    if-eqz v4, :cond_11

    move v1, v3

    :cond_11
    invoke-static {v2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 26
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    const/high16 v2, 0x42500000    # 52.0f

    if-ne v1, v9, :cond_12

    .line 27
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    add-int/2addr v1, v2

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->seekbar_bg:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_10

    .line 29
    :cond_12
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->seekbar_bg:Lcom/ruffian/library/widget/RRelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_10
    return-void
.end method

.method private initView()V
    .locals 12

    const v0, 0x7f090a1e

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->rect_view:Landroid/view/View;

    const v0, 0x7f090979

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->oval_view:Landroid/view/View;

    const v0, 0x7f090723

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->line_view:Landroid/view/View;

    const v0, 0x7f090909

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->mutil_line_view:Landroid/view/View;

    const v0, 0x7f090398

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->curves_view:Landroid/view/View;

    const v0, 0x7f090a1c

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->rect_iv:Landroid/widget/ImageView;

    const v0, 0x7f090977

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->oval_iv:Landroid/widget/ImageView;

    const v0, 0x7f090710

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->line_iv:Landroid/widget/ImageView;

    const v0, 0x7f090907

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->mutil_line_iv:Landroid/widget/ImageView;

    const v0, 0x7f090396

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->curves_iv:Landroid/widget/ImageView;

    const v0, 0x7f090b9a

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standard_iv:Landroid/widget/ImageView;

    const v0, 0x7f090a1d

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->rect_tv:Landroid/widget/TextView;

    const v0, 0x7f090978

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->oval_tv:Landroid/widget/TextView;

    const v0, 0x7f090720

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->line_tv:Landroid/widget/TextView;

    const v0, 0x7f090908

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->mutil_line_tv:Landroid/widget/TextView;

    const v0, 0x7f090397

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->curves_tv:Landroid/widget/TextView;

    const v0, 0x7f090b9b

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standard_tv:Landroid/widget/TextView;

    const v0, 0x7f090add

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->seekbar_bg:Lcom/ruffian/library/widget/RRelativeLayout;

    const v0, 0x7f09034c

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RLinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->content_view:Lcom/ruffian/library/widget/RLinearLayout;

    const v0, 0x7f090b9c

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RLinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standard_view:Lcom/ruffian/library/widget/RLinearLayout;

    const v0, 0x7f090b99

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standard_click_view:Landroid/widget/LinearLayout;

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->seekbar_bg:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 23
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->content_view:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 24
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v2

    if-nez v2, :cond_0

    const/high16 v2, 0x435c0000    # 220.0f

    .line 25
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    const v0, 0x7f090ada

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setNumberKeyboardEnable(Z)V

    .line 29
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v3, 0x0

    const-string v0, "gM3Tluff"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x40400000    # 3.0f

    const/4 v8, 0x0

    sget-object v9, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v11, Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO00o;

    invoke-direct {v11, p0}, Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/ShapeSettingView;)V

    invoke-virtual/range {v2 .. v11}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-static {}, Lo00Oo00/o00OO0OO;->Oooo()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 31
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueBgViewMarginRight(I)V

    .line 32
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueBgViewMinwidth(I)V

    .line 33
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValuTvMarginRight(I)V

    .line 34
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setNameTextTvSizeSp(I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OOOo/OooO0O0;->OooO0oo(Landroid/view/View;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f090b99

    if-ne v0, v2, :cond_0

    .line 3
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standardOpen:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standardOpen:Z

    .line 4
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standardOpen:Z

    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o00O0o0O(Z)V

    .line 5
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->initData()V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO0O0;

    if-eqz p1, :cond_1

    .line 7
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result v2

    float-to-int v2, v2

    iget-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standardOpen:Z

    invoke-interface {p1, v1, v0, v2, v3}, Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO0O0;->OooO00o(ZIIZ)V

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x2

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_1
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_3
    const/4 v0, 0x6

    .line 9
    :goto_0
    :sswitch_4
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    if-eq v0, p1, :cond_1

    .line 10
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    .line 11
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->initData()V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO0O0;

    if-eqz p1, :cond_1

    .line 13
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result v2

    float-to-int v2, v2

    iget-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standardOpen:Z

    invoke-interface {p1, v1, v0, v2, v3}, Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO0O0;->OooO00o(ZIIZ)V

    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090398 -> :sswitch_3
        0x7f090723 -> :sswitch_4
        0x7f090909 -> :sswitch_2
        0x7f090979 -> :sswitch_1
        0x7f090a1e -> :sswitch_0
    .end sparse-switch
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->bindListener()V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->seekbar_bg:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040484

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->content_view:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standard_view:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 5
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->initData()V

    return-void
.end method

.method public setListener(Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO0O0;

    return-void
.end method

.method public setShapeType(I)V
    .locals 4

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->shapeType:I

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->initData()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO0O0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result v2

    float-to-int v2, v2

    iget-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->standardOpen:Z

    invoke-interface {v0, v1, p1, v2, v3}, Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO0O0;->OooO00o(ZIIZ)V

    :cond_0
    return-void
.end method
