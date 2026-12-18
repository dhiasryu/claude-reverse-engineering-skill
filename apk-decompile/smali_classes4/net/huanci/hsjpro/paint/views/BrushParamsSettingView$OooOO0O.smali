.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;
.super Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;
.source "BrushParamsSettingView.java"

# interfaces
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooOO0O"
.end annotation


# instance fields
.field public OooO:I

.field public OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public OooOO0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooOO0O:[Ljava/lang/String;

.field public OooOO0o:Z

.field public OooOOO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

.field public OooOOO0:Z

.field public OooOOOO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

.field public OooOOOo:Landroid/view/View;

.field public OooOOo:Landroid/widget/TextView;

.field public OooOOo0:Landroid/widget/TextView;

.field public OooOOoo:Lo00Oo0o/o00oO0o;

.field public OooOo:Landroid/widget/TextView;

.field public OooOo0:[Ljava/lang/String;

.field public OooOo00:I

.field public OooOo0O:Landroid/widget/TextView;

.field public OooOo0o:Landroid/widget/TextView;

.field public OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOoO0:Landroid/widget/TextView;

.field public OooOoOO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00O0O;

.field public OooOoo0:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;ILnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00O0O;)V
    .locals 16
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    .line 1
    invoke-direct {v10, v0, v1, v12}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/views/BasePaintView;)V

    .line 2
    new-instance v2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0o;

    invoke-direct {v2, v10}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;)V

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoo0:Landroid/view/View$OnClickListener;

    .line 3
    iput-object v11, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    iput-object v13, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-object/from16 v2, p7

    .line 5
    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoOO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00O0O;

    .line 6
    invoke-virtual/range {p2 .. p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f03000d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo0:[Ljava/lang/String;

    .line 7
    invoke-virtual/range {p2 .. p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030006

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0O:[Ljava/lang/String;

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0O:[Ljava/lang/String;

    array-length v3, v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0O:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const v3, 0x7f090982

    .line 10
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    iput-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    const/4 v14, 0x0

    .line 11
    invoke-virtual {v3, v2, v14}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setContent(Ljava/util/ArrayList;I)V

    .line 12
    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    new-instance v4, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO00o;

    invoke-direct {v4, v10}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;)V

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setListener(Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;)V

    const v3, 0x7f09054d

    .line 13
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    iput-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOOO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    .line 14
    invoke-virtual {v3, v2, v14}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setContent(Ljava/util/ArrayList;I)V

    .line 15
    iget-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOOO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    new-instance v3, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0O0;

    invoke-direct {v3, v10}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;)V

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->setListener(Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;)V

    const v2, 0x7f090d32

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo0O:Landroid/widget/TextView;

    const v2, 0x7f090983

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo0o:Landroid/widget/TextView;

    const v2, 0x7f09054e

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo:Landroid/widget/TextView;

    const v2, 0x7f090ce3

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoO0:Landroid/widget/TextView;

    const v2, 0x7f090242

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v2, 0x7f09043d

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOo:Landroid/widget/TextView;

    const v2, 0x7f09043e

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOOo:Landroid/view/View;

    const/high16 v15, 0x40a00000    # 5.0f

    .line 23
    invoke-static {v15}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    const v9, 0x7f0400e6

    invoke-static {v1, v9}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v3, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f090440

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOo0:Landroid/widget/TextView;

    .line 25
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOOo:Landroid/view/View;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0OO;

    invoke-direct {v1, v10}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v1, "j+fRl977h+zwjdfNlcLVhN/I"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    iget v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO:I

    invoke-static {v1, v3}, Lo00o0o00/o00Ooo;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    move v5, v1

    const/4 v6, 0x0

    sget-object v7, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const v8, 0x3c23d70a    # 0.01f

    const/4 v1, 0x0

    const v3, 0x3c23d70a    # 0.01f

    const/high16 v4, 0x41200000    # 10.0f

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 27
    iget-object v0, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    if-eqz v13, :cond_1

    const v0, 0x7f040482

    const/4 v1, 0x3

    new-array v2, v1, [Landroid/widget/TextView;

    .line 28
    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo0o:Landroid/widget/TextView;

    aput-object v3, v2, v14

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo:Landroid/widget/TextView;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOo0:Landroid/widget/TextView;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    invoke-virtual {v13, v0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const v2, 0x7f0400ec

    new-array v1, v1, [Landroid/widget/TextView;

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo0O:Landroid/widget/TextView;

    aput-object v3, v1, v14

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOo:Landroid/widget/TextView;

    aput-object v3, v1, v4

    iget-object v3, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoO0:Landroid/widget/TextView;

    aput-object v3, v1, v5

    .line 29
    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 30
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    iget-object v1, v10, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOOo:Landroid/view/View;

    .line 31
    invoke-static {v15}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const v3, 0x7f0400e6

    invoke-virtual {v0, v1, v3, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_1
    move/from16 v0, p6

    .line 32
    invoke-virtual {v10, v11, v12, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;I)V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOO()V

    return-void
.end method


# virtual methods
.method public final OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_0
    return-void
.end method

.method public OooO0OO(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setFromSoftKeyBord(Z)V

    :cond_0
    return-void
.end method

.method public OooO0Oo(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setFromSoftKeyBord(Z)V

    :cond_0
    return-void
.end method

.method public OooO0o0()V
    .locals 7

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOO0:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v2

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo0:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    if-ge v2, v4, :cond_0

    if-gez v2, :cond_1

    :cond_0
    move v2, v5

    .line 5
    :cond_1
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOo0:Landroid/widget/TextView;

    aget-object v2, v3, v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getPaintCursorStyle()I

    move-result v2

    if-gez v2, :cond_2

    move v2, v5

    goto :goto_0

    .line 7
    :cond_2
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0O:[Ljava/lang/String;

    array-length v4, v3

    sub-int/2addr v4, v0

    if-le v2, v4, :cond_3

    .line 8
    array-length v2, v3

    sub-int/2addr v2, v0

    .line 9
    :cond_3
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItem(I)V

    .line 10
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHoverCursorStyle()I

    move-result v2

    if-gez v2, :cond_4

    move v2, v5

    goto :goto_1

    .line 11
    :cond_4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0O:[Ljava/lang/String;

    array-length v4, v3

    sub-int/2addr v4, v0

    if-le v2, v4, :cond_5

    .line 12
    array-length v2, v3

    sub-int/2addr v2, v0

    .line 13
    :cond_5
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOOO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItem(I)V

    .line 14
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0o:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1400()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 15
    :goto_2
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v3, 0x3c23d70a    # 0.01f

    invoke-static {v1}, Lo00o0o00/o00Ooo;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)F

    move-result v4

    if-nez v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    iget v6, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO:I

    invoke-static {v0, v6}, Lo00o0o00/o00Ooo;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result v0

    :goto_3
    invoke-virtual {v2, v3, v4, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setMinMaxValue(FFF)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO:I

    invoke-static {v1, v2}, Lo00o0o00/o00Ooo;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 17
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0o:Z

    if-eqz v0, :cond_8

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo0O:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo0o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOOO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4

    .line 23
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo0O:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo0o:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOOO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 28
    :goto_4
    iput-boolean v5, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOO0:Z

    return-void
.end method

.method public final OooOO0()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method

.method public OooOO0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0o:Z

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/BasePaintView;

    .line 4
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO:I

    return-void
.end method

.method public OooOO0o()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0o:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1400()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 3
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v3, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Lo00o0o00/o00Ooo;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)F

    move-result v4

    if-nez v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO:I

    invoke-static {v1, v5}, Lo00o0o00/o00Ooo;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result v1

    :goto_1
    invoke-virtual {v2, v3, v4, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setMinMaxValue(FFF)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO:I

    invoke-static {v0, v2}, Lo00o0o00/o00Ooo;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    return-void
.end method

.method public final OooOOO()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOoo:Lo00Oo0o/o00oO0o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo()Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOoo:Lo00Oo0o/o00oO0o;

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo00:I

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOo0:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOo0:[Ljava/lang/String;

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c01a4

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090219

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v5, -0x2

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v4

    if-gtz v4, :cond_1

    .line 10
    new-instance v4, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO;

    invoke-direct {v4, p0, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooO;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 11
    :cond_1
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 12
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 13
    new-instance v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooOO0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O$OooOO0;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    new-instance v0, Lo00Oo0o/o00oO0o$OooO0OO;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {v0, v2}, Lo00Oo0o/o00oO0o$OooO0OO;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v0, v1}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0oO(Landroid/view/View;)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    .line 16
    invoke-virtual {v0, v5, v5}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0oo(II)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0O0(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    invoke-virtual {v0, v3}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0Oo(F)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO00o()Lo00Oo0o/o00oO0o;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOoo:Lo00Oo0o/o00oO0o;

    .line 20
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOoo:Lo00Oo0o/o00oO0o;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOOo:Landroid/view/View;

    invoke-virtual {v0, v1, v2, v2}, Lo00Oo0o/o00oO0o;->OooOo00(Landroid/view/View;II)Lo00Oo0o/o00oO0o;

    return-void
.end method

.method public OooOOO0(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0o:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1400()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;->access$1300()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    .line 4
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Lo00o0o00/o00Ooo;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)F

    move-result v0

    if-nez p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO:I

    invoke-static {p1, v3}, Lo00o0o00/o00Ooo;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result p1

    :goto_1
    invoke-virtual {v1, v2, v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setMinMaxValue(FFF)V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOOO:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    :cond_1
    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    const/4 v1, 0x0

    const v2, 0x7f090242

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->isFromUserSetting()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO:I

    const/4 v3, 0x6

    invoke-virtual {p1, v0, p2, v2, v3}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO0oo:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    iget-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOO0o:Z

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO:I

    invoke-static {p1, p2, v2}, Lo00o0o00/o00Ooo;->OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZI)F

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOoOO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00O0O;

    invoke-interface {p1, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o00O0O;->OooO0OO(Z)V

    .line 7
    :goto_0
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 8
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0O;->OooOOO0:Z

    if-nez p1, :cond_2

    .line 9
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    :cond_2
    return-void
.end method
