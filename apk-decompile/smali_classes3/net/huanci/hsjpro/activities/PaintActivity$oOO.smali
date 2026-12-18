.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o00Oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOo0o(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Z

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO00o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/PaintActivity$oOO;Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0o(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;I)V

    return-void
.end method

.method private synthetic OooO0o(Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/16 v1, 0x4b2

    invoke-static {v0, p1, v1, p2}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity;->o0000OoO(Landroid/app/Activity;Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;II)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/activities/PaintActivity$oOO;Landroid/graphics/Bitmap;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0oO(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method private synthetic OooO0oO(Landroid/graphics/Bitmap;Z)V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;-><init>()V

    .line 2
    iput-object p1, v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;->OooO0oO:Landroid/graphics/Bitmap;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getWindowWidth()I

    move-result p1

    iput p1, v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;->OooO00o:I

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getWindowHeight()I

    move-result p1

    iput p1, v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;->OooO0O0:I

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getmWidth()I

    move-result p1

    iput p1, v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;->OooO0OO:I

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getmHeight()I

    move-result p1

    iput p1, v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;->OooO0Oo:I

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getmMaxTextureSize()I

    move-result p1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->isPixelCanvas()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lo00OoOo0/OooOo00;->OooOOOo:I

    goto :goto_0

    :cond_0
    sget v1, Lo00OoOo0/OooOo00;->OooOOo:I

    :goto_0
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;->OooO0o0:I

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->isPixelCanvas()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lo00OoOo0/OooOo00;->OooOOOO:I

    goto :goto_1

    :cond_1
    sget p1, Lo00OoOo0/OooOo00;->OooOOo0:I

    :goto_1
    iput p1, v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;->OooO0o:I

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/OooO0o;->o00000O0()I

    move-result p1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/OooO0o;->o00oO0O(I)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, v0, Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;->OooO0oo:I

    xor-int/lit8 p1, p2, 0x1

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lo00OO00o/oO0O000;

    invoke-direct {v1, p0, v0, p1}, Lo00OO00o/oO0O000;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOO;Lnet/huanci/hsjpro/activities/CavansSizeChangeActivity$OooO0o;I)V

    invoke-virtual {p2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public OooO0O0(Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance p2, Lnet/huanci/hsjpro/activities/PaintActivity$oOO$OooO00o;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$oOO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOO;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0OO(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ge v1, v0, :cond_0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v0, v1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v0, v2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, v0

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO;->OooO00o:Z

    new-instance v2, Lo00OO00o/oO0;

    invoke-direct {v2, p0, p1, v1}, Lo00OO00o/oO0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOO;Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
