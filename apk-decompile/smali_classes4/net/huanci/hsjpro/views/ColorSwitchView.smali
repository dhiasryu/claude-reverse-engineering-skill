.class public Lnet/huanci/hsjpro/views/ColorSwitchView;
.super Landroid/widget/RelativeLayout;
.source "ColorSwitchView.java"

# interfaces
.implements Lo00Oo000/OooO;
.implements Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/ColorSwitchView$OooO0OO;
    }
.end annotation


# instance fields
.field private activity:Lnet/huanci/hsjpro/activities/BaseActivity;

.field private anchorView:Landroid/view/View;

.field private colorChangeListener:Lnet/huanci/hsjpro/views/ColorSwitchView$OooO0OO;

.field private newColor:I

.field private originColor:I

.field private seekbar_four:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private toggleView_seekbars:Lnet/huanci/hsjpro/views/ToggleSwitchView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/views/ColorSwitchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ColorSwitchView;->initSeekars()V

    return-void
.end method

.method private bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->toggleView_seekbars:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    new-instance v1, Lnet/huanci/hsjpro/views/ColorSwitchView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/ColorSwitchView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/ColorSwitchView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->setChangeListener(Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO0O0;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->toggleView_seekbars:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->setSelectIndex(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_four:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    return-void
.end method

.method private bindValueChangeListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_four:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    return-void
.end method

.method private initSeekars()V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/views/ColorSwitchView;->unBindValueChangeListener()V

    .line 2
    iget-object v1, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->toggleView_seekbars:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->getSelectIndex()I

    move-result v1

    .line 3
    sget-object v4, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 4
    sget-object v10, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 5
    sget-object v13, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->V_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 6
    sget-object v16, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->K:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    const-string v2, "IA=="

    .line 7
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "Ow=="

    .line 8
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "Pg=="

    .line 9
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "Iw=="

    .line 10
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v15, 0x8

    if-nez v1, :cond_0

    const v1, 0x112a880

    const v12, 0x30d40

    .line 11
    iget-object v2, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v3, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->newColor:I

    const/4 v6, 0x0

    int-to-float v7, v1

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v2 .. v9}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 12
    iget-object v5, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v6, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->newColor:I

    const/4 v9, 0x0

    int-to-float v1, v12

    const/4 v2, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v7, v10

    move-object v8, v11

    move v10, v1

    move v11, v2

    invoke-virtual/range {v5 .. v12}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 13
    iget-object v11, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v12, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->newColor:I

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    move v3, v15

    move v15, v2

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v18}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 14
    iget-object v1, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_four:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_0
    move v3, v15

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "Og=="

    .line 15
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "Lw=="

    .line 16
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Kg=="

    .line 17
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    sget-object v6, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->R_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 19
    sget-object v12, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->G_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 20
    sget-object v16, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->B_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 21
    iget-object v4, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v5, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->newColor:I

    const/4 v8, 0x0

    const/16 v9, 0xff

    int-to-float v15, v9

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move v9, v15

    invoke-virtual/range {v4 .. v11}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 22
    iget-object v8, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v9, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->newColor:I

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v10, v12

    move-object v11, v1

    move v12, v4

    move v13, v15

    move v1, v15

    move v15, v5

    invoke-virtual/range {v8 .. v15}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 23
    iget-object v8, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v9, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->newColor:I

    const/4 v12, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v10, v16

    move-object v11, v2

    move v13, v1

    invoke-virtual/range {v8 .. v15}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 24
    iget-object v1, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_four:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const-string v1, "Kw=="

    .line 25
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "JQ=="

    .line 26
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MQ=="

    .line 27
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x64

    .line 28
    sget-object v4, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->C:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 29
    sget-object v10, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->M:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 30
    sget-object v15, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->Y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 31
    iget-object v3, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v6, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->newColor:I

    const/4 v7, 0x0

    int-to-float v13, v2

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v2, v3

    move v3, v6

    move v6, v7

    move v7, v13

    invoke-virtual/range {v2 .. v9}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 32
    iget-object v6, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v7, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->newColor:I

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v8, v10

    move-object v9, v1

    move v10, v2

    move v11, v13

    move v1, v13

    move v13, v3

    invoke-virtual/range {v6 .. v13}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 33
    iget-object v6, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v7, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->newColor:I

    const/4 v10, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v8, v15

    move-object v9, v14

    move v11, v1

    invoke-virtual/range {v6 .. v13}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 34
    iget-object v14, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_four:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v15, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->newColor:I

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    move/from16 v19, v1

    invoke-virtual/range {v14 .. v21}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 35
    iget-object v1, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_four:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :goto_0
    iget v1, v0, Lnet/huanci/hsjpro/views/ColorSwitchView;->newColor:I

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/views/ColorSwitchView;->setSeekbarsProgress(I)V

    .line 37
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/views/ColorSwitchView;->bindValueChangeListener()V

    return-void
.end method

.method private initView()V
    .locals 2

    const v0, 0x7f090c84

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/ToggleSwitchView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->toggleView_seekbars:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    const v0, 0x7f090ae6

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const v0, 0x7f090aec

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const v0, 0x7f090aeb

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const v0, 0x7f090ae0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_four:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f1101f3

    .line 7
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1101f4

    .line 8
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1101f2

    .line 9
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->toggleView_seekbars:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->setNames(Ljava/util/ArrayList;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->toggleView_seekbars:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->changeOpenState(I)V

    return-void
.end method

.method private setSeekbarCMYK(FFFF)V
    .locals 1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setCMYK(FFFF)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setCMYK(FFFF)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setCMYK(FFFF)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_four:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setCMYK(FFFF)V

    return-void
.end method

.method private setSeekbarCMYK(I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lo00Oo00/o0000Ooo;->OooO0OO(I)[F

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    mul-float/2addr v2, v1

    const/4 v3, 0x2

    aget v3, p1, v3

    mul-float/2addr v3, v1

    const/4 v4, 0x3

    aget p1, p1, v4

    mul-float/2addr p1, v1

    invoke-direct {p0, v0, v2, v3, p1}, Lnet/huanci/hsjpro/views/ColorSwitchView;->setSeekbarCMYK(FFFF)V

    return-void
.end method

.method private setSeekbarsProgress(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->toggleView_seekbars:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->getSelectIndex()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez v0, :cond_0

    new-array v0, v3, [F

    .line 2
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aget v2, v0, v2

    const v3, 0x47435000    # 50000.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aget v2, v0, v4

    const v3, 0x48435000    # 200000.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aget v0, v0, v1

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    goto :goto_0

    :cond_0
    if-ne v0, v4, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p1}, Lo00Oo00/o0000Ooo;->OooO0OO(I)[F

    move-result-object p1

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aget v5, p1, v2

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aget v5, p1, v4

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aget v5, p1, v1

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_four:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aget v5, p1, v3

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v0, v5}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 14
    aget v0, p1, v2

    mul-float/2addr v0, v6

    aget v2, p1, v4

    mul-float/2addr v2, v6

    aget v1, p1, v1

    mul-float/2addr v1, v6

    aget p1, p1, v3

    mul-float/2addr p1, v6

    invoke-direct {p0, v0, v2, v1, p1}, Lnet/huanci/hsjpro/views/ColorSwitchView;->setSeekbarCMYK(FFFF)V

    :goto_0
    return-void
.end method

.method private unBindValueChangeListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_four:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ColorSwitchView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ColorSwitchView;->bindListener()V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->toggleView_seekbars:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_four:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    return-void
.end method

.method public onValueChanged(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;F)V
    .locals 9

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->originColor:I

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ColorSwitchView;->unBindValueChangeListener()V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    const/16 v2, 0xff

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v4, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v4, :cond_9

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v4, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->V_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v0, v4, :cond_0

    goto/16 :goto_3

    .line 6
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->R_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v1, :cond_6

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v4, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->G_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v4, :cond_6

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v4, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->B_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v0, v4, :cond_1

    goto/16 :goto_1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->C:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v1, :cond_2

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v2, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->M:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v2, :cond_2

    .line 11
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v2, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->Y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v2, :cond_2

    .line 12
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v2, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->K:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v0, v2, :cond_c

    .line 13
    :cond_2
    iget-object p2, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result p2

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v0

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v2

    .line 16
    iget-object v4, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_four:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v4

    float-to-int v5, p2

    int-to-float v5, v5

    float-to-int v6, v0

    int-to-float v6, v6

    float-to-int v7, v2

    int-to-float v7, v7

    float-to-int v8, v4

    int-to-float v8, v8

    .line 17
    invoke-static {v5, v6, v7, v8}, Lo00Oo00/o0000Ooo;->OooO00o(FFFF)I

    move-result v5

    .line 18
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v6

    if-ne v6, v1, :cond_3

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v5, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v5, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_four:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v5, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v1

    sget-object v6, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->M:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v1, v6, :cond_4

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v5, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v5, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_four:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v5, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    goto :goto_0

    .line 26
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p1

    sget-object v1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->Y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne p1, v1, :cond_5

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v5, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v5, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_four:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v5, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    goto :goto_0

    .line 30
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v5, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v5, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v5, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 33
    :goto_0
    invoke-direct {p0, p2, v0, v2, v4}, Lnet/huanci/hsjpro/views/ColorSwitchView;->setSeekbarCMYK(FFFF)V

    move p2, v5

    goto/16 :goto_5

    .line 34
    :cond_6
    :goto_1
    iget-object p2, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result p2

    .line 35
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v0

    .line 36
    iget-object v4, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v4

    float-to-int p2, p2

    float-to-int v0, v0

    float-to-int v4, v4

    .line 37
    invoke-static {v2, p2, v0, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    .line 38
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    if-ne v0, v1, :cond_7

    .line 39
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 40
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    goto :goto_2

    .line 41
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->G_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne p1, v0, :cond_8

    .line 42
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 43
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    goto :goto_2

    .line 44
    :cond_8
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 45
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 46
    :goto_2
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/views/ColorSwitchView;->setSeekbarCMYK(I)V

    goto :goto_5

    .line 47
    :cond_9
    :goto_3
    iget-object p2, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result p2

    .line 48
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v0

    .line 49
    iget-object v4, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v4

    const v5, 0x47435000    # 50000.0f

    div-float/2addr p2, v5

    const v5, 0x48435000    # 200000.0f

    div-float/2addr v0, v5

    div-float/2addr v4, v5

    const/4 v5, 0x3

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput p2, v5, v6

    aput v0, v5, v3

    const/4 p2, 0x2

    aput v4, v5, p2

    .line 50
    invoke-static {v2, v5}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result p2

    .line 51
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    if-ne v0, v1, :cond_a

    .line 52
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 53
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    goto :goto_4

    .line 54
    :cond_a
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne p1, v0, :cond_b

    .line 55
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 56
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_three:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    goto :goto_4

    .line 57
    :cond_b
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_one:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 58
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->seekbar_two:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 59
    :goto_4
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/views/ColorSwitchView;->setSeekbarCMYK(I)V

    .line 60
    :cond_c
    :goto_5
    iput p2, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->newColor:I

    .line 61
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->colorChangeListener:Lnet/huanci/hsjpro/views/ColorSwitchView$OooO0OO;

    if-eqz p1, :cond_d

    .line 62
    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/views/ColorSwitchView$OooO0OO;->OooO00o(I)V

    .line 63
    :cond_d
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ColorSwitchView;->bindValueChangeListener()V

    return-void
.end method

.method public setActivity(Lnet/huanci/hsjpro/activities/BaseActivity;)Lnet/huanci/hsjpro/views/ColorSwitchView;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    return-object p0
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->newColor:I

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ColorSwitchView;->initSeekars()V

    .line 3
    iget p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->newColor:I

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/ColorSwitchView;->setSeekbarsProgress(I)V

    return-void
.end method

.method public setColorChangeListener(Lnet/huanci/hsjpro/views/ColorSwitchView$OooO0OO;)Lnet/huanci/hsjpro/views/ColorSwitchView;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->colorChangeListener:Lnet/huanci/hsjpro/views/ColorSwitchView$OooO0OO;

    return-object p0
.end method

.method public show(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->newColor:I

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->originColor:I

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/ColorSwitchView;->initSeekars()V

    return-void
.end method

.method public showInputView(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;)V
    .locals 10

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;-><init>()V

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/views/ColorSwitchView$OooO0O0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/views/ColorSwitchView$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/ColorSwitchView;Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->setValueChangeListener(Lo00OO0oO/Oooo0;)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValueTextBgRect()Landroid/graphics/RectF;

    move-result-object v1

    .line 4
    invoke-static {p1, p0}, Lo00Oo00/o00OOOOo;->OooOO0o(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    .line 5
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 6
    iget v4, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v4

    iget v6, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v6

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v6, v2

    iget v7, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v7

    int-to-float v4, v4

    iget v7, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v7

    int-to-float v2, v2

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v7

    invoke-virtual {v3, v5, v6, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->anchorView:Landroid/view/View;

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->anchorView:Landroid/view/View;

    .line 10
    :goto_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v2, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    iget v1, v3, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 12
    iget v1, v3, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->anchorView:Landroid/view/View;

    invoke-virtual {p0, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getMinValue()F

    move-result v1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getMaxValue()F

    move-result v2

    .line 16
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v3

    .line 17
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v4

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v4, v5, :cond_1

    .line 18
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v4

    sget-object v6, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v4, v6, :cond_1

    .line 19
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v4

    sget-object v6, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->V_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v4, v6, :cond_3

    .line 20
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p1

    if-ne p1, v5, :cond_2

    const p1, 0x47435000    # 50000.0f

    div-float/2addr v1, p1

    div-float/2addr v2, p1

    div-float/2addr v3, p1

    goto :goto_1

    :cond_2
    const p1, 0x48435000    # 200000.0f

    div-float/2addr v1, p1

    div-float/2addr v2, p1

    div-float/2addr v3, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr v2, p1

    mul-float/2addr v3, p1

    :cond_3
    :goto_1
    move v4, v2

    move v5, v3

    move v3, v1

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_4

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    iget-object v9, p0, Lnet/huanci/hsjpro/views/ColorSwitchView;->anchorView:Landroid/view/View;

    move v2, v5

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOoO(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V

    :cond_4
    return-void
.end method
