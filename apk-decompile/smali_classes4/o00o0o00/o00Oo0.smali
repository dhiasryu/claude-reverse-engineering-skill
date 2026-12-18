.class public Lo00o0o00/o00Oo0;
.super Ljava/lang/Object;
.source "BrushCommon.java"


# direct methods
.method public static OooO(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZ)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMixColOpen()Z

    move-result v2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result v5

    move-object v0, p0

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lo00o0o00/o00Oo0;->OooOO0(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZ)Z

    move-result p0

    return p0
.end method

.method public static OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;
    .locals 1

    const/4 v0, 0x0

    :catch_0
    :goto_0
    if-nez v0, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static OooO0O0(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSmallWidth()F

    move-result v0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMaxWidth()F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static OooO0OO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush;
    .locals 1

    const/4 v0, 0x0

    :catch_0
    :goto_0
    if-nez v0, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static OooO0Oo(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZ)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMixColOpen()Z

    move-result v2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result v5

    move-object v0, p0

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lo00o0o00/o00Oo0;->OooO0o0(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZ)Z

    move-result p0

    return p0
.end method

.method public static OooO0o(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getLineType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object p0

    invoke-static {p0}, Lo00o0o00/o00Oo0;->OooO0oO(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Z

    move-result p0

    return p0
.end method

.method public static OooO0o0(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZ)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    if-ne p0, v0, :cond_1

    if-nez p1, :cond_0

    if-nez p3, :cond_0

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooO0oO(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->SALIXLEAF:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->SALIXLEAF_SOLID:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static OooO0oo(Lnet/huanci/paintlib/model/DrawModel$DrawLine;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine;->getLineType()Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object p0

    invoke-static {p0}, Lo00o0o00/o00Oo0;->OooO0oO(Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Z

    move-result p0

    return p0
.end method

.method public static OooOO0(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZ)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_SMEAR:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    if-ne p0, v0, :cond_0

    if-nez p1, :cond_0

    if-nez p3, :cond_0

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static OooOO0O(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZ)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getMixColOpen()Z

    move-result v2

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseDualBrush()Z

    move-result v5

    move-object v0, p0

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lo00o0o00/o00Oo0;->OooOO0o(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZ)Z

    move-result p0

    return p0
.end method

.method public static OooOO0o(Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;ZZZZZ)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    if-ne p0, v0, :cond_0

    if-nez p1, :cond_0

    if-nez p3, :cond_0

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    if-nez p5, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
