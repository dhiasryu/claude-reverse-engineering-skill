.class public final Llx1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    const-wide v0, 0x3f8000003f800000L    # 0.007812501848093234

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Llx1;-><init>(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llx1;->a:J

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Llx1;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lzc3;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Llx1;->i(Lzc3;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lgh4;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lfh4;

    .line 18
    .line 19
    iget-wide v1, p1, Lfh4;->a:J

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lfh4;

    .line 27
    .line 28
    iget-wide v3, p1, Lfh4;->a:J

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-direct/range {v0 .. v5}, Lgh4;-><init>(JJZ)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lgh4;

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lfh4;

    .line 42
    .line 43
    iget-wide v2, p1, Lfh4;->a:J

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lfh4;

    .line 51
    .line 52
    iget-wide v4, p0, Lfh4;->a:J

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-direct/range {v1 .. v6}, Lgh4;-><init>(JJZ)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v0, v1}, [Lgh4;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llx1;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c(Lzc3;JFF)Lzc3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lb87;->i:Lb87;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    mul-float/2addr p2, p5

    .line 11
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p3, p0, Lga7;->g:Lac1;

    .line 16
    .line 17
    invoke-static {p2, p3}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance p3, Lf57;

    .line 22
    .line 23
    invoke-direct {p3, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {p3}, [Lf57;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final e(Lzc3;IJJ)Lzc3;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p5, p6, p3, p4}, Ltw6;->h(JJ)J

    .line 5
    .line 6
    .line 7
    move-result-wide p3

    .line 8
    iget-wide p5, p0, Llx1;->a:J

    .line 9
    .line 10
    invoke-static {p3, p4, p5, p6}, Ll6g;->d(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p3

    .line 14
    const/high16 p0, -0x40800000    # -1.0f

    .line 15
    .line 16
    const/high16 p5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 p6, 0x1

    .line 19
    if-eq p2, p6, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p2, v0, :cond_2

    .line 23
    .line 24
    const/4 p6, 0x3

    .line 25
    if-eq p2, p6, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-eq p2, v0, :cond_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object v0, Lb87;->i:Lb87;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-wide v2, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr p3, v2

    .line 43
    long-to-int p3, p3

    .line 44
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-ne p2, p6, :cond_1

    .line 49
    .line 50
    move p0, p5

    .line 51
    :cond_1
    mul-float/2addr p3, p0

    .line 52
    add-float/2addr p3, v1

    .line 53
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p2, v0, Lga7;->g:Lac1;

    .line 58
    .line 59
    invoke-static {p0, p2}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p2, Lf57;

    .line 64
    .line 65
    invoke-direct {p2, v0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {p2}, [Lf57;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_2
    sget-object v0, Lqh7;->i:Lqh7;

    .line 78
    .line 79
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/16 v2, 0x20

    .line 84
    .line 85
    shr-long/2addr p3, v2

    .line 86
    long-to-int p3, p3

    .line 87
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-ne p2, p6, :cond_3

    .line 92
    .line 93
    move p0, p5

    .line 94
    :cond_3
    mul-float/2addr p3, p0

    .line 95
    add-float/2addr p3, v1

    .line 96
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object p2, v0, Lga7;->g:Lac1;

    .line 101
    .line 102
    invoke-static {p0, p2}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance p2, Lf57;

    .line 107
    .line 108
    invoke-direct {p2, v0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    filled-new-array {p2}, [Lf57;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Llx1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Llx1;

    .line 8
    .line 9
    iget-wide v0, p0, Llx1;->a:J

    .line 10
    .line 11
    iget-wide p0, p1, Llx1;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1, p0, p1}, Ltw6;->c(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final h(J)Lob3;
    .locals 0

    .line 1
    new-instance p0, Llx1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Llx1;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Llx1;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Lzc3;)Ljava/util/List;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfh4;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v7, 0x1c

    .line 8
    .line 9
    const-wide v1, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/tracket/rendering/presenters/GeometryHandleKind;->E:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct/range {v0 .. v7}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Collection;

    .line 26
    .line 27
    sget-object v1, Lqh7;->i:Lqh7;

    .line 28
    .line 29
    invoke-static {p1, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v3, 0x3da3d70a    # 0.08f

    .line 34
    .line 35
    .line 36
    add-float/2addr v2, v3

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-long v4, v2

    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    shl-long/2addr v4, v2

    .line 45
    new-instance v6, Ltw6;

    .line 46
    .line 47
    invoke-direct {v6, v4, v5}, Ltw6;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const v4, -0x425c28f6    # -0.08f

    .line 55
    .line 56
    .line 57
    sub-float v1, v4, v1

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-long v7, v1

    .line 64
    shl-long/2addr v7, v2

    .line 65
    new-instance v1, Ltw6;

    .line 66
    .line 67
    invoke-direct {v1, v7, v8}, Ltw6;-><init>(J)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lb87;->i:Lb87;

    .line 71
    .line 72
    invoke-static {p1, v2}, Lteh;->g(Lzc3;Lai7;)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    add-float/2addr v5, v3

    .line 77
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    int-to-long v7, v3

    .line 82
    const-wide v9, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v7, v9

    .line 88
    new-instance v3, Ltw6;

    .line 89
    .line 90
    invoke-direct {v3, v7, v8}, Ltw6;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v2}, Lteh;->g(Lzc3;Lai7;)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    sub-float/2addr v4, p1

    .line 98
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-long v4, p1

    .line 103
    and-long/2addr v4, v9

    .line 104
    new-instance p1, Ltw6;

    .line 105
    .line 106
    invoke-direct {p1, v4, v5}, Ltw6;-><init>(J)V

    .line 107
    .line 108
    .line 109
    filled-new-array {v6, v1, v3, p1}, [Ltw6;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v2, 0xa

    .line 122
    .line 123
    invoke-static {p1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_0

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ltw6;

    .line 145
    .line 146
    iget-wide v2, v2, Ltw6;->a:J

    .line 147
    .line 148
    new-instance v4, Lfh4;

    .line 149
    .line 150
    iget-wide v5, p0, Llx1;->a:J

    .line 151
    .line 152
    invoke-static {v2, v3, v5, v6}, Ll6g;->c(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    const-wide v5, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v5, v6, v2, v3}, Ltw6;->i(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    const/4 v10, 0x0

    .line 166
    const/16 v11, 0x1e

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    invoke-direct/range {v4 .. v11}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    invoke-static {v1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Llx1;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ltw6;->k(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "ContourParameterGeometry(aspect="

    .line 8
    .line 9
    const-string v1, ")"

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
