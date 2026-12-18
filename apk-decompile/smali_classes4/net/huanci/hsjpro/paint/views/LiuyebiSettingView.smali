.class public Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;
.super Lcom/ruffian/library/widget/RRelativeLayout;
.source "LiuyebiSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;
.implements Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView$OooO00o;
    }
.end annotation


# instance fields
.field private border_setting_view:Landroid/view/View;

.field private bottom_setting_layout:Landroid/view/View;

.field private colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private contentView:Landroid/view/View;

.field private eraser_iv:Landroid/widget/ImageView;

.field private eraser_tv:Landroid/widget/TextView;

.field private eraser_view:Landroid/view/View;

.field private eventListener:Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView$OooO00o;

.field private fill_iv:Landroid/widget/ImageView;

.field private fill_tv:Landroid/widget/TextView;

.field private fill_view:Landroid/view/View;

.field private paintView:Lnet/huanci/paintlib/views/PaintView;

.field private pot_setting_iv:Landroid/widget/ImageView;

.field private pot_setting_tv:Landroid/widget/TextView;

.field private pot_setting_view:Landroid/view/View;

.field private shapeType:I

.field private switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->shapeType:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->shapeType:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->shapeType:I

    return-void
.end method

.method private bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->border_setting_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->setChangeListener(Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO0O0;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->pot_setting_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private chooseSwitchIndex(ZZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getReferLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const/4 v1, 0x2

    :cond_2
    :goto_0
    return v1
.end method

.method private initData(Z)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_view:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_view:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->pot_setting_view:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v1

    invoke-virtual {v1}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v1

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0403c5

    invoke-static {v4, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f040153

    invoke-static {v5, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    const/high16 v6, 0x42c80000    # 100.0f

    .line 8
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    const/high16 v7, 0x42480000    # 50.0f

    .line 9
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    .line 10
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->bottom_setting_layout:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 12
    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 13
    iget v9, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->shapeType:I

    const/4 v10, 0x5

    if-eqz v9, :cond_0

    if-ne v9, v10, :cond_1

    :cond_0
    const/high16 v6, 0x43520000    # 210.0f

    .line 14
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    const/high16 v7, 0x42ae0000    # 87.0f

    .line 15
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    .line 16
    iget-object v9, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->border_setting_view:Landroid/view/View;

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v9, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->pot_setting_view:Landroid/view/View;

    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v9, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f03000e

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    .line 20
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    iget-object v9, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v9, v11}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->setNames(Ljava/util/ArrayList;)V

    const/high16 v9, 0x41f00000    # 30.0f

    .line 22
    invoke-static {v9}, LOooOOO/OooO;->OooO00o(F)I

    move-result v11

    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 23
    invoke-static {v9}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 24
    :cond_1
    iget v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->shapeType:I

    const v12, 0x7f1104b0

    const v13, 0x7f0800d4

    const v14, 0x7f0800d3

    const v15, 0x7f0800bf

    const v16, 0x7f0800be

    const v17, 0x7f1104b1

    const/4 v9, 0x1

    if-nez v8, :cond_6

    .line 25
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooO0Oo()Z

    move-result v3

    .line 26
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_iv:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move/from16 v15, v16

    :goto_0
    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_tv:Landroid/widget/TextView;

    invoke-static/range {v17 .. v17}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v13, v14

    :goto_1
    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    invoke-static {v12}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->pot_setting_iv:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v1, :cond_4

    const v11, 0x7f0e0274

    goto :goto_2

    :cond_4
    const v11, 0x7f0e0272

    :goto_2
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_5

    .line 31
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 32
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 34
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 35
    :cond_5
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 36
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 38
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    :goto_3
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->pot_setting_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooO0o0()Z

    move-result v1

    .line 41
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooO0o()Z

    move-result v3

    .line 42
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-direct {v0, v3, v1}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->chooseSwitchIndex(ZZ)I

    move-result v1

    invoke-virtual {v4, v1, v2, v9}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->changeOpenState(IZZ)V

    goto/16 :goto_e

    :cond_6
    if-eq v8, v9, :cond_10

    const/4 v11, 0x6

    if-ne v8, v11, :cond_7

    goto/16 :goto_9

    :cond_7
    const/4 v11, 0x2

    const v12, 0x7f11051c

    const v13, 0x7f0800f0

    if-ne v8, v11, :cond_8

    const/high16 v1, 0x430c0000    # 140.0f

    .line 43
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    .line 44
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_view:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->border_setting_view:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 48
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    invoke-static {v12}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_e

    :cond_8
    const/4 v3, 0x3

    if-eq v8, v3, :cond_e

    const/4 v3, 0x4

    if-ne v8, v3, :cond_9

    goto/16 :goto_8

    :cond_9
    if-ne v8, v10, :cond_18

    .line 50
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooOOOO()I

    move-result v3

    .line 51
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_iv:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v1, :cond_a

    const v11, 0x7f0800db

    goto :goto_4

    :cond_a
    const v11, 0x7f0800da

    :goto_4
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_tv:Landroid/widget/TextView;

    const v10, 0x7f1104a7

    invoke-static {v10}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v1, :cond_b

    const v11, 0x7f0800dd

    goto :goto_5

    :cond_b
    const v11, 0x7f0800dc

    :goto_5
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    const v10, 0x7f1106d5

    invoke-static {v10}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->pot_setting_iv:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v1, :cond_c

    const v1, 0x7f0e0274

    goto :goto_6

    :cond_c
    const v1, 0x7f0e0272

    :goto_6
    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v3, :cond_d

    .line 56
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 57
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 59
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    .line 60
    :cond_d
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 61
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 63
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    :goto_7
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->pot_setting_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o000000()Z

    move-result v1

    .line 66
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v3

    invoke-virtual {v3}, Lo00OO0o0/o00Ooo;->o000000O()Z

    move-result v3

    .line 67
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-direct {v0, v3, v1}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->chooseSwitchIndex(ZZ)I

    move-result v1

    invoke-virtual {v4, v1, v2, v9}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->changeOpenState(IZZ)V

    goto/16 :goto_e

    :cond_e
    :goto_8
    const/high16 v1, 0x433e0000    # 190.0f

    .line 68
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    .line 69
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->border_setting_view:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooOo0()Z

    move-result v1

    .line 71
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_iv:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f0800d5

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_tv:Landroid/widget/TextView;

    invoke-static/range {v17 .. v17}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    invoke-static {v12}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_f

    .line 75
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 76
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 78
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_e

    .line 79
    :cond_f
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 80
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 82
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_e

    .line 83
    :cond_10
    :goto_9
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->border_setting_view:Landroid/view/View;

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 84
    iget v3, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->shapeType:I

    if-ne v3, v9, :cond_14

    .line 85
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v3

    invoke-virtual {v3}, Lo00OO0o0/o00Ooo;->o00000O()Z

    move-result v3

    .line 86
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_iv:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v1, :cond_11

    goto :goto_a

    :cond_11
    move/from16 v15, v16

    :goto_a
    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_tv:Landroid/widget/TextView;

    invoke-static/range {v17 .. v17}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v1, :cond_12

    goto :goto_b

    :cond_12
    move v13, v14

    :goto_b
    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    invoke-static {v12}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_13

    .line 90
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 91
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 93
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_e

    .line 94
    :cond_13
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 95
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 97
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_e

    .line 98
    :cond_14
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v3

    invoke-virtual {v3}, Lo00OO0o0/o00Ooo;->o0000o0()Z

    move-result v3

    .line 99
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_iv:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v1, :cond_15

    const v11, 0x7f0800e2

    goto :goto_c

    :cond_15
    const v11, 0x7f0800de

    :goto_c
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_tv:Landroid/widget/TextView;

    const v10, 0x7f11024a

    invoke-static {v10}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v8, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v1, :cond_16

    const v1, 0x7f0800e1

    goto :goto_d

    :cond_16
    const v1, 0x7f0800e0

    :goto_d
    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    const v8, 0x7f110473

    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_17

    .line 103
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 104
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 106
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_e

    .line 107
    :cond_17
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 108
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 110
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_18
    :goto_e
    if-eqz p1, :cond_19

    .line 111
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 112
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->contentView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    return-void
.end method

.method private initView()V
    .locals 2

    const v0, 0x7f090349

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->contentView:Landroid/view/View;

    const v0, 0x7f09046e

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_view:Landroid/view/View;

    const v0, 0x7f09046b

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_iv:Landroid/widget/ImageView;

    const v0, 0x7f09046c

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_tv:Landroid/widget/TextView;

    const v0, 0x7f090448

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_view:Landroid/view/View;

    const v0, 0x7f090446

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_iv:Landroid/widget/ImageView;

    const v0, 0x7f090447

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_tv:Landroid/widget/TextView;

    const v0, 0x7f0909ca

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->pot_setting_view:Landroid/view/View;

    const v0, 0x7f0909c8

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->pot_setting_iv:Landroid/widget/ImageView;

    const v0, 0x7f0909c9

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->pot_setting_tv:Landroid/widget/TextView;

    const v0, 0x7f090220

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->border_setting_view:Landroid/view/View;

    const v0, 0x7f090bd0

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/ToggleSwitchView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez v0, :cond_0

    .line 14
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_0
    const v0, 0x7f09022c

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->bottom_setting_layout:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public changeLiuyebiFillState(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->shapeType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->fill_view:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eraser_view:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->onClick(Landroid/view/View;)V

    :cond_2
    :goto_0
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

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 3
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eventListener:Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView$OooO00o;

    if-eqz p1, :cond_8

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->pot_setting_iv:Landroid/widget/ImageView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->shapeType:I

    invoke-interface {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView$OooO00o;->OooO00o(Landroid/view/View;I)V

    goto/16 :goto_2

    .line 5
    :sswitch_1
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->shapeType:I

    if-nez p1, :cond_0

    .line 6
    invoke-static {v2}, Lo00Oo00/o00OO0OO;->o00ooo(Z)V

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    .line 7
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, v2}, Lo00OO0o0/o00Ooo;->o000oo00(Z)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    .line 8
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, v3}, Lo00OO0o0/o00Ooo;->o00O0oo(Z)V

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    .line 9
    invoke-static {v3}, Lo00Oo00/o00OO0OO;->o0OO00O(I)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v2}, Lo00Oo00/o00OO0OO;->o0000OOO(Z)V

    .line 11
    :goto_0
    invoke-direct {p0, v3}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->initData(Z)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eventListener:Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView$OooO00o;

    if-eqz p1, :cond_8

    .line 13
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->shapeType:I

    invoke-interface {p1, v2, v0}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView$OooO00o;->OooO0O0(ZI)V

    goto :goto_2

    .line 14
    :sswitch_2
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->shapeType:I

    if-nez p1, :cond_4

    .line 15
    invoke-static {v3}, Lo00Oo00/o00OO0OO;->o00ooo(Z)V

    goto :goto_1

    :cond_4
    if-ne p1, v2, :cond_5

    .line 16
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, v3}, Lo00OO0o0/o00Ooo;->o000oo00(Z)V

    goto :goto_1

    :cond_5
    if-ne p1, v1, :cond_6

    .line 17
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, v2}, Lo00OO0o0/o00Ooo;->o00O0oo(Z)V

    goto :goto_1

    :cond_6
    if-ne p1, v0, :cond_7

    .line 18
    invoke-static {v2}, Lo00Oo00/o00OO0OO;->o0OO00O(I)V

    goto :goto_1

    .line 19
    :cond_7
    invoke-static {v3}, Lo00Oo00/o00OO0OO;->o0000OOO(Z)V

    .line 20
    :goto_1
    invoke-direct {p0, v3}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->initData(Z)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eventListener:Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView$OooO00o;

    if-eqz p1, :cond_8

    .line 22
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->shapeType:I

    invoke-interface {p1, v3, v0}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView$OooO00o;->OooO0O0(ZI)V

    goto :goto_2

    :sswitch_3
    const-string p1, "jvzlmMzWiPD5gdLT"

    .line 23
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090220 -> :sswitch_3
        0x7f090448 -> :sswitch_2
        0x7f09046e -> :sswitch_1
        0x7f0909ca -> :sswitch_0
    .end sparse-switch
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->bindListener()V

    return-void
.end method

.method public onSwitchChanged(I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 1
    :goto_0
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->shapeType:I

    const/4 v4, 0x5

    const/4 v5, 0x2

    if-ne v3, v4, :cond_3

    .line 2
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v3

    invoke-virtual {v3, v2}, Lo00OO0o0/o00Ooo;->o000o00o(Z)V

    if-eqz p1, :cond_1

    if-ne p1, v5, :cond_6

    .line 3
    :cond_1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v3

    if-ne p1, v5, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    invoke-virtual {v3, v1}, Lo00OO0o0/o00Ooo;->o000o00O(Z)V

    goto :goto_3

    .line 4
    :cond_3
    invoke-static {v2}, Lo00Oo00/o00OO0OO;->o00oO0o(Z)V

    if-eqz p1, :cond_4

    if-ne p1, v5, :cond_6

    :cond_4
    if-ne p1, v5, :cond_5

    goto :goto_2

    :cond_5
    move v1, v0

    .line 5
    :goto_2
    invoke-static {v1}, Lo00Oo00/o00OO0OO;->oo000o(Z)V

    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getReferLayerId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f11040d

    .line 7
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 8
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->onSwitchChangedBySetReferLayer(Z)V

    :cond_7
    return-void
.end method

.method public onSwitchChangedBySetReferLayer(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    if-eqz v0, :cond_2

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->shapeType:I

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooO0o0()Z

    move-result v0

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o000000()Z

    move-result v0

    .line 4
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->chooseSwitchIndex(ZZ)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, v0}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->changeOpenState(IZZ)V

    :cond_2
    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->contentView:Landroid/view/View;

    if-eqz p1, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040484

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->initData(Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    :cond_1
    return-void
.end method

.method public setFilterSettingViewAndLiuyebiViewPosition(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/16 v1, 0xc

    const/16 v2, 0xe

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v4

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v5

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v6

    .line 7
    instance-of v7, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v7, :cond_2

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    sget v7, Lo00OO0o0/o00O0O;->OooO0O0:I

    div-int/lit8 v8, v7, 0x2

    div-int/lit8 v9, v5, 0x2

    sub-int/2addr v8, v9

    sub-int/2addr v7, v4

    sub-int/2addr v7, v5

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    sub-int/2addr v7, v4

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gez v4, :cond_1

    .line 10
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 11
    sget v3, Lo00OO0o0/o00O0O;->OooO0OO:I

    sub-int/2addr v3, p1

    sub-int/2addr v3, v6

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    sub-int/2addr v3, p1

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    goto :goto_0

    .line 14
    :cond_1
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 15
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 16
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    .line 19
    :cond_3
    :goto_1
    instance-of p1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p1, :cond_4

    .line 20
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 22
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public setListener(Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->eventListener:Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView$OooO00o;

    return-void
.end method

.method public setParams(ILnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->shapeType:I

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->paintView:Lnet/huanci/paintlib/views/PaintView;

    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->initData(Z)V

    return-void
.end method
