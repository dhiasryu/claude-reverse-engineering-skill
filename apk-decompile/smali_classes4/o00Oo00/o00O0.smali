.class public Lo00Oo00/o00O0;
.super Ljava/lang/Object;
.source "PadUtils.java"


# static fields
.field public static OooO0o:Ljava/lang/String;

.field public static OooO0o0:Ljava/lang/String;


# instance fields
.field public OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field public final OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

.field public OooO0OO:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

.field public OooO0Oo:Lnet/huanci/hsjpro/fragments/GestureFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AxYTOxcWAx8CCRc5FQYbCB4X"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/o00O0;->OooO0o0:Ljava/lang/String;

    const-string v0, "DxYZBAcdBCMVHAcDHhU="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/o00O0;->OooO0o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    return-void
.end method

.method public static OooO()I
    .locals 2

    const v0, 0x7f070270

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    .line 2
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOOoo()Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f070271

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    :cond_1
    :goto_0
    const/high16 v1, 0x40800000    # 4.0f

    .line 5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public static synthetic OooO00o(Lo00Oo00/o00O0;Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0o0/o00Ooo;Lnet/huanci/paintlib/module/TouchModule;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lo00Oo00/o00O0;->OooOO0o(Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0o0/o00Ooo;Lnet/huanci/paintlib/module/TouchModule;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lo00Oo00/o00O0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00Oo00/o00O0;->OooOOo()V

    return-void
.end method

.method public static synthetic OooO0OO(Lo00Oo00/o00O0;)Lnet/huanci/hsjpro/activities/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    return-object p0
.end method

.method public static OooO0o()I
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOOoo()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f070270

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static OooO0o0()I
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOOoo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x428c0000    # 70.0f

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f070278

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static OooO0oO()I
    .locals 6

    .line 1
    invoke-static {}, Lo00Oo00/o00O0;->OooO0o0()I

    move-result v0

    .line 2
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Lo00Oo00/o00O0;->OooOO0O(Z)I

    move-result v2

    const v3, 0x7f070278

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v4

    add-int/2addr v2, v4

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    add-int/2addr v2, v5

    if-ge v0, v2, :cond_0

    .line 4
    invoke-static {v1}, Lo00Oo00/o00O0;->OooOO0O(Z)I

    move-result v0

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public static OooO0oo()I
    .locals 2

    const v0, 0x7f070270

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    .line 2
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOOoo()Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f070271

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const/high16 v1, 0x40800000    # 4.0f

    .line 5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public static OooOO0()I
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lo00Oo00/o00O0;->OooOO0O(Z)I

    move-result v0

    const v1, 0x7f070279

    .line 2
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    add-int/2addr v0, v1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public static OooOO0O(Z)I
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOOoo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x41400000    # 12.0f

    .line 3
    invoke-static {p0}, LOooOOO/OooO;->OooO00o(F)I

    move-result p0

    return p0

    :cond_0
    if-eqz p0, :cond_1

    .line 4
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p0

    invoke-virtual {p0}, Lo00OO0o0/o00Ooo;->o0000oO()Z

    move-result p0

    if-eqz p0, :cond_1

    const/high16 p0, 0x41f00000    # 30.0f

    .line 5
    invoke-static {p0}, LOooOOO/OooO;->OooO00o(F)I

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method private synthetic OooOO0o(Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0o0/o00Ooo;Lnet/huanci/paintlib/module/TouchModule;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;-><init>()V

    .line 2
    new-instance v7, Lo00Oo00/o00O0$OooOO0O;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lo00Oo00/o00O0$OooOO0O;-><init>(Lo00Oo00/o00O0;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0o0/o00Ooo;Lnet/huanci/paintlib/module/TouchModule;)V

    invoke-virtual {v0, v7}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->setValueChangeListener(Lo00OO0oO/Oooo0;)V

    .line 3
    iget-object p1, p0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getProgressValue()F

    move-result v2

    .line 4
    invoke-virtual {p4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMinValue()F

    move-result v3

    invoke-virtual {p4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMaxValue()F

    move-result v4

    invoke-virtual {p4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDefaultValue()F

    move-result v5

    .line 5
    invoke-virtual {p4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDecimalCount()I

    move-result v6

    invoke-virtual {p4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getToBrushValueTimes()F

    move-result v7

    .line 6
    invoke-virtual {p4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getSettingType()Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    move-result-object v8

    move-object v9, p5

    .line 7
    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOoO(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public OooO0Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    :cond_0
    return-void
.end method

.method public OooOOO(Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;Lo00OOOo/OooO0OO;ZIIIIIIIILo00OOO00/OooOOO;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    move-object/from16 v3, p5

    move-object/from16 v1, p6

    move/from16 v2, p7

    move/from16 v9, p9

    move-object/from16 v10, p16

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p2, :cond_3

    .line 1
    invoke-virtual/range {p0 .. p0}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 2
    iget-object v11, v0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v12, 0x7f0c0197

    invoke-virtual {v11, v12, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/lihang/ShadowLayout;

    const/high16 v11, 0x41000000    # 8.0f

    .line 3
    invoke-static {v11}, LOooOOO/OooO;->OooO00o(F)I

    move-result v12

    invoke-virtual {v4, v12}, Lcom/lihang/ShadowLayout;->setmCornerRadius(I)V

    if-eqz v2, :cond_1

    .line 4
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v12

    invoke-virtual {v12}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v12

    if-eqz v12, :cond_0

    .line 5
    invoke-virtual {v4, v6}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 6
    invoke-virtual {v4, v5}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v4, v5}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 8
    invoke-virtual {v4, v6}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    :cond_1
    :goto_0
    const v12, 0x7f09026a

    .line 9
    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    .line 10
    invoke-static {v11}, LOooOOO/OooO;->OooO00o(F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v12, v11}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    const v11, 0x7f090ab9

    .line 11
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/core/widget/NestedScrollView;

    .line 12
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v13

    if-nez v13, :cond_2

    const v13, 0x7f07008a

    .line 13
    invoke-static {v13}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v13

    iget-object v14, v0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v15, 0x7f040484

    invoke-static {v14, v15}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v14

    iget v14, v14, Landroid/util/TypedValue;->data:I

    invoke-static {v13, v14}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    move-object v11, v4

    move-object v4, v12

    goto :goto_1

    :cond_3
    move-object/from16 v11, p2

    :goto_1
    xor-int/lit8 v12, v2, 0x1

    .line 14
    invoke-virtual {v1, v12}, Lo00OOOo/OooO0OO;->OooO0Oo(Z)V

    .line 15
    new-instance v12, Lo00Oo00/o00O0$OooO0OO;

    invoke-direct {v12, v0, v10, v7}, Lo00Oo00/o00O0$OooO0OO;-><init>(Lo00Oo00/o00O0;Lo00OOO00/OooOOO;Landroid/view/View;)V

    invoke-virtual {v1, v12}, Lo00OOOo/OooO0OO;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    new-instance v12, Lo00Oo00/o00O0$OooO0o;

    invoke-direct {v12, v0, v2, v10, v7}, Lo00Oo00/o00O0$OooO0o;-><init>(Lo00Oo00/o00O0;ZLo00OOO00/OooOOO;Landroid/view/View;)V

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    invoke-virtual {v1, v11, v12, v5, v6}, Lo00OOOo/OooO0OO;->OooO0o0(Landroid/view/View;Lo00OOO00/OooO0O0;ZZ)V

    if-nez p2, :cond_5

    .line 17
    invoke-virtual {v3, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o(I)V

    const/4 v1, 0x2

    .line 18
    invoke-virtual {v3, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0oO(I)V

    .line 19
    new-instance v1, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v1, v11, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v1, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 20
    new-instance v2, Lo00Oo00/o00O0$OooO;

    invoke-direct {v2, v0}, Lo00Oo00/o00O0$OooO;-><init>(Lo00Oo00/o00O0;)V

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 21
    iget-object v1, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v2, p8

    invoke-virtual {v1, v2, v9}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 22
    iget-object v1, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v2, p10

    move/from16 v4, p11

    move/from16 v5, p12

    move/from16 v6, p13

    invoke-virtual {v1, v2, v4, v5, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 23
    iget-object v1, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move/from16 v4, p14

    move/from16 v5, p15

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo0(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;IIZ)V

    .line 24
    invoke-virtual {v0, v11, v7, v8, v10}, Lo00Oo00/o00O0;->OooOOO0(Landroid/view/View;Landroid/view/View;Lnet/huanci/paintlib/views/PaintView;Lo00OOO00/OooOOO;)I

    move v1, v9

    goto :goto_4

    :cond_5
    move-object/from16 v1, p3

    .line 25
    iput-object v1, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 26
    sget-boolean v1, Lo00OO0o0/Oooo000;->OooOoOO:Z

    if-eqz v1, :cond_6

    const/high16 v1, 0x42200000    # 40.0f

    .line 27
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    add-int/2addr v1, v9

    goto :goto_3

    :cond_6
    move v1, v9

    .line 28
    :goto_3
    invoke-virtual {v0, v11, v7, v8, v10}, Lo00Oo00/o00O0;->OooOOO0(Landroid/view/View;Landroid/view/View;Lnet/huanci/paintlib/views/PaintView;Lo00OOO00/OooOOO;)I

    move-result v2

    add-int/2addr v1, v2

    .line 29
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->requestLayout()V

    :goto_4
    return v1
.end method

.method public final OooOOO0(Landroid/view/View;Landroid/view/View;Lnet/huanci/paintlib/views/PaintView;Lo00OOO00/OooOOO;)I
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    const v1, 0x7f0901d0

    .line 1
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v1, 0x7f0901be

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f090d16

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v1, 0x7f0905fc

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v1, 0x7f09026b

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/16 v1, 0x8

    if-nez p3, :cond_0

    .line 6
    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v0, 0x0

    move-object v4, v0

    goto/16 :goto_3

    .line 7
    :cond_0
    invoke-virtual {v5}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getSettingNameTv()Landroid/widget/TextView;

    move-result-object v2

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f04047f

    invoke-static {v0, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x2

    const/high16 v3, 0x41600000    # 14.0f

    .line 9
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    invoke-virtual {v5}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getNameCornerIv()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x40400000    # 3.0f

    .line 11
    sget-object v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 12
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v2

    .line 13
    invoke-virtual/range {p3 .. p3}, Lnet/huanci/paintlib/views/PaintView;->getTouchModule()Lnet/huanci/paintlib/module/TouchModule;

    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lnet/huanci/paintlib/module/TouchModule;->OooO0oo()Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    move-result-object v4

    .line 15
    sget-object v9, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->None:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    const v10, 0x3c23d70a    # 0.01f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    if-ne v4, v9, :cond_1

    const v9, 0x7f110286

    .line 16
    invoke-static {v9}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    move v13, v0

    move-object/from16 v16, v1

    move v0, v11

    move/from16 v17, v12

    move-object v11, v9

    goto :goto_2

    .line 17
    :cond_1
    sget-object v9, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Raw:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v4, v9, :cond_2

    const v9, 0x7f110287

    .line 18
    invoke-static {v9}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v9

    .line 19
    invoke-virtual {v3}, Lnet/huanci/paintlib/module/TouchModule;->OooOO0()I

    move-result v10

    int-to-float v11, v10

    goto :goto_0

    .line 20
    :cond_2
    sget-object v9, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Lazy:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v4, v9, :cond_3

    const v0, 0x7f110288

    .line 21
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    .line 22
    sget-object v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 23
    invoke-virtual {v3}, Lnet/huanci/paintlib/module/TouchModule;->OooO()F

    move-result v11

    :goto_1
    move-object/from16 v16, v1

    move/from16 v17, v10

    move v13, v12

    move/from16 v19, v11

    move-object v11, v0

    move/from16 v0, v19

    goto :goto_2

    .line 24
    :cond_3
    sget-object v9, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Skip:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne v4, v9, :cond_4

    const v0, 0x7f110285

    .line 25
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    .line 26
    sget-object v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 27
    invoke-virtual {v3}, Lnet/huanci/paintlib/module/TouchModule;->OooO()F

    move-result v11

    goto :goto_1

    :cond_4
    const-string v9, ""

    goto :goto_0

    :goto_2
    const/4 v14, 0x0

    .line 28
    new-instance v1, Lo00Oo00/o00O0$OooOO0;

    invoke-direct {v1, v6, v4, v2, v3}, Lo00Oo00/o00O0$OooOO0;-><init>(Lo00Oo00/o00O0;Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0o0/o00Ooo;Lnet/huanci/paintlib/module/TouchModule;)V

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-string v10, ""

    move-object v9, v5

    move-object/from16 v18, v1

    .line 29
    invoke-virtual/range {v9 .. v18}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 30
    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 31
    new-instance v0, Lo00Oo00/oo00o;

    invoke-direct {v0, v6, v4, v2, v3}, Lo00Oo00/oo00o;-><init>(Lo00Oo00/o00O0;Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0o0/o00Ooo;Lnet/huanci/paintlib/module/TouchModule;)V

    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    move-object v4, v1

    .line 32
    :goto_3
    new-instance v9, Lo00Oo00/o00O0$OooOOO0;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object v3, v5

    move-object v10, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lo00Oo00/o00O0$OooOOO0;-><init>(Lo00Oo00/o00O0;Lo00OOO00/OooOOO;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Landroid/view/View;)V

    .line 33
    invoke-virtual {v10, v9}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x43700000    # 240.0f

    .line 36
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    neg-int v0, v0

    return v0
.end method

.method public OooOOOO(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Landroid/view/View;ZLnet/huanci/hsjpro/views/bubbleview/OooO0o;IIIIIIIIILo00OOO00/OooOOO0;)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    .line 1
    invoke-virtual {p0}, Lo00Oo00/o00O0;->OooO0Oo()V

    const/high16 v4, 0x41000000    # 8.0f

    .line 2
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    invoke-virtual {p1, v5}, Lcom/lihang/ShadowLayout;->setmCornerRadius(I)V

    const v5, 0x7f09034c

    .line 3
    invoke-virtual {p1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    .line 4
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v6

    if-nez v6, :cond_0

    .line 5
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    iget-object v7, v0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v8, 0x7f040484

    invoke-static {v7, v8}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v7

    iget v7, v7, Landroid/util/TypedValue;->data:I

    invoke-static {v6, v7}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 6
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_0
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v6

    invoke-virtual {v6}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    .line 8
    invoke-virtual {p1, v8}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 9
    invoke-virtual {p1, v7}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1, v7}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 11
    invoke-virtual {p1, v8}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    :goto_0
    const v6, 0x7f090395

    .line 12
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/paint/views/CurvesView;

    .line 13
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    move/from16 v6, p13

    .line 14
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v5, 0x7f09026a

    .line 15
    invoke-virtual {p1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    .line 16
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 17
    invoke-virtual {v5}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    .line 18
    new-instance v6, Lo00Oo00/o00O0$OooO0O0;

    move-object/from16 v7, p14

    invoke-direct {v6, p0, v7, p2}, Lo00Oo00/o00O0$OooO0O0;-><init>(Lo00Oo00/o00O0;Lo00OOO00/OooOOO0;Landroid/view/View;)V

    invoke-virtual {p1, v6}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->setListener(Lo00OOO00/OooO0O0;)V

    .line 19
    new-instance v6, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v6, p1, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v6, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 20
    invoke-virtual {v6, v8}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    .line 21
    invoke-virtual {p4, v8}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o(I)V

    const/4 v1, 0x2

    .line 22
    invoke-virtual {p4, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0oO(I)V

    .line 23
    iget-object v1, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move v6, p5

    move/from16 v7, p6

    invoke-virtual {v1, p5, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 24
    iget-object v1, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    invoke-virtual {v1, v6, v7, v8, v9}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 25
    iget-object v1, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v6, p11

    move/from16 v7, p12

    invoke-virtual {v1, p2, p4, v6, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 26
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 27
    iget-object v2, v0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v3, 0x7f040485

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 28
    invoke-virtual {v5, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 29
    invoke-virtual {v5, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setFillColor(I)V

    int-to-float v1, v1

    .line 30
    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 31
    invoke-virtual {v5}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    return-void
.end method

.method public OooOOOo()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 2
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lo00Oo00/o00O0;->OooO0o0:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;-><init>()V

    iput-object v0, p0, Lo00Oo00/o00O0;->OooO0OO:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoOO(Z)V

    .line 6
    iget-object v0, p0, Lo00Oo00/o00O0;->OooO0OO:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    sget-object v2, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0o:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    iget-object v1, p0, Lo00Oo00/o00O0;->OooO0OO:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 10
    iget-object v0, p0, Lo00Oo00/o00O0;->OooO0OO:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    iget-object v1, p0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v2, Lo00Oo00/o00O0;->OooO0o0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FastKeyActivity;->o0000O0O(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public final OooOOo()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 2
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lo00Oo00/o00O0;->OooO0o:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/GestureFragment;-><init>()V

    iput-object v0, p0, Lo00Oo00/o00O0;->OooO0Oo:Lnet/huanci/hsjpro/fragments/GestureFragment;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoOO(Z)V

    .line 6
    iget-object v0, p0, Lo00Oo00/o00O0;->OooO0Oo:Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    sget-object v2, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0o:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    iget-object v1, p0, Lo00Oo00/o00O0;->OooO0Oo:Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 10
    iget-object v0, p0, Lo00Oo00/o00O0;->OooO0Oo:Lnet/huanci/hsjpro/fragments/GestureFragment;

    iget-object v1, p0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v2, Lo00Oo00/o00O0;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/GestureActivity;->o0000O0O(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public OooOOo0(Landroid/view/View;ZLnet/huanci/hsjpro/views/bubbleview/OooO0o;IIIIIIIILo00OOO00/OooOOO0;)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    .line 1
    invoke-virtual {p0}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 2
    iget-object v3, v0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c01c2

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/paint/views/GestureSettingView;

    const/4 v4, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    if-eqz p2, :cond_1

    .line 3
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/lihang/ShadowLayout;->setmCornerRadius(I)V

    .line 4
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v6

    invoke-virtual {v6}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    .line 5
    invoke-virtual {v3, v4}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 6
    invoke-virtual {v3, v7}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v3, v7}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 8
    invoke-virtual {v3, v4}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 9
    :cond_1
    :goto_0
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/lihang/ShadowLayout;->setmCornerRadius(I)V

    .line 10
    invoke-virtual {v3, v4}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    const v6, 0x7f09034c

    .line 11
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    .line 12
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v7

    if-nez v7, :cond_2

    .line 13
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    iget-object v8, v0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v9, 0x7f040484

    invoke-static {v8, v9}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v8

    iget v8, v8, Landroid/util/TypedValue;->data:I

    invoke-static {v7, v8}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 14
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const v6, 0x7f09026a

    .line 15
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    .line 16
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 17
    invoke-virtual {v6}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    .line 18
    invoke-virtual {v3}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->init()V

    .line 19
    new-instance v7, Lo00Oo00/o00O0$OooO00o;

    move-object/from16 v8, p12

    invoke-direct {v7, p0, v8, p1}, Lo00Oo00/o00O0$OooO00o;-><init>(Lo00Oo00/o00O0;Lo00OOO00/OooOOO0;Landroid/view/View;)V

    invoke-virtual {v3, v7}, Lnet/huanci/hsjpro/paint/views/GestureSettingView;->setListener(Lo00OOO00/OooO0O0;)V

    .line 20
    new-instance v7, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v7, v3, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v7, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 21
    invoke-virtual {v7, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    .line 22
    invoke-virtual {p3, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o(I)V

    const/4 v3, 0x2

    .line 23
    invoke-virtual {p3, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0oO(I)V

    .line 24
    iget-object v3, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move v4, p4

    move v7, p5

    invoke-virtual {v3, p4, p5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 25
    iget-object v3, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v4, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual {v3, v4, v7, v8, v9}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 26
    iget-object v3, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v4, p10

    move/from16 v7, p11

    invoke-virtual {v3, p1, p3, v4, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 27
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 28
    iget-object v2, v0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v3, 0x7f040485

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 29
    invoke-virtual {v6, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 30
    invoke-virtual {v6, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setFillColor(I)V

    int-to-float v1, v1

    .line 31
    invoke-virtual {v6, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 32
    invoke-virtual {v6}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    return-void
.end method

.method public OooOOoo(Landroid/view/View;ZLnet/huanci/hsjpro/views/bubbleview/OooO0o;IIIIIIIILo00OOO00/OooOOO0;)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    .line 1
    invoke-virtual {p0}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 2
    iget-object v3, v0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c01e6

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/paint/views/QuseSettingView;

    const v4, 0x7f09026a

    .line 3
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    const v5, 0x7f09034c

    .line 4
    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    .line 5
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v6

    const/high16 v7, 0x41000000    # 8.0f

    if-nez v6, :cond_0

    .line 6
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    iget-object v8, v0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v9, 0x7f040484

    invoke-static {v8, v9}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v8

    iget v8, v8, Landroid/util/TypedValue;->data:I

    invoke-static {v6, v8}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 7
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v5, 0x0

    if-eqz p2, :cond_2

    .line 8
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/lihang/ShadowLayout;->setmCornerRadius(I)V

    .line 9
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 10
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v6

    invoke-virtual {v6}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    .line 11
    invoke-virtual {v3, v5}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 12
    invoke-virtual {v3, v8}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v3, v8}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 14
    invoke-virtual {v3, v5}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 15
    :cond_2
    :goto_0
    iget-object v6, v0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v8, 0x7f04033d

    invoke-static {v6, v8}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4, v6}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 16
    invoke-virtual {v4}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    .line 17
    new-instance v6, Lo00Oo00/o00O0$OooOOO;

    move-object/from16 v8, p12

    invoke-direct {v6, p0, v8, p1}, Lo00Oo00/o00O0$OooOOO;-><init>(Lo00Oo00/o00O0;Lo00OOO00/OooOOO0;Landroid/view/View;)V

    invoke-virtual {v3, v6}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->setListener(Lo00OOO00/OooO0O0;)V

    .line 18
    new-instance v6, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v6, v3, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v6, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 19
    invoke-virtual {v6, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    .line 20
    invoke-virtual {p3, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o(I)V

    const/4 v3, 0x2

    .line 21
    invoke-virtual {p3, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0oO(I)V

    .line 22
    iget-object v3, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move v5, p4

    move v6, p5

    invoke-virtual {v3, p4, p5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 23
    iget-object v3, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual {v3, v5, v6, v8, v9}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 24
    iget-object v3, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v5, p10

    move/from16 v6, p11

    invoke-virtual {v3, p1, p3, v5, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 25
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 26
    iget-object v2, v0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v3, 0x7f040485

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 27
    invoke-virtual {v4, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 28
    invoke-virtual {v4, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setFillColor(I)V

    int-to-float v1, v1

    .line 29
    invoke-virtual {v4, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 30
    invoke-virtual {v4}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    return-void
.end method

.method public OooOo00(Landroid/view/View;ZLnet/huanci/hsjpro/views/bubbleview/OooO0o;IIIIIIIILo00OOO00/OooOOOO;)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object/from16 v3, p12

    .line 1
    invoke-virtual {p0}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 2
    iget-object v4, v0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0c01f8

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/paint/views/UiSettingView;

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    .line 3
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/lihang/ShadowLayout;->setmCornerRadius(I)V

    .line 4
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v7

    invoke-virtual {v7}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    .line 5
    invoke-virtual {v4, v6}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 6
    invoke-virtual {v4, v8}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v4, v8}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 8
    invoke-virtual {v4, v6}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 9
    :cond_1
    :goto_0
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/lihang/ShadowLayout;->setmCornerRadius(I)V

    .line 10
    invoke-virtual {v4, v6}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    const v7, 0x7f09034c

    .line 11
    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    .line 12
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v8

    if-nez v8, :cond_2

    .line 13
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    iget-object v9, v0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v10, 0x7f040484

    invoke-static {v9, v10}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->data:I

    invoke-static {v8, v9}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 14
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :cond_2
    new-instance v7, Lo00Oo00/o00O0$OooOOOO;

    invoke-direct {v7, p0, v3}, Lo00Oo00/o00O0$OooOOOO;-><init>(Lo00Oo00/o00O0;Lo00OOO00/OooOOOO;)V

    invoke-virtual {v4, v6, v7}, Lnet/huanci/hsjpro/paint/views/UiSettingView;->init(ZLo00OOOo/OooO0OO$OooOO0;)V

    const v7, 0x7f09026a

    .line 16
    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    .line 17
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 18
    invoke-virtual {v7}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    .line 19
    new-instance v8, Lo00Oo00/o00O0$OooOo00;

    invoke-direct {v8, p0, v3, p1}, Lo00Oo00/o00O0$OooOo00;-><init>(Lo00Oo00/o00O0;Lo00OOO00/OooOOOO;Landroid/view/View;)V

    invoke-virtual {v4, v8}, Lnet/huanci/hsjpro/paint/views/UiSettingView;->setListener(Lo00OOO00/OooO0O0;)V

    .line 20
    new-instance v3, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v3, v4, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v3, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 21
    invoke-virtual {v3, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    .line 22
    invoke-virtual {p3, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o(I)V

    const/4 v3, 0x2

    .line 23
    invoke-virtual {p3, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0oO(I)V

    .line 24
    iget-object v3, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move v4, p4

    move/from16 v6, p5

    invoke-virtual {v3, p4, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 25
    iget-object v3, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v4, p6

    move/from16 v6, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual {v3, v4, v6, v8, v9}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 26
    iget-object v3, v0, Lo00Oo00/o00O0;->OooO00o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move/from16 v4, p10

    move/from16 v6, p11

    invoke-virtual {v3, p1, p3, v4, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 27
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 28
    iget-object v2, v0, Lo00Oo00/o00O0;->OooO0O0:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v3, 0x7f040485

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 29
    invoke-virtual {v7, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 30
    invoke-virtual {v7, v2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setFillColor(I)V

    int-to-float v1, v1

    .line 31
    invoke-virtual {v7, v1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 32
    invoke-virtual {v7}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    return-void
.end method
