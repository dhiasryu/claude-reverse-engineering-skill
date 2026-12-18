.class public Lo00o0o00/o00Ooo;
.super Ljava/lang/Object;
.source "BrushCommon_Lib.java"


# direct methods
.method public static OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZFI)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p0}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    .line 3
    :goto_0
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    invoke-static {p1, p3}, Lo00o0o00/o00Ooo;->OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result p1

    div-float/2addr p2, p1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x5

    invoke-virtual {v0, p0, p1, p3, p2}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    return-void
.end method

.method public static OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result v1

    sub-float v1, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-lez v3, :cond_1

    sub-float/2addr p1, v0

    div-float/2addr p1, v1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidth()F

    move-result v0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMinWidth()F

    move-result v1

    sub-float/2addr v0, v1

    add-float/2addr v0, v2

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidth()F

    move-result p1

    add-float/2addr v0, p1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result p1

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result v0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_1
    return-void
.end method

.method public static OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSpacing()F

    move-result p0

    const v0, 0x3c23d70a    # 0.01f

    div-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWMaxScale()F

    move-result v0

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, p0, v0, p1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    :cond_0
    return v0
.end method

.method public static OooO0Oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruWScale()F

    move-result v0

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    invoke-static {p0, p1}, Lo00o0o00/o00Ooo;->OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result v1

    div-float/2addr v0, v1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, p0, v0, p1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    :cond_0
    return v0
.end method

.method public static OooO0o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lo00o0o00/o00Ooo;->OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result p1

    invoke-static {p0, p2}, Lo00o0o00/o00Ooo;->OooO0Oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo00o0o00/o00Ooo;->OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result p1

    invoke-static {p0}, Lo00o0o00/o00Ooo;->OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 p1, 0x43fa0000    # 500.0f

    mul-float/2addr p0, p1

    return p0
.end method

.method public static OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZI)F
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p0}, Lo00o0o00/o00Oo0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->toBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    .line 3
    :goto_0
    invoke-static {p1, p2}, Lo00o0o00/o00Ooo;->OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result p1

    invoke-static {p0, p2}, Lo00o0o00/o00Ooo;->OooO0Oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static OooO0oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object v0

    invoke-static {p0, p1}, Lo00o0o00/o00Ooo;->OooO0o0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)F

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {v0, p0, v1, p1, v2}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    return-void
.end method

.method public static OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FIZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lo00o0o00/o00Ooo;->OooOO0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FIZZ)V

    return-void
.end method

.method public static OooOO0O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FIZZ)V
    .locals 1

    if-eqz p4, :cond_0

    .line 1
    invoke-static {p0, p1}, Lo00o0o00/o00Ooo;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;F)V

    .line 2
    :cond_0
    invoke-static {p0, p3, p1, p2}, Lo00o0o00/o00Ooo;->OooO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZFI)V

    const/4 p1, 0x0

    .line 3
    invoke-static {p0, p1, p2}, Lo00o0o00/o00Ooo;->OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZI)F

    move-result p1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p3, p0, p1, p2, v0}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hasDualBrush()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    .line 7
    invoke-static {p0, v0, p2}, Lo00o0o00/o00Ooo;->OooO0oO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZI)F

    move-result p3

    if-eqz p4, :cond_1

    .line 8
    invoke-static {p1, p3}, Lo00o0o00/o00Ooo;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;F)V

    .line 9
    :cond_1
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p4

    invoke-virtual {p4, p1, p3, p2, v0}, Lnet/huanci/paintlib/manager/OooOOO0;->o0OO00O(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FII)V

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_2
    return-void
.end method

.method public static OooOO0o(Lo00OoOo0/OooOo00;ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Lnet/huanci/paintlib/manager/OooOOO0;->oo0o0Oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p2, p0, p3, p1}, Lo00o0o00/o00Ooo;->OooOO0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;FIZ)V

    return-void
.end method
