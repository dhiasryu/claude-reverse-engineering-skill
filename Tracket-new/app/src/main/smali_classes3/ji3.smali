.class public final Lji3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# static fields
.field public static final b:Lji3;

.field public static final c:Lji3;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lji3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lji3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lji3;->b:Lji3;

    .line 8
    .line 9
    new-instance v0, Lji3;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lji3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lji3;->c:Lji3;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lji3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static j(Lzc3;)J
    .locals 6

    .line 1
    sget-object v0, Llg7;->i:Llg7;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lmg7;->i:Lmg7;

    .line 8
    .line 9
    invoke-static {p0, v1}, Lteh;->g(Lzc3;Lai7;)F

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

.method public static k(Lzc3;)J
    .locals 6

    .line 1
    sget-object v0, Lh97;->i:Lh97;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Li97;->i:Li97;

    .line 8
    .line 9
    invoke-static {p0, v1}, Lteh;->g(Lzc3;Lai7;)F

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


# virtual methods
.method public final a(Lzc3;)Ljava/util/List;
    .locals 6

    .line 1
    iget-byte v0, p0, Lji3;->a:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lji3;->i(Lzc3;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lgh4;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lfh4;

    .line 21
    .line 22
    iget-wide v1, p1, Lfh4;->a:J

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lfh4;

    .line 30
    .line 31
    iget-wide v3, p0, Lfh4;->a:J

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v0 .. v5}, Lgh4;-><init>(JJZ)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    new-instance v0, Lgh4;

    .line 43
    .line 44
    invoke-static {p1}, Lji3;->j(Lzc3;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-static {p1}, Lji3;->k(Lzc3;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-direct/range {v0 .. v5}, Lgh4;-><init>(JJZ)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-byte p0, p0, Lji3;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    const/4 p0, 0x2

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lzc3;IJJ)Lzc3;
    .locals 8

    .line 1
    iget-byte p0, p0, Lji3;->a:B

    .line 2
    .line 3
    const-wide v0, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object p0, Lo87;->i:Lo87;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    shr-long v3, p5, v2

    .line 23
    .line 24
    long-to-int v3, v3

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-float/2addr v3, p2

    .line 30
    shr-long v4, p3, v2

    .line 31
    .line 32
    long-to-int p2, v4

    .line 33
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    sub-float/2addr v3, p2

    .line 38
    const/high16 p2, -0x40800000    # -1.0f

    .line 39
    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v3, p2, v2}, Lanh;->h(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lf57;

    .line 51
    .line 52
    invoke-direct {v4, p0, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lp87;->i:Lp87;

    .line 56
    .line 57
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    and-long/2addr p5, v0

    .line 62
    long-to-int p5, p5

    .line 63
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p5

    .line 67
    add-float/2addr p5, v3

    .line 68
    and-long/2addr p3, v0

    .line 69
    long-to-int p3, p3

    .line 70
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    sub-float/2addr p5, p3

    .line 75
    invoke-static {p5, p2, v2}, Lanh;->h(FFF)F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance p3, Lf57;

    .line 84
    .line 85
    invoke-direct {p3, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v4, p3}, [Lf57;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_0
    invoke-static {p5, p6, p3, p4}, Ltw6;->h(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide p3

    .line 101
    invoke-static {p1}, Lji3;->j(Lzc3;)J

    .line 102
    .line 103
    .line 104
    move-result-wide p5

    .line 105
    const/4 p0, 0x1

    .line 106
    const-wide/16 v3, 0x0

    .line 107
    .line 108
    if-eq p2, p0, :cond_0

    .line 109
    .line 110
    move-wide v5, p3

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move-wide v5, v3

    .line 113
    :goto_0
    invoke-static {p5, p6, v5, v6}, Ltw6;->i(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide p5

    .line 117
    invoke-static {p1}, Lji3;->k(Lzc3;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    if-nez p2, :cond_1

    .line 122
    .line 123
    move-wide p3, v3

    .line 124
    :cond_1
    invoke-static {v5, v6, p3, p4}, Ltw6;->i(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide p2

    .line 128
    sget-object p0, Llg7;->i:Llg7;

    .line 129
    .line 130
    shr-long v3, p5, v2

    .line 131
    .line 132
    long-to-int p4, v3

    .line 133
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    const/high16 v3, -0x40000000    # -2.0f

    .line 138
    .line 139
    const/high16 v4, 0x40400000    # 3.0f

    .line 140
    .line 141
    invoke-static {p4, v3, v4}, Lanh;->h(FFF)F

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    new-instance v5, Lf57;

    .line 150
    .line 151
    invoke-direct {v5, p0, p4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lmg7;->i:Lmg7;

    .line 155
    .line 156
    and-long/2addr p5, v0

    .line 157
    long-to-int p4, p5

    .line 158
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    invoke-static {p4, v3, v4}, Lanh;->h(FFF)F

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    new-instance p5, Lf57;

    .line 171
    .line 172
    invoke-direct {p5, p0, p4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lh97;->i:Lh97;

    .line 176
    .line 177
    shr-long v6, p2, v2

    .line 178
    .line 179
    long-to-int p4, v6

    .line 180
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result p4

    .line 184
    invoke-static {p4, v3, v4}, Lanh;->h(FFF)F

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    new-instance p6, Lf57;

    .line 193
    .line 194
    invoke-direct {p6, p0, p4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Li97;->i:Li97;

    .line 198
    .line 199
    and-long/2addr p2, v0

    .line 200
    long-to-int p2, p2

    .line 201
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-static {p2, v3, v4}, Lanh;->h(FFF)F

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    new-instance p3, Lf57;

    .line 214
    .line 215
    invoke-direct {p3, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    filled-new-array {v5, p5, p6, p3}, [Lf57;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lzc3;)Ljava/util/List;
    .locals 10

    .line 1
    iget-byte p0, p0, Lji3;->a:B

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
    new-instance v0, Lfh4;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x1c

    .line 13
    .line 14
    const-wide v1, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sget-object v3, Lcom/tracket/rendering/presenters/GeometryHandleKind;->E:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v0 .. v7}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lfh4;

    .line 27
    .line 28
    sget-object p0, Lo87;->i:Lo87;

    .line 29
    .line 30
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sget-object v2, Lp87;->i:Lp87;

    .line 35
    .line 36
    invoke-static {p1, v2}, Lteh;->g(Lzc3;Lai7;)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-long v2, p0

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-long p0, p0

    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    shl-long/2addr v2, v4

    .line 53
    const-wide v4, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr p0, v4

    .line 59
    or-long/2addr v2, p0

    .line 60
    const-wide p0, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1, v2, v3}, Ltw6;->i(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    const/4 v7, 0x0

    .line 70
    const/16 v8, 0x1e

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct/range {v1 .. v8}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 75
    .line 76
    .line 77
    filled-new-array {v0, v1}, [Lfh4;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_0
    new-instance v0, Lfh4;

    .line 87
    .line 88
    invoke-static {p1}, Lji3;->j(Lzc3;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    const/4 v6, 0x0

    .line 93
    const/16 v7, 0x1e

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct/range {v0 .. v7}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lfh4;

    .line 102
    .line 103
    invoke-static {p1}, Lji3;->k(Lzc3;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    const/4 v7, 0x0

    .line 108
    const/16 v8, 0x1e

    .line 109
    .line 110
    invoke-direct/range {v1 .. v8}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lfh4;

    .line 114
    .line 115
    invoke-static {p1}, Lji3;->j(Lzc3;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-static {p1}, Lji3;->k(Lzc3;)J

    .line 120
    .line 121
    .line 122
    move-result-wide p0

    .line 123
    invoke-static {v3, v4, p0, p1}, Ltw6;->i(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide p0

    .line 127
    const/high16 v3, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-static {v3, p0, p1}, Ltw6;->b(FJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    const/4 v8, 0x0

    .line 134
    const/16 v9, 0x1c

    .line 135
    .line 136
    sget-object v5, Lcom/tracket/rendering/presenters/GeometryHandleKind;->A:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 137
    .line 138
    invoke-direct/range {v2 .. v9}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 139
    .line 140
    .line 141
    filled-new-array {v0, v1, v2}, [Lfh4;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
