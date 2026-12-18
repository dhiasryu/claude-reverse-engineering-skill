.class public Lnet/huanci/paintlib/views/PaintView$o00O0O0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->deviceScaleCanvas(Lnet/huanci/paintlib/manager/KeyManager;IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:F

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:[F

.field public final synthetic OooO0oo:[F

.field public final synthetic OooOO0:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;I[F[FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0;->OooO0oO:[F

    iput-object p4, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0;->OooO0oo:[F

    iput p5, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0;->OooO:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0;->OooO0o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0;->OooO0oO:[F

    aget v0, v0, v3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0;->OooO0oo:[F

    aget v0, v0, v3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0;->OooO0oO:[F

    aget v4, v0, v3

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_2

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0;->OooO0oo:[F

    aget v6, v4, v3

    cmpl-float v5, v6, v5

    if-nez v5, :cond_2

    .line 4
    iget-object v5, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    iget v6, v5, Lnet/huanci/paintlib/views/PaintView;->windowWidth:I

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    aput v6, v0, v3

    .line 5
    iget v0, v5, Lnet/huanci/paintlib/views/PaintView;->windowHeight:I

    int-to-float v0, v0

    div-float/2addr v0, v7

    aput v0, v4, v3

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    if-eqz v2, :cond_6

    .line 6
    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0;->OooO:F

    cmpl-float v1, v0, v1

    const v2, 0x3f99999a    # 1.2f

    if-lez v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    div-float/2addr v1, v0

    goto :goto_1

    :cond_3
    neg-float v0, v0

    mul-float v1, v0, v2

    .line 7
    :goto_1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lo00o0o00/o000OOo;->OooOO0()F

    move-result v0

    mul-float v2, v0, v1

    .line 8
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    iget v5, v4, Lnet/huanci/paintlib/views/PaintView;->mMaxScale:F

    cmpl-float v6, v2, v5

    if-lez v6, :cond_4

    :goto_2
    div-float v1, v5, v0

    goto :goto_3

    .line 9
    :cond_4
    iget v5, v4, Lnet/huanci/paintlib/views/PaintView;->mMinScale:F

    cmpg-float v2, v2, v5

    if-gez v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    move v9, v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0;->OooO0oO:[F

    aget v7, v0, v3

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O0;->OooO0oo:[F

    aget v8, v0, v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lnet/huanci/paintlib/views/PaintView;->access$13600(Lnet/huanci/paintlib/views/PaintView;ZFFFFFF)V

    :cond_6
    return-void
.end method
