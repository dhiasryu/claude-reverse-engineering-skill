.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;
.super Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lnet/huanci/hsjpro/paint/views/TaperView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Oooo0"
.end annotation


# instance fields
.field public OooO:Z

.field public OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public OooOO0:Z

.field public OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOoo:Landroid/widget/TextView;

.field public OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOo0:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOo0O:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOo0o:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOoOO:Landroid/widget/TextView;

.field public OooOoo:Lnet/huanci/hsjpro/paint/views/TaperView;

.field public OooOoo0:Landroid/view/View;

.field public OooOooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOooo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public Oooo0:Landroid/widget/TextView;

.field public Oooo000:Landroidx/appcompat/widget/SwitchCompat;

.field public Oooo00O:Landroid/widget/TextView;

.field public Oooo00o:Landroidx/appcompat/widget/SwitchCompat;

.field public Oooo0O0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public Oooo0OO:Z

.field public Oooo0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;

.field public Oooo0o0:I

.field public Oooo0oO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00O0O;


# direct methods
.method public constructor <init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;ZILnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00O0O;)V
    .locals 20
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

    move-object/from16 v0, p3

    .line 2
    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    iput-object v13, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0O0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move/from16 v0, p6

    .line 4
    iput-boolean v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0OO:Z

    move-object/from16 v0, p8

    .line 5
    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0oO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00O0O;

    const v0, 0x7f090718

    .line 6
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const v0, 0x7f090719

    .line 7
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const v0, 0x7f090f08

    .line 8
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f09095e

    .line 9
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090771

    .line 10
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 11
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v1, "jMvnmfLgh+j+jcnM"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    const/16 v16, 0x0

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

    .line 12
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v2, "jsbrmfXg"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v5

    goto :goto_1

    :cond_1
    move/from16 v5, v16

    :goto_1
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 13
    iget-boolean v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0OO:Z

    const/16 v9, 0x8

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_2
    const v0, 0x7f090b76

    .line 15
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090422

    .line 16
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090f0c

    .line 17
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090421

    .line 18
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090775

    .line 19
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f09070a

    .line 20
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOoo:Landroid/widget/TextView;

    const v0, 0x7f09071b

    .line 21
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090bdc

    .line 22
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo0:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090be0

    .line 23
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo0O:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090b89

    .line 24
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090b88

    .line 25
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090b87

    .line 26
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090bde

    .line 27
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo0o:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090c06

    .line 28
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoo0:Landroid/view/View;

    const v0, 0x7f090c07

    .line 29
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/TaperView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoo:Lnet/huanci/hsjpro/paint/views/TaperView;

    const v0, 0x7f090c09

    .line 30
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090c08

    .line 31
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOooo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090bdf

    .line 32
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo000:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090bda

    .line 33
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo00o:Landroidx/appcompat/widget/SwitchCompat;

    .line 34
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v18, "jubJlcrs"

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpreadVal()F

    move-result v5

    goto :goto_2

    :cond_3
    move/from16 v5, v16

    :goto_2
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v17

    move v12, v9

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 35
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "jubamfXg"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpreadPoints()I

    move-result v5

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    goto :goto_3

    :cond_4
    move/from16 v5, v16

    :goto_3
    const/4 v6, 0x0

    sget-object v7, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 v19, v9

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 36
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "jubamfXgiOr/ju/Q"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicSpreadPoints()F

    move-result v5

    goto :goto_4

    :cond_5
    move/from16 v5, v16

    :goto_4
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 37
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v1, "geTemMXy"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x3c23d70a    # 0.01f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v1

    move v6, v1

    goto :goto_5

    :cond_6
    move/from16 v6, v16

    :goto_5
    const/4 v7, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 38
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "geTemMXyiOr/ju/Q"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicSpa()F

    move-result v5

    goto :goto_6

    :cond_7
    move/from16 v5, v16

    :goto_6
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 39
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "jdfNlcLgiOr/ju/Q"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicWidth()F

    move-result v5

    goto :goto_7

    :cond_8
    move/from16 v5, v16

    :goto_7
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 40
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "jMvnmfLgh+j+jcnMmejgh+zK"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicAlpha()F

    move-result v5

    goto :goto_8

    :cond_9
    move/from16 v5, v16

    :goto_8
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 41
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "jsbrmfXgiOr/ju/Q"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicBrushFlow()F

    move-result v5

    goto :goto_9

    :cond_a
    move/from16 v5, v16

    :goto_9
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 42
    iget-boolean v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0OO:Z

    if-eqz v0, :cond_b

    .line 43
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v12}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 44
    :cond_b
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v1, "jcrZlsn+"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmoothStrength()F

    move-result v1

    move v6, v1

    goto :goto_a

    :cond_c
    move/from16 v6, v16

    :goto_a
    const/4 v7, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 45
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoo:Lnet/huanci/hsjpro/paint/views/TaperView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/TaperView;->setTaperListener(Lnet/huanci/hsjpro/paint/views/TaperView$OooO00o;)V

    .line 46
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v18, "gefPlcjJ"

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "jcPQld3XhMzKjcnM"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperSize()F

    move-result v5

    goto :goto_b

    :cond_d
    move/from16 v5, v16

    :goto_b
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 47
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOooo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "jMvnmfLgh+j+jc/QlcjJ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperOpacity()F

    move-result v5

    goto :goto_c

    :cond_e
    move/from16 v5, v16

    :goto_c
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 48
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 49
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo0O:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 50
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo0o:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 51
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo000:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 52
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo00o:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 53
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 54
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 55
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 56
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 57
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 58
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 59
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 60
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 61
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 62
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 63
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 64
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 65
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 66
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOooo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    if-eqz v13, :cond_f

    const v0, 0x7f090e44

    .line 67
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f090e52

    .line 68
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f090e6d

    .line 69
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoOO:Landroid/widget/TextView;

    const v2, 0x7f090c05

    .line 70
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo00O:Landroid/widget/TextView;

    const v2, 0x7f090a54

    .line 71
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0:Landroid/widget/TextView;

    const v2, 0x7f0400ec

    const/4 v3, 0x5

    new-array v4, v3, [Landroid/widget/TextView;

    const/4 v5, 0x0

    aput-object v14, v4, v5

    aput-object v15, v4, v19

    .line 72
    iget-object v6, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOoo:Landroid/widget/TextView;

    const/4 v7, 0x2

    aput-object v6, v4, v7

    const/4 v6, 0x3

    aput-object v0, v4, v6

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-virtual {v13, v2, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    const v2, 0x7f040482

    new-array v4, v6, [Landroid/widget/TextView;

    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoOO:Landroid/widget/TextView;

    aput-object v8, v4, v5

    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo00O:Landroid/widget/TextView;

    aput-object v8, v4, v19

    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0:Landroid/widget/TextView;

    aput-object v8, v4, v7

    .line 73
    invoke-virtual {v1, v2, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    const/16 v2, 0xf

    new-array v2, v2, [Lo00Oo000/OooO;

    iget-object v4, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v4, v2, v5

    iget-object v4, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v4, v2, v19

    iget-object v4, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v4, v2, v7

    iget-object v4, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v4, v2, v6

    iget-object v4, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v4, v2, v0

    iget-object v4, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v4, v2, v3

    const/4 v4, 0x6

    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v8, v2, v4

    const/4 v4, 0x7

    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v8, v2, v4

    iget-object v4, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v4, v2, v12

    const/16 v4, 0x9

    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v8, v2, v4

    const/16 v4, 0xa

    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v8, v2, v4

    const/16 v4, 0xb

    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v8, v2, v4

    const/16 v4, 0xc

    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOooo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v8, v2, v4

    const/16 v4, 0xd

    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v8, v2, v4

    const/16 v4, 0xe

    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoo:Lnet/huanci/hsjpro/paint/views/TaperView;

    aput-object v8, v2, v4

    .line 74
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0O0([Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    new-array v2, v3, [Landroidx/appcompat/widget/SwitchCompat;

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo0:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v3, v2, v5

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo0O:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v3, v2, v19

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo0o:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v3, v2, v7

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo000:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v3, v2, v6

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo00o:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v3, v2, v0

    .line 75
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOOO([Landroidx/appcompat/widget/SwitchCompat;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 76
    :cond_f
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-object/from16 v1, p4

    move/from16 v2, p7

    invoke-virtual {v10, v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;I)V

    return-void
.end method


# virtual methods
.method public OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;I)V
    .locals 11

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/BasePaintView;

    .line 4
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o0:I

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoo0:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x3

    if-ne p3, v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p2

    invoke-virtual {p2}, Lo00OO0o0/o00Ooo;->OooOOo0()I

    move-result p2

    if-eq p3, v2, :cond_1

    if-ne p2, v2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    move p2, v0

    .line 7
    :goto_1
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOoo:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string p2, "jezQlu7D"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p2, "j+fRl977hNTXjcPl"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v5

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result p1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    move v6, p1

    const/4 v7, 0x0

    sget-object v8, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v10, p0

    invoke-virtual/range {v1 .. v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    return-void
.end method

.method public OooO00o(ZF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperHeadLength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperTailLength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 5
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    :cond_1
    return-void
.end method

.method public OooO0O0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    :cond_0
    return-void
.end method

.method public final OooO0o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1400()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result v2

    .line 5
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o0:I

    invoke-static {v1, v3}, Lo00o0o00/o00Ooo;->OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result v3

    .line 6
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz v0, :cond_1

    iget-boolean v5, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o0:I

    invoke-static {v0, v5, v6}, Lo00o0o00/o00Ooo;->OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZI)F

    move-result v0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    :goto_1
    invoke-virtual {v4, v2, v3, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setMinMaxValue(FFF)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    return-void
.end method

.method public OooO0o0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0o()V

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpread()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOO(Z)V

    return-void
.end method

.method public final OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_0
    return-void
.end method

.method public final OooO0oo()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method

.method public OooOO0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0O()V

    return-void
.end method

.method public OooOO0O()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result v1

    .line 3
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o0:I

    invoke-static {v0, v2}, Lo00o0o00/o00Ooo;->OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result v2

    .line 4
    iget-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    if-eqz v3, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1400()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v3

    .line 5
    :goto_0
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz v3, :cond_1

    iget-boolean v5, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o0:I

    invoke-static {v3, v5, v6}, Lo00o0o00/o00Ooo;->OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZI)F

    move-result v3

    goto :goto_1

    :cond_1
    const/high16 v3, 0x42c80000    # 100.0f

    :goto_1
    invoke-virtual {v4, v1, v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setMinMaxValue(FFF)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 7
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o0:I

    invoke-static {v0, v1}, Lo00o0o00/o00Ooo;->OooO0oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o0:I

    invoke-static {v1, v2, v3}, Lo00o0o00/o00Ooo;->OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZI)F

    move-result v1

    .line 9
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v2

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v2

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o0:I

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v1, v3, v4}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 11
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;

    if-eqz v0, :cond_2

    .line 12
    invoke-interface {v0, v4, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;->onValueChanged(IF)V

    :cond_2
    return-void
.end method

.method public final OooOO0o()V
    .locals 9

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v2

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result v3

    .line 5
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o0:I

    invoke-static {v1, v4}, Lo00o0o00/o00Ooo;->OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result v4

    .line 6
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 7
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 8
    iget-boolean v5, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    if-eqz v5, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1400()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    .line 9
    :goto_0
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz v5, :cond_1

    iget-boolean v7, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    iget v8, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o0:I

    invoke-static {v5, v7, v8}, Lo00o0o00/o00Ooo;->OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZI)F

    move-result v5

    goto :goto_1

    :cond_1
    const/high16 v5, 0x42c80000    # 100.0f

    :goto_1
    invoke-virtual {v6, v3, v4, v5}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setMinMaxValue(FFF)V

    .line 10
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 11
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 12
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 13
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 14
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicSpa()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 15
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicWidth()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 16
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOo0()V

    .line 17
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicAlpha()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 18
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-lez v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 19
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicBrushFlow()F

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 20
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmoothStrength()F

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 21
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpreadVal()F

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 22
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpreadPoints()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicSpreadPoints()F

    move-result v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperSize()F

    move-result v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOooo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperOpacity()F

    move-result v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoo:Lnet/huanci/hsjpro/paint/views/TaperView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperHeadLength()F

    move-result v2

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperTailLength()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/paint/views/TaperView;->setNumber(FF)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpread()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo0O:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpreadXY()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo0o:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenTaper()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo000:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperEffect()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 31
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenTaper()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOo(Z)V

    .line 32
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo00o:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRibbon()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 33
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRibbon()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOO(Z)V

    .line 34
    iput-boolean v5, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO:Z

    .line 35
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 36
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 37
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    if-nez v0, :cond_4

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o0:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    goto :goto_3

    .line 38
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOoo:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_4

    .line 40
    :cond_4
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOoo:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 41
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public final OooOOO(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo0O:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    if-eqz p1, :cond_0

    const p1, 0x7f040482

    goto :goto_0

    :cond_0
    const p1, 0x7f0400ed

    .line 5
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0, p1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoOO:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0O0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/widget/TextView;

    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoOO:Landroid/widget/TextView;

    aput-object v3, v1, v2

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOO0o(I[Landroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public OooOOO0(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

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
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getAlpha()F

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlow()F

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpreadVal()F

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpreadPoints()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicSpreadPoints()F

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicSpa()F

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicWidth()F

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v1

    :goto_8
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicAlpha()F

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v1

    :goto_9
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicBrushFlow()F

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v1

    :goto_a
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmoothStrength()F

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v1

    :goto_b
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperSize()F

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v1

    :goto_c
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOooo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTaperOpacity()F

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v1

    :goto_d
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v1

    :cond_e
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    return-void
.end method

.method public OooOOOO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    return-void
.end method

.method public OooOOOo(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOoo:Lnet/huanci/hsjpro/paint/views/TaperView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/TaperView;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOooo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo000:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const p1, 0x7f040482

    goto :goto_0

    :cond_0
    const p1, 0x7f0400ed

    .line 5
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0, p1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo00O:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0O0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/widget/TextView;

    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo00O:Landroid/widget/TextView;

    aput-object v3, v1, v2

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOO0o(I[Landroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public OooOOo0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-gtz v1, :cond_1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSupportPressure()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 3
    :pswitch_1
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadXY(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 4
    :pswitch_2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperEffect(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 5
    :pswitch_3
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenTaper(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOo(Z)V

    goto :goto_0

    .line 7
    :pswitch_4
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpread(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOO(Z)V

    goto :goto_0

    .line 9
    :pswitch_5
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRibbon(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOOOO(Z)V

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 12
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090bda
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o0:I

    .line 3
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 4
    :sswitch_0
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_0

    .line 5
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    invoke-static {p1, p2, v1, v3}, Lo00o0o00/o00Ooo;->OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FIZ)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;

    if-eqz p1, :cond_1

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result p2

    invoke-interface {p1, v2, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;->onValueChanged(IF)V

    goto/16 :goto_0

    .line 8
    :sswitch_2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperSize(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_0

    .line 9
    :sswitch_3
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperOpacity(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_0

    .line 10
    :sswitch_4
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadVal(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_0

    :sswitch_5
    float-to-int p1, p2

    .line 11
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadPoints(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_0

    .line 12
    :sswitch_6
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicSpreadPoints(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto/16 :goto_0

    .line 13
    :sswitch_7
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    const/4 v3, 0x3

    invoke-virtual {p1, v0, p2, v1, v3}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 14
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o0:I

    invoke-static {v0, p1}, Lo00o0o00/o00Ooo;->OooO0oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o0:I

    invoke-static {p1, p2, v3}, Lo00o0o00/o00Ooo;->OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZI)F

    move-result p1

    .line 16
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result p2

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_0

    .line 17
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p2

    invoke-virtual {p2, v0, p1, v1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 18
    iget-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;

    if-eqz p2, :cond_0

    .line 19
    invoke-interface {p2, v2, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;->onValueChanged(IF)V

    .line 20
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0o()V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0oO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00O0O;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00O0O;->OooO0O0(Z)V

    goto :goto_0

    .line 22
    :sswitch_8
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    invoke-virtual {p1, v0, p2, v1, v3}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 23
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;

    if-eqz p1, :cond_1

    .line 24
    invoke-interface {p1, v3, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;->onValueChanged(IF)V

    goto :goto_0

    .line 25
    :sswitch_9
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 26
    :sswitch_a
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1, v0, p2, v1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 27
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooOO0:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;

    if-eqz p1, :cond_1

    .line 28
    invoke-interface {p1, v3, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;->onValueChanged(IF)V

    goto :goto_0

    .line 29
    :sswitch_b
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmoothStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 30
    :sswitch_c
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicSpa(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 31
    :sswitch_d
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090421 -> :sswitch_d
        0x7f090422 -> :sswitch_c
        0x7f09071b -> :sswitch_b
        0x7f090771 -> :sswitch_a
        0x7f090775 -> :sswitch_9
        0x7f09095e -> :sswitch_8
        0x7f090b76 -> :sswitch_7
        0x7f090b87 -> :sswitch_6
        0x7f090b88 -> :sswitch_5
        0x7f090b89 -> :sswitch_4
        0x7f090c08 -> :sswitch_3
        0x7f090c09 -> :sswitch_2
        0x7f090f08 -> :sswitch_1
        0x7f090f0c -> :sswitch_0
    .end sparse-switch
.end method

.method public setValueChangListener(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo0;->Oooo0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00Oo0;

    return-void
.end method
