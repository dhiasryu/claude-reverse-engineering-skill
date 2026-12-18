.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;
.super Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooOo00"
.end annotation


# instance fields
.field public OooO:Z

.field public final OooO0oo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooOO0:I

.field public OooOO0O:Z

.field public OooOO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public final OooOOO:Landroidx/appcompat/widget/SwitchCompat;

.field public final OooOOO0:Landroidx/appcompat/widget/SwitchCompat;

.field public final OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final OooOOoo:Landroid/widget/TextView;

.field public final OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final OooOo0:Landroidx/appcompat/widget/SwitchCompat;

.field public final OooOo00:Landroidx/appcompat/widget/SwitchCompat;

.field public final OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOoOO:Landroid/view/View;

.field public OooOoo:Landroid/view/View;

.field public OooOoo0:Landroid/view/View;

.field public OooOooO:Landroid/view/View;

.field public OooOooo:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;ZI)V
    .locals 33
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v0, p2

    .line 1
    invoke-direct {v10, v11, v0, v12}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/views/BasePaintView;)V

    .line 2
    iput-object v13, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooO0oo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move/from16 v0, p6

    .line 3
    iput-boolean v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooO:Z

    const v0, 0x7f090bd4

    .line 4
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v14, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOO0:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090d57

    .line 5
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    iput-object v15, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOoo:Landroid/widget/TextView;

    const v0, 0x7f090bd5

    .line 6
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v9, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOO:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090312

    .line 7
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090313

    .line 8
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v7, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090314

    .line 9
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v6, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090311

    .line 10
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v5, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v16, "gdH2mPvdhPrYjvPr"

    .line 11
    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v17, "gPrYl+nX"

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandH()F

    move-result v0

    move/from16 v19, v0

    goto :goto_0

    :cond_0
    move/from16 v19, v18

    :goto_0
    const/16 v20, 0x0

    sget-object v21, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const v22, 0x3c23d70a    # 0.01f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, v8

    move-object/from16 p2, v5

    move/from16 v5, v19

    move-object/from16 p6, v6

    move/from16 v6, v20

    move-object/from16 v19, v7

    move-object/from16 v7, v21

    move-object/from16 v23, v8

    move/from16 v8, v22

    move-object v12, v9

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 12
    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v20, "gdbbleDjhMrW"

    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandS()F

    move-result v0

    move v5, v0

    goto :goto_1

    :cond_1
    move/from16 v5, v18

    :goto_1
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v0, v19

    move-object/from16 v7, v21

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 13
    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v22, "juvklcjJ"

    invoke-static/range {v22 .. v22}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandV()F

    move-result v0

    move v5, v0

    goto :goto_2

    :cond_2
    move/from16 v5, v18

    :goto_2
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v0, p6

    move-object/from16 v7, v21

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 14
    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v16, "gM3vlfjGiNLsgPrY"

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandC()F

    move-result v0

    move v5, v0

    goto :goto_3

    :cond_3
    move/from16 v5, v18

    :goto_3
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v0, p2

    move-object/from16 v7, v21

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    move-object/from16 v9, v23

    .line 15
    invoke-virtual {v9, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    move-object/from16 v8, v19

    .line 16
    invoke-virtual {v8, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    move-object/from16 v7, p6

    .line 17
    invoke-virtual {v7, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    move-object/from16 v6, p2

    .line 18
    invoke-virtual {v6, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 19
    invoke-virtual {v14, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    invoke-virtual {v12, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f090bd3

    .line 21
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v5, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOo00:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090bdb

    .line 22
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v4, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOo0:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f09030b

    .line 23
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f09030d

    .line 24
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f09030e

    .line 25
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f09030a

    .line 26
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-object/from16 p2, v0

    const v0, 0x7f09030c

    .line 27
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v19, "gdH2mPvdhP77jfnx"

    .line 28
    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v17 .. v17}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v26

    if-eqz v26, :cond_4

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresH()F

    move-result v26

    goto :goto_4

    :cond_4
    move/from16 v26, v18

    :goto_4
    const/16 v27, 0x0

    const v28, 0x3c23d70a    # 0.01f

    move-object/from16 p6, p2

    move-object/from16 p2, v0

    move-object v0, v3

    move-object/from16 v29, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v17

    move-object/from16 v30, v3

    move/from16 v3, v24

    move-object/from16 v31, v4

    move/from16 v4, v25

    move-object/from16 v32, v5

    move/from16 v5, v26

    move-object/from16 v17, v6

    move/from16 v6, v27

    move-object/from16 v24, v7

    move-object/from16 v7, v21

    move-object/from16 v25, v8

    move/from16 v8, v28

    move-object/from16 v26, v9

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 29
    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresS()F

    move-result v0

    move v5, v0

    goto :goto_5

    :cond_5
    move/from16 v5, v18

    :goto_5
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v0, v23

    move-object/from16 v7, v21

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 30
    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresV()F

    move-result v0

    move v5, v0

    goto :goto_6

    :cond_6
    move/from16 v5, v18

    :goto_6
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v0, v29

    move-object/from16 v7, v21

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 31
    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresC()F

    move-result v0

    move v5, v0

    goto :goto_7

    :cond_7
    move/from16 v5, v18

    :goto_7
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v0, p6

    move-object/from16 v7, v21

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 32
    invoke-static/range {v19 .. v19}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ju/qlcLghP77jfnx"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresMinP()F

    move-result v0

    move v5, v0

    goto :goto_8

    :cond_8
    move/from16 v5, v18

    :goto_8
    const/4 v6, 0x0

    sget-object v7, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v0, p2

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    move-object/from16 v0, v30

    .line 33
    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    move-object/from16 v1, v23

    .line 34
    invoke-virtual {v1, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    move-object/from16 v2, v29

    .line 35
    invoke-virtual {v2, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    move-object/from16 v3, p6

    .line 36
    invoke-virtual {v3, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    move-object/from16 v4, p2

    .line 37
    invoke-virtual {v4, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    move-object/from16 v5, v32

    .line 38
    invoke-virtual {v5, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    move-object/from16 v6, v31

    .line 39
    invoke-virtual {v6, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v7, 0x7f09044c

    .line 40
    invoke-virtual {v11, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOoOO:Landroid/view/View;

    const v7, 0x7f090310

    .line 41
    invoke-virtual {v11, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOoo0:Landroid/view/View;

    const v7, 0x7f09030f

    .line 42
    invoke-virtual {v11, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOoo:Landroid/view/View;

    const v7, 0x7f090b26

    .line 43
    invoke-virtual {v11, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOooO:Landroid/view/View;

    if-eqz v13, :cond_9

    const v7, 0x7f090d15

    .line 44
    invoke-virtual {v11, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f090d14

    .line 45
    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f090e2d

    .line 46
    invoke-virtual {v11, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v11, 0x3

    new-array v10, v11, [Landroid/widget/TextView;

    const/16 v16, 0x0

    aput-object v7, v10, v16

    const/4 v7, 0x1

    aput-object v8, v10, v7

    const/4 v8, 0x2

    aput-object v9, v10, v8

    const v9, 0x7f0400ec

    .line 47
    invoke-virtual {v13, v9, v10}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v9

    const v10, 0x7f040482

    new-array v13, v7, [Landroid/widget/TextView;

    aput-object v15, v13, v16

    .line 48
    invoke-virtual {v9, v10, v13}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v9

    const/4 v10, 0x4

    new-array v13, v10, [Landroidx/appcompat/widget/SwitchCompat;

    aput-object v14, v13, v16

    aput-object v12, v13, v7

    aput-object v5, v13, v8

    aput-object v6, v13, v11

    .line 49
    invoke-virtual {v9, v13}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOOO([Landroidx/appcompat/widget/SwitchCompat;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v5

    const/4 v6, 0x5

    new-array v6, v6, [Lo00Oo000/OooO;

    aput-object v0, v6, v16

    aput-object v1, v6, v7

    aput-object v2, v6, v8

    aput-object v3, v6, v11

    aput-object v4, v6, v10

    .line 50
    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0O0([Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    new-array v1, v10, [Lo00Oo000/OooO;

    aput-object v26, v1, v16

    aput-object v25, v1, v7

    aput-object v24, v1, v8

    aput-object v17, v1, v11

    .line 51
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0O0([Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_9
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p7

    .line 52
    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooO0oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;I)V

    return-void
.end method


# virtual methods
.method public final OooO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    return-void
.end method

.method public final OooO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOooo:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_0
    return-void
.end method

.method public OooO0o0()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOO0O:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooO0oO()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOO0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandH()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandS()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandV()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandC()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAllBrushRect()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 9
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v1

    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOO0(Z)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOo00:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorPres()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresH()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresS()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresV()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresC()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresMinP()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 16
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorPres()Z

    move-result v1

    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooO(Z)V

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOo0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRgbAssiColScal()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 18
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOO0o()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOO0O:Z

    return-void
.end method

.method public final OooO0oO()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOooo:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method

.method public OooO0oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOO0o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOooo:Z

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/BasePaintView;

    .line 4
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOO0:I

    return-void
.end method

.method public final OooOO0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const p1, 0x7f040482

    goto :goto_0

    :cond_0
    const p1, 0x7f0400ed

    .line 6
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0, p1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOoo:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooO0oo:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/widget/TextView;

    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOoo:Landroid/widget/TextView;

    aput-object v3, v1, v2

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOO0o(I[Landroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public OooOO0O(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOooo:Z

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
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandH()F

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandS()F

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandV()F

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorRandC()F

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresH()F

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresS()F

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresV()F

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresC()F

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v1

    :goto_8
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getColorPresMinP()F

    move-result v1

    :cond_9
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    return-void
.end method

.method public final OooOO0o()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOO0:I

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOoOO:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOoo0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOoo:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOooO:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooO0oO()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const v1, 0x7f090bdb

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAllBrushRect(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 4
    :pswitch_1
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenColorRand(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 5
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOO0(Z)V

    goto :goto_0

    .line 6
    :pswitch_2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenColorPres(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooO(Z)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRgbAssiColScal(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 10
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooOO0O:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090bd3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooO0oO()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 3
    :pswitch_1
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandV(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 4
    :pswitch_2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandS(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 5
    :pswitch_3
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandH(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 6
    :pswitch_4
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandC(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 7
    :pswitch_5
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresV(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 8
    :pswitch_6
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresS(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 9
    :pswitch_7
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresMinP(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 10
    :pswitch_8
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresH(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 11
    :pswitch_9
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresC(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo00;->OooO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f09030a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
