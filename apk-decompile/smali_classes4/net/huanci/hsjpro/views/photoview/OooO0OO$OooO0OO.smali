.class public Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/photoview/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0OO"
.end annotation


# instance fields
.field public final OooO:F

.field public final OooO0o:F

.field public final OooO0oO:F

.field public final OooO0oo:J

.field public final OooOO0:F

.field public final synthetic OooOO0O:Lnet/huanci/hsjpro/views/photoview/OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/photoview/OooO0OO;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p4, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooO0o:F

    .line 3
    iput p5, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooO0oO:F

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooO0oo:J

    .line 5
    iput p2, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooO:F

    .line 6
    iput p3, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooOO0:F

    return-void
.end method


# virtual methods
.method public final OooO00o()F
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooO0oo:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v2, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    iget v2, v2, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0o:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 2
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 3
    sget-object v1, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->Oooo000:Landroid/view/animation/Interpolator;

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOOo()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooO00o()F

    move-result v1

    .line 3
    iget v2, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooO:F

    iget v3, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooOO0:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooOoO()F

    move-result v3

    div-float/2addr v2, v3

    .line 5
    iget-object v3, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-static {v3}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0o0(Lnet/huanci/hsjpro/views/photoview/OooO0OO;)Landroid/graphics/Matrix;

    move-result-object v3

    iget v4, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooO0o:F

    iget v5, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooO0oO:F

    invoke-virtual {v3, v2, v2, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/views/photoview/OooO0OO$OooO0OO;->OooOO0O:Lnet/huanci/hsjpro/views/photoview/OooO0OO;

    invoke-static {v2}, Lnet/huanci/hsjpro/views/photoview/OooO0OO;->OooO0o(Lnet/huanci/hsjpro/views/photoview/OooO0OO;)V

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    .line 7
    invoke-static {v0, p0}, Lo00Oo00/o0000;->OooO0Oo(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
