.class public Lo00OOOo/OooO0OO;
.super Ljava/lang/Object;
.source "AppSettingViewUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00OOOo/OooO0OO$OooOO0;
    }
.end annotation


# instance fields
.field public OooO:Landroid/view/View$OnClickListener;

.field public OooO00o:Landroid/app/Activity;

.field public OooO0O0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

.field public OooO0Oo:Landroid/view/View;

.field public OooO0o:Landroid/view/View;

.field public OooO0o0:Landroid/view/View;

.field public OooO0oO:Landroid/view/View;

.field public OooO0oo:Z

.field public OooOO0:Landroid/view/View;

.field public OooOO0O:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo00OOOo/OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lo00OOOo/OooO0OO;->OooO0oo:Z

    .line 4
    iput-object p1, p0, Lo00OOOo/OooO0OO;->OooO00o:Landroid/app/Activity;

    .line 5
    iput-boolean p2, p0, Lo00OOOo/OooO0OO;->OooOO0O:Z

    .line 6
    new-instance p2, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lo00OOOo/OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

.method public static synthetic OooO00o(Lo00OOOo/OooO0OO;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OOOo/OooO0OO;->OooO:Landroid/view/View$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public OooO0O0()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OOOo/OooO0OO;->OooOO0:Landroid/view/View;

    return-object v0
.end method

.method public OooO0OO(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo00OOOo/OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    const/high16 p1, 0x41000000    # 8.0f

    .line 2
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    .line 3
    iget-object v0, p0, Lo00OOOo/OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lo00OOOo/OooO0OO;->OooO00o:Landroid/app/Activity;

    const v1, 0x7f040484

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 5
    iget-object v1, p0, Lo00OOOo/OooO0OO;->OooO0Oo:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 6
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-boolean v1, p0, Lo00OOOo/OooO0OO;->OooO0oo:Z

    if-eqz v1, :cond_0

    .line 8
    iget-object v0, p0, Lo00OOOo/OooO0OO;->OooO00o:Landroid/app/Activity;

    const v1, 0x7f04033d

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 9
    :cond_0
    invoke-static {p1, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lo00OOOo/OooO0OO;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v2, p0, Lo00OOOo/OooO0OO;->OooO0o0:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v2, p0, Lo00OOOo/OooO0OO;->OooO0o:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lo00OOOo/OooO0OO;->OooO0Oo:Landroid/view/View;

    iget-object v2, p0, Lo00OOOo/OooO0OO;->OooO00o:Landroid/app/Activity;

    const v3, 0x7f0403c9

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    iget-object v1, p0, Lo00OOOo/OooO0OO;->OooO0o0:Landroid/view/View;

    iget-object v2, p0, Lo00OOOo/OooO0OO;->OooO00o:Landroid/app/Activity;

    const v3, 0x7f0403db

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    :cond_2
    :goto_0
    iget-object v1, p0, Lo00OOOo/OooO0OO;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 17
    iget-object v1, p0, Lo00OOOo/OooO0OO;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setFillColor(I)V

    .line 18
    iget-object v0, p0, Lo00OOOo/OooO0OO;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 19
    iget-object p1, p0, Lo00OOOo/OooO0OO;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    :cond_3
    return-void
.end method

.method public OooO0Oo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00OOOo/OooO0OO;->OooO0oo:Z

    return-void
.end method

.method public OooO0o0(Landroid/view/View;Lo00OOO00/OooO0O0;ZZ)V
    .locals 62

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v10

    .line 2
    iput-object v9, v8, Lo00OOOo/OooO0OO;->OooO0oO:Landroid/view/View;

    const v0, 0x7f090ab9

    .line 3
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lo00OOOo/OooO0OO;->OooO0o:Landroid/view/View;

    const v0, 0x7f09026a

    .line 4
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    iput-object v0, v8, Lo00OOOo/OooO0OO;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    const v0, 0x7f090349

    .line 5
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lo00OOOo/OooO0OO;->OooO0Oo:Landroid/view/View;

    const v0, 0x7f09093c

    .line 6
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f09093d

    .line 7
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f090934

    .line 8
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f090935

    .line 9
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0902e4

    .line 10
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/widget/ImageView;

    const v0, 0x7f090c74

    .line 11
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lo00OOOo/OooO0OO;->OooO0o0:Landroid/view/View;

    const v0, 0x7f0909ce

    .line 12
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const v0, 0x7f090ad4

    .line 13
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const v0, 0x7f090c87

    .line 14
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0903e0

    .line 15
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090c62

    .line 16
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090b48

    .line 17
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0900f2

    .line 18
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090709

    move-object/from16 v16, v12

    .line 19
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f090a05

    .line 20
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v17, v11

    move-object v11, v0

    check-cast v11, Landroid/widget/RadioGroup;

    const v0, 0x7f0902ba

    .line 21
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v18, v11

    move-object v11, v0

    check-cast v11, Landroid/widget/RadioButton;

    const v0, 0x7f0902bb

    .line 22
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v19, v1

    move-object v1, v0

    check-cast v1, Landroid/widget/RadioButton;

    const v0, 0x7f090a06

    .line 23
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v20, v2

    move-object v2, v0

    check-cast v2, Landroid/widget/RadioGroup;

    const v0, 0x7f0902bc

    .line 24
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v21, v2

    move-object v2, v0

    check-cast v2, Landroid/widget/RadioButton;

    const v0, 0x7f0902bd

    .line 25
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v22, v5

    move-object v5, v0

    check-cast v5, Landroid/widget/RadioButton;

    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 27
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v23, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v23

    move-object/from16 v23, v6

    const/16 v24, 0x1

    if-gez v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move/from16 v0, v24

    :goto_0
    const/high16 v6, 0x41600000    # 14.0f

    .line 28
    invoke-virtual {v11, v0, v6}, Landroid/widget/RadioButton;->setTextSize(IF)V

    .line 29
    invoke-virtual {v1, v0, v6}, Landroid/widget/RadioButton;->setTextSize(IF)V

    .line 30
    invoke-virtual {v2, v0, v6}, Landroid/widget/RadioButton;->setTextSize(IF)V

    .line 31
    invoke-virtual {v5, v0, v6}, Landroid/widget/RadioButton;->setTextSize(IF)V

    const v0, 0x7f0901be

    .line 32
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f090d16

    .line 33
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Landroid/widget/TextView;

    const v0, 0x7f0905fc

    .line 34
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Landroid/widget/ImageView;

    const v0, 0x7f0901d0

    move-object/from16 v28, v11

    .line 35
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f090d6f

    .line 36
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Landroid/widget/TextView;

    const v0, 0x7f090626

    .line 37
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Landroid/widget/ImageView;

    const v0, 0x7f0901f0

    move-object/from16 v31, v11

    .line 38
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f090dfa

    .line 39
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Landroid/widget/TextView;

    const v0, 0x7f090664

    .line 40
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Landroid/widget/ImageView;

    const v0, 0x7f09068d

    .line 41
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Landroid/widget/ImageView;

    const v0, 0x7f0905e4

    .line 42
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v35, v0

    check-cast v35, Landroid/widget/ImageView;

    const v0, 0x7f090627

    .line 43
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v36, v0

    check-cast v36, Landroid/widget/ImageView;

    const v0, 0x7f0901d6

    move-object/from16 v37, v11

    .line 44
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0901d1

    move-object/from16 v38, v11

    .line 45
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f090d90

    .line 46
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v39, v0

    check-cast v39, Landroid/widget/TextView;

    const v0, 0x7f090637

    .line 47
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v40, v0

    check-cast v40, Landroid/widget/ImageView;

    const v0, 0x7f0901f1

    move-object/from16 v41, v11

    .line 48
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0901a4

    move-object/from16 v42, v11

    .line 49
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f090209

    move-object/from16 v43, v11

    .line 50
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0901b3

    move-object/from16 v44, v11

    .line 51
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0901cc

    .line 52
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lo00OOOo/OooO0OO;->OooOO0:Landroid/view/View;

    const v0, 0x7f090d5b

    .line 53
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v45, v0

    check-cast v45, Landroid/widget/TextView;

    const v0, 0x7f090618

    .line 54
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v46, v0

    check-cast v46, Landroid/widget/ImageView;

    const v0, 0x7f090704

    move-object/from16 v47, v11

    .line 55
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f09026b

    .line 56
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v48, v5

    move-object v5, v0

    check-cast v5, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/16 v9, 0x8

    if-eqz p4, :cond_1

    if-eqz v5, :cond_1

    .line 57
    invoke-virtual {v5, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 58
    :cond_1
    sget-boolean v49, Lo00OO0o0/Oooo000;->OooOoOO:Z

    .line 59
    iget-object v0, v8, Lo00OOOo/OooO0OO;->OooO00o:Landroid/app/Activity;

    if-eqz v0, :cond_6

    if-nez v49, :cond_4

    const/16 v50, 0x0

    .line 60
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 61
    iget-object v9, v8, Lo00OOOo/OooO0OO;->OooO00o:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v52, v1

    const/16 v1, 0x80

    :try_start_1
    invoke-virtual {v0, v9, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 62
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-string v1, "PDc1MzouLz41JCwjNA=="

    .line 63
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v50, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    move-object/from16 v52, v1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v52, v1

    .line 64
    :goto_1
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :cond_3
    :goto_2
    move-object/from16 v0, v50

    if-eqz v0, :cond_5

    const-string v1, "DBYc"

    .line 65
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 66
    sput-boolean v24, Lo00OO0o0/Oooo000;->OooOoOO:Z

    move/from16 v49, v24

    goto :goto_3

    :cond_4
    move-object/from16 v52, v1

    .line 67
    :cond_5
    :goto_3
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getIdentityLevel()I

    move-result v0

    const/16 v1, 0x65

    if-lt v0, v1, :cond_7

    .line 68
    sput-boolean v24, Lo00OO0o0/Oooo000;->OooOoOO:Z

    move/from16 v49, v24

    goto :goto_4

    :cond_6
    move-object/from16 v52, v1

    .line 69
    :cond_7
    :goto_4
    iget-object v0, v8, Lo00OOOo/OooO0OO;->OooOO0:Landroid/view/View;

    if-eqz v49, :cond_8

    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/16 v1, 0x8

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v49, :cond_9

    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/16 v0, 0x8

    .line 70
    :goto_6
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez p4, :cond_c

    const/high16 v1, 0x41000000    # 8.0f

    .line 71
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 72
    iget-object v9, v8, Lo00OOOo/OooO0OO;->OooO00o:Landroid/app/Activity;

    const v0, 0x7f040484

    invoke-static {v9, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 73
    iget-boolean v9, v8, Lo00OOOo/OooO0OO;->OooO0oo:Z

    move/from16 v53, v0

    const v0, 0x7f04033d

    if-eqz v9, :cond_a

    .line 74
    iget-object v9, v8, Lo00OOOo/OooO0OO;->OooO00o:Landroid/app/Activity;

    invoke-static {v9, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->data:I

    goto :goto_7

    :cond_a
    move/from16 v9, v53

    .line 75
    :goto_7
    invoke-static {v1, v9}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 76
    iget-boolean v9, v8, Lo00OOOo/OooO0OO;->OooO0oo:Z

    if-eqz v9, :cond_b

    .line 77
    iget-object v9, v8, Lo00OOOo/OooO0OO;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    iget-object v9, v8, Lo00OOOo/OooO0OO;->OooO0o0:Landroid/view/View;

    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    iget-object v9, v8, Lo00OOOo/OooO0OO;->OooO0o:Landroid/view/View;

    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    :cond_b
    iget-boolean v1, v8, Lo00OOOo/OooO0OO;->OooO0oo:Z

    if-eqz v1, :cond_d

    .line 81
    iget-object v1, v8, Lo00OOOo/OooO0OO;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    iget-object v9, v8, Lo00OOOo/OooO0OO;->OooO00o:Landroid/app/Activity;

    invoke-static {v9, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 82
    iget-object v0, v8, Lo00OOOo/OooO0OO;->OooO0OO:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    const/16 v1, 0x8

    .line 83
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    .line 84
    :cond_c
    iget-object v0, v8, Lo00OOOo/OooO0OO;->OooO0Oo:Landroid/view/View;

    iget-object v1, v8, Lo00OOOo/OooO0OO;->OooO00o:Landroid/app/Activity;

    const v9, 0x7f0403c9

    invoke-static {v1, v9}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 85
    iget-object v0, v8, Lo00OOOo/OooO0OO;->OooO0o0:Landroid/view/View;

    iget-object v1, v8, Lo00OOOo/OooO0OO;->OooO00o:Landroid/app/Activity;

    const v9, 0x7f0403db

    invoke-static {v1, v9}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_d
    :goto_8
    if-eqz p3, :cond_e

    .line 86
    iget-object v0, v8, Lo00OOOo/OooO0OO;->OooO0o0:Landroid/view/View;

    const/16 v9, 0x8

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_e
    const/16 v9, 0x8

    .line 87
    iget-object v0, v8, Lo00OOOo/OooO0OO;->OooO0o0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    if-nez p4, :cond_f

    move v0, v9

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    .line 88
    :goto_a
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object v0, v8, Lo00OOOo/OooO0OO;->OooO00o:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez p4, :cond_10

    const v1, 0x7f0e0155

    goto :goto_b

    :cond_10
    const v1, 0x7f0e009e

    :goto_b
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v0

    const v1, 0x7f060018

    const v51, 0x7f0600eb

    const/4 v9, -0x1

    const/high16 v54, 0x40800000    # 4.0f

    if-eqz v0, :cond_11

    .line 91
    invoke-static/range {v54 .. v54}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-static {v0, v9}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    invoke-static/range {v54 .. v54}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    invoke-static/range {v51 .. v51}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v9

    move-object/from16 v55, v6

    const/4 v6, 0x2

    invoke-static {v0, v1, v6, v9}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    :cond_11
    move-object/from16 v55, v6

    const/4 v6, 0x2

    .line 93
    invoke-static/range {v54 .. v54}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-static/range {v51 .. v51}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    invoke-static {v0, v9, v6, v1}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    invoke-static/range {v54 .. v54}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const v1, 0x7f060018

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    :goto_c
    new-instance v0, Lo00OOOo/OooO0OO$OooO00o;

    invoke-direct {v0, v8, v14}, Lo00OOOo/OooO0OO$OooO00o;-><init>(Lo00OOOo/OooO0OO;Landroid/widget/TextView;)V

    invoke-virtual {v15, v0}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 96
    invoke-virtual {v10}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 97
    invoke-virtual {v10}, Lo00OO0o0/o00Ooo;->o0Oo0oo()Z

    move-result v0

    move-object/from16 v9, v23

    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 98
    invoke-virtual {v10}, Lo00OO0o0/o00Ooo;->o0000o()Z

    move-result v0

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 99
    invoke-virtual {v10}, Lo00OO0o0/o00Ooo;->o0000Oo()Z

    move-result v0

    move-object/from16 v6, v20

    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 100
    invoke-virtual {v10}, Lo00OO0o0/o00Ooo;->o00o0O()Z

    move-result v0

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 101
    new-instance v0, Lo00OOOo/OooO0OO$OooO0O0;

    invoke-direct {v0, v8, v10}, Lo00OOOo/OooO0OO$OooO0O0;-><init>(Lo00OOOo/OooO0OO;Lo00OO0o0/o00Ooo;)V

    .line 102
    invoke-virtual {v7, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 103
    invoke-virtual {v9, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 104
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 105
    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 106
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 107
    new-instance v0, Lo00OOOo/OooO0OO$OooO0OO;

    move-object/from16 v19, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v52

    move-object v1, v0

    move-object/from16 v61, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v61

    move-object/from16 v2, p0

    move-object/from16 p3, v9

    move-object/from16 v25, v15

    move-object/from16 v9, v55

    const/16 v51, 0x2

    move-object v15, v6

    move-object/from16 v6, p2

    move-object/from16 v52, v7

    move/from16 v7, p4

    invoke-direct/range {v1 .. v7}, Lo00OOOo/OooO0OO$OooO0OO;-><init>(Lo00OOOo/OooO0OO;Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lo00OOO00/OooO0O0;Z)V

    move-object/from16 v1, v17

    .line 108
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v1, v16

    .line 109
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v9, :cond_12

    .line 111
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    if-eqz v31, :cond_13

    move-object/from16 v1, v31

    .line 112
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    move-object/from16 v1, v37

    .line 113
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v1, v38

    .line 114
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v1, v41

    .line 115
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v1, v42

    .line 116
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v1, v43

    .line 117
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v1, v44

    .line 118
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v1, v47

    .line 119
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    iget-object v1, v8, Lo00OOOo/OooO0OO;->OooOO0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    invoke-virtual {v10}, Lo00OO0o0/o00Ooo;->OooOOO0()I

    move-result v0

    if-nez v0, :cond_14

    .line 122
    invoke-virtual/range {v28 .. v28}, Landroid/widget/RadioButton;->getId()I

    move-result v0

    goto :goto_d

    :cond_14
    invoke-virtual/range {v23 .. v23}, Landroid/widget/RadioButton;->getId()I

    move-result v0

    :goto_d
    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 123
    new-instance v0, Lo00OOOo/OooO0OO$OooO0o;

    move-object/from16 v2, v28

    invoke-direct {v0, v8, v2, v10}, Lo00OOOo/OooO0OO$OooO0o;-><init>(Lo00OOOo/OooO0OO;Landroid/widget/RadioButton;Lo00OO0o0/o00Ooo;)V

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 124
    invoke-virtual {v10}, Lo00OO0o0/o00Ooo;->OooOOO()I

    move-result v0

    if-nez v0, :cond_15

    .line 125
    invoke-virtual/range {v48 .. v48}, Landroid/widget/RadioButton;->getId()I

    move-result v0

    goto :goto_e

    :cond_15
    invoke-virtual/range {v21 .. v21}, Landroid/widget/RadioButton;->getId()I

    move-result v0

    :goto_e
    invoke-virtual {v15, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 126
    new-instance v0, Lo00OOOo/OooO0OO$OooO;

    move-object/from16 v1, v48

    invoke-direct {v0, v8, v1, v10}, Lo00OOOo/OooO0OO$OooO;-><init>(Lo00OOOo/OooO0OO;Landroid/widget/RadioButton;Lo00OO0o0/o00Ooo;)V

    invoke-virtual {v15, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const v0, 0x7f090700

    move-object/from16 v3, p1

    const/16 v4, 0x8

    .line 127
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v5, 0x7f090701

    .line 128
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090702

    .line 129
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f090705

    .line 130
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v9, 0x7f090706

    .line 131
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f090e62

    .line 132
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v15, 0x7f090d8c

    .line 133
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    const v4, 0x7f090d6e

    .line 134
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v1, 0x7f090d50

    .line 135
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    move-object/from16 v28, v2

    const v2, 0x7f090d8d

    .line 136
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v16, v14

    const v14, 0x7f090e00

    .line 137
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 p2, v14

    const v14, 0x7f090cf7

    .line 138
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v17, v14

    const v14, 0x7f090d49

    .line 139
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v18, v14

    const v14, 0x7f090e39

    .line 140
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v31, v14

    const v14, 0x7f090e58

    .line 141
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v37, v14

    const v14, 0x7f0909cf

    .line 142
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v38, v14

    const v14, 0x7f090cd2

    .line 143
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v41, v14

    const v14, 0x7f090d0f

    .line 144
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v42, v14

    const v14, 0x7f090dfb

    .line 145
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v43, v14

    const v14, 0x7f090cae

    .line 146
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v44, v14

    const v14, 0x7f090d9e

    .line 147
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v47, v14

    const v14, 0x7f090d9c

    .line 148
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v54, v14

    const v14, 0x7f090d5c

    .line 149
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v55, v14

    const v14, 0x7f090e6f

    .line 150
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v56, v14

    const v14, 0x7f090ceb

    .line 151
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v57, v14

    const v14, 0x7f090d70

    .line 152
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v58, v14

    const v14, 0x7f090c86

    .line 153
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v14, 0x7f090665

    .line 154
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    move-object/from16 v59, v2

    const v2, 0x7f0905be

    .line 155
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 156
    new-instance v3, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-object/from16 v60, v1

    iget-object v1, v8, Lo00OOOo/OooO0OO;->OooO00o:Landroid/app/Activity;

    invoke-direct {v3, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object v3, v8, Lo00OOOo/OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const/4 v1, 0x7

    new-array v8, v1, [Landroid/view/View;

    const/16 v49, 0x0

    aput-object v0, v8, v49

    aput-object v5, v8, v24

    aput-object v6, v8, v51

    const/4 v0, 0x3

    aput-object v11, v8, v0

    const/4 v5, 0x4

    aput-object v7, v8, v5

    const/4 v6, 0x5

    aput-object v9, v8, v6

    const/4 v7, 0x6

    aput-object v12, v8, v7

    const v9, 0x7f04003f

    .line 157
    invoke-virtual {v3, v9, v8}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0o0(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v3

    const v8, 0x7f040481

    const/16 v9, 0xb

    new-array v11, v9, [Landroid/view/View;

    const/4 v12, 0x0

    aput-object v13, v11, v12

    aput-object v27, v11, v24

    aput-object v30, v11, v51

    aput-object v33, v11, v0

    aput-object v34, v11, v5

    aput-object v35, v11, v6

    aput-object v36, v11, v7

    aput-object v40, v11, v1

    const/16 v12, 0x8

    aput-object v14, v11, v12

    const/16 v12, 0x9

    aput-object v2, v11, v12

    const/16 v2, 0xa

    aput-object v46, v11, v2

    .line 158
    invoke-virtual {v3, v8, v11}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v3

    const v8, 0x7f040483

    new-array v11, v5, [Landroid/widget/TextView;

    const/4 v13, 0x0

    aput-object v10, v11, v13

    aput-object v15, v11, v24

    aput-object v4, v11, v51

    aput-object v60, v11, v0

    .line 159
    invoke-virtual {v3, v8, v11}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v3

    const/16 v4, 0x1b

    new-array v4, v4, [Landroid/widget/TextView;

    aput-object v59, v4, v13

    aput-object p2, v4, v24

    aput-object v54, v4, v51

    aput-object v17, v4, v0

    aput-object v31, v4, v5

    aput-object v18, v4, v6

    aput-object v37, v4, v7

    aput-object v38, v4, v1

    const/16 v1, 0x8

    aput-object v16, v4, v1

    aput-object v41, v4, v12

    aput-object v42, v4, v2

    aput-object v26, v4, v9

    const/16 v1, 0xc

    aput-object v29, v4, v1

    const/16 v1, 0xd

    aput-object v32, v4, v1

    const/16 v1, 0xe

    aput-object v39, v4, v1

    const/16 v1, 0xf

    aput-object v43, v4, v1

    const/16 v1, 0x10

    aput-object v44, v4, v1

    const/16 v1, 0x11

    aput-object v47, v4, v1

    const/16 v1, 0x12

    aput-object v55, v4, v1

    const/16 v1, 0x13

    aput-object v45, v4, v1

    const/16 v1, 0x14

    aput-object v56, v4, v1

    const/16 v1, 0x15

    aput-object v57, v4, v1

    const/16 v1, 0x16

    aput-object v58, v4, v1

    const/16 v1, 0x17

    aput-object v28, v4, v1

    const/16 v1, 0x18

    aput-object v23, v4, v1

    const/16 v1, 0x19

    aput-object v21, v4, v1

    const/16 v1, 0x1a

    aput-object v48, v4, v1

    const v1, 0x7f04047f

    .line 160
    invoke-virtual {v3, v1, v4}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v2

    new-array v3, v5, [Landroid/widget/RadioButton;

    const/4 v4, 0x0

    aput-object v28, v3, v4

    aput-object v23, v3, v24

    aput-object v21, v3, v51

    aput-object v48, v3, v0

    .line 161
    invoke-virtual {v2, v1, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOO0(I[Landroid/widget/RadioButton;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    new-array v2, v6, [Landroidx/appcompat/widget/SwitchCompat;

    aput-object v52, v2, v4

    aput-object p3, v2, v24

    aput-object v19, v2, v51

    aput-object v20, v2, v0

    aput-object v22, v2, v5

    .line 162
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOOO([Landroidx/appcompat/widget/SwitchCompat;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    move-object/from16 v1, v25

    .line 163
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-object/from16 v1, p0

    if-eqz p4, :cond_16

    .line 164
    iget-object v0, v1, Lo00OOOo/OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-object/from16 v2, p1

    const v3, 0x7f0403db

    invoke-virtual {v0, v2, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0OO(Landroid/view/View;I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_16
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOOo/OooO0OO;->OooO:Landroid/view/View$OnClickListener;

    return-void
.end method
