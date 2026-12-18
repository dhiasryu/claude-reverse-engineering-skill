.class public Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "CavansSizeChangeActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;
    }
.end annotation


# static fields
.field public static Oooo0o0:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;


# instance fields
.field public OooO:I

.field public OooO0o:I

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:Landroid/graphics/Bitmap;

.field public OooOO0O:I

.field public OooOO0o:F

.field public OooOOO:Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;

.field public OooOOO0:Landroid/widget/TextView;

.field public OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

.field public OooOOOo:Lnet/huanci/hsjpro/paint/views/MaoDianView;

.field public OooOOo:Lcom/lihang/ShadowLayout;

.field public OooOOo0:Lnet/huanci/hsjpro/paint/views/MaoDianView;

.field public OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOo:Landroid/widget/ImageView;

.field public OooOo0:Landroid/widget/CheckBox;

.field public OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public OooOo0O:Landroid/widget/CheckBox;

.field public OooOo0o:Landroid/widget/ImageView;

.field public OooOoO:Landroid/widget/TextView;

.field public OooOoO0:Landroid/view/View;

.field public OooOoOO:Landroid/widget/TextView;

.field public OooOoo:Lcom/ruffian/library/widget/RRelativeLayout;

.field public OooOoo0:Landroid/view/View;

.field public OooOooO:Z

.field public OooOooo:I

.field public Oooo0:Landroid/os/Handler;

.field public Oooo000:I

.field public Oooo00O:I

.field public Oooo00o:I

.field public Oooo0O0:Z

.field public Oooo0OO:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo00o:I

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo0:Landroid/os/Handler;

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo0OO:[F

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000o0(Landroid/graphics/RectF;)V

    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000o0o(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;)Lnet/huanci/hsjpro/paint/views/MaoDianView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOo:Lnet/huanci/hsjpro/paint/views/MaoDianView;

    return-object p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;)Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOO:Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;

    return-object p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo00o:I

    return p0
.end method

.method public static o0000OoO(Landroid/app/Activity;Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;II)V
    .locals 1

    .line 1
    sput-object p1, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo0o0:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "HAoaFQ=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private synthetic o0000o0(Landroid/graphics/RectF;)V
    .locals 2

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo0O0:Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CanvasCropView;->getNewCanvasWidth()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CanvasCropView;->getNewCanvasHeight()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo0O0:Z

    return-void
.end method

.method private synthetic o0000o0O(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CanvasCropView;->setAlign(Z)V

    return-void
.end method

.method private synthetic o0000o0o(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000oOO()V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000o0O(Landroid/widget/CompoundButton;Z)V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOoOO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo0o:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOo:Lnet/huanci/hsjpro/paint/views/MaoDianView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOo:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOoO0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOo0:Lnet/huanci/hsjpro/paint/views/MaoDianView;

    new-instance v1, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/MaoDianView;->setOnItemClickListener(Lnet/huanci/hsjpro/paint/views/MaoDianView$OooO00o;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    new-instance v1, Lo00OO00o/o0OoOo0;

    invoke-direct {v1, p0}, Lo00OO00o/o0OoOo0;-><init>(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CanvasCropView;->setOverlayViewChangeListener(Lcom/yalantis/ucrop/callback/OverlayViewChangeListener;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo0O:Landroid/widget/CheckBox;

    new-instance v1, Lo00OO00o/o000oOoO;

    invoke-direct {v1, p0}, Lo00OO00o/o000oOoO;-><init>(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo0:Landroid/widget/CheckBox;

    new-instance v1, Lo00OO00o/Oooo0;

    invoke-direct {v1, p0}, Lo00OO00o/Oooo0;-><init>(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public getFullScreen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v11, p0

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo0o0:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;

    if-eqz v0, :cond_2

    .line 2
    iget v3, v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;->OooO0OO:I

    iput v3, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0o:I

    .line 3
    iget v4, v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;->OooO0Oo:I

    iput v4, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oO:I

    .line 4
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;->OooO0oO:Landroid/graphics/Bitmap;

    iput-object v2, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOO0:Landroid/graphics/Bitmap;

    .line 5
    iget v1, v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;->OooO0o0:I

    iput v1, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oo:I

    .line 6
    iget v1, v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;->OooO0o:I

    iput v1, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO:I

    .line 7
    iget v0, v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;->OooO0oo:I

    iput v0, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOO0O:I

    .line 8
    iget-object v1, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOO:Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;

    iget v5, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo00o:I

    iget v6, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo00O:I

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->init(Landroid/graphics/Bitmap;IIII)V

    .line 9
    iget-object v12, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    iget-object v13, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOO0:Landroid/graphics/Bitmap;

    iget v14, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0o:I

    iget v15, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oO:I

    iget v0, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo00o:I

    iget v1, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo00O:I

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Lnet/huanci/hsjpro/views/CanvasCropView;->setContent(Landroid/graphics/Bitmap;IIII)V

    .line 10
    iget-object v0, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    iget v1, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO:I

    iget v2, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oo:I

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/views/CanvasCropView;->setMinAndMaxSize(II)V

    .line 11
    iget-object v0, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo0:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0;

    invoke-direct {v1, v11}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    iget-object v0, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    const v2, 0x7f110b0b

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    iget v3, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO:I

    int-to-float v3, v3

    iget v4, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oo:I

    int-to-float v4, v4

    iget v5, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0o:I

    int-to-float v5, v5

    const/4 v6, 0x0

    sget-object v12, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    move-object v7, v12

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V

    .line 13
    iget-object v0, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v2, 0x7f11040f

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    iget v3, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO:I

    int-to-float v3, v3

    iget v4, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oo:I

    int-to-float v4, v4

    iget v5, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oO:I

    int-to-float v5, v5

    invoke-virtual/range {v0 .. v10}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V

    .line 14
    iget-object v0, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget v1, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0o:I

    iget v2, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    .line 15
    iget-object v0, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget v1, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oO:I

    iget v2, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    .line 16
    iget-object v0, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOoO:Landroid/widget/TextView;

    iget v1, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0o:I

    iget v2, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oO:I

    const/4 v3, 0x0

    invoke-virtual {v11, v1, v2, v3}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000OOo(IIZ)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    iget v1, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo00O:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v3, v2

    :cond_0
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/views/CanvasCropView;->setPicResize(Z)V

    .line 18
    iget v0, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo00O:I

    if-ne v0, v2, :cond_1

    .line 19
    iget-object v0, v11, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo0O:Landroid/widget/CheckBox;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    .line 20
    sput-object v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo0o0:Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;

    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public initView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "HAoaFQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo00O:I

    const v0, 0x7f090c7c

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOO0:Landroid/widget/TextView;

    const v0, 0x7f090b1f

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lihang/ShadowLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOo:Lcom/lihang/ShadowLayout;

    const v0, 0x7f0905f5

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo0o:Landroid/widget/ImageView;

    const v0, 0x7f090684

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo:Landroid/widget/ImageView;

    const v0, 0x7f09096a

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOoo:Lcom/ruffian/library/widget/RRelativeLayout;

    const v0, 0x7f090b20

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOoo0:Landroid/view/View;

    const v0, 0x7f090436

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOO:Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;

    const v0, 0x7f09029a

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CanvasCropView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    const v0, 0x7f0900f3

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOoO:Landroid/widget/TextView;

    const v0, 0x7f090e09

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOoOO:Landroid/widget/TextView;

    const v0, 0x7f0907ce

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/MaoDianView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOo:Lnet/huanci/hsjpro/paint/views/MaoDianView;

    .line 13
    iget v1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo00o:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/MaoDianView;->setPosition(I)V

    const v0, 0x7f090aff

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOoO0:Landroid/view/View;

    const v0, 0x7f090b00

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/MaoDianView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOo0:Lnet/huanci/hsjpro/paint/views/MaoDianView;

    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/MaoDianView;->setItemCanClick(Z)V

    const v0, 0x7f090f21

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090f25

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueBgView()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueBgView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40800000    # 4.0f

    .line 21
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const v1, 0x7f0401a7

    invoke-static {p0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 22
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0902b6

    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo0:Landroid/widget/CheckBox;

    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    const v0, 0x7f0902b5

    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo0O:Landroid/widget/CheckBox;

    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    const v0, 0x7f040349

    .line 28
    invoke-static {p0, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOooo:I

    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0601ee

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo000:I

    .line 30
    iget v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo00O:I

    if-nez v0, :cond_0

    .line 31
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOO0:Landroid/widget/TextView;

    const v1, 0x7f11017b

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOO0:Landroid/widget/TextView;

    const v1, 0x7f11066d

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000Oo0()V

    return-void
.end method

.method public final o0000OOo(IIZ)I
    .locals 7

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oo:I

    const/4 v1, -0x1

    if-gt p1, v0, :cond_5

    iget v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO:I

    if-lt p1, v2, :cond_5

    if-gt p2, v0, :cond_5

    if-ge p2, v2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {p0, p1, p2}, Lo00o0o00/o00000;->OooO0Oo(Landroid/content/Context;II)I

    move-result v0

    if-lez v0, :cond_4

    .line 3
    iget v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOO0O:I

    if-ge v0, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget v3, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0o:I

    int-to-long v3, v3

    iget v5, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oO:I

    int-to-long v5, v5

    mul-long/2addr v3, v5

    int-to-long v5, p1

    int-to-long p1, p2

    mul-long/2addr v5, p1

    add-long/2addr v3, v5

    const-wide/16 p1, 0x4

    mul-long/2addr v3, p1

    int-to-long p1, v2

    mul-long/2addr v3, p1

    .line 5
    sget-wide p1, Lnet/huanci/paintlib/manager/o00Ooo;->OooO00o:J

    const-wide/32 v5, 0x3200000

    add-long/2addr p1, v5

    cmp-long p1, v3, p1

    if-lez p1, :cond_3

    if-eqz p3, :cond_2

    const p1, 0x7f11024b

    .line 6
    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_2
    return v1

    :cond_3
    sub-int/2addr v0, v2

    return v0

    :cond_4
    :goto_0
    if-eqz p3, :cond_5

    const p1, 0x7f11024c

    .line 7
    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_5
    :goto_1
    return v1
.end method

.method public final o0000Oo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result v1

    .line 3
    iget v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO:I

    int-to-float v3, v2

    cmpg-float v3, v0, v3

    if-gez v3, :cond_0

    int-to-float v0, v2

    goto :goto_0

    .line 4
    :cond_0
    iget v3, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oo:I

    int-to-float v4, v3

    cmpl-float v4, v0, v4

    if-lez v4, :cond_1

    int-to-float v0, v3

    :cond_1
    :goto_0
    int-to-float v3, v2

    cmpg-float v3, v1, v3

    if-gez v3, :cond_2

    :goto_1
    int-to-float v1, v2

    goto :goto_2

    .line 5
    :cond_2
    iget v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oo:I

    int-to-float v3, v2

    cmpl-float v3, v1, v3

    if-lez v3, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    :goto_2
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo0OO:[F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    .line 7
    aput v1, v2, v0

    return-void
.end method

.method public final o0000Oo0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOoo:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOoo:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v4, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le v2, v4, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 5
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOo:Lcom/lihang/ShadowLayout;

    invoke-virtual {v2, v3}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOoo0:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2}, Lo000Oo0/OooO00o;->OooOOoo(F)V

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 v2, 0x43c30000    # 390.0f

    .line 10
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v2, 0x41a00000    # 20.0f

    .line 11
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {v1, v3, v3, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 12
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOO:Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    const/high16 v4, 0x432e0000    # 174.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-virtual {v2, v3, v3, v3, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 17
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 18
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOo:Lcom/lihang/ShadowLayout;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 19
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOoo0:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x41000000    # 8.0f

    .line 20
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lo000Oo0/OooO00o;->OooOOoo(F)V

    .line 21
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOoo:Lcom/ruffian/library/widget/RRelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final o0000o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000oO0()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CanvasCropView;->reset()V

    return-void
.end method

.method public final o0000oO0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOooO:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0o:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iget v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oO:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOO0o:F

    :cond_0
    return-void
.end method

.method public final o0000oOO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo0:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOooO:Z

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000Oo()V

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo0OO:[F

    aget v1, v2, v1

    aget v0, v2, v0

    div-float/2addr v1, v0

    iput v1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOO0o:F

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOooO:Z

    .line 6
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOooO:Z

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CanvasCropView;->setFixAspectRatio(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000o()V

    goto/16 :goto_0

    .line 3
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOoO0:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    .line 4
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOoO0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    .line 5
    :sswitch_3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000Oo()V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo0OO:[F

    aget p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo0OO:[F

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 8
    iget v3, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0o:I

    if-ne p1, v3, :cond_0

    iget v3, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oO:I

    if-ne v1, v3, :cond_0

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/views/CanvasCropView;->checkCropState()Z

    move-result v3

    if-nez v3, :cond_0

    const p1, 0x7f110188

    .line 9
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1, v1, v2}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000OOo(IIZ)I

    move-result v3

    if-ltz v3, :cond_2

    .line 11
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 12
    new-instance v4, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;

    invoke-direct {v4}, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;-><init>()V

    .line 13
    iget v5, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0o:I

    iput v5, v4, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->oldWidth:I

    .line 14
    iget v5, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oO:I

    iput v5, v4, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->oldHeight:I

    .line 15
    iput p1, v4, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->width:I

    .line 16
    iput v1, v4, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->height:I

    .line 17
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/views/CanvasCropView;->getmSrcX()I

    move-result v5

    iput v5, v4, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->srcX:I

    .line 18
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/views/CanvasCropView;->getmSrcY()I

    move-result v5

    iput v5, v4, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->srcY:I

    .line 19
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-virtual {v5, p1}, Lnet/huanci/hsjpro/views/CanvasCropView;->getmSrcWidth(I)I

    move-result p1

    iput p1, v4, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->srcWidth:I

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/views/CanvasCropView;->getmSrcHeight(I)I

    move-result p1

    iput p1, v4, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->srcHeight:I

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CanvasCropView;->getmDstX()I

    move-result p1

    iput p1, v4, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->dstX:I

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CanvasCropView;->getmDstY()I

    move-result p1

    iput p1, v4, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->dstY:I

    .line 23
    iget p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo00O:I

    if-ne p1, v2, :cond_1

    move v0, v2

    :cond_1
    iput-boolean v0, v4, Lnet/huanci/paintlib/model/CanvasSizeChangeRet;->image:Z

    const-string p1, "CxIEBhMcPgMZEhY1ExoODxcVNwEPBA=="

    .line 24
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 25
    invoke-virtual {p0, p1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 27
    :sswitch_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0905f5 -> :sswitch_4
        0x7f090684 -> :sswitch_3
        0x7f0907ce -> :sswitch_2
        0x7f090aff -> :sswitch_1
        0x7f090e09 -> :sswitch_0
    .end sparse-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000Oo0()V

    return-void
.end method

.method public onRequestGetPreview(Z)V
    .locals 0

    return-void
.end method

.method public onScreenModeTypeChanged(Lnet/huanci/hsjpro/enums/ScreenModeType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->onScreenModeTypeChanged(Lnet/huanci/hsjpro/enums/ScreenModeType;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000Oo0()V

    return-void
.end method

.method public onStartTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    return-void
.end method

.method public onStopTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 0

    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_3

    .line 2
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOooO:Z

    if-eqz p1, :cond_2

    .line 3
    iget p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOO0o:F

    div-float v1, p2, p1

    .line 4
    iget v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oo:I

    int-to-float v3, v2

    cmpl-float v3, v1, v3

    if-lez v3, :cond_0

    :goto_0
    int-to-float v1, v2

    mul-float p2, v1, p1

    goto :goto_1

    .line 5
    :cond_0
    iget v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO:I

    int-to-float v3, v2

    cmpg-float v3, v1, v3

    if-gez v3, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 7
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p2

    goto :goto_4

    .line 8
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    move p2, v0

    goto :goto_4

    .line 9
    :cond_3
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOooO:Z

    if-eqz p1, :cond_6

    .line 10
    iget p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOO0o:F

    mul-float v1, p2, p1

    .line 11
    iget v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oo:I

    int-to-float v3, v2

    cmpl-float v3, v1, v3

    if-lez v3, :cond_4

    :goto_2
    int-to-float v1, v2

    div-float p2, v1, p1

    goto :goto_3

    .line 12
    :cond_4
    iget v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO:I

    int-to-float v3, v2

    cmpg-float v3, v1, v3

    if-gez v3, :cond_5

    goto :goto_2

    .line 13
    :cond_5
    :goto_3
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 14
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    goto :goto_4

    .line 15
    :cond_6
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    move p1, v0

    :goto_4
    const/4 v1, 0x0

    if-eq p1, v0, :cond_7

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 17
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    int-to-float v3, p1

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 18
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v2, p0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 19
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOO:Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;

    iget v3, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0o:I

    sub-int/2addr v3, p1

    invoke-virtual {v2, v3, p1}, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->setTailorX(II)V

    .line 20
    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo0O0:Z

    if-nez v2, :cond_7

    .line 21
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    iget v3, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0o:I

    sub-int/2addr v3, p1

    invoke-virtual {v2, v3, p1}, Lnet/huanci/hsjpro/views/CanvasCropView;->setTailorX(II)V

    :cond_7
    if-eq p2, v0, :cond_8

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    int-to-float v0, p2

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, p0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOO:Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;

    iget v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oO:I

    sub-int/2addr v0, p2

    invoke-virtual {p1, v0, p2}, Lnet/huanci/hsjpro/paint/views/CanvasSizeChangeEffectView;->setTailorY(II)V

    .line 26
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo0O0:Z

    if-nez p1, :cond_8

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOOO:Lnet/huanci/hsjpro/views/CanvasCropView;

    iget v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooO0oO:I

    sub-int/2addr v0, p2

    invoke-virtual {p1, v0, p2}, Lnet/huanci/hsjpro/views/CanvasCropView;->setTailorY(II)V

    .line 28
    :cond_8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000Oo()V

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo0OO:[F

    const/4 p2, 0x0

    aget p1, p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo0OO:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 31
    invoke-virtual {p0, p1, v0, p2}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000OOo(IIZ)I

    move-result p1

    .line 32
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOoO:Landroid/widget/TextView;

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ltz p1, :cond_9

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget p2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOooo:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueTextColor(I)V

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget p2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOooo:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueTextColor(I)V

    goto :goto_5

    .line 35
    :cond_9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOOoo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget p2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo000:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueTextColor(I)V

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->OooOo00:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget p2, p0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->Oooo000:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueTextColor(I)V

    :goto_5
    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0025

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public setTheme(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->isUseSystemOritation:Z

    return-void
.end method

.method public showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;-><init>()V

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0OO;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->setValueChangeListener(Lo00OO0oO/Oooo0;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getProgressValue()F

    move-result v2

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMinValue()F

    move-result v3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMaxValue()F

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDefaultValue()F

    move-result v5

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDecimalCount()I

    move-result v6

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getToBrushValueTimes()F

    move-result v7

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getSettingType()Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    move-result-object v8

    move-object v9, p2

    .line 7
    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOoO(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V

    return-void
.end method

.method public supportColorSpace()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
