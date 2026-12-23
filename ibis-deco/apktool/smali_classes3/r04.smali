.class public final Lr04;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li14;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr04;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr04;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li14;

    invoke-direct {v0}, Li14;-><init>()V

    iput-object v0, p0, Lr04;->a:Li14;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    new-instance p1, Li14;

    .line 2
    .line 3
    invoke-direct {p1}, Li14;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr04;->a:Li14;

    .line 10
    .line 11
    invoke-virtual {p0}, Lr04;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lr04;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static d(Lcom/google/android/gms/internal/measurement/zzafb;Lcom/google/android/gms/internal/measurement/zzaig;ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaig;->d:Lcom/google/android/gms/internal/measurement/zzaig;

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzaig;->b:I

    .line 6
    .line 7
    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzafb;->c(II)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzaih;->a:Lcom/google/android/gms/internal/measurement/zzaih;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    add-long v0, p1, p1

    .line 27
    .line 28
    const/16 p3, 0x3f

    .line 29
    .line 30
    shr-long/2addr p1, p3

    .line 31
    xor-long/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzafb;->u(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int p2, p1, p1

    .line 43
    .line 44
    shr-int/lit8 p1, p1, 0x1f

    .line 45
    .line 46
    xor-int/2addr p1, p2

    .line 47
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzafb;->s(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzafb;->v(J)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzafb;->t(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    instance-of p1, p3, Lcom/google/android/gms/internal/measurement/zzafz;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzafz;

    .line 76
    .line 77
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/zzafz;->zza()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzafb;->r(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    check-cast p3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzafb;->r(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzafb;->s(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_6
    instance-of p1, p3, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 110
    .line 111
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/zzafb;->l(Lcom/google/android/gms/internal/measurement/zzaes;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    check-cast p3, [B

    .line 116
    .line 117
    array-length p1, p3

    .line 118
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/zzafb;->m(I[B)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_7
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 123
    .line 124
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/zzafb;->p(Lcom/google/android/gms/internal/measurement/zzagy;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_8
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 129
    .line 130
    invoke-interface {p3, p0}, Lcom/google/android/gms/internal/measurement/zzagy;->e(Lcom/google/android/gms/internal/measurement/zzafb;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_9
    instance-of p1, p3, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 135
    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 139
    .line 140
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/zzafb;->l(Lcom/google/android/gms/internal/measurement/zzaes;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    check-cast p3, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/zzafb;->w(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzafb;->q(B)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzafb;->t(I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    .line 171
    .line 172
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide p1

    .line 176
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzafb;->v(J)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzafb;->r(I)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzafb;->u(J)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide p1

    .line 206
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzafb;->u(J)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    .line 211
    .line 212
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzafb;->t(I)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    .line 225
    .line 226
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 231
    .line 232
    .line 233
    move-result-wide p1

    .line 234
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzafb;->v(J)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_3
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 239
    .line 240
    const/4 p1, 0x3

    .line 241
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzafb;->c(II)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p3, p0}, Lcom/google/android/gms/internal/measurement/zzagy;->e(Lcom/google/android/gms/internal/measurement/zzafb;)V

    .line 245
    .line 246
    .line 247
    const/4 p1, 0x4

    .line 248
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzafb;->c(II)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Lcom/google/android/gms/internal/measurement/zzaig;ILjava/lang/Object;)I
    .locals 2

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    const/16 v1, 0x160

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lml0;->d(III)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    ushr-int/lit8 p1, p1, 0x6

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaig;->d:Lcom/google/android/gms/internal/measurement/zzaig;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    add-int/2addr p1, p1

    .line 18
    :cond_0
    invoke-static {p0, p2}, Lr04;->f(Lcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, p1

    .line 23
    return p0
.end method

.method public static f(Lcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Object;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaig;->c:Lcom/google/android/gms/internal/measurement/zzaig;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaih;->a:Lcom/google/android/gms/internal/measurement/zzaih;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x4

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    const/16 v2, 0x280

    .line 13
    .line 14
    const/16 v3, 0x160

    .line 15
    .line 16
    const/16 v4, 0x9

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string p0, "There is no way to get here, but the compiler thinks otherwise."

    .line 22
    .line 23
    invoke-static {p0}, Loi3;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    add-long v0, p0, p0

    .line 35
    .line 36
    const/16 v3, 0x3f

    .line 37
    .line 38
    shr-long/2addr p0, v3

    .line 39
    xor-long/2addr p0, v0

    .line 40
    invoke-static {v4, v2, p0, p1}, Lml0;->f(IIJ)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    ushr-int/lit8 p0, p0, 0x6

    .line 45
    .line 46
    return p0

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int p1, p0, p0

    .line 54
    .line 55
    shr-int/lit8 p0, p0, 0x1f

    .line 56
    .line 57
    xor-int/2addr p0, p1

    .line 58
    invoke-static {p0, v4, v3}, Lml0;->d(III)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    ushr-int/lit8 p0, p0, 0x6

    .line 63
    .line 64
    return p0

    .line 65
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    return v0

    .line 77
    :pswitch_4
    instance-of p0, p1, Lcom/google/android/gms/internal/measurement/zzafz;

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafz;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzafz;->zza()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-long p0, p0

    .line 88
    invoke-static {v4, v2, p0, p1}, Lml0;->f(IIJ)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    ushr-int/lit8 p0, p0, 0x6

    .line 93
    .line 94
    return p0

    .line 95
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-long p0, p0

    .line 102
    invoke-static {v4, v2, p0, p1}, Lml0;->f(IIJ)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    ushr-int/lit8 p0, p0, 0x6

    .line 107
    .line 108
    return p0

    .line 109
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    mul-int/2addr p0, v4

    .line 120
    sub-int/2addr v3, p0

    .line 121
    ushr-int/lit8 p0, v3, 0x6

    .line 122
    .line 123
    return p0

    .line 124
    :pswitch_6
    instance-of p0, p1, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 125
    .line 126
    if-eqz p0, :cond_1

    .line 127
    .line 128
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaes;->b()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {p0, v4, v3}, Lml0;->d(III)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    :goto_0
    ushr-int/lit8 p1, p1, 0x6

    .line 139
    .line 140
    add-int/2addr p1, p0

    .line 141
    return p1

    .line 142
    :cond_1
    check-cast p1, [B

    .line 143
    .line 144
    array-length p0, p1

    .line 145
    invoke-static {p0, v4, v3}, Lml0;->d(III)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    goto :goto_0

    .line 150
    :pswitch_7
    instance-of p0, p1, Ly04;

    .line 151
    .line 152
    if-eqz p0, :cond_3

    .line 153
    .line 154
    check-cast p1, Ly04;

    .line 155
    .line 156
    iget-object p0, p1, Ly04;->c:Lcom/google/android/gms/internal/measurement/zzaes;

    .line 157
    .line 158
    if-eqz p0, :cond_2

    .line 159
    .line 160
    iget-object p0, p1, Ly04;->c:Lcom/google/android/gms/internal/measurement/zzaes;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaes;->b()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    iget-object p0, p1, Ly04;->d:Lcom/google/android/gms/internal/measurement/zzagy;

    .line 168
    .line 169
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzagy;->g()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    :goto_1
    invoke-static {p0, v4, v3}, Lml0;->d(III)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    goto :goto_0

    .line 178
    :cond_3
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 179
    .line 180
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzagy;->g()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-static {p0, v4, v3}, Lml0;->d(III)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    goto :goto_0

    .line 189
    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 190
    .line 191
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzagy;->g()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    return p0

    .line 196
    :pswitch_9
    instance-of p0, p1, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 197
    .line 198
    if-eqz p0, :cond_4

    .line 199
    .line 200
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaes;->b()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {p0, v4, v3}, Lml0;->d(III)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    goto :goto_0

    .line 211
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {p1}, Lt14;->b(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-static {p0, v4, v3}, Lml0;->d(III)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    goto :goto_0

    .line 222
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const/4 p0, 0x1

    .line 228
    return p0

    .line 229
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    return v0

    .line 235
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    return v1

    .line 241
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    int-to-long p0, p0

    .line 248
    invoke-static {v4, v2, p0, p1}, Lml0;->f(IIJ)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    ushr-int/lit8 p0, p0, 0x6

    .line 253
    .line 254
    return p0

    .line 255
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide p0

    .line 261
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    mul-int/2addr p0, v4

    .line 266
    sub-int/2addr v2, p0

    .line 267
    ushr-int/lit8 p0, v2, 0x6

    .line 268
    .line 269
    return p0

    .line 270
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide p0

    .line 276
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    mul-int/2addr p0, v4

    .line 281
    sub-int/2addr v2, p0

    .line 282
    ushr-int/lit8 p0, v2, 0x6

    .line 283
    .line 284
    return p0

    .line 285
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    return v0

    .line 291
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    return v1

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lcom/google/android/gms/internal/measurement/zzafk;Ljava/lang/Object;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzafk;->zzb()Lcom/google/android/gms/internal/measurement/zzaig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzafk;->zza()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzafk;->A1()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzafk;->K()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    move p0, v3

    .line 35
    :goto_0
    if-ge v3, v2, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v0, v4}, Lr04;->f(Lcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/2addr p0, v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    shl-int/lit8 p1, v1, 0x3

    .line 50
    .line 51
    const/16 v0, 0x9

    .line 52
    .line 53
    const/16 v1, 0x160

    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Lml0;->d(III)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    ushr-int/lit8 p1, p1, 0x6

    .line 60
    .line 61
    add-int/2addr p1, p0

    .line 62
    invoke-static {p0, v0, v1}, Lml0;->d(III)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    ushr-int/lit8 p0, p0, 0x6

    .line 67
    .line 68
    add-int/2addr p1, p0

    .line 69
    return p1

    .line 70
    :cond_1
    return v3

    .line 71
    :cond_2
    move p0, v3

    .line 72
    :goto_1
    if-ge v3, v2, :cond_3

    .line 73
    .line 74
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v0, v1, v4}, Lr04;->e(Lcom/google/android/gms/internal/measurement/zzaig;ILjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/2addr p0, v4

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    return p0

    .line 87
    :cond_4
    invoke-static {v0, v1, p1}, Lr04;->e(Lcom/google/android/gms/internal/measurement/zzaig;ILjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0
.end method

.method public static final h(Lcom/google/android/gms/internal/measurement/zzafk;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzafk;->zzb()Lcom/google/android/gms/internal/measurement/zzaig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzaig;->c:Lcom/google/android/gms/internal/measurement/zzaig;

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzaih;->a:Lcom/google/android/gms/internal/measurement/zzaih;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzaig;->a:Lcom/google/android/gms/internal/measurement/zzaih;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :pswitch_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    instance-of v0, p1, Ly04;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzafz;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_2
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    instance-of v0, p1, [B

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_4
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_5
    instance-of v0, p1, Ljava/lang/Double;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_6
    instance-of v0, p1, Ljava/lang/Float;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_7
    instance-of v0, p1, Ljava/lang/Long;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_8
    instance-of v0, p1, Ljava/lang/Integer;

    .line 65
    .line 66
    :goto_0
    if-eqz v0, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzafk;->zza()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzafk;->zzb()Lcom/google/android/gms/internal/measurement/zzaig;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzaig;->a:Lcom/google/android/gms/internal/measurement/zzaih;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string p1, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    .line 96
    .line 97
    invoke-static {p1, p0}, Lyp3;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lr04;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lr04;->a:Li14;

    .line 7
    .line 8
    invoke-virtual {v0}, Li14;->d()V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Li14;->b:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Li14;->a(I)Lh14;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lh14;->b:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 28
    .line 29
    sget-object v5, Ld14;->b:Ld14;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v5, v6}, Ld14;->a(Ljava/lang/Class;)Lg14;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v5, v4}, Lg14;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafv;->p()V

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-boolean v1, v0, Li14;->c:Z

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {v0}, Li14;->d()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Li14;->a:[Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    :goto_1
    iget v1, v0, Li14;->b:I

    .line 62
    .line 63
    if-ge v2, v1, :cond_5

    .line 64
    .line 65
    iget-object v1, v0, Li14;->a:[Ljava/lang/Object;

    .line 66
    .line 67
    aget-object v1, v1, v2

    .line 68
    .line 69
    check-cast v1, Lh14;

    .line 70
    .line 71
    iget-object v4, v1, Lh14;->a:Lcom/google/android/gms/internal/measurement/zzafk;

    .line 72
    .line 73
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/zzafk;->A1()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    iget-object v4, v1, Lh14;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v1, v4}, Lh14;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iput-boolean v3, v0, Li14;->c:Z

    .line 94
    .line 95
    :goto_2
    iput-boolean v3, p0, Lr04;->b:Z

    .line 96
    .line 97
    return-void
.end method

.method public final b()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lr04;->a:Li14;

    .line 2
    .line 3
    invoke-virtual {v0}, Li14;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-boolean p0, p0, Lr04;->c:Z

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    new-instance p0, Lx04;

    .line 19
    .line 20
    invoke-virtual {v0}, Li14;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ltd;

    .line 25
    .line 26
    invoke-virtual {v0}, Ltd;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p0, v0, v1}, Lx04;-><init>(Ljava/util/Iterator;I)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {v0}, Li14;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ltd;

    .line 40
    .line 41
    invoke-virtual {p0}, Ltd;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final c()Z
    .locals 10

    .line 1
    iget-object p0, p0, Lr04;->a:Li14;

    .line 2
    .line 3
    invoke-virtual {p0}, Li14;->d()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Li14;->b:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/4 v3, 0x1

    .line 11
    if-ge v2, v0, :cond_8

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Li14;->a(I)Lh14;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, v4, Lh14;->a:Lcom/google/android/gms/internal/measurement/zzafk;

    .line 18
    .line 19
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/zzafk;->L()Lcom/google/android/gms/internal/measurement/zzaih;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzaih;->i:Lcom/google/android/gms/internal/measurement/zzaih;

    .line 24
    .line 25
    if-ne v6, v7, :cond_7

    .line 26
    .line 27
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/zzafk;->A1()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v4, v4, Lh14;->b:Ljava/lang/Object;

    .line 32
    .line 33
    const-string v6, "Wrong object type used with protocol message reflection."

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    check-cast v4, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    move v7, v1

    .line 44
    :goto_1
    if-ge v7, v5, :cond_7

    .line 45
    .line 46
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    instance-of v9, v8, Lcom/google/android/gms/internal/measurement/zzagz;

    .line 51
    .line 52
    if-eqz v9, :cond_0

    .line 53
    .line 54
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzagz;

    .line 55
    .line 56
    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzagz;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    instance-of v8, v8, Ly04;

    .line 62
    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    move v8, v3

    .line 66
    :goto_2
    if-nez v8, :cond_1

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v6}, Loa;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_3
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/zzagz;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzagz;

    .line 81
    .line 82
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/zzagz;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    instance-of v4, v4, Ly04;

    .line 88
    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    :goto_3
    if-eqz v3, :cond_5

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    :goto_4
    return v1

    .line 95
    :cond_6
    invoke-static {v6}, Loa;->f(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_8
    return v3
.end method

.method public final clone()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lr04;

    .line 2
    .line 3
    invoke-direct {v0}, Lr04;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr04;->a:Li14;

    .line 7
    .line 8
    invoke-virtual {v1}, Li14;->d()V

    .line 9
    .line 10
    .line 11
    iget v2, v1, Li14;->b:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Li14;->a(I)Lh14;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, v5, Lh14;->a:Lcom/google/android/gms/internal/measurement/zzafk;

    .line 22
    .line 23
    iget-object v5, v5, Lh14;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zzafk;->A1()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_2

    .line 30
    .line 31
    instance-of v7, v5, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    check-cast v5, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    new-instance v8, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    move v9, v3

    .line 47
    :goto_1
    if-ge v9, v7, :cond_0

    .line 48
    .line 49
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-static {v6, v10}, Lr04;->h(Lcom/google/android/gms/internal/measurement/zzafk;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v9, v9, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object v5, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const-string p0, "Wrong object type used with protocol message reflection."

    .line 65
    .line 66
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_2
    invoke-static {v6, v5}, Lr04;->h(Lcom/google/android/gms/internal/measurement/zzafk;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    instance-of v7, v5, Ly04;

    .line 75
    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    iput-boolean v7, v0, Lr04;->c:Z

    .line 80
    .line 81
    :cond_3
    iget-object v7, v0, Lr04;->a:Li14;

    .line 82
    .line 83
    invoke-virtual {v7, v6, v5}, Li14;->b(Lcom/google/android/gms/internal/measurement/zzafk;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-boolean p0, p0, Lr04;->c:Z

    .line 90
    .line 91
    iput-boolean p0, v0, Lr04;->c:Z

    .line 92
    .line 93
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lr04;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lr04;

    .line 12
    .line 13
    iget-object p1, p1, Lr04;->a:Li14;

    .line 14
    .line 15
    iget-object p0, p0, Lr04;->a:Li14;

    .line 16
    .line 17
    invoke-virtual {p0}, Li14;->d()V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Li14;->b:I

    .line 21
    .line 22
    invoke-virtual {p1}, Li14;->d()V

    .line 23
    .line 24
    .line 25
    iget v3, p1, Li14;->b:I

    .line 26
    .line 27
    if-eq v1, v3, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    invoke-virtual {p0}, Li14;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ltd;

    .line 50
    .line 51
    invoke-virtual {p0}, Ltd;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_a

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v3}, Li14;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-ne v1, v3, :cond_5

    .line 80
    .line 81
    move v1, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    if-eqz v1, :cond_6

    .line 84
    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    :cond_6
    move v1, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_7
    instance-of v4, v1, Ly04;

    .line 90
    .line 91
    if-eqz v4, :cond_8

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_0

    .line 98
    :cond_8
    instance-of v4, v3, Ly04;

    .line 99
    .line 100
    if-eqz v4, :cond_9

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto :goto_0

    .line 107
    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :goto_0
    if-nez v1, :cond_4

    .line 112
    .line 113
    return v2

    .line 114
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lr04;->a:Li14;

    .line 2
    .line 3
    invoke-virtual {p0}, Li14;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
