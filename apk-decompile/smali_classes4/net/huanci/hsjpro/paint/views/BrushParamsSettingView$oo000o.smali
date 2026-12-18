.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;
.super Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "oo000o"
.end annotation


# instance fields
.field public OooO:I

.field public OooO0oo:I

.field public OooOO0:Z

.field public OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooOO0o:Z

.field public OooOOO:Landroid/widget/TextView;

.field public OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public OooOOOO:Landroid/widget/TextView;

.field public OooOOOo:Landroid/widget/TextView;

.field public OooOOo:Landroid/widget/TextView;

.field public OooOOo0:Landroid/widget/TextView;

.field public OooOOoo:Landroid/widget/TextView;

.field public OooOo:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOoO:Landroid/view/View;

.field public OooOoO0:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOoOO:Landroid/view/View;

.field public OooOoo0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Landroid/view/View$OnClickListener;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;ZII)V
    .locals 19
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    move/from16 v14, p8

    .line 1
    invoke-direct {v10, v11, v0, v12}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/views/BasePaintView;)V

    .line 2
    iput-object v13, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move/from16 v1, p7

    .line 3
    iput-boolean v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0:Z

    .line 4
    iput v14, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooO:I

    move/from16 v1, p9

    .line 5
    iput v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooO0oo:I

    const v1, 0x7f090ccf

    .line 6
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO:Landroid/widget/TextView;

    const v1, 0x7f090ce1

    .line 7
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOOO:Landroid/widget/TextView;

    const v1, 0x7f090d5d

    .line 8
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOOo:Landroid/widget/TextView;

    const v1, 0x7f090708

    .line 9
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f09070b

    .line 10
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f090bb5

    .line 11
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f090469

    .line 12
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f090bb2

    .line 13
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOo0:Landroid/widget/TextView;

    const v1, 0x7f090bd7

    .line 14
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo:Landroidx/appcompat/widget/SwitchCompat;

    const v1, 0x7f090bdd

    .line 15
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOoO0:Landroidx/appcompat/widget/SwitchCompat;

    const v1, 0x7f090bb1

    .line 16
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOo:Landroid/widget/TextView;

    const v1, 0x7f090baf

    .line 17
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOoOO:Landroid/view/View;

    const/high16 v15, 0x40a00000    # 5.0f

    .line 18
    invoke-static {v15}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    const v9, 0x7f0400e6

    invoke-static {v0, v9}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v2, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOoOO:Landroid/view/View;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o$OooO00o;

    invoke-direct {v1, v10}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090bb0

    .line 20
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOoo:Landroid/widget/TextView;

    const v0, 0x7f0902c8

    .line 21
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOoO:Landroid/view/View;

    .line 22
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f1105d3

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v1

    move v5, v1

    goto :goto_0

    :cond_0
    move/from16 v5, v16

    :goto_0
    const/4 v6, 0x0

    sget-object v17, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const v8, 0x3c23d70a    # 0.01f

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 23
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v2, 0x7f110285

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    const/16 v18, 0x0

    if-eqz v5, :cond_1

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmoothStrength()F

    move-result v5

    goto :goto_1

    :cond_1
    move/from16 v5, v18

    :goto_1
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 24
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "j+fRl977hNTXjcPl"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeWidth()F

    move-result v5

    goto :goto_2

    :cond_2
    move/from16 v5, v18

    :goto_2
    const/4 v6, 0x0

    sget-object v7, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 25
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "jdLBlffqhcj9gfPllurhhMrW"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFillAlpha()F

    move-result v5

    sub-float v16, v16, v5

    :cond_3
    move/from16 v5, v16

    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 26
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 27
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOoO0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 28
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 29
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 30
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 31
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 32
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-eqz v13, :cond_4

    const v0, 0x7f0400ec

    const/4 v1, 0x3

    new-array v2, v1, [Landroid/widget/TextView;

    .line 33
    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO:Landroid/widget/TextView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOOO:Landroid/widget/TextView;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOOo:Landroid/widget/TextView;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    invoke-virtual {v13, v0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const v2, 0x7f040482

    new-array v3, v1, [Landroid/widget/TextView;

    iget-object v7, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOo0:Landroid/widget/TextView;

    aput-object v7, v3, v4

    iget-object v7, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOo:Landroid/widget/TextView;

    aput-object v7, v3, v5

    iget-object v7, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOoo:Landroid/widget/TextView;

    aput-object v7, v3, v6

    .line 34
    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const v2, 0x7f0400f9

    new-array v3, v5, [Landroid/view/View;

    const v7, 0x7f090bae

    .line 35
    invoke-virtual {v11, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    new-array v2, v6, [Landroidx/appcompat/widget/SwitchCompat;

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v3, v2, v4

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOoO0:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v3, v2, v5

    .line 36
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOOO([Landroidx/appcompat/widget/SwitchCompat;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Lo00Oo000/OooO;

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v3, v2, v4

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v3, v2, v5

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v3, v2, v6

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v3, v2, v1

    .line 37
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0O0([Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOoOO:Landroid/view/View;

    .line 38
    invoke-static {v15}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const v3, 0x7f0400e6

    invoke-virtual {v0, v1, v3, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_4
    move-object/from16 v0, p3

    .line 39
    invoke-virtual {v10, v0, v12, v14}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;I)V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0o(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0O(Z)V

    return-void
.end method

.method public static synthetic OooOO0(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->initAdapter(I)V

    return-void
.end method


# virtual methods
.method public OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/BasePaintView;

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooO:I

    return-void
.end method

.method public OooO0o0()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0o:Z

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmoothStrength()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeWidth()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOoO0:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeColorInd()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFillAlpha()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getNoUseStroke()Z

    move-result v2

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasStrokeBrush()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOoo:Landroid/widget/TextView;

    const v2, 0x7f110260

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOoo:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getNoUseStroke()Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0O(Z)V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0o:Z

    return-void
.end method

.method public final OooOO0O(Z)V
    .locals 8

    const v0, 0x7f040482

    const v1, 0x7f0400ed

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 1
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v3, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 2
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOo:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    new-array v6, v5, [Landroid/widget/TextView;

    .line 4
    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOo:Landroid/widget/TextView;

    aput-object v7, v6, v4

    invoke-virtual {v3, v2, v6}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOO0o(I[Landroid/widget/TextView;)V

    .line 5
    :cond_1
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOoOO:Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOoOO:Landroid/view/View;

    if-eqz p1, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/high16 v3, 0x3f000000    # 0.5f

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_4

    .line 7
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasStrokeBrush()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move p1, v5

    goto :goto_2

    :cond_4
    move p1, v4

    .line 8
    :goto_2
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOoO0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v2, p1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    .line 10
    :goto_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOo0:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_6

    new-array v1, v5, [Landroid/widget/TextView;

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOo0:Landroid/widget/TextView;

    aput-object v2, v1, v4

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOO0o(I[Landroid/widget/TextView;)V

    :cond_6
    return-void
.end method

.method public final OooOO0o(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0288

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;

    const v1, 0x7f090248

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f090c94

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->bindColorBuilder(Lnet/huanci/hsjpro/activities/BaseActivity;)V

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->getBubbleLinearLayout()Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    move-result-object v9

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v10

    .line 7
    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v9, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowHeight(F)V

    .line 9
    new-instance v11, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v11, v0, v9}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    .line 10
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooO:I

    invoke-static {v1}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooO:I

    :goto_0
    move v12, v1

    .line 11
    new-instance v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o$OooO0O0;

    invoke-direct {v1, p0, v0, v12}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V

    invoke-virtual {v11, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 12
    new-instance v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o$OooO0OO;

    invoke-direct {v1, p0, v11}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setSelectPenViewEventListener(Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;)V

    .line 13
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooO0oo:I

    iget-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    iget-object v8, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/BasePaintView;

    move-object v1, v0

    move v3, v12

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->initData(IIZZLjava/util/List;ILnet/huanci/paintlib/views/BasePaintView;)V

    .line 14
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->setArrowTo(Landroid/view/View;)V

    .line 15
    sget-object v1, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;

    invoke-virtual {v9, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowPosPolicy(Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle$ArrowPosPolicy;)V

    .line 16
    new-instance v1, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    .line 17
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lo00Oo00/o00OOOOo;->OooOO0o(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    const/high16 v4, 0x41a00000    # 20.0f

    .line 18
    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v4

    add-int/2addr v10, v4

    const/high16 v4, 0x44160000    # 600.0f

    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v4

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v11, v10, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 19
    invoke-virtual {v11, v3, v3, v3, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    const/high16 v2, 0x40400000    # 3.0f

    .line 20
    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v11, p1, v1, v3, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 21
    new-instance p1, Lnet/huanci/hsjpro/paint/views/o00000;

    invoke-direct {p1, v0, v12}, Lnet/huanci/hsjpro/paint/views/o00000;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;I)V

    invoke-virtual {v9, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const v0, 0x7f090bd7

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const v0, 0x7f090bdd

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeColorInd(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    xor-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNoUseStroke(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getNoUseStroke()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0O(Z)V

    .line 5
    :goto_0
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0o:Z

    if-nez p1, :cond_2

    .line 6
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    :cond_2
    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 3
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmoothStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 4
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooO:I

    const/4 v2, 0x2

    invoke-virtual {p1, v0, p2, v1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOoo0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, v2, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;->onValueChanged(IF)V

    goto :goto_0

    .line 8
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOOO0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFillAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    :cond_0
    :goto_0
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOO0o:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090469 -> :sswitch_3
        0x7f090708 -> :sswitch_2
        0x7f09070b -> :sswitch_1
        0x7f090bb5 -> :sswitch_0
    .end sparse-switch
.end method

.method public setValueChangListener(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$oo000o;->OooOoo0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;

    return-void
.end method
