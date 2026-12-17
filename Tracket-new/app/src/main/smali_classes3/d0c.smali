.class public final Ld0c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# static fields
.field public static final a:Ld0c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld0c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld0c;->a:Ld0c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzc3;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ld0c;->i(Lzc3;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lgh4;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lfh4;

    .line 16
    .line 17
    iget-wide v1, p1, Lfh4;->a:J

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lfh4;

    .line 25
    .line 26
    iget-wide v3, p0, Lfh4;->a:J

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct/range {v0 .. v5}, Lgh4;-><init>(JJZ)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lzc3;JFF)Lzc3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lteh;->k(Lzc3;J)Lzc3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p2, Lxe7;->i:Lxe7;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lteh;->g(Lzc3;Lai7;)F

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    add-float/2addr p3, p4

    .line 15
    invoke-static {p3}, Ll6g;->b(F)F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    new-instance p4, Lf57;

    .line 24
    .line 25
    invoke-direct {p4, p2, p3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lf87;->i:Lf87;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lteh;->g(Lzc3;Lai7;)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    mul-float/2addr p1, p5

    .line 35
    const p3, 0x3d4ccccd    # 0.05f

    .line 36
    .line 37
    .line 38
    const/high16 p5, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {p1, p3, p5}, Lanh;->h(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p3, Lf57;

    .line 49
    .line 50
    invoke-direct {p3, p2, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {p4, p3}, [Lf57;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0, p1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e(Lzc3;IJJ)Lzc3;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    const/high16 v2, 0x3e800000    # 0.25f

    .line 12
    .line 13
    if-eq p2, p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lcf7;->i:Lcf7;

    .line 16
    .line 17
    sget-object p2, Lf87;->i:Lf87;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lteh;->g(Lzc3;Lai7;)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    mul-float/2addr v3, v2

    .line 24
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    mul-float/2addr v4, v3

    .line 29
    invoke-static {p5, p6, v0, v1}, Ltw6;->h(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {v5, v6}, Ltw6;->d(J)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-float/2addr v3, v4

    .line 38
    invoke-static {p3, p4, v0, v1}, Ltw6;->h(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-static {v4, v5}, Ltw6;->d(J)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sub-float/2addr v3, v4

    .line 47
    invoke-static {p1, p2}, Lteh;->g(Lzc3;Lai7;)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    mul-float/2addr p2, v2

    .line 52
    const v2, 0x38d1b717    # 1.0E-4f

    .line 53
    .line 54
    .line 55
    cmpg-float v4, p2, v2

    .line 56
    .line 57
    if-gez v4, :cond_0

    .line 58
    .line 59
    move p2, v2

    .line 60
    :cond_0
    div-float/2addr v3, p2

    .line 61
    const p2, 0x3dcccccd    # 0.1f

    .line 62
    .line 63
    .line 64
    const v2, 0x3f733333    # 0.95f

    .line 65
    .line 66
    .line 67
    invoke-static {v3, p2, v2}, Lanh;->h(FFF)F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v7, Lf57;

    .line 76
    .line 77
    invoke-direct {v7, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lxe7;->i:Lxe7;

    .line 81
    .line 82
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    move-wide v2, p3

    .line 87
    move-wide v4, p5

    .line 88
    invoke-static/range {v0 .. v6}, Lteh;->i(JJJF)F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance p3, Lf57;

    .line 97
    .line 98
    invoke-direct {p3, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    filled-new-array {v7, p3}, [Lf57;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_1
    move-wide p2, p3

    .line 111
    move-wide v4, p5

    .line 112
    sget-object p0, Lf87;->i:Lf87;

    .line 113
    .line 114
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    mul-float/2addr p4, v2

    .line 119
    invoke-static {v4, v5, v0, v1}, Ltw6;->h(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide p5

    .line 123
    invoke-static {p5, p6}, Ltw6;->d(J)F

    .line 124
    .line 125
    .line 126
    move-result p5

    .line 127
    add-float/2addr p5, p4

    .line 128
    invoke-static {p2, p3, v0, v1}, Ltw6;->h(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide p2

    .line 132
    invoke-static {p2, p3}, Ltw6;->d(J)F

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    sub-float/2addr p5, p2

    .line 137
    div-float/2addr p5, v2

    .line 138
    const p2, 0x3d4ccccd    # 0.05f

    .line 139
    .line 140
    .line 141
    const/high16 p3, 0x40000000    # 2.0f

    .line 142
    .line 143
    invoke-static {p5, p2, p3}, Lanh;->h(FFF)F

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-instance p3, Lf57;

    .line 152
    .line 153
    invoke-direct {p3, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    filled-new-array {p3}, [Lf57;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_2
    move-wide p2, p3

    .line 166
    move-wide v4, p5

    .line 167
    invoke-static {v4, v5, p2, p3}, Ltw6;->h(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide p2

    .line 171
    invoke-static {p1, p2, p3}, Lteh;->k(Lzc3;J)Lzc3;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public final g(Lzc3;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lf87;->i:Lf87;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x3e800000    # 0.25f

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    mul-float/2addr p0, v1

    .line 22
    sget-object v1, Lcf7;->i:Lcf7;

    .line 23
    .line 24
    invoke-static {p1, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    mul-float/2addr v1, p0

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    filled-new-array {v0, p0}, [Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-instance v2, Leh4;

    .line 75
    .line 76
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    const/16 v5, 0xc

    .line 81
    .line 82
    invoke-direct {v2, v3, v4, v1, v5}, Leh4;-><init>(JFI)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    return-object v0
.end method

.method public final i(Lzc3;)Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfh4;

    .line 7
    .line 8
    invoke-static {v0}, Lteh;->d(Lzc3;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v8, 0x1c

    .line 14
    .line 15
    sget-object v4, Lcom/tracket/rendering/presenters/GeometryHandleKind;->A:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v1 .. v8}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lfh4;

    .line 23
    .line 24
    invoke-static {v0}, Lteh;->d(Lzc3;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sget-object v10, Lf87;->i:Lf87;

    .line 29
    .line 30
    invoke-static {v0, v10}, Lteh;->g(Lzc3;Lai7;)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/high16 v11, 0x3e800000    # 0.25f

    .line 35
    .line 36
    mul-float/2addr v5, v11

    .line 37
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-long v5, v5

    .line 42
    const-wide v7, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v5, v7

    .line 48
    invoke-static {v3, v4, v5, v6}, Ltw6;->i(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual/range {p0 .. p1}, Ld0c;->g(Lzc3;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move-object v8, v5

    .line 61
    check-cast v8, Leh4;

    .line 62
    .line 63
    const/16 v9, 0xe

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct/range {v2 .. v9}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 69
    .line 70
    .line 71
    new-instance v12, Lfh4;

    .line 72
    .line 73
    invoke-static {v0}, Lteh;->d(Lzc3;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    sget-object v5, Lxe7;->i:Lxe7;

    .line 78
    .line 79
    invoke-static {v0, v5}, Lteh;->g(Lzc3;Lai7;)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/high16 v6, 0x42b40000    # 90.0f

    .line 84
    .line 85
    add-float/2addr v5, v6

    .line 86
    invoke-static {v5}, Lteh;->e(F)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    invoke-static {v0, v10}, Lteh;->g(Lzc3;Lai7;)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    mul-float/2addr v7, v11

    .line 95
    sget-object v8, Lcf7;->i:Lcf7;

    .line 96
    .line 97
    invoke-static {v0, v8}, Lteh;->g(Lzc3;Lai7;)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    mul-float/2addr v0, v7

    .line 102
    invoke-static {v0, v5, v6}, Ltw6;->j(FJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    invoke-static {v3, v4, v5, v6}, Ltw6;->i(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x1e

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    invoke-direct/range {v12 .. v19}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 120
    .line 121
    .line 122
    filled-new-array {v1, v2, v12}, [Lfh4;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method
