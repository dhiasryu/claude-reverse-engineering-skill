.class public Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;
.super Lcom/lihang/ShadowLayout;
.source "D3KeyFrameSettingView.java"


# instance fields
.field private bubbleView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

.field private seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field private tv_delete:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f090adb

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f09026a

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;->bubbleView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const v0, 0x7f090d38

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;->tv_delete:Landroid/view/View;

    return-void
.end method

.method public showDialog(Lnet/huanci/paintlib/views/PaintView;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v0, p3

    move-object/from16 v5, p5

    .line 1
    iget-object v1, v7, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v7, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 v3, 0x5

    .line 5
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 6
    iget-object v1, v7, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueBgView()Landroid/widget/FrameLayout;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setMinimumWidth(I)V

    .line 8
    :cond_0
    iget-object v1, v7, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setNumberKeyboardEnable(Z)V

    .line 9
    iget-object v8, v7, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v9, 0x0

    const v1, 0x7f11046a

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x0

    const/4 v14, 0x1

    sget-object v15, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Second:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v1, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO00o;

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    invoke-direct {v1, v7, v4, v5, v6}, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)V

    move-object/from16 v17, v1

    invoke-virtual/range {v8 .. v17}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 10
    iget v1, v5, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0OO:I

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v1, v3

    div-float/2addr v1, v3

    .line 11
    iget-object v3, v7, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v3, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 12
    new-instance v8, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    iget-object v1, v7, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;->bubbleView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-direct {v8, v7, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    const/high16 v1, 0x43700000    # 240.0f

    .line 13
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sget v3, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v3, v3, 0x2

    div-int/lit8 v3, v3, 0x3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 v3, 0x430e0000    # 142.0f

    .line 14
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    .line 15
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o(I)V

    const/4 v9, 0x1

    .line 16
    invoke-virtual {v0, v9}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0oO(I)V

    .line 17
    invoke-virtual {v8, v1, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 18
    invoke-virtual {v8, v2, v2, v2, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    const v1, 0x3fcccccd    # 1.6f

    .line 19
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    move-object/from16 v3, p2

    invoke-virtual {v8, v3, v0, v2, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 20
    iget-object v9, v7, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;->tv_delete:Landroid/view/View;

    new-instance v10, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v2, v8

    move-object/from16 v3, p1

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v8
.end method
