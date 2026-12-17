.class public abstract Lmkh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(Lm30;)Lit3;
    .locals 8

    .line 1
    new-instance v0, Lit3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lm30;->k:J

    .line 6
    .line 7
    iget-wide v3, p0, Lm30;->l:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    move-wide v3, v1

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lm30;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :goto_1
    move-object v5, p0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    sget-object p0, Lcom/tracket/editor/dto/FadeCurve;->D:Lcom/tracket/editor/dto/FadeCurve;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :goto_2
    sget-wide v6, Lit3;->g:J

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lit3;-><init>(JJLcom/tracket/editor/dto/FadeCurve;J)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static final b(Landroid/view/View;)Lxu5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f0a012c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lxu5;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lxu5;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Likh;->c(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final c(Ln68;)Lb78;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Ln68;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-wide v3, p0, Ln68;->b:J

    .line 7
    .line 8
    iget-object v2, p0, Ln68;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, p0, Ln68;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, Ln68;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v7, p0, Ln68;->f:J

    .line 15
    .line 16
    iget v9, p0, Ln68;->g:F

    .line 17
    .line 18
    iget v10, p0, Ln68;->h:I

    .line 19
    .line 20
    new-instance v0, Lb78;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v10}, Lb78;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JFI)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final d(Ly78;)Lz78;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz78;

    .line 5
    .line 6
    iget-object v3, p0, Ly78;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Ly78;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/tracket/editor/dto/AspectRatio;->A:F

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    move-object v4, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move-object v6, v5

    .line 29
    invoke-direct/range {v0 .. v6}, Lz78;-><init>(JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static final e(Lz78;)Ly78;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz78;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lz78;->c:Ljava/lang/Float;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object v2, Lcom/tracket/editor/dto/AspectRatio;->D:Lij3;

    .line 16
    .line 17
    invoke-static {v2, v2}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Lcom/tracket/editor/dto/AspectRatio;

    .line 39
    .line 40
    iget v3, v3, Lcom/tracket/editor/dto/AspectRatio;->A:F

    .line 41
    .line 42
    sub-float/2addr v3, p0

    .line 43
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :cond_0
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v5, v4

    .line 52
    check-cast v5, Lcom/tracket/editor/dto/AspectRatio;

    .line 53
    .line 54
    iget v5, v5, Lcom/tracket/editor/dto/AspectRatio;->A:F

    .line 55
    .line 56
    sub-float/2addr v5, p0

    .line 57
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-lez v6, :cond_1

    .line 66
    .line 67
    move-object v1, v4

    .line 68
    move v3, v5

    .line 69
    :cond_1
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    :cond_2
    check-cast v1, Lcom/tracket/editor/dto/AspectRatio;

    .line 76
    .line 77
    :cond_3
    new-instance p0, Ly78;

    .line 78
    .line 79
    invoke-direct {p0, v0, v1}, Ly78;-><init>(Ljava/lang/String;Lcom/tracket/editor/dto/AspectRatio;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method
