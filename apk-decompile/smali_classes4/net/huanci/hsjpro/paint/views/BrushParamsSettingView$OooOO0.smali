.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;
.super Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;
.source "BrushParamsSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooOO0"
.end annotation


# instance fields
.field public OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public OooO0oo:I

.field public OooOO0:Z

.field public OooOO0O:Landroid/view/View$OnClickListener;

.field public OooOO0o:Landroid/widget/TextView;

.field public OooOOO:Landroid/widget/ImageView;

.field public OooOOO0:Landroid/widget/TextView;

.field public OooOOOO:Landroid/widget/ImageView;

.field public OooOOOo:Landroid/widget/TextView;

.field public OooOOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

.field public OooOOo0:Landroid/widget/TextView;

.field public OooOOoo:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;Landroid/view/View$OnClickListener;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;ZI)V
    .locals 16
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p8

    .line 1
    invoke-direct {v0, v1, v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/activities/BaseActivity;Lnet/huanci/paintlib/views/BasePaintView;)V

    const/4 v7, 0x0

    .line 2
    iput-object v7, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOo:Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-object/from16 v7, p3

    .line 3
    iput-object v7, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    iput-object v4, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0O:Landroid/view/View$OnClickListener;

    move/from16 v7, p7

    .line 5
    iput-boolean v7, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOoo:Z

    .line 6
    iput v6, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooO0oo:I

    const v7, 0x7f09090d

    .line 7
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f090ce2

    .line 8
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f090910

    .line 9
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f090ce7

    .line 10
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iput-object v10, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOO0:Landroid/widget/TextView;

    const v10, 0x7f090dac

    .line 11
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iput-object v10, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOOo:Landroid/widget/TextView;

    const v10, 0x7f090e54

    .line 12
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iput-object v10, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOo0:Landroid/widget/TextView;

    const v10, 0x7f0905e3

    .line 13
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOO:Landroid/widget/ImageView;

    const v10, 0x7f090654

    .line 14
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOOO:Landroid/widget/ImageView;

    const v10, 0x7f0906ff

    .line 15
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f090e0a

    .line 16
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f090e26

    .line 17
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0o:Landroid/widget/TextView;

    const/high16 v1, 0x40a00000    # 5.0f

    .line 18
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v12

    const v13, 0x7f0400e6

    .line 19
    invoke-static {v2, v13}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v14

    iget v14, v14, Landroid/util/TypedValue;->data:I

    .line 20
    invoke-static {v12, v14}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v12

    .line 22
    invoke-static {v2, v13}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v14

    iget v14, v14, Landroid/util/TypedValue;->data:I

    .line 23
    invoke-static {v12, v14}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object v12, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0o:Landroid/widget/TextView;

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v14

    .line 25
    invoke-static {v2, v13}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v15

    iget v15, v15, Landroid/util/TypedValue;->data:I

    .line 26
    invoke-static {v14, v15}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v12, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0o:Landroid/widget/TextView;

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object v12, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOOO:Landroid/widget/ImageView;

    new-instance v12, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;

    invoke-direct {v12, v0, v2, v6}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;Lnet/huanci/hsjpro/activities/BaseActivity;I)V

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v5, :cond_0

    const v2, 0x7f0400e9

    const/4 v4, 0x5

    new-array v4, v4, [Landroid/widget/TextView;

    const/4 v12, 0x0

    aput-object v11, v4, v12

    .line 31
    iget-object v14, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0o:Landroid/widget/TextView;

    const/4 v15, 0x1

    aput-object v14, v4, v15

    iget-object v14, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOOo:Landroid/widget/TextView;

    const/4 v13, 0x2

    aput-object v14, v4, v13

    const/4 v14, 0x3

    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOO0:Landroid/widget/TextView;

    aput-object v1, v4, v14

    const/4 v1, 0x4

    aput-object v9, v4, v1

    invoke-virtual {v5, v2, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    const v2, 0x7f0400ec

    new-array v4, v15, [Landroid/widget/TextView;

    aput-object v8, v4, v12

    .line 32
    invoke-virtual {v1, v2, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    const v2, 0x7f0400f3

    new-array v4, v15, [Landroid/widget/TextView;

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOo0:Landroid/widget/TextView;

    aput-object v5, v4, v12

    .line 33
    invoke-virtual {v1, v2, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    const v2, 0x7f0400ee

    new-array v4, v13, [Landroid/view/View;

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOO:Landroid/widget/ImageView;

    aput-object v5, v4, v12

    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOOO:Landroid/widget/ImageView;

    aput-object v5, v4, v15

    .line 34
    invoke-virtual {v1, v2, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    const v2, 0x7f040485

    .line 35
    invoke-virtual {v1, v10, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0OO(Landroid/view/View;I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    const/high16 v2, 0x40a00000    # 5.0f

    .line 36
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    const v5, 0x7f0400e6

    invoke-virtual {v1, v7, v5, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    .line 37
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-virtual {v1, v11, v5, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0o:Landroid/widget/TextView;

    .line 38
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {v1, v4, v5, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 39
    :cond_0
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0, v1, v3, v6}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;I)V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    return-void
.end method


# virtual methods
.method public final OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_0
    return-void
.end method

.method public OooO0o0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOO0:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOO0()V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0o:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final OooOO0()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method

.method public OooOO0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/views/BasePaintView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooO:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0:Z

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/BasePaintView;

    .line 4
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooO0oo:I

    return-void
.end method

.method public final OooOO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 8

    const v0, 0x7f110001

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMarketSellerId()I

    move-result v1

    const v2, 0x7f110113

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v1, :cond_3

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenCopyrightProtection()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOOo:Landroid/widget/TextView;

    const v5, 0x7f110114

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMarketSellerNick()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMarketSellerNick()Ljava/lang/String;

    move-result-object v0

    :cond_0
    aput-object v0, v6, v4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMarketSellerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOOo:Landroid/widget/TextView;

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMarketSellerNick()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMarketSellerNick()Ljava/lang/String;

    move-result-object v0

    :cond_2
    aput-object v0, v6, v4

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOOo:Landroid/widget/TextView;

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getCreator()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getCreator()Ljava/lang/String;

    move-result-object v0

    :cond_4
    aput-object v0, v6, v4

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getCreator()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v0

    if-nez v0, :cond_5

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOOO:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 9
    :cond_5
    :try_start_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "RUI="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result v0

    if-nez v0, :cond_6

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v5, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v5

    if-ne v0, v5, :cond_6

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOOO:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 12
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOOO:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBuildIn()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOOo:Landroid/widget/TextView;

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "j+fRlMr5huX8jd3yluTW"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOOO:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    :goto_1
    return-void
.end method

.method public OooOOO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0:Z

    return-void
.end method

.method public final OooOOO0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOO0()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lo00o0o00/oo000o;->OooO0Oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lo00o0o00/oo000o;->OooO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOo0:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOO0;->OooOOo0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 0

    return-void
.end method
