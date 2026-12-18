.class public Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView;
.super Lcom/lihang/ShadowLayout;
.source "D3KeyFramePreTimeSettingView.java"


# instance fields
.field private bubbleView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

.field private seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;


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

    iput-object v0, p0, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f09026a

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView;->bubbleView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    return-void
.end method

.method public showDialog(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    .line 1
    iget-object v3, v0, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v3

    .line 2
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 3
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 v4, 0x5

    .line 5
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 6
    iget-object v3, v0, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueBgView()Landroid/widget/FrameLayout;

    move-result-object v3

    .line 7
    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setMinimumWidth(I)V

    .line 8
    :cond_0
    iget-object v6, v0, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v7, 0x0

    const v3, 0x7f1109ee

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x3dcccccd    # 0.1f

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v12, 0x1

    sget-object v13, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Second:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v15, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView$OooO00o;

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    invoke-direct {v15, v0, v2, v3, v4}, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)V

    invoke-virtual/range {v6 .. v15}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 9
    iget v2, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0O0:I

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    div-float/2addr v2, v3

    .line 10
    iget-object v3, v0, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 11
    iget-object v2, v0, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView;->seekbarView:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v2, v5}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setNumberKeyboardEnable(Z)V

    .line 12
    new-instance v2, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    iget-object v3, v0, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView;->bubbleView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-direct {v2, v0, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    const/high16 v3, 0x43700000    # 240.0f

    .line 13
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sget v4, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v4, v4, 0x2

    div-int/lit8 v4, v4, 0x3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/high16 v4, 0x42c00000    # 96.0f

    .line 14
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    .line 15
    invoke-virtual {v1, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o(I)V

    const/4 v6, 0x1

    .line 16
    invoke-virtual {v1, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0oO(I)V

    .line 17
    invoke-virtual {v2, v3, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 18
    invoke-virtual {v2, v5, v5, v5, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    const v3, 0x3fcccccd    # 1.6f

    .line 19
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    move-object/from16 v4, p2

    invoke-virtual {v2, v4, v1, v5, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    return-object v2
.end method
