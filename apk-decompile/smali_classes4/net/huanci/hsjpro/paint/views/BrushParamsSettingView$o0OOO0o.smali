.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;
.super Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o0OOO0o"
.end annotation


# instance fields
.field public OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public OooO0oo:Z

.field public OooOO0:I

.field public OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooOO0o:Z

.field public OooOOO:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOO0:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

.field public OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

.field public OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

.field public OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOoO:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOoOO:Landroid/widget/TextView;

.field public OooOoo:Landroid/view/View;

.field public OooOoo0:Lnet/huanci/hsjpro/views/LayerImageView;

.field public OooOooO:Landroid/view/View;

.field public OooOooo:Landroid/widget/TextView;

.field public Oooo0:I

.field public Oooo000:I

.field public Oooo00O:[Ljava/lang/String;

.field public Oooo00o:Lo00Oo0o/o00oO0o;

.field public Oooo0O0:Landroid/widget/TextView;

.field public Oooo0OO:Landroid/view/View;

.field public Oooo0o:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

.field public Oooo0o0:Landroid/view/View;

.field public Oooo0oO:Landroid/widget/TextView;

.field public Oooo0oo:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;I)V
    .locals 20
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    .line 1
    invoke-direct {v10, v11, v0, v13}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/views/BasePaintView;)V

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0OO;

    invoke-direct {v1, v10}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;)V

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0oo:Landroid/view/View$OnClickListener;

    .line 3
    iput-object v12, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    iput-object v14, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const v1, 0x7f09025a

    .line 5
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/LayerImageView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoo0:Lnet/huanci/hsjpro/views/LayerImageView;

    .line 6
    invoke-virtual/range {p2 .. p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030005

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo00O:[Ljava/lang/String;

    const v1, 0x7f090c10

    .line 7
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoo:Landroid/view/View;

    const v1, 0x7f090c11

    .line 8
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOooO:Landroid/view/View;

    const/high16 v15, 0x40a00000    # 5.0f

    .line 9
    invoke-static {v15}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    const v9, 0x7f0400e6

    invoke-static {v0, v9}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v2, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090c13

    .line 10
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOooo:Landroid/widget/TextView;

    .line 11
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOooO:Landroid/view/View;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o00000O0;

    invoke-direct {v1, v10}, Lnet/huanci/hsjpro/paint/views/o00000O0;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090c5a

    .line 12
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    const v1, 0x7f110131

    .line 13
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setCheckText(Ljava/lang/String;)V

    const v0, 0x7f090c5e

    .line 14
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    const-string v1, "genllu7VhPH/j9TR"

    .line 15
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setCheckText(Ljava/lang/String;)V

    const v0, 0x7f090c59

    .line 16
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    const-string v1, "jejUltPnhP/9gM7G"

    .line 17
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setCheckText(Ljava/lang/String;)V

    const v0, 0x7f090ea3

    .line 18
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOO0:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090c1e

    .line 19
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOO:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090c1b

    .line 20
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090c5b

    .line 21
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0OO:Landroid/view/View;

    const v0, 0x7f090c1f

    .line 22
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0o0:Landroid/view/View;

    const v0, 0x7f090c5c

    .line 23
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoO:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090c5d

    .line 24
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoOO:Landroid/widget/TextView;

    const v0, 0x7f090c1a

    .line 25
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090c20

    .line 26
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0O0:Landroid/widget/TextView;

    const v0, 0x7f090e55

    .line 27
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0oO:Landroid/widget/TextView;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f110137

    .line 29
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f110135

    .line 30
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f090c1c

    .line 31
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0o:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    const/4 v8, 0x0

    .line 32
    invoke-virtual {v1, v0, v8}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setContent(Ljava/util/ArrayList;I)V

    .line 33
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0o:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO00o;

    invoke-direct {v1, v10}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setListener(Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;)V

    const v0, 0x7f090c1d

    .line 34
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090c21

    .line 35
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090c14

    .line 36
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090c15

    .line 37
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090c16

    .line 38
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090c17

    .line 39
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 40
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f110139

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetV2()F

    move-result v1

    move v5, v1

    goto :goto_0

    :cond_0
    move/from16 v5, v16

    :goto_0
    const/4 v6, 0x0

    sget-object v17, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const v18, 0x3c23d70a    # 0.01f

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v7, v17

    move/from16 v19, v8

    move/from16 v8, v18

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 41
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v2, 0x7f110132

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexDragOffset()F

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

    .line 42
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "juThmM/D"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexRotAngle()F

    move-result v5

    goto :goto_2

    :cond_2
    move/from16 v5, v16

    :goto_2
    const/4 v6, 0x0

    sget-object v7, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Degree:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 43
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "j8/DlubR"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexScale()F

    move-result v5

    goto :goto_3

    :cond_3
    move/from16 v5, v16

    :goto_3
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 44
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "jdzTlt37hMrW"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, -0x3d380000    # -100.0f

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getContrast()I

    move-result v5

    int-to-float v5, v5

    goto :goto_4

    :cond_4
    move/from16 v5, v16

    :goto_4
    const/4 v6, 0x0

    sget-object v18, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v7, v18

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 45
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "jMnElcjJ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, -0x3d380000    # -100.0f

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth()I

    move-result v5

    int-to-float v5, v5

    goto :goto_5

    :cond_5
    move/from16 v5, v16

    :goto_5
    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v7, v18

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 46
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "jsTblcjJ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_6

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth2()F

    move-result v5

    sub-float/2addr v6, v5

    :cond_6
    move v5, v6

    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 47
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const-string v2, "jsTblcjJh/rmjfnC"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicDepth2()F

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

    const v0, 0x7f090e56

    .line 48
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 49
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOO0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 53
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 54
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 55
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 56
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 57
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 58
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 59
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 60
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 61
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 62
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    if-eqz v14, :cond_8

    const v1, 0x7f0400ec

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/widget/TextView;

    aput-object v0, v3, v19

    .line 63
    invoke-virtual {v14, v1, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const v1, 0x7f040482

    const/4 v3, 0x5

    new-array v4, v3, [Landroid/widget/TextView;

    iget-object v5, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOooo:Landroid/widget/TextView;

    aput-object v5, v4, v19

    const v5, 0x7f090c23

    .line 64
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    aput-object v5, v4, v2

    iget-object v5, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0O0:Landroid/widget/TextView;

    const/4 v6, 0x2

    aput-object v5, v4, v6

    iget-object v5, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoOO:Landroid/widget/TextView;

    const/4 v7, 0x3

    aput-object v5, v4, v7

    iget-object v5, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0oO:Landroid/widget/TextView;

    const/4 v8, 0x4

    aput-object v5, v4, v8

    invoke-virtual {v0, v1, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const v1, 0x7f0400f9

    new-array v4, v2, [Landroid/view/View;

    const v5, 0x7f090c12

    .line 65
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    aput-object v5, v4, v19

    invoke-virtual {v0, v1, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [Lo00Oo000/OooO;

    iget-object v4, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v4, v1, v19

    iget-object v4, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v4, v1, v2

    iget-object v4, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v4, v1, v6

    iget-object v4, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v4, v1, v7

    iget-object v4, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v4, v1, v8

    iget-object v4, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v4, v1, v3

    const/4 v3, 0x6

    iget-object v4, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v4, v1, v3

    const/4 v3, 0x7

    iget-object v4, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v4, v1, v3

    .line 66
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0O0([Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    new-array v1, v6, [Landroidx/appcompat/widget/SwitchCompat;

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOO:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v3, v1, v19

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoO:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v3, v1, v2

    .line 67
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOOO([Landroidx/appcompat/widget/SwitchCompat;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOooO:Landroid/view/View;

    .line 68
    invoke-static {v15}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const v3, 0x7f0400e6

    invoke-virtual {v0, v1, v3, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_8
    move-object/from16 v0, p5

    move/from16 v1, p7

    .line 69
    invoke-virtual {v10, v12, v13, v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;I)V

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOO0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p0

    return-object p0
.end method

.method private synthetic OooOOO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo00o:Lo00Oo0o/o00oO0o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo()Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo00o:Lo00Oo0o/o00oO0o;

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooOO0;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooOO0;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method

.method private synthetic OooOOO0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0o()V

    return-void
.end method


# virtual methods
.method public OooO0o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo0()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0O()V

    return-void
.end method

.method public final OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_0
    return-void
.end method

.method public final OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method

.method public OooOO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0o:Z

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/BasePaintView;

    .line 4
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0:I

    .line 5
    iget-object p4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoo0:Lnet/huanci/hsjpro/views/LayerImageView;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0O0;

    invoke-direct {v0, p0, p3, p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;)V

    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final OooOOOO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoo0:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoo0:Lnet/huanci/hsjpro/views/LayerImageView;

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 6
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public final OooOOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public final OooOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v0

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0:I

    invoke-static {v1}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v1

    const v2, 0x7f110133

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result p1

    if-lez p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0o:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0oO:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setTitle(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    goto/16 :goto_6

    .line 17
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v1

    const/4 v5, 0x1

    if-lez v1, :cond_4

    if-nez v0, :cond_2

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 19
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 20
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    goto :goto_1

    .line 21
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v5}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 22
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v5}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 23
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v5}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 24
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 25
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 26
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 27
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 28
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruTexPingpu()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const v2, 0x7f110132

    :goto_2
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setTitle(Ljava/lang/String;)V

    goto :goto_3

    .line 29
    :cond_4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 30
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 31
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 32
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 33
    :goto_3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0o:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 34
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0oO:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v0, :cond_5

    .line 35
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruTexPingpu()Z

    move-result p1

    if-nez p1, :cond_5

    move p1, v5

    goto :goto_4

    :cond_5
    move p1, v4

    .line 36
    :goto_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0o:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setEnabled(Z)V

    if-eqz p1, :cond_6

    const p1, 0x7f040482

    goto :goto_5

    :cond_6
    const p1, 0x7f0400ed

    .line 37
    :goto_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0, p1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 38
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0oO:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz v0, :cond_7

    new-array v1, v5, [Landroid/widget/TextView;

    .line 40
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0oO:Landroid/widget/TextView;

    aput-object v2, v1, v4

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOO0o(I[Landroid/widget/TextView;)V

    :cond_7
    :goto_6
    return-void
.end method

.method public final OooOOo0()V
    .locals 6

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooO0oo:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetV2()F

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruTexPingpu()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexDragOffset()F

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexRotAngle()F

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexScale()F

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getContrast()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth2()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicDepth2()F

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setChecked(Z)V

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setChecked(Z)V

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getReverseTex()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setChecked(Z)V

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOO0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexSampCenter()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 17
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0o:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetLineRnd()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItem(I)V

    .line 18
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexBlendTypeValue()I

    move-result v2

    const/4 v3, 0x0

    if-gez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 19
    :cond_0
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo00O:[Ljava/lang/String;

    array-length v5, v4

    sub-int/2addr v5, v0

    if-le v2, v5, :cond_1

    .line 20
    array-length v2, v4

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOooo:Landroid/widget/TextView;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo00O:[Ljava/lang/String;

    aget-object v2, v4, v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iput v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0:I

    .line 23
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 24
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 25
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0o:Z

    const/16 v2, 0x8

    if-nez v0, :cond_3

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0:I

    invoke-static {v0}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0OO:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 27
    :cond_3
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0OO:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0o0:Landroid/view/View;

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0:I

    invoke-static {v4}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0:I

    invoke-static {v4}, Lnet/huanci/paintlib/manager/OooOOO0;->OooooOO(I)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 30
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 31
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooO0oo:Z

    return-void
.end method

.method public OooOOoo(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0o:Z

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
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexOffsetV2()F

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexDragOffset()F

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexRotAngle()F

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexScale()F

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getContrast()I

    move-result v2

    int-to-float v2, v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth()I

    move-result v2

    int-to-float v2, v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDepth2()F

    move-result v3

    sub-float/2addr v2, v3

    :cond_7
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicDepth2()F

    move-result v1

    :cond_8
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    return-void
.end method

.method public final OooOo0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruTexPingpu()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    .line 3
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    if-eqz p1, :cond_1

    const p1, 0x7f040482

    goto :goto_1

    :cond_1
    const p1, 0x7f0400ed

    .line 4
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0, p1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 5
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0O0:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz v0, :cond_2

    new-array v1, v1, [Landroid/widget/TextView;

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0O0:Landroid/widget/TextView;

    aput-object v3, v1, v2

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOO0o(I[Landroid/widget/TextView;)V

    :cond_2
    return-void
.end method

.method public final OooOo00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 3
    :goto_0
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    if-eqz v0, :cond_1

    const v4, 0x7f040482

    goto :goto_1

    :cond_1
    const v4, 0x7f0400ed

    .line 4
    :goto_1
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v5, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 5
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoOO:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0O:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz v5, :cond_2

    new-array v2, v2, [Landroid/widget/TextView;

    .line 7
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoOO:Landroid/widget/TextView;

    aput-object v6, v2, v3

    invoke-virtual {v5, v4, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOO0o(I[Landroid/widget/TextView;)V

    .line 8
    :cond_2
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setEnabled(Z)V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setEnabled(Z)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setEnabled(Z)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoo:Landroid/view/View;

    if-eqz v1, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOooO:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    return-void
.end method

.method public final OooOo0O()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000;->OooO0oO()Lnet/huanci/paintlib/manager/o000000;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HBYSBAcdBAM="

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "GAA="

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x1

    const/16 v5, 0x190

    if-nez v2, :cond_2

    const-string v2, "GAc="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v3, v1, v4}, Lnet/huanci/paintlib/manager/o000000;->OooOO0o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v5}, Lo000Oo/OooOOO;->OooO0o(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    invoke-static {v3, v1, v4}, Lnet/huanci/paintlib/manager/o000000;->OooOO0o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lnet/huanci/paintlib/manager/o000000;->OooO0Oo(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 8
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOoo0:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public final OooOo0o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo00o:Lo00Oo0o/o00oO0o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo()Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo00o:Lo00Oo0o/o00oO0o;

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    const/16 v1, 0xf

    new-array v1, v1, [I

    .line 3
    fill-array-data v1, :array_0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexBlendTypeValue()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo000:I

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOooo:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo00O:[Ljava/lang/String;

    aget-object v0, v3, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c01a4

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090219

    .line 8
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v5

    if-gtz v5, :cond_1

    .line 10
    new-instance v5, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0o;

    invoke-direct {v5, p0, v3}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 11
    :cond_1
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 12
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 13
    new-instance v4, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO;

    invoke-direct {v4, p0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;[I)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    new-instance v1, Lo00Oo0o/o00oO0o$OooO0OO;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {v1, v4}, Lo00Oo0o/o00oO0o$OooO0OO;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v1, v2}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0oO(Landroid/view/View;)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    const/4 v4, -0x2

    .line 16
    invoke-virtual {v1, v4, v4}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0oo(II)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    const/4 v4, 0x0

    .line 17
    invoke-virtual {v1, v4}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0O0(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    .line 18
    invoke-virtual {v1, v5}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0Oo(F)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO00o()Lo00Oo0o/o00oO0o;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo00o:Lo00Oo0o/o00oO0o;

    .line 20
    invoke-virtual {v2, v4, v4}, Landroid/view/View;->measure(II)V

    .line 21
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo00o:Lo00Oo0o/o00oO0o;

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOooO:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    neg-int v2, v2

    const/high16 v6, 0x421c0000    # 39.0f

    invoke-static {v6}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v6

    sub-int/2addr v2, v6

    invoke-virtual {v1, v5, v4, v2}, Lo00Oo0o/o00oO0o;->OooOo00(Landroid/view/View;II)Lo00Oo0o/o00oO0o;

    .line 22
    new-instance v1, Lnet/huanci/hsjpro/paint/views/o00000O;

    invoke-direct {v1, p0, v3, v0}, Lnet/huanci/hsjpro/paint/views/o00000O;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0e0299
        0x7f0e0023
        0x7f0e0297
        0x7f0e0294
        0x7f0e0024
        0x7f0e0296
        0x7f0e0036
        0x7f0e0287
        0x7f0e002b
        0x7f0e0249
        0x7f0e0053
        0x7f0e0026
        0x7f0e0025
        0x7f0e0026
        0x7f0e0025
    .end array-data
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const v1, 0x7f090c1e

    const/4 v2, 0x1

    if-eq p1, v1, :cond_2

    const v1, 0x7f090c5c

    if-eq p1, v1, :cond_1

    const v1, 0x7f090ea3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_0

    :cond_1
    xor-int/lit8 p1, p2, 0x1

    .line 5
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruTexPingpu(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 7
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOo0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexSampCenter(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 9
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 10
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooO0oo:Z

    if-nez p1, :cond_3

    .line 11
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 3
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->reverseChecked()V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->isChecked()Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTexOffset(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 5
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->reverseChecked()V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->isChecked()Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTexColor(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 7
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    goto :goto_0

    .line 8
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->reverseChecked()V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->isChecked()Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setReverseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 11
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooO0oo:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    :cond_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090c59 -> :sswitch_2
        0x7f090c5a -> :sswitch_1
        0x7f090c5e -> :sswitch_0
    .end sparse-switch
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setChecked(Z)V

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOOo:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setChecked(Z)V

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOOo0:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getReverseTex()Z

    move-result v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setChecked(Z)V

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo0o:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    :cond_3
    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 3
    :pswitch_1
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 4
    :pswitch_2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexRotAngle(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 5
    :pswitch_3
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexOffsetV2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 6
    :pswitch_4
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexDragOffset(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 7
    :pswitch_5
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicDepth2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    :pswitch_6
    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    .line 8
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDepth2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    :pswitch_7
    float-to-int p1, p2

    .line 9
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDepth(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    :pswitch_8
    float-to-int p1, p2

    .line 10
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setContrast(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7f090c14
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
