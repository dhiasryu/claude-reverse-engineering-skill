.class public abstract Ljah;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Llqd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llqd;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llqd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljah;->a:Llqd;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lurb;)Loj9;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljah;->c(Lurb;)Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tracket/editor/dto/TrackingMotionModel;->J:Lij3;

    .line 9
    .line 10
    iget-object p0, p0, Lurb;->a:Lr16;

    .line 11
    .line 12
    invoke-virtual {p0}, Lr16;->i()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/List;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p0, v2

    .line 27
    :goto_0
    const/4 v3, 0x4

    .line 28
    invoke-static {p0, v2, v3}, Lanh;->i(III)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sub-int/2addr p0, v2

    .line 33
    invoke-virtual {v1, p0}, Lij3;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Comparable;

    .line 38
    .line 39
    invoke-static {v0, p0}, Lyl1;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 44
    .line 45
    invoke-static {p0}, Ljah;->f(Lcom/tracket/editor/dto/TrackingMotionModel;)Loj9;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final b(Lhm8;)J
    .locals 6

    .line 1
    iget-object p0, p0, Lhm8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/DragEvent;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v2, p0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shl-long/2addr v0, p0

    .line 26
    const-wide v4, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v4

    .line 32
    or-long/2addr v0, v2

    .line 33
    return-wide v0
.end method

.method public static final c(Lurb;)Lcom/tracket/editor/dto/TrackingMotionModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lurb;->p:Llqb;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lurb;->b:Lr16;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lurb;->c:Lr16;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lurb;->a:Lr16;

    .line 22
    .line 23
    invoke-virtual {p0}, Lr16;->i()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/List;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 v0, 0x2

    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    sget-object p0, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    sget-object p0, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    iget-object p0, p0, Lurb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 45
    .line 46
    return-object p0
.end method

.method public static final d(Lurb;)Ljava/util/LinkedHashSet;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljah;->c(Lurb;)Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljah;->f(Lcom/tracket/editor/dto/TrackingMotionModel;)Loj9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Loj9;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    move-object v2, v0

    .line 22
    check-cast v2, Le56;

    .line 23
    .line 24
    invoke-virtual {v2}, Le56;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_7

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lc56;

    .line 32
    .line 33
    invoke-virtual {v2}, Lc56;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lcom/tracket/editor/dto/MotionTransformation;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_6

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v3, v4, :cond_5

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    if-eq v3, v4, :cond_4

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    if-eq v3, v4, :cond_3

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    if-eq v3, v4, :cond_2

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    if-ne v3, v4, :cond_1

    .line 60
    .line 61
    iget-boolean v3, p0, Lurb;->o:Z

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_2
    iget-boolean v3, p0, Lurb;->n:Z

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-boolean v3, p0, Lurb;->l:Z

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-boolean v3, p0, Lurb;->m:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    iget-boolean v3, p0, Lurb;->k:Z

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_6
    iget-boolean v3, p0, Lurb;->j:Z

    .line 82
    .line 83
    :goto_1
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_7
    return-object v1
.end method

.method public static final e(ILnp0;Lw93;)V
    .locals 13

    .line 1
    sget-object v0, Llc7;->i:Llc7;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb04;

    .line 8
    .line 9
    iget v0, v0, Lb04;->a:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v1, v3}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v12

    .line 18
    sget-object v0, Lna7;->i:Lna7;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lb04;

    .line 25
    .line 26
    iget v0, v0, Lb04;->a:F

    .line 27
    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {v0, v1, v4}, Lanh;->h(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    const/4 v0, 0x1

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    if-eq p0, v0, :cond_0

    .line 38
    .line 39
    sget-object v4, Lma7;->i:Lma7;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v4, Lyd7;->i:Lyd7;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v4, Lyb7;->i:Lyb7;

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p2, v4}, Lw93;->a(Lai7;)La5c;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lb04;

    .line 52
    .line 53
    iget v4, v4, Lb04;->a:F

    .line 54
    .line 55
    invoke-static {v4, v1, v3}, Lanh;->h(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    if-eq p0, v0, :cond_2

    .line 62
    .line 63
    const v0, 0x3d4ccccd    # 0.05f

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/high16 v0, 0x3e800000    # 0.25f

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const v0, 0x3e19999a    # 0.15f

    .line 71
    .line 72
    .line 73
    :goto_1
    mul-float v9, v3, v0

    .line 74
    .line 75
    cmpg-float v0, v12, v1

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    cmpg-float v0, v11, v1

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    cmpg-float v0, v9, v1

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p2, Lw93;->e:Lx93;

    .line 88
    .line 89
    iget-object v0, v0, Lx93;->i:La96;

    .line 90
    .line 91
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    sget-object v0, La96;->j:La96;

    .line 98
    .line 99
    :cond_4
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lmzg;->e(La96;La96;)La96;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lmzg;->c(La96;)La96;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    :cond_5
    return-void

    .line 114
    :cond_6
    iget v0, p1, Lnp0;->h:I

    .line 115
    .line 116
    int-to-float v0, v0

    .line 117
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget v1, v1, La96;->a:F

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    div-float v5, v0, v1

    .line 128
    .line 129
    iget v0, p1, Lnp0;->i:I

    .line 130
    .line 131
    int-to-float v0, v0

    .line 132
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget v1, v1, La96;->e:F

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    div-float v7, v0, v1

    .line 143
    .line 144
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->o1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v0, Lw07;

    .line 155
    .line 156
    move v8, p0

    .line 157
    move-object v2, p1

    .line 158
    move-object v10, p2

    .line 159
    invoke-direct/range {v0 .. v12}, Lw07;-><init>(Luc3;Lnp0;La96;La96;FFFIFLw93;FF)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static final f(Lcom/tracket/editor/dto/TrackingMotionModel;)Loj9;
    .locals 2

    .line 1
    new-instance v0, Loj9;

    .line 2
    .line 3
    invoke-direct {v0}, Loj9;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tracket/editor/dto/MotionTransformation;->B:Lcom/tracket/editor/dto/MotionTransformation;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Loj9;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tracket/editor/dto/MotionTransformation;->D:Lcom/tracket/editor/dto/MotionTransformation;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Loj9;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/tracket/editor/dto/MotionTransformation;->F:Lcom/tracket/editor/dto/MotionTransformation;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Loj9;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tracket/editor/dto/MotionTransformation;->E:Lcom/tracket/editor/dto/MotionTransformation;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Loj9;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v1, Lcom/tracket/editor/dto/TrackingMotionModel;->G:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lcom/tracket/editor/dto/MotionTransformation;->G:Lcom/tracket/editor/dto/MotionTransformation;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Loj9;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object v1, Lcom/tracket/editor/dto/TrackingMotionModel;->H:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 48
    .line 49
    if-ne p0, v1, :cond_2

    .line 50
    .line 51
    sget-object p0, Lcom/tracket/editor/dto/MotionTransformation;->H:Lcom/tracket/editor/dto/MotionTransformation;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Loj9;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {v0}, Ljfe;->d(Loj9;)Loj9;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
