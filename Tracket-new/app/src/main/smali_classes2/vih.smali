.class public abstract Lvih;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static A:Lt;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(ILnp0;Lw93;)V
    .locals 13

    .line 1
    sget-object v0, Lqe7;->i:Lqe7;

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
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v1, v4}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v5, 0x5

    .line 19
    if-lt p0, v5, :cond_0

    .line 20
    .line 21
    sub-float v0, v4, v0

    .line 22
    .line 23
    :cond_0
    move v10, v0

    .line 24
    if-ge p0, v5, :cond_1

    .line 25
    .line 26
    sget-object v0, Lqb7;->g:Lqb7;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Loq0;

    .line 33
    .line 34
    iget-boolean v0, v0, Loq0;->a:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    :goto_0
    move v11, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    if-nez v11, :cond_2

    .line 44
    .line 45
    cmpg-float v0, v10, v4

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    cmpg-float v0, v10, v1

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    :cond_3
    iget v0, p1, Lnp0;->h:I

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v1, v1, La96;->a:F

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    div-float/2addr v0, v1

    .line 68
    iget v1, p1, Lnp0;->i:I

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget v4, v4, La96;->e:F

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    div-float v7, v1, v4

    .line 82
    .line 83
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/4 v1, 0x3

    .line 88
    if-eq p0, v1, :cond_4

    .line 89
    .line 90
    if-eq p0, v5, :cond_4

    .line 91
    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    :goto_2
    move-wide v8, v4

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    sget-object v1, Ln87;->i:Ln87;

    .line 97
    .line 98
    invoke-virtual {p2, v1}, Lw93;->a(Lai7;)La5c;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lb04;

    .line 103
    .line 104
    iget v1, v1, Lb04;->a:F

    .line 105
    .line 106
    float-to-double v4, v1

    .line 107
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    mul-double/2addr v4, v8

    .line 113
    const-wide v8, 0x4066800000000000L    # 180.0

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    div-double/2addr v4, v8

    .line 119
    goto :goto_2

    .line 120
    :goto_3
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->a1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v4, p2, Lw93;->e:Lx93;

    .line 127
    .line 128
    iget-object v4, v4, Lx93;->i:La96;

    .line 129
    .line 130
    invoke-static {v4}, Lmzg;->c(La96;)La96;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    sget-object v4, La96;->j:La96;

    .line 137
    .line 138
    :cond_5
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v4, v5}, Lmzg;->e(La96;La96;)La96;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Lmzg;->c(La96;)La96;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-nez v4, :cond_7

    .line 151
    .line 152
    :cond_6
    :goto_4
    return-void

    .line 153
    :cond_7
    move v5, v0

    .line 154
    new-instance v0, Lj48;

    .line 155
    .line 156
    move v12, p0

    .line 157
    move-object v2, p1

    .line 158
    move-object v3, p2

    .line 159
    invoke-direct/range {v0 .. v12}, Lj48;-><init>(Luc3;Lnp0;Lw93;La96;FFFDFZI)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static final b(II)I
    .locals 2

    .line 1
    if-lez p0, :cond_2

    .line 2
    .line 3
    if-lez p1, :cond_1

    .line 4
    .line 5
    int-to-long v0, p0

    .line 6
    int-to-long p0, p1

    .line 7
    mul-long/2addr v0, p0

    .line 8
    const-wide/32 p0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    cmp-long p0, v0, p0

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    long-to-int p0, v0

    .line 16
    return p0

    .line 17
    :cond_0
    const-string p0, "RGBA frame requires "

    .line 18
    .line 19
    const-string p1, " bytes, exceeding the maximum byte-array size."

    .line 20
    .line 21
    invoke-static {v0, v1, p0, p1}, Lma5;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    const-string p0, "height must be positive."

    .line 31
    .line 32
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p0, "bytesPerRow must be positive."

    .line 37
    .line 38
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0
.end method

.method public static final c(Lq9c;[B)Lxw8;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lq9c;->e:I

    .line 5
    .line 6
    iget v1, p0, Lq9c;->c:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lvih;->b(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    array-length v1, p1

    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    :goto_0
    move-object v2, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-array p1, v0, [B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object p1, p0, Lq9c;->a:Ld1e;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-ltz v0, :cond_3

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    if-gt v0, v3, :cond_2

    .line 29
    .line 30
    iget-object p1, p1, Ld1e;->A:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lt v3, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v2, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    new-instance v1, Lxw8;

    .line 52
    .line 53
    iget v3, p0, Lq9c;->b:I

    .line 54
    .line 55
    iget v4, p0, Lq9c;->c:I

    .line 56
    .line 57
    iget-wide v5, p0, Lq9c;->d:J

    .line 58
    .line 59
    iget v7, p0, Lq9c;->e:I

    .line 60
    .line 61
    iget-object v8, p0, Lq9c;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct/range {v1 .. v8}, Lxw8;-><init>([BIIJILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const-string p1, "Source buffer is too small. capacity="

    .line 72
    .line 73
    const-string v2, " byteCount="

    .line 74
    .line 75
    invoke-static {p0, v0, p1, v2}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_2
    const-string p0, "Destination buffer is too small."

    .line 84
    .line 85
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    const-string p0, "byteCount must be non-negative."

    .line 90
    .line 91
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method
