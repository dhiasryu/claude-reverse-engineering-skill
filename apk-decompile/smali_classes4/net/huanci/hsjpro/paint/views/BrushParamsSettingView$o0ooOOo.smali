.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;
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
    name = "o0ooOOo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooOO0;
    }
.end annotation


# instance fields
.field public OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOOOo:Lnet/huanci/hsjpro/views/RoundnessRreviewView;

.field public OooOOo:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOoo:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

.field public OooOo0:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

.field public OooOo00:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

.field public OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

.field public OooOo0o:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOoO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

.field public OooOoO0:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

.field public OooOoOO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public OooOoo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;

.field public OooOoo0:Lnet/huanci/hsjpro/views/LayerImageView;

.field public OooOooO:Landroid/view/View;

.field public OooOooo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

.field public Oooo0:Z

.field public Oooo000:[Ljava/lang/String;

.field public Oooo00O:Z

.field public Oooo00o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public Oooo0O0:I

.field public Oooo0OO:Z

.field public Oooo0o0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;ZI)V
    .locals 18
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    move-object/from16 v0, p2

    .line 1
    invoke-direct {v10, v11, v0, v12}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/views/BasePaintView;)V

    .line 2
    iput-object v13, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo00o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move/from16 v1, p7

    .line 3
    iput-boolean v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo0:Z

    const v1, 0x7f090b2a

    .line 4
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOooO:Landroid/view/View;

    const v1, 0x7f090257

    .line 5
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/LayerImageView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoo0:Lnet/huanci/hsjpro/views/LayerImageView;

    const v1, 0x7f090a8f

    .line 6
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/RoundnessRreviewView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOOo:Lnet/huanci/hsjpro/views/RoundnessRreviewView;

    const v1, 0x7f0900a9

    .line 7
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f09041c

    .line 8
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f090f26

    .line 9
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f090f27

    .line 10
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f090f28

    .line 11
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f090527

    .line 12
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f090543

    .line 13
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f090542

    .line 14
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f090540

    .line 15
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

    const v1, 0x7f09041d

    .line 16
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    const v1, 0x7f09041f

    .line 17
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOoo:Landroidx/appcompat/widget/SwitchCompat;

    const v1, 0x7f090ea1

    .line 18
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0o:Landroidx/appcompat/widget/SwitchCompat;

    const v1, 0x7f090b25

    .line 19
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    const-string v2, "jfznmM/D"

    .line 20
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setCheckText(Ljava/lang/String;)V

    const v1, 0x7f090b23

    .line 21
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    const-string v2, "gdH2mPvd"

    .line 22
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setCheckText(Ljava/lang/String;)V

    const v1, 0x7f090b27

    .line 23
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    const-string v2, "jc7Il/jZMzcyjfPWlc/ehOP9gfPllurhhMrW"

    .line 24
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setCheckText(Ljava/lang/String;)V

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "juTK"

    .line 26
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "jt7JlcrX"

    .line 27
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "jc/Qlf75"

    .line 28
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "jfvsl8jI"

    .line 29
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x7f090246

    .line 30
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoO0:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    const/4 v14, 0x0

    .line 31
    invoke-virtual {v2, v1, v14}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setContent(Ljava/util/ArrayList;I)V

    .line 32
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoO0:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO00o;

    invoke-direct {v2, v10}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;)V

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setListener(Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;)V

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "je/slc/NhtzkgNTM"

    .line 34
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "juXTlc/NhtzkgNTM"

    .line 35
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x7f090247

    .line 36
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    .line 37
    invoke-virtual {v2, v1, v14}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setContent(Ljava/util/ArrayList;I)V

    .line 38
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0O0;

    invoke-direct {v2, v10}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;)V

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setListener(Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;)V

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "jsPelcvch+bJjeP7"

    .line 40
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "je3ol+nbh+bJjeP7"

    .line 41
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x7f09024f

    .line 42
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    .line 43
    invoke-virtual {v2, v1, v14}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setContent(Ljava/util/ArrayList;I)V

    .line 44
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0OO;

    invoke-direct {v2, v10}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;)V

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setListener(Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;)V

    .line 45
    invoke-virtual/range {p2 .. p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03001a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo000:[Ljava/lang/String;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo000:[Ljava/lang/String;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo000:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const v1, 0x7f09024e

    .line 48
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    iput-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOooo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    .line 49
    invoke-virtual {v1, v0, v14}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setContent(Ljava/util/ArrayList;I)V

    .line 50
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOooo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0o;

    invoke-direct {v1, v10}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setListener(Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;)V

    .line 51
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v1, "juThmM/D"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRotation()F

    move-result v1

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v15

    :goto_0
    const/4 v6, 0x0

    sget-object v16, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Degree:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v7, 0x43b40000    # 360.0f

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v7

    move-object/from16 v7, v16

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 52
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v1, "genllu7VhPzmgN3Ul8/B"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "juThmM/DiOr/ju/Q"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicRot()F

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v15

    :goto_1
    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v7, v16

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 53
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v16, "je/slcjJ"

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x3ca3d70a    # 0.02f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundness()F

    move-result v5

    goto :goto_2

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_2
    const/4 v6, 0x0

    sget-object v17, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 54
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "je/slcjJiOr/ju/Q"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundnessDynamic()F

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v15

    :goto_3
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 55
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ju/qlcLghOz2jcnM"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundnessMin()F

    move-result v5

    goto :goto_4

    :cond_4
    move v5, v15

    :goto_4
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 56
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v1, "j9LGlcjJ"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHardness()F

    move-result v1

    move v6, v1

    goto :goto_5

    :cond_5
    move v6, v15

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

    .line 57
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v1, "jMvHl9vVhMrW"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowVal()F

    move-result v1

    move v6, v1

    goto :goto_6

    :cond_6
    move v6, v15

    :goto_6
    const/4 v7, 0x0

    sget-object v8, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const v9, 0x3c23d70a    # 0.01f

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move v8, v9

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 58
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v1, "jMvHl9vVhcj9gfPllurh"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowAlpha()F

    move-result v1

    move v15, v1

    :cond_7
    const/4 v6, 0x0

    const v8, 0x3c23d70a    # 0.01f

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v15

    move-object/from16 v7, v17

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 59
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0o:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 60
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 61
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 62
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOoo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f090e2f

    .line 63
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f090e2e

    .line 64
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f090ce8

    .line 65
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f090ce9

    .line 66
    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo0o0:Landroid/widget/TextView;

    const v3, 0x7f090e2b

    .line 67
    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f090e2c

    .line 68
    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f090541

    .line 69
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f09041e

    .line 70
    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f090420

    .line 71
    invoke-virtual {v11, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 72
    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v8, v10}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v8, v10}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v8, v10}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v8, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 76
    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v8, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 77
    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v8, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 78
    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v8, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 79
    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v8, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 80
    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v8, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 81
    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v8, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 82
    iget-object v8, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v8, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    if-eqz v13, :cond_8

    const v8, 0x7f0400ec

    const/4 v9, 0x4

    new-array v15, v9, [Landroid/widget/TextView;

    aput-object v0, v15, v14

    const/4 v0, 0x1

    aput-object v1, v15, v0

    const/4 v1, 0x2

    aput-object v3, v15, v1

    const/4 v3, 0x3

    aput-object v4, v15, v3

    .line 83
    invoke-virtual {v13, v8, v15}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v4

    const v8, 0x7f040482

    const/4 v13, 0x6

    new-array v15, v13, [Landroid/widget/TextView;

    aput-object v5, v15, v14

    const v5, 0x7f090b28

    .line 84
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    aput-object v5, v15, v0

    aput-object v2, v15, v1

    iget-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo0o0:Landroid/widget/TextView;

    aput-object v2, v15, v3

    aput-object v6, v15, v9

    const/4 v2, 0x5

    aput-object v7, v15, v2

    .line 85
    invoke-virtual {v4, v8, v15}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v4

    const/16 v5, 0x9

    new-array v5, v5, [Lo00Oo000/OooO;

    iget-object v6, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v6, v5, v14

    iget-object v6, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v6, v5, v0

    iget-object v6, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v6, v5, v1

    iget-object v6, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v6, v5, v3

    iget-object v6, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v6, v5, v9

    iget-object v6, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v6, v5, v2

    iget-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v2, v5, v13

    const/4 v2, 0x7

    iget-object v6, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    aput-object v6, v5, v2

    const/16 v2, 0x8

    iget-object v6, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOOo:Lnet/huanci/hsjpro/views/RoundnessRreviewView;

    aput-object v6, v5, v2

    .line 86
    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0O0([Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v2

    new-array v4, v9, [Landroidx/appcompat/widget/SwitchCompat;

    iget-object v5, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0o:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v5, v4, v14

    iget-object v5, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v5, v4, v0

    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v0, v4, v1

    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOoo:Landroidx/appcompat/widget/SwitchCompat;

    aput-object v0, v4, v3

    .line 87
    invoke-virtual {v2, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOOO([Landroidx/appcompat/widget/SwitchCompat;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_8
    move-object/from16 v0, p3

    move-object/from16 v1, p5

    move/from16 v2, p8

    .line 88
    invoke-virtual {v10, v0, v12, v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;I)V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo0OO:Z

    return p0
.end method


# virtual methods
.method public final OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo0OO:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoOO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_0
    return-void
.end method

.method public OooO0o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOO0()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOOO()V

    return-void
.end method

.method public final OooOO0(ZZ)V
    .locals 0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setEnabled(Z)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setEnabled(Z)V

    return-void
.end method

.method public final OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo0OO:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoOO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoOO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method

.method public OooOO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoOO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo0OO:Z

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/BasePaintView;

    .line 4
    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;

    .line 5
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo0O0:I

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoo0:Lnet/huanci/hsjpro/views/LayerImageView;

    new-instance p4, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO;

    invoke-direct {p4, p0, p3, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo$OooO;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00oO0o;Lnet/huanci/paintlib/views/BasePaintView;)V

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOOO(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo0OO:Z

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
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHardness()F

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowVal()F

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundness()F

    move-result v2

    goto :goto_3

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundnessDynamic()F

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundnessMin()F

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowAlpha()F

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRotation()F

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicRot()F

    move-result v1

    :cond_8
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setDefaultValue(F)V

    return-void
.end method

.method public final OooOOO0()V
    .locals 7

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo00O:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v2

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRotation()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 5
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOOO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDynamicRot()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 6
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundness()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundnessDynamic()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundnessMin()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0O:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-lez v2, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-lez v2, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 11
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundNessHori()Z

    move-result v4

    xor-int/2addr v4, v0

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItem(I)V

    .line 12
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHardness()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 13
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowVal()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 14
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOO0:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowAlpha()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 15
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOo0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHolAlpInd()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 16
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeDynamicFlipX()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 17
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOoo:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeDynamicFlipY()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 18
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOOo:Lnet/huanci/hsjpro/views/RoundnessRreviewView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundness()F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->setRoundness(F)V

    .line 19
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOOo:Lnet/huanci/hsjpro/views/RoundnessRreviewView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundNessHori()Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->setRoundnessHori(Z)V

    .line 20
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0o:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 21
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v3

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeColor()Z

    move-result v4

    invoke-virtual {p0, v3, v4, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOOo(ZZI)V

    .line 22
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getReverseShape()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setChecked(Z)V

    .line 23
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeColor()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setChecked(Z)V

    .line 24
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeColor()Z

    move-result v2

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v3

    invoke-virtual {p0, v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0(ZZ)V

    .line 25
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRgbToAlpha()Lcom/google/protobuf/BoolValue;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/BoolValue;->getValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setChecked(Z)V

    .line 26
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeFilterType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v0, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    if-ne v2, v3, :cond_3

    move v2, v0

    .line 27
    :cond_3
    :goto_1
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoO0:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItem(I)V

    .line 28
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSquare()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItem(I)V

    .line 29
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeRotTypeValue()I

    move-result v1

    if-ltz v1, :cond_4

    .line 30
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo000:[Ljava/lang/String;

    array-length v2, v2

    sub-int/2addr v2, v0

    if-le v1, v2, :cond_5

    :cond_4
    move v1, v5

    .line 31
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOooo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItem(I)V

    .line 32
    iput-boolean v5, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo00O:Z

    return-void
.end method

.method public final OooOOOO()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000;->OooO0oO()Lnet/huanci/paintlib/manager/o000000;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaskTexPath()Ljava/lang/String;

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
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoo0:Lnet/huanci/hsjpro/views/LayerImageView;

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

.method public final OooOOOo(ZZI)V
    .locals 3

    .line 1
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {p3, p1}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setEnabled(Z)V

    .line 2
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p3, v2}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setEnabled(Z)V

    .line 3
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p3, v0}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setEnabled(Z)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoO0:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setEnabled(Z)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo0o0:Landroid/widget/TextView;

    const/high16 p3, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz p1, :cond_2

    move v1, p3

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoo0:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoo0:Lnet/huanci/hsjpro/views/LayerImageView;

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move p3, v0

    :goto_3
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 3
    :sswitch_0
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeColor()Z

    move-result p1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v1

    invoke-virtual {p0, p2, p1, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOOo(ZZI)V

    goto :goto_0

    .line 5
    :sswitch_1
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHolAlpInd(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 6
    :sswitch_2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeDynamicFlipY(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 7
    :sswitch_3
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeDynamicFlipX(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 9
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo00O:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041d -> :sswitch_3
        0x7f09041f -> :sswitch_2
        0x7f090540 -> :sswitch_1
        0x7f090ea1 -> :sswitch_0
    .end sparse-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f090b23

    const/4 v2, 0x1

    if-eq p1, v1, :cond_2

    const v1, 0x7f090b25

    if-eq p1, v1, :cond_1

    const v1, 0x7f090b27

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRgbToAlpha()Lcom/google/protobuf/BoolValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/BoolValue;->getValue()Z

    move-result p1

    xor-int/2addr p1, v2

    .line 4
    invoke-static {}, Lcom/google/protobuf/BoolValue;->newBuilder()Lcom/google/protobuf/BoolValue$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/BoolValue$Builder;->setValue(Z)Lcom/google/protobuf/BoolValue$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRgbToAlpha(Lcom/google/protobuf/BoolValue$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setChecked(Z)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getReverseShape()Z

    move-result p1

    xor-int/2addr p1, v2

    .line 7
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setReverseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setChecked(Z)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeColor()Z

    move-result p1

    xor-int/2addr p1, v2

    .line 10
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeColor(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setChecked(Z)V

    .line 12
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v1

    invoke-virtual {p0, p1, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0(ZZ)V

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 14
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->Oooo00O:Z

    if-nez p1, :cond_3

    .line 15
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    :cond_3
    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getReverseShape()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setChecked(Z)V

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeColor()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setChecked(Z)V

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo0O:Lnet/huanci/hsjpro/paint/views/BrushCheckView;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRgbToAlpha()Lcom/google/protobuf/BoolValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/BoolValue;->getValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/paint/views/BrushCheckView;->setChecked(Z)V

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 10
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoO0:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 12
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOoO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 14
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOooo:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    if-eqz v0, :cond_6

    .line 15
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    :cond_6
    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOO0O()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 3
    :sswitch_0
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundnessMin(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 4
    :sswitch_1
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundnessDynamic(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 5
    :sswitch_2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundness(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooOOOo:Lnet/huanci/hsjpro/views/RoundnessRreviewView;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/RoundnessRreviewView;->setRoundness(F)V

    goto :goto_0

    .line 7
    :sswitch_3
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowVal(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 8
    :sswitch_4
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 9
    :sswitch_5
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHardness(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 10
    :sswitch_6
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicRot(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    goto :goto_0

    .line 11
    :sswitch_7
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRotation(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 12
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0ooOOo;->OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0900a9 -> :sswitch_7
        0x7f09041c -> :sswitch_6
        0x7f090527 -> :sswitch_5
        0x7f090542 -> :sswitch_4
        0x7f090543 -> :sswitch_3
        0x7f090f26 -> :sswitch_2
        0x7f090f27 -> :sswitch_1
        0x7f090f28 -> :sswitch_0
    .end sparse-switch
.end method
