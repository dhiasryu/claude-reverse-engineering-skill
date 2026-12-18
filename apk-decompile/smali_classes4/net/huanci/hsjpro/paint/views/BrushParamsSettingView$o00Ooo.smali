.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;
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
    name = "o00Ooo"
.end annotation


# instance fields
.field public OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOOo:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOo:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOoo:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOo:Landroid/widget/TextView;

.field public OooOo0:Landroid/view/View;

.field public OooOo00:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOo0O:Z

.field public OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOoO:Landroid/view/View;

.field public OooOoO0:Landroid/view/View;

.field public OooOoOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOoo:Landroid/widget/TextView;

.field public OooOoo0:Z

.field public OooOooO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

.field public OooOooo:Z

.field public Oooo000:Landroid/widget/TextView;

.field public Oooo00O:I

.field public Oooo00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OoOo0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;ZLnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OoOo0;)V
    .locals 23
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v0, p2

    .line 1
    invoke-direct {v12, v13, v0, v14}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/views/BasePaintView;)V

    move/from16 v0, p6

    .line 2
    iput-boolean v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo0:Z

    move-object/from16 v0, p7

    .line 3
    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OoOo0;

    const v0, 0x7f090f0b

    .line 4
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090f09

    .line 5
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090f0a

    .line 6
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090494

    .line 7
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090772

    .line 8
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090773

    .line 9
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f0907e1

    .line 10
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090474

    .line 11
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090ea2

    .line 12
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090b79

    .line 13
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOo:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090476

    .line 14
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo00:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090caa

    .line 15
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090bd6

    .line 16
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090bd9

    .line 17
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOoo:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090963

    .line 18
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0:Landroid/view/View;

    .line 19
    iget-boolean v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo0:Z

    const/16 v11, 0x8

    if-eqz v0, :cond_0

    const v0, 0x7f090497

    .line 20
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f090cab

    .line 21
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 23
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    const v0, 0x7f090de9

    .line 25
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo:Landroid/widget/TextView;

    const v0, 0x7f090b4d

    .line 26
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "j+rUlfrph9/k"

    .line 28
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "j8j3ld3WhPDM"

    .line 29
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object v1, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setContent(Ljava/util/ArrayList;I)V

    .line 31
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;

    invoke-direct {v1, v12}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setListener(Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;)V

    .line 32
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v16, "jf3hlfj0hM3BjeDn"

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    if-eqz v5, :cond_1

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidthPressFunc()F

    move-result v5

    add-float v5, v5, v17

    goto :goto_0

    :cond_1
    move/from16 v5, v18

    :goto_0
    const/4 v6, 0x0

    sget-object v19, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 33
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v1, "jdfNlcLghP77jfnx"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ju/qlcLghuvEjc3u"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidthPercent()F

    move-result v5

    goto :goto_1

    :cond_2
    move/from16 v5, v18

    :goto_1
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    move/from16 v22, v10

    move/from16 v10, v20

    move v14, v11

    move/from16 v11, v21

    invoke-virtual/range {v0 .. v11}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;ZZ)V

    .line 34
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFlowPressFunc()F

    move-result v5

    add-float v5, v5, v17

    goto :goto_2

    :cond_3
    move/from16 v5, v18

    :goto_2
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 35
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v10, "jsbrmfXghP77jfnx"

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "ju/qlcLghPDM"

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallBrushFlow()F

    move-result v5

    goto :goto_3

    :cond_4
    move/from16 v5, v18

    :goto_3
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 36
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallBrushFlowPercent()F

    move-result v5

    goto :goto_4

    :cond_5
    move/from16 v5, v18

    :goto_4
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 37
    iget-boolean v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo0:Z

    if-eqz v0, :cond_6

    .line 38
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v14}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 39
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v14}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const v0, 0x7f090774

    .line 40
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :cond_6
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "ju/qlcLghcj9gfPllurhhMrW"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallAlpha()F

    move-result v5

    goto :goto_5

    :cond_7
    move/from16 v5, v18

    :goto_5
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 42
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "jc/QlcjJ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPress()F

    move-result v5

    goto :goto_6

    :cond_8
    move/from16 v5, v18

    :goto_6
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v19

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 43
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 44
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 45
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo00:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 46
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 47
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 48
    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOoo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f090db0

    .line 49
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f090d9f

    .line 50
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f090cfe

    .line 51
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f090e43

    .line 52
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f090496

    .line 53
    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f090477

    .line 54
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f090962

    .line 55
    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo000:Landroid/widget/TextView;

    const v6, 0x7f090d60

    .line 56
    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo:Landroid/widget/TextView;

    const v6, 0x7f090b7b

    .line 57
    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoO0:Landroid/view/View;

    const v6, 0x7f090475

    .line 58
    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoO:Landroid/view/View;

    .line 59
    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v6, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 60
    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v6, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 61
    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v6, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 62
    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v6, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 63
    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v6, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 64
    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v6, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 65
    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v6, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 66
    iget-object v6, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v6, v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    if-eqz v15, :cond_9

    const v6, 0x7f0400ec

    const/4 v7, 0x5

    new-array v8, v7, [Landroid/widget/TextView;

    aput-object v0, v8, v22

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v1, 0x2

    aput-object v2, v8, v1

    .line 67
    iget-object v2, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo:Landroid/widget/TextView;

    const/4 v9, 0x3

    aput-object v2, v8, v9

    const/4 v2, 0x4

    aput-object v3, v8, v2

    invoke-virtual {v15, v6, v8}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v3

    const v6, 0x7f040482

    new-array v8, v2, [Landroid/widget/TextView;

    aput-object v4, v8, v22

    iget-object v4, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo000:Landroid/widget/TextView;

    aput-object v4, v8, v0

    iget-object v4, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo:Landroid/widget/TextView;

    aput-object v4, v8, v1

    aput-object v5, v8, v9

    .line 68
    invoke-virtual {v3, v6, v8}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v3

    new-array v4, v14, [Lo00Oo000/OooO;

    iget-object v5, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v5, v4, v22

    iget-object v5, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v5, v4, v0

    iget-object v5, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v5, v4, v1

    iget-object v5, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v5, v4, v9

    iget-object v5, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v5, v4, v2

    iget-object v5, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v5, v4, v7

    iget-object v5, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v6, 0x6

    aput-object v5, v4, v6

    const/4 v5, 0x7

    iget-object v8, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v8, v4, v5

    .line 69
    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0O0([Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v3

    new-array v4, v6, [Landroidx/appcompat/widget/SwitchCompat;

    iget-object v5, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v5, v4, v22

    iget-object v5, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOo:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v5, v4, v0

    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo00:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v0, v4, v1

    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v0, v4, v9

    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v0, v4, v2

    iget-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOoo:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v0, v4, v7

    .line 70
    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOOO([Landroidx/appcompat/widget/SwitchCompat;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 71
    :cond_9
    iget v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo00O:I

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-virtual {v12, v1, v2, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;I)V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method


# virtual methods
.method public final OooO()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooo:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method

.method public OooO0o0()V
    .locals 8

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0O:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v2

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidthPressFunc()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v4, v5

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 5
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result v4

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo00O:I

    invoke-static {v1, v6}, Lo00o0o00/o00Ooo;->OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result v6

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidth()F

    move-result v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v3, v4, v6, v7}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setMinMaxValue(FFF)V

    .line 6
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidth()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidthPercent()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpeedPress()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo00:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPressuFade()Z

    move-result v4

    xor-int/2addr v4, v0

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 10
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSupportPressure()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 11
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSupportPressure()Z

    move-result v3

    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O(Z)V

    .line 12
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlowSmooth()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 13
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOoo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpacitySmooth()Z

    move-result v4

    xor-int/2addr v4, v0

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 14
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTransmit()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 15
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTransmit()Z

    move-result v3

    invoke-virtual {p0, v3, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOO(ZI)V

    .line 16
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFlowPressFunc()F

    move-result v4

    add-float/2addr v4, v5

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 17
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallBrushFlow()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 18
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallBrushFlowPercent()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 19
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallAlpha()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 20
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPress()F

    move-result v4

    sub-float/2addr v5, v4

    invoke-virtual {v3, v5}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 21
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPressUsePercent()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v0

    :goto_2
    const/16 v2, 0x8

    if-eqz v1, :cond_3

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItem(I)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 25
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo0:Z

    if-nez v0, :cond_4

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_3

    .line 28
    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItem(I)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 31
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo0:Z

    if-nez v0, :cond_4

    .line 32
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 33
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 34
    :cond_4
    :goto_3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooo:Z

    if-eqz v0, :cond_5

    .line 35
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 36
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoO0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoO:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 39
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 40
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 41
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoO0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoO:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    :goto_4
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0O:Z

    return-void
.end method

.method public final OooO0oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooo:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_0
    return-void
.end method

.method public OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;I)V
    .locals 13

    move-object v12, p0

    move-object v0, p1

    .line 1
    iput-object v0, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooo:Z

    move-object v1, p2

    .line 3
    iput-object v1, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/BasePaintView;

    move/from16 v1, p3

    .line 4
    iput v1, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo00O:I

    .line 5
    iget-object v1, v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v2, "jdfNlcLghP77jfnx"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ju/qlcLghuvEjc3u"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v5

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidth()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    const/4 v7, 0x0

    sget-object v8, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, p0

    invoke-virtual/range {v0 .. v11}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;ZZ)V

    return-void
.end method

.method public final OooOO0O(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPressUsePercent()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/16 v3, 0x8

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    .line 6
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setEnabled(Z)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    if-lez v1, :cond_4

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4

    .line 15
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoo:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public OooOO0o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO0()V

    return-void
.end method

.method public OooOOO(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooo:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1400()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    .line 3
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidthPressFunc()F

    move-result v3

    add-float/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidthPercent()F

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFlowPressFunc()F

    move-result v3

    add-float/2addr v3, v1

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallBrushFlow()F

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallBrushFlowPercent()F

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallAlpha()F

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOoOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getFingerPress()F

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidth()F

    move-result v2

    :cond_8
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    return-void
.end method

.method public OooOOO0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v1, "jdfNlcLghP77jfnx"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ju/qlcLghuvEjc3u"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v4

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidth()F

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    sget-object v7, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v9, p0

    invoke-virtual/range {v0 .. v11}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;ZZ)V

    return-void
.end method

.method public final OooOOOO(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOoo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo000:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0:Landroid/view/View;

    if-lez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 4
    :sswitch_0
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSupportPressure(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 5
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOO0O(Z)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->Oooo00o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OoOo0;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OoOo0;->OooO00o(Z)V

    goto :goto_0

    .line 8
    :sswitch_1
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTransmit(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    invoke-virtual {p0, p2, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOOOO(ZI)V

    goto :goto_0

    :sswitch_2
    xor-int/lit8 p1, p2, 0x1

    .line 10
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpacitySmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 11
    :sswitch_3
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlowSmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 12
    :sswitch_4
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpeedPress(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    :sswitch_5
    xor-int/lit8 p1, p2, 0x1

    .line 13
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFingerPressuFade(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 15
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOo0O:Z

    if-nez p1, :cond_1

    .line 16
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090476 -> :sswitch_5
        0x7f090b79 -> :sswitch_4
        0x7f090bd6 -> :sswitch_3
        0x7f090bd9 -> :sswitch_2
        0x7f090caa -> :sswitch_1
        0x7f090ea2 -> :sswitch_0
    .end sparse-switch
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooOooO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    :cond_0
    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sub-float/2addr p2, v1

    .line 3
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidthPressFunc(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 4
    :sswitch_1
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidthPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 5
    :sswitch_2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 6
    :sswitch_3
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 7
    :sswitch_4
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallBrushFlowPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 8
    :sswitch_5
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    :sswitch_6
    sub-float/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFlowPressFunc(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    :sswitch_7
    sub-float/2addr v1, p2

    .line 10
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFingerPress(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Ooo;->OooO0oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090474 -> :sswitch_7
        0x7f090494 -> :sswitch_6
        0x7f090772 -> :sswitch_5
        0x7f090773 -> :sswitch_4
        0x7f0907e1 -> :sswitch_3
        0x7f090f09 -> :sswitch_2
        0x7f090f0a -> :sswitch_1
        0x7f090f0b -> :sswitch_0
    .end sparse-switch
.end method
