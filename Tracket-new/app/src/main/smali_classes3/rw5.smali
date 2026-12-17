.class public final Lrw5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# static fields
.field public static final b:Lrw5;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrw5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrw5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrw5;->b:Lrw5;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrw5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static j(Lzc3;)J
    .locals 5

    .line 1
    invoke-static {p0}, Lteh;->d(Lzc3;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Ln87;->i:Ln87;

    .line 6
    .line 7
    invoke-static {p0, v2}, Lteh;->g(Lzc3;Lai7;)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lteh;->e(F)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Ll6g;->e(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sget-object v4, Luh7;->i:Luh7;

    .line 20
    .line 21
    invoke-static {p0, v4}, Lteh;->g(Lzc3;Lai7;)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0, v2, v3}, Ltw6;->j(FJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const/high16 p0, 0x40000000    # 2.0f

    .line 30
    .line 31
    invoke-static {p0, v2, v3}, Ltw6;->b(FJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1, v2, v3}, Ltw6;->i(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
.end method


# virtual methods
.method public final a(Lzc3;)Ljava/util/List;
    .locals 12

    .line 1
    iget-byte v0, p0, Lrw5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v3, Lgh4;

    .line 12
    .line 13
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-virtual {p0, p1}, Lrw5;->i(Lzc3;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lfh4;

    .line 26
    .line 27
    iget-wide v6, v0, Lfh4;->a:J

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    invoke-direct/range {v3 .. v8}, Lgh4;-><init>(JJZ)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lgh4;

    .line 34
    .line 35
    invoke-static {p1}, Lrw5;->j(Lzc3;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-virtual {p0, p1}, Lrw5;->i(Lzc3;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lfh4;

    .line 48
    .line 49
    iget-wide v7, p0, Lfh4;->a:J

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-direct/range {v4 .. v9}, Lgh4;-><init>(JJZ)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v3, v4}, [Lgh4;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_0
    sget-object v0, Ln87;->i:Ln87;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Lteh;->e(F)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    const/high16 v0, 0x42c80000    # 100.0f

    .line 75
    .line 76
    invoke-static {v0, v3, v4}, Ltw6;->j(FJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-virtual {p0, p1}, Lrw5;->i(Lzc3;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v5, Lgh4;

    .line 85
    .line 86
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-static {v6, v7, v3, v4}, Ltw6;->h(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    invoke-static {v8, v9, v3, v4}, Ltw6;->i(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    const/4 v10, 0x1

    .line 103
    invoke-direct/range {v5 .. v10}, Lgh4;-><init>(JJZ)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lgh4;

    .line 107
    .line 108
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lfh4;

    .line 113
    .line 114
    iget-wide v7, p1, Lfh4;->a:J

    .line 115
    .line 116
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lfh4;

    .line 121
    .line 122
    iget-wide v9, p0, Lfh4;->a:J

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-direct/range {v6 .. v11}, Lgh4;-><init>(JJZ)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v5, v6}, [Lgh4;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lrw5;->a:B

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final c(Lzc3;JFF)Lzc3;
    .locals 0

    .line 1
    iget-byte p0, p0, Lrw5;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Lteh;->k(Lzc3;J)Lzc3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p4}, Lteh;->h(Lzc3;F)Lzc3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p2, Luh7;->i:Luh7;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lteh;->g(Lzc3;Lai7;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    mul-float/2addr p1, p5

    .line 24
    const p3, 0x3c23d70a    # 0.01f

    .line 25
    .line 26
    .line 27
    const/high16 p4, 0x40000000    # 2.0f

    .line 28
    .line 29
    invoke-static {p1, p3, p4}, Lanh;->h(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p3, Lf57;

    .line 38
    .line 39
    invoke-direct {p3, p2, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {p3}, [Lf57;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, p1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    invoke-static {p1, p2, p3}, Lteh;->k(Lzc3;J)Lzc3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, p4}, Lteh;->h(Lzc3;F)Lzc3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p2, Lqa7;->i:Lqa7;

    .line 60
    .line 61
    invoke-static {p1, p2}, Lteh;->g(Lzc3;Lai7;)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    mul-float/2addr p1, p5

    .line 66
    const p3, 0x3a83126f    # 0.001f

    .line 67
    .line 68
    .line 69
    const/high16 p4, 0x41200000    # 10.0f

    .line 70
    .line 71
    invoke-static {p1, p3, p4}, Lanh;->h(FFF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p3, Lf57;

    .line 80
    .line 81
    invoke-direct {p3, p2, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {p3}, [Lf57;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p0, p1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-byte p0, p0, Lrw5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lzc3;IJJ)Lzc3;
    .locals 8

    .line 1
    iget-byte p0, p0, Lrw5;->a:B

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-static {p5, p6, p3, p4}, Ltw6;->h(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    invoke-static {p1, p2, p3}, Lteh;->k(Lzc3;J)Lzc3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    if-ne p2, p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Ln87;->i:Ln87;

    .line 27
    .line 28
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    move-wide v3, p3

    .line 37
    move-wide v5, p5

    .line 38
    invoke-static/range {v1 .. v7}, Lteh;->i(JJJF)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance p3, Lf57;

    .line 47
    .line 48
    invoke-direct {p3, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Luh7;->i:Luh7;

    .line 52
    .line 53
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 58
    .line 59
    .line 60
    move-result-wide p4

    .line 61
    invoke-static {v5, v6, p4, p5}, Ltw6;->h(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide p4

    .line 65
    invoke-static {p4, p5}, Ltw6;->d(J)F

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    add-float/2addr p4, p2

    .line 70
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 71
    .line 72
    .line 73
    move-result-wide p5

    .line 74
    invoke-static {v3, v4, p5, p6}, Ltw6;->h(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide p5

    .line 78
    invoke-static {p5, p6}, Ltw6;->d(J)F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    sub-float/2addr p4, p2

    .line 83
    const p2, 0x3c23d70a    # 0.01f

    .line 84
    .line 85
    .line 86
    invoke-static {p4, p2, v0}, Lanh;->h(FFF)F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p4, Lf57;

    .line 95
    .line 96
    invoke-direct {p4, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    filled-new-array {p3, p4}, [Lf57;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-wide v3, p3

    .line 109
    move-wide v5, p5

    .line 110
    invoke-static {v5, v6, v3, v4}, Ltw6;->h(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide p2

    .line 114
    sget-object p0, Ln87;->i:Ln87;

    .line 115
    .line 116
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Lteh;->e(F)J

    .line 121
    .line 122
    .line 123
    move-result-wide p4

    .line 124
    invoke-static {p2, p3, p4, p5}, Lteh;->f(JJ)F

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    sget-object p2, Lqh7;->i:Lqh7;

    .line 129
    .line 130
    invoke-static {p1, p2}, Lteh;->g(Lzc3;Lai7;)F

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    add-float/2addr p3, p0

    .line 135
    const/4 p0, 0x0

    .line 136
    const/high16 p4, 0x3e800000    # 0.25f

    .line 137
    .line 138
    invoke-static {p3, p0, p4}, Lanh;->h(FFF)F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p3, Lf57;

    .line 147
    .line 148
    invoke-direct {p3, p2, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    filled-new-array {p3}, [Lf57;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :goto_0
    return-object p0

    .line 160
    :pswitch_0
    move-wide v3, p3

    .line 161
    move-wide v5, p5

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    if-nez p2, :cond_2

    .line 166
    .line 167
    invoke-static {v5, v6, v3, v4}, Ltw6;->h(JJ)J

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
    goto :goto_1

    .line 176
    :cond_2
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    sget-object p0, Ln87;->i:Ln87;

    .line 181
    .line 182
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-static/range {v1 .. v7}, Lteh;->i(JJJF)F

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    sget-object p3, Lqa7;->i:Lqa7;

    .line 191
    .line 192
    invoke-static {p1, p3}, Lteh;->g(Lzc3;Lai7;)F

    .line 193
    .line 194
    .line 195
    move-result p4

    .line 196
    invoke-static {v5, v6, v1, v2}, Ltw6;->h(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide p5

    .line 200
    invoke-static {p5, p6}, Ltw6;->d(J)F

    .line 201
    .line 202
    .line 203
    move-result p5

    .line 204
    invoke-static {v3, v4, v1, v2}, Ltw6;->h(JJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    invoke-static {v1, v2}, Ltw6;->d(J)F

    .line 209
    .line 210
    .line 211
    move-result p6

    .line 212
    sub-float/2addr p5, p6

    .line 213
    mul-float/2addr p5, v0

    .line 214
    add-float/2addr p5, p4

    .line 215
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    new-instance p4, Lf57;

    .line 220
    .line 221
    invoke-direct {p4, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const p0, 0x3a83126f    # 0.001f

    .line 225
    .line 226
    .line 227
    const/high16 p2, 0x41200000    # 10.0f

    .line 228
    .line 229
    invoke-static {p5, p0, p2}, Lanh;->h(FFF)F

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    new-instance p2, Lf57;

    .line 238
    .line 239
    invoke-direct {p2, p3, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    filled-new-array {p4, p2}, [Lf57;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    :goto_1
    return-object p0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lzc3;)Ljava/util/List;
    .locals 12

    .line 1
    iget-byte p0, p0, Lrw5;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Ln87;->i:Ln87;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Lteh;->e(F)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    new-instance v2, Lfh4;

    .line 20
    .line 21
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v9, 0x1c

    .line 27
    .line 28
    sget-object v5, Lcom/tracket/rendering/presenters/GeometryHandleKind;->A:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-direct/range {v2 .. v9}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lfh4;

    .line 36
    .line 37
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-static {v0, v1}, Ll6g;->e(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    sget-object p0, Luh7;->i:Luh7;

    .line 46
    .line 47
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0, v6, v7}, Ltw6;->j(FJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-static {v4, v5, v6, v7}, Ltw6;->i(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0x1e

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct/range {v3 .. v10}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lfh4;

    .line 68
    .line 69
    invoke-static {p1}, Lrw5;->j(Lzc3;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    sget-object p0, Lqh7;->i:Lqh7;

    .line 74
    .line 75
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0, v0, v1}, Ltw6;->j(FJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    invoke-static {v5, v6, p0, p1}, Ltw6;->i(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    const/4 v10, 0x0

    .line 88
    const/16 v11, 0x1e

    .line 89
    .line 90
    invoke-direct/range {v4 .. v11}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 91
    .line 92
    .line 93
    filled-new-array {v2, v3, v4}, [Lfh4;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_0
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    sget-object p0, Ln87;->i:Ln87;

    .line 107
    .line 108
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Lteh;->e(F)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    sget-object p0, Lqa7;->i:Lqa7;

    .line 117
    .line 118
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    const/high16 p1, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float/2addr p0, p1

    .line 125
    invoke-static {p0, v3, v4}, Ltw6;->j(FJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide p0

    .line 129
    new-instance v0, Lfh4;

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/16 v7, 0x1c

    .line 133
    .line 134
    sget-object v3, Lcom/tracket/rendering/presenters/GeometryHandleKind;->A:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-direct/range {v0 .. v7}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lfh4;

    .line 142
    .line 143
    invoke-static {v1, v2, p0, p1}, Ltw6;->i(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    const/4 v9, 0x0

    .line 148
    const/16 v10, 0x1e

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-direct/range {v3 .. v10}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lfh4;

    .line 156
    .line 157
    invoke-static {v1, v2, p0, p1}, Ltw6;->h(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    const/4 v10, 0x0

    .line 162
    const/16 v11, 0x1e

    .line 163
    .line 164
    invoke-direct/range {v4 .. v11}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 165
    .line 166
    .line 167
    filled-new-array {v0, v3, v4}, [Lfh4;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
