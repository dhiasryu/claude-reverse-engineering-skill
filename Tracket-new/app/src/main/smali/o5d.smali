.class public final Lo5d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lx5d;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lx1d;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lo5d;->j:[I

    .line 5
    .line 6
    invoke-static {}, Lu6d;->g()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lo5d;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILx1d;[IIILp3d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo5d;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lo5d;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lo5d;->c:I

    .line 9
    .line 10
    iput p4, p0, Lo5d;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lx3d;

    .line 13
    .line 14
    iput-boolean p1, p0, Lo5d;->f:Z

    .line 15
    .line 16
    iput-object p6, p0, Lo5d;->g:[I

    .line 17
    .line 18
    iput p7, p0, Lo5d;->h:I

    .line 19
    .line 20
    iput p8, p0, Lo5d;->i:I

    .line 21
    .line 22
    iput-object p5, p0, Lo5d;->e:Lx1d;

    .line 23
    .line 24
    return-void
.end method

.method public static k(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lx3d;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lx3d;

    .line 10
    .line 11
    invoke-virtual {p0}, Lx3d;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lo5d;->k(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "Mutating immutable message: "

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static m(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static n(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final v([BIILcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Class;Lf2d;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaig;->D:Lcom/google/android/gms/internal/measurement/zzaig;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    const-string p0, "unsupported field type."

    .line 13
    .line 14
    invoke-static {p0}, Loe2;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :pswitch_1
    invoke-static {p0, p1, p5}, Lwz2;->n([BILf2d;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-wide p1, p5, Lf2d;->b:J

    .line 23
    .line 24
    ushr-long p3, p1, v1

    .line 25
    .line 26
    const-wide/16 v0, 0x1

    .line 27
    .line 28
    and-long/2addr p1, v0

    .line 29
    neg-long p1, p1

    .line 30
    xor-long/2addr p3, p1

    .line 31
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p5, Lf2d;->c:Ljava/lang/Object;

    .line 36
    .line 37
    return p0

    .line 38
    :pswitch_2
    invoke-static {p0, p1, p5}, Lwz2;->k([BILf2d;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    iget p1, p5, Lf2d;->a:I

    .line 43
    .line 44
    ushr-int/lit8 p2, p1, 0x1

    .line 45
    .line 46
    and-int/2addr p1, v1

    .line 47
    neg-int p1, p1

    .line 48
    xor-int/2addr p2, p1

    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p5, Lf2d;->c:Ljava/lang/Object;

    .line 54
    .line 55
    return p0

    .line 56
    :pswitch_3
    invoke-static {p0, p1, p5}, Lwz2;->q([BILf2d;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :pswitch_4
    sget-object p3, Lt5d;->b:Lt5d;

    .line 62
    .line 63
    invoke-virtual {p3, p4}, Lt5d;->a(Ljava/lang/Class;)Lx5d;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Lx5d;->zza()Lx3d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v2, p0

    .line 72
    move v3, p1

    .line 73
    move v4, p2

    .line 74
    move-object v5, p5

    .line 75
    invoke-static/range {v0 .. v5}, Lwz2;->r(Ljava/lang/Object;Lx5d;[BIILf2d;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-interface {v1, v0}, Lx5d;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v5, Lf2d;->c:Ljava/lang/Object;

    .line 83
    .line 84
    return p0

    .line 85
    :pswitch_5
    move-object v2, p0

    .line 86
    move v3, p1

    .line 87
    move-object v5, p5

    .line 88
    array-length p0, v2

    .line 89
    invoke-static {v3, p0, v5, v2}, Lwz2;->m(IILf2d;[B)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iget p1, v5, Lf2d;->a:I

    .line 94
    .line 95
    if-nez p1, :cond_0

    .line 96
    .line 97
    const-string p1, ""

    .line 98
    .line 99
    iput-object p1, v5, Lf2d;->c:Ljava/lang/Object;

    .line 100
    .line 101
    return p0

    .line 102
    :cond_0
    invoke-static {v2, p0, p1}, Ly6d;->d([BII)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, v5, Lf2d;->c:Ljava/lang/Object;

    .line 107
    .line 108
    add-int/2addr p0, p1

    .line 109
    return p0

    .line 110
    :pswitch_6
    move-object v2, p0

    .line 111
    move v3, p1

    .line 112
    move-object v5, p5

    .line 113
    invoke-static {v2, v3, v5}, Lwz2;->n([BILf2d;)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    iget-wide p1, v5, Lf2d;->b:J

    .line 118
    .line 119
    const-wide/16 p3, 0x0

    .line 120
    .line 121
    cmp-long p1, p1, p3

    .line 122
    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    move v0, v1

    .line 126
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, v5, Lf2d;->c:Ljava/lang/Object;

    .line 131
    .line 132
    return p0

    .line 133
    :pswitch_7
    move-object v2, p0

    .line 134
    move v3, p1

    .line 135
    move-object v5, p5

    .line 136
    add-int/lit8 p1, v3, 0x4

    .line 137
    .line 138
    invoke-static {v3, v2}, Lwz2;->o(I[B)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iput-object p0, v5, Lf2d;->c:Ljava/lang/Object;

    .line 147
    .line 148
    return p1

    .line 149
    :pswitch_8
    move-object v2, p0

    .line 150
    move v3, p1

    .line 151
    move-object v5, p5

    .line 152
    add-int/lit8 p1, v3, 0x8

    .line 153
    .line 154
    invoke-static {v3, v2}, Lwz2;->p(I[B)J

    .line 155
    .line 156
    .line 157
    move-result-wide p2

    .line 158
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iput-object p0, v5, Lf2d;->c:Ljava/lang/Object;

    .line 163
    .line 164
    return p1

    .line 165
    :pswitch_9
    move-object v2, p0

    .line 166
    move v3, p1

    .line 167
    move-object v5, p5

    .line 168
    invoke-static {v2, v3, v5}, Lwz2;->k([BILf2d;)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    iget p1, v5, Lf2d;->a:I

    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, v5, Lf2d;->c:Ljava/lang/Object;

    .line 179
    .line 180
    return p0

    .line 181
    :pswitch_a
    move-object v2, p0

    .line 182
    move v3, p1

    .line 183
    move-object v5, p5

    .line 184
    invoke-static {v2, v3, v5}, Lwz2;->n([BILf2d;)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    iget-wide p1, v5, Lf2d;->b:J

    .line 189
    .line 190
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, v5, Lf2d;->c:Ljava/lang/Object;

    .line 195
    .line 196
    return p0

    .line 197
    :pswitch_b
    move-object v2, p0

    .line 198
    move v3, p1

    .line 199
    move-object v5, p5

    .line 200
    add-int/lit8 p1, v3, 0x4

    .line 201
    .line 202
    invoke-static {v3, v2}, Lwz2;->o(I[B)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    iput-object p0, v5, Lf2d;->c:Ljava/lang/Object;

    .line 215
    .line 216
    return p1

    .line 217
    :pswitch_c
    move-object v2, p0

    .line 218
    move v3, p1

    .line 219
    move-object v5, p5

    .line 220
    add-int/lit8 p1, v3, 0x8

    .line 221
    .line 222
    invoke-static {v3, v2}, Lwz2;->p(I[B)J

    .line 223
    .line 224
    .line 225
    move-result-wide p2

    .line 226
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 227
    .line 228
    .line 229
    move-result-wide p2

    .line 230
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iput-object p0, v5, Lf2d;->c:Ljava/lang/Object;

    .line 235
    .line 236
    return p1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/lit8 v2, v2, 0xb

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    add-int/2addr v2, v3

    .line 58
    add-int/lit8 v2, v2, 0x1d

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    add-int/2addr v2, v3

    .line 67
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const-string v2, "Field "

    .line 71
    .line 72
    const-string v3, " for "

    .line 73
    .line 74
    invoke-static {v4, v2, p1, v3, p0}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p0, " not found. Known fields are "

    .line 78
    .line 79
    invoke-static {v4, p0, v1}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, v0}, Ll46;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method


# virtual methods
.method public final A(I)Lx5d;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lo5d;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lx5d;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    sget-object v1, Lt5d;->b:Lt5d;

    .line 17
    .line 18
    aget-object v0, p0, v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lt5d;->a(Ljava/lang/Class;)Lx5d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final B(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lo5d;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final C(I)Lo1d;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lo5d;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    check-cast p0, Lo1d;

    .line 12
    .line 13
    return-object p0
.end method

.method public final D(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lo5d;->A(I)Lx5d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lo5d;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lx5d;->zza()Lx3d;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    int-to-long p0, v1

    .line 25
    sget-object v1, Lo5d;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lo5d;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lx5d;->zza()Lx3d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lx5d;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final E(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lo5d;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Lo5d;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lo5d;->r(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lo5d;->A(I)Lx5d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lx5d;->zza()Lx3d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p3}, Lo5d;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p2, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p2

    .line 24
    int-to-long p2, p0

    .line 25
    sget-object p0, Lo5d;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lo5d;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lx5d;->zza()Lx3d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lx5d;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final G(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lo5d;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Lo5d;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final H(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lo5d;->a:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lo5d;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lo5d;->C(I)Lo1d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    return-object p3

    .line 27
    :cond_1
    check-cast p1, Lf5d;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lo5d;->B(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Le5d;

    .line 34
    .line 35
    iget-object p0, p0, Le5d;->a:Ll9e;

    .line 36
    .line 37
    invoke-virtual {p1}, Lf5d;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Lo1d;->a(I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    if-nez p3, :cond_3

    .line 74
    .line 75
    invoke-static {p4}, Lo05;->n(Ljava/lang/Object;)Lh6d;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {p0, v2, v3}, Le5d;->b(Ll9e;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    sget-object v3, Lp2d;->B:Lo2d;

    .line 92
    .line 93
    new-array v3, v2, [B

    .line 94
    .line 95
    new-instance v4, Lu2d;

    .line 96
    .line 97
    invoke-direct {v4, v2, v3}, Lu2d;-><init>(I[B)V

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v4, p0, v2, p2}, Le5d;->a(Lk3d;Ll9e;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lk3d;->A()V

    .line 112
    .line 113
    .line 114
    new-instance p2, Lo2d;

    .line 115
    .line 116
    invoke-direct {p2, v3}, Lo2d;-><init>([B)V

    .line 117
    .line 118
    .line 119
    move-object v2, p3

    .line 120
    check-cast v2, Lh6d;

    .line 121
    .line 122
    shl-int/lit8 v3, v0, 0x3

    .line 123
    .line 124
    or-int/lit8 v3, v3, 0x2

    .line 125
    .line 126
    invoke-virtual {v2, v3, p2}, Lh6d;->d(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p0

    .line 134
    invoke-static {p0}, Lwx3;->r(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    return-object p0

    .line 139
    :cond_4
    return-object p3
.end method

.method public final I(ILvc2;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lvc2;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt2d;

    .line 4
    .line 5
    const/high16 v1, 0x20000000

    .line 6
    .line 7
    and-int/2addr v1, p1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    const v2, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int/2addr p1, v2

    .line 17
    int-to-long v2, p1

    .line 18
    const/4 p1, 0x2

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lvc2;->T(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lt2d;->E()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v2, v3, p3, p0}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean p0, p0, Lo5d;->f:Z

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lvc2;->T(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lt2d;->D()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v2, v3, p3, p0}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p2}, Lvc2;->h0()Lp2d;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v2, v3, p3, p0}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final a(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lo5d;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lo5d;->k(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    instance-of v0, p1, Lx3d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lx3d;

    .line 14
    .line 15
    const v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lx3d;->l(I)V

    .line 19
    .line 20
    .line 21
    iput v1, v0, Lx1d;->zza:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lx3d;->h()V

    .line 24
    .line 25
    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    iget-object v2, p0, Lo5d;->a:[I

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    if-ge v0, v3, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lo5d;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const v4, 0xfffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v4, v3

    .line 40
    ushr-int/lit8 v3, v3, 0x14

    .line 41
    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 43
    .line 44
    int-to-long v4, v4

    .line 45
    const/16 v6, 0x9

    .line 46
    .line 47
    sget-object v7, Lo5d;->k:Lsun/misc/Unsafe;

    .line 48
    .line 49
    if-eq v3, v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x3c

    .line 52
    .line 53
    if-eq v3, v6, :cond_1

    .line 54
    .line 55
    const/16 v6, 0x44

    .line 56
    .line 57
    if-eq v3, v6, :cond_1

    .line 58
    .line 59
    packed-switch v3, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Lf5d;

    .line 71
    .line 72
    iput-boolean v1, v3, Lf5d;->A:Z

    .line 73
    .line 74
    invoke-virtual {v7, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    invoke-static {v4, v5, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lr4d;

    .line 83
    .line 84
    check-cast v2, Lb2d;

    .line 85
    .line 86
    iget-boolean v3, v2, Lb2d;->A:Z

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iput-boolean v1, v2, Lb2d;->A:Z

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    aget v2, v2, v0

    .line 94
    .line 95
    invoke-virtual {p0, p1, v2, v0}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lo5d;->A(I)Lx5d;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v2, v3}, Lx5d;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lo5d;->A(I)Lx5d;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v2, v3}, Lx5d;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    check-cast p1, Lx3d;

    .line 134
    .line 135
    iget-object p0, p1, Lx3d;->zzc:Lh6d;

    .line 136
    .line 137
    iget-boolean p1, p0, Lh6d;->e:Z

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    iput-boolean v1, p0, Lh6d;->e:Z

    .line 142
    .line 143
    :cond_5
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lo5d;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lo5d;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lo5d;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    ushr-int/lit8 v2, v2, 0x14

    .line 22
    .line 23
    aget v1, v1, v0

    .line 24
    .line 25
    and-int/lit16 v2, v2, 0xff

    .line 26
    .line 27
    int-to-long v6, v3

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lo5d;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v5, p1

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_1
    invoke-virtual {p0, p2, v1, v0}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {v6, v7, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v6, v7, p1, v2}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v1, v0}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lo5d;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_3
    invoke-virtual {p0, p2, v1, v0}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-static {v6, v7, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v6, v7, p1, v2}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v1, v0}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    invoke-static {v6, v7, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v6, v7, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Lnq4;->m(Ljava/lang/Object;Ljava/lang/Object;)Lf5d;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v6, v7, p1, v1}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_5
    invoke-static {v6, v7, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lr4d;

    .line 97
    .line 98
    invoke-static {v6, v7, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lr4d;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-lez v3, :cond_2

    .line 113
    .line 114
    if-lez v4, :cond_2

    .line 115
    .line 116
    move-object v5, v1

    .line 117
    check-cast v5, Lb2d;

    .line 118
    .line 119
    iget-boolean v5, v5, Lb2d;->A:Z

    .line 120
    .line 121
    if-nez v5, :cond_1

    .line 122
    .line 123
    add-int/2addr v4, v3

    .line 124
    invoke-interface {v1, v4}, Lr4d;->M(I)Lr4d;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    if-lez v3, :cond_3

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    :cond_3
    invoke-static {v6, v7, p1, v2}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lo5d;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_0

    .line 147
    .line 148
    invoke-static {v6, v7, p2}, Lu6d;->c(JLjava/lang/Object;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    invoke-static {p1, v6, v7, v1, v2}, Lu6d;->d(Ljava/lang/Object;JJ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, p1}, Lo5d;->r(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    invoke-static {v6, v7, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {p1, v6, v7, v1}, Lu6d;->b(Ljava/lang/Object;JI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0, p1}, Lo5d;->r(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_0

    .line 182
    .line 183
    invoke-static {v6, v7, p2}, Lu6d;->c(JLjava/lang/Object;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    invoke-static {p1, v6, v7, v1, v2}, Lu6d;->d(Ljava/lang/Object;JJ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0, p1}, Lo5d;->r(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_0

    .line 200
    .line 201
    invoke-static {v6, v7, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {p1, v6, v7, v1}, Lu6d;->b(Ljava/lang/Object;JI)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, p1}, Lo5d;->r(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_0

    .line 218
    .line 219
    invoke-static {v6, v7, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-static {p1, v6, v7, v1}, Lu6d;->b(Ljava/lang/Object;JI)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0, p1}, Lo5d;->r(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_0

    .line 236
    .line 237
    invoke-static {v6, v7, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {p1, v6, v7, v1}, Lu6d;->b(Ljava/lang/Object;JI)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0, p1}, Lo5d;->r(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_0

    .line 254
    .line 255
    invoke-static {v6, v7, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v6, v7, p1, v1}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0, p1}, Lo5d;->r(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lo5d;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_0

    .line 277
    .line 278
    invoke-static {v6, v7, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v6, v7, p1, v1}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v0, p1}, Lo5d;->r(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_0

    .line 295
    .line 296
    sget-object v1, Lu6d;->c:Lm6d;

    .line 297
    .line 298
    invoke-virtual {v1, v6, v7, p2}, Lm6d;->b(JLjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v1, p1, v6, v7, v2}, Lm6d;->d(Ljava/lang/Object;JZ)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0, p1}, Lo5d;->r(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_0

    .line 315
    .line 316
    invoke-static {v6, v7, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-static {p1, v6, v7, v1}, Lu6d;->b(Ljava/lang/Object;JI)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v0, p1}, Lo5d;->r(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_0

    .line 333
    .line 334
    invoke-static {v6, v7, p2}, Lu6d;->c(JLjava/lang/Object;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    invoke-static {p1, v6, v7, v1, v2}, Lu6d;->d(Ljava/lang/Object;JJ)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0, p1}, Lo5d;->r(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_0

    .line 351
    .line 352
    invoke-static {v6, v7, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {p1, v6, v7, v1}, Lu6d;->b(Ljava/lang/Object;JI)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v0, p1}, Lo5d;->r(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_0

    .line 369
    .line 370
    invoke-static {v6, v7, p2}, Lu6d;->c(JLjava/lang/Object;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    invoke-static {p1, v6, v7, v1, v2}, Lu6d;->d(Ljava/lang/Object;JJ)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0, p1}, Lo5d;->r(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_0

    .line 387
    .line 388
    invoke-static {v6, v7, p2}, Lu6d;->c(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    invoke-static {p1, v6, v7, v1, v2}, Lu6d;->d(Ljava/lang/Object;JJ)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v0, p1}, Lo5d;->r(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_0

    .line 405
    .line 406
    sget-object v1, Lu6d;->c:Lm6d;

    .line 407
    .line 408
    invoke-virtual {v1, v6, v7, p2}, Lm6d;->e(JLjava/lang/Object;)F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v1, p1, v6, v7, v2}, Lm6d;->h(Ljava/lang/Object;JF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0, p1}, Lo5d;->r(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_0

    .line 425
    .line 426
    sget-object v4, Lu6d;->c:Lm6d;

    .line 427
    .line 428
    invoke-virtual {v4, v6, v7, p2}, Lm6d;->i(JLjava/lang/Object;)D

    .line 429
    .line 430
    .line 431
    move-result-wide v8

    .line 432
    move-object v5, p1

    .line 433
    invoke-virtual/range {v4 .. v9}, Lm6d;->k(Ljava/lang/Object;JD)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v0, v5}, Lo5d;->r(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 440
    .line 441
    move-object p1, v5

    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :cond_4
    move-object v5, p1

    .line 445
    invoke-static {v5, p2}, Lq7h;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_0
    iget v5, p0, Lo5d;->h:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_a

    .line 12
    .line 13
    iget-object v5, p0, Lo5d;->g:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Lo5d;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 22
    .line 23
    iget-object v13, p0, Lo5d;->a:[I

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v1

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_1

    .line 34
    .line 35
    if-eq v8, v1, :cond_0

    .line 36
    .line 37
    int-to-long v3, v8

    .line 38
    sget-object v6, Lo5d;->k:Lsun/misc/Unsafe;

    .line 39
    .line 40
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {v7 .. v12}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_8

    .line 61
    .line 62
    :cond_2
    ushr-int/lit8 p0, v5, 0x14

    .line 63
    .line 64
    and-int/lit16 p0, p0, 0xff

    .line 65
    .line 66
    const/16 p1, 0x9

    .line 67
    .line 68
    if-eq p0, p1, :cond_7

    .line 69
    .line 70
    const/16 p1, 0x11

    .line 71
    .line 72
    if-eq p0, p1, :cond_7

    .line 73
    .line 74
    const/16 p1, 0x1b

    .line 75
    .line 76
    if-eq p0, p1, :cond_6

    .line 77
    .line 78
    const/16 p1, 0x3c

    .line 79
    .line 80
    if-eq p0, p1, :cond_5

    .line 81
    .line 82
    const/16 p1, 0x44

    .line 83
    .line 84
    if-eq p0, p1, :cond_5

    .line 85
    .line 86
    const/16 p1, 0x31

    .line 87
    .line 88
    if-eq p0, p1, :cond_6

    .line 89
    .line 90
    const/16 p1, 0x32

    .line 91
    .line 92
    if-ne p0, p1, :cond_9

    .line 93
    .line 94
    and-int/2addr v5, v1

    .line 95
    int-to-long p0, v5

    .line 96
    invoke-static {p0, p1, v8}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lf5d;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_9

    .line 107
    .line 108
    invoke-virtual {v7, v9}, Lo5d;->B(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Le5d;

    .line 113
    .line 114
    iget-object p1, p1, Le5d;->a:Ll9e;

    .line 115
    .line 116
    iget-object p1, p1, Ll9e;->D:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzaig;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzaig;->A:Lcom/google/android/gms/internal/measurement/zzaih;

    .line 121
    .line 122
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzaih;->J:Lcom/google/android/gms/internal/measurement/zzaih;

    .line 123
    .line 124
    if-ne p1, v3, :cond_9

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const/4 p1, 0x0

    .line 135
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_9

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-nez p1, :cond_4

    .line 146
    .line 147
    sget-object p1, Lt5d;->b:Lt5d;

    .line 148
    .line 149
    move-object v4, v3

    .line 150
    check-cast v4, Lx3d;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {p1, v4}, Lt5d;->a(Ljava/lang/Class;)Lx5d;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :cond_4
    invoke-interface {p1, v3}, Lx5d;->d(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_3

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    aget p0, v13, v9

    .line 168
    .line 169
    invoke-virtual {v7, v8, p0, v9}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_9

    .line 174
    .line 175
    invoke-virtual {v7, v9}, Lo5d;->A(I)Lx5d;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    and-int/2addr v5, v1

    .line 180
    int-to-long v3, v5

    .line 181
    invoke-static {v3, v4, v8}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p0, p1}, Lx5d;->d(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_9

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    and-int/2addr v5, v1

    .line 193
    int-to-long p0, v5

    .line 194
    invoke-static {p0, p1, v8}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_9

    .line 205
    .line 206
    invoke-virtual {v7, v9}, Lo5d;->A(I)Lx5d;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    move v3, v0

    .line 211
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-ge v3, v4, :cond_9

    .line 216
    .line 217
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {p1, v4}, Lx5d;->d(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_8

    .line 226
    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    invoke-virtual/range {v7 .. v12}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_9

    .line 235
    .line 236
    invoke-virtual {v7, v9}, Lo5d;->A(I)Lx5d;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    and-int/2addr v5, v1

    .line 241
    int-to-long v3, v5

    .line 242
    invoke-static {v3, v4, v8}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-interface {p0, p1}, Lx5d;->d(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-nez p0, :cond_9

    .line 251
    .line 252
    :cond_8
    :goto_3
    return v0

    .line 253
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 254
    .line 255
    move-object p0, v7

    .line 256
    move-object p1, v8

    .line 257
    move v3, v10

    .line 258
    move v4, v11

    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_a
    return v6
.end method

.method public final e(Ljava/lang/Object;Lvc2;Lm3d;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    iget-object v2, v0, Lvc2;->F:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v2

    .line 12
    check-cast v9, Lt2d;

    .line 13
    .line 14
    iget-object v10, v1, Lo5d;->g:[I

    .line 15
    .line 16
    iget v11, v1, Lo5d;->i:I

    .line 17
    .line 18
    iget v12, v1, Lo5d;->h:I

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lo5d;->l(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    move-object v13, v2

    .line 28
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lvc2;->f0()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v4, v1, Lo5d;->c:I

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    if-lt v2, v4, :cond_1

    .line 36
    .line 37
    iget v4, v1, Lo5d;->d:I

    .line 38
    .line 39
    if-gt v2, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2, v14}, Lo5d;->u(II)I

    .line 42
    .line 43
    .line 44
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :goto_1
    move v15, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const/4 v4, -0x1

    .line 48
    goto :goto_1

    .line 49
    :goto_2
    if-gez v15, :cond_4

    .line 50
    .line 51
    const v4, 0x7fffffff

    .line 52
    .line 53
    .line 54
    if-ne v2, v4, :cond_2

    .line 55
    .line 56
    :goto_3
    if-ge v12, v11, :cond_d

    .line 57
    .line 58
    aget v0, v10, v12

    .line 59
    .line 60
    invoke-virtual {v1, v3, v0, v13, v3}, Lo5d;->H(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    add-int/lit8 v12, v12, 0x1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    if-nez v13, :cond_3

    .line 68
    .line 69
    :try_start_1
    invoke-static {v3}, Lo05;->n(Ljava/lang/Object;)Lh6d;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v13, v2

    .line 74
    :cond_3
    invoke-static {v14, v0, v13}, Lo05;->l(ILvc2;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    if-nez v2, :cond_0

    .line 79
    .line 80
    :goto_4
    if-ge v12, v11, :cond_d

    .line 81
    .line 82
    aget v0, v10, v12

    .line 83
    .line 84
    invoke-virtual {v1, v3, v0, v13, v3}, Lo5d;->H(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    add-int/lit8 v12, v12, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    :try_start_2
    invoke-virtual {v1, v15}, Lo5d;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    ushr-int/lit8 v5, v4, 0x14

    .line 96
    .line 97
    and-int/lit16 v5, v5, 0xff

    .line 98
    .line 99
    const/4 v7, 0x3

    .line 100
    const/4 v6, 0x1

    .line 101
    const v16, 0xfffff

    .line 102
    .line 103
    .line 104
    packed-switch v5, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    if-nez v13, :cond_5

    .line 108
    .line 109
    :try_start_3
    invoke-static {v3}, Lo05;->n(Ljava/lang/Object;)Lh6d;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v13, v2

    .line 114
    :cond_5
    invoke-static {v14, v0, v13}, Lo05;->l(ILvc2;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2
    :try_end_3
    .catch Lcom/google/android/gms/internal/measurement/zzagk; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    if-nez v2, :cond_0

    .line 119
    .line 120
    :goto_5
    if-ge v12, v11, :cond_d

    .line 121
    .line 122
    aget v0, v10, v12

    .line 123
    .line 124
    invoke-virtual {v1, v3, v0, v13, v3}, Lo5d;->H(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    add-int/lit8 v12, v12, 0x1

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :pswitch_0
    :try_start_4
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->F(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lx1d;

    .line 136
    .line 137
    invoke-virtual {v1, v15}, Lo5d;->A(I)Lx5d;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v0, v7}, Lvc2;->T(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4, v5, v8}, Lvc2;->W(Ljava/lang/Object;Lx5d;Lm3d;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3, v2, v15, v4}, Lo5d;->G(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :pswitch_1
    and-int v4, v4, v16

    .line 153
    .line 154
    invoke-virtual {v0, v14}, Lvc2;->T(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Lt2d;->R()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    int-to-long v6, v4

    .line 166
    invoke-static {v6, v7, v3, v5}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :pswitch_2
    and-int v4, v4, v16

    .line 175
    .line 176
    invoke-virtual {v0, v14}, Lvc2;->T(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Lt2d;->P()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    int-to-long v6, v4

    .line 188
    invoke-static {v6, v7, v3, v5}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :pswitch_3
    and-int v4, v4, v16

    .line 197
    .line 198
    invoke-virtual {v0, v6}, Lvc2;->T(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Lt2d;->O()J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    int-to-long v6, v4

    .line 210
    invoke-static {v6, v7, v3, v5}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_8

    .line 217
    .line 218
    :pswitch_4
    and-int v4, v4, v16

    .line 219
    .line 220
    const/4 v5, 0x5

    .line 221
    invoke-virtual {v0, v5}, Lvc2;->T(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9}, Lt2d;->L()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    int-to-long v6, v4

    .line 233
    invoke-static {v6, v7, v3, v5}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_8

    .line 240
    .line 241
    :pswitch_5
    invoke-virtual {v0, v14}, Lvc2;->T(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9}, Lt2d;->K()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {v1, v15}, Lo5d;->C(I)Lo1d;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-eqz v6, :cond_6

    .line 253
    .line 254
    invoke-virtual {v6, v5}, Lo1d;->a(I)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-nez v6, :cond_6

    .line 259
    .line 260
    invoke-static {v3, v2, v5, v13}, Lq7h;->f(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_6
    and-int v4, v4, v16

    .line 267
    .line 268
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    int-to-long v6, v4

    .line 273
    invoke-static {v6, v7, v3, v5}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_8

    .line 280
    .line 281
    :pswitch_6
    and-int v4, v4, v16

    .line 282
    .line 283
    invoke-virtual {v0, v14}, Lvc2;->T(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9}, Lt2d;->J()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    int-to-long v6, v4

    .line 295
    invoke-static {v6, v7, v3, v5}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_8

    .line 302
    .line 303
    :pswitch_7
    and-int v4, v4, v16

    .line 304
    .line 305
    invoke-virtual {v0}, Lvc2;->h0()Lp2d;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    int-to-long v6, v4

    .line 310
    invoke-static {v6, v7, v3, v5}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_8

    .line 317
    .line 318
    :pswitch_8
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->F(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Lx1d;

    .line 323
    .line 324
    invoke-virtual {v1, v15}, Lo5d;->A(I)Lx5d;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const/4 v6, 0x2

    .line 329
    invoke-virtual {v0, v6}, Lvc2;->T(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v4, v5, v8}, Lvc2;->U(Ljava/lang/Object;Lx5d;Lm3d;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v3, v2, v15, v4}, Lo5d;->G(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_8

    .line 339
    .line 340
    :pswitch_9
    invoke-virtual {v1, v4, v0, v3}, Lo5d;->I(ILvc2;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_8

    .line 347
    .line 348
    :pswitch_a
    and-int v4, v4, v16

    .line 349
    .line 350
    invoke-virtual {v0, v14}, Lvc2;->T(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9}, Lt2d;->C()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    int-to-long v6, v4

    .line 362
    invoke-static {v6, v7, v3, v5}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_8

    .line 369
    .line 370
    :pswitch_b
    and-int v4, v4, v16

    .line 371
    .line 372
    const/4 v5, 0x5

    .line 373
    invoke-virtual {v0, v5}, Lvc2;->T(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9}, Lt2d;->B()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    int-to-long v6, v4

    .line 385
    invoke-static {v6, v7, v3, v5}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_8

    .line 392
    .line 393
    :pswitch_c
    and-int v4, v4, v16

    .line 394
    .line 395
    invoke-virtual {v0, v6}, Lvc2;->T(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9}, Lt2d;->A()J

    .line 399
    .line 400
    .line 401
    move-result-wide v5

    .line 402
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    int-to-long v6, v4

    .line 407
    invoke-static {v6, v7, v3, v5}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_8

    .line 414
    .line 415
    :pswitch_d
    and-int v4, v4, v16

    .line 416
    .line 417
    invoke-virtual {v0, v14}, Lvc2;->T(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9}, Lt2d;->z()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    int-to-long v6, v4

    .line 429
    invoke-static {v6, v7, v3, v5}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_8

    .line 436
    .line 437
    :pswitch_e
    and-int v4, v4, v16

    .line 438
    .line 439
    invoke-virtual {v0, v14}, Lvc2;->T(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9}, Lt2d;->x()J

    .line 443
    .line 444
    .line 445
    move-result-wide v5

    .line 446
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    int-to-long v6, v4

    .line 451
    invoke-static {v6, v7, v3, v5}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_8

    .line 458
    .line 459
    :pswitch_f
    and-int v4, v4, v16

    .line 460
    .line 461
    invoke-virtual {v0, v14}, Lvc2;->T(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9}, Lt2d;->y()J

    .line 465
    .line 466
    .line 467
    move-result-wide v5

    .line 468
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    int-to-long v6, v4

    .line 473
    invoke-static {v6, v7, v3, v5}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_8

    .line 480
    .line 481
    :pswitch_10
    and-int v4, v4, v16

    .line 482
    .line 483
    const/4 v5, 0x5

    .line 484
    invoke-virtual {v0, v5}, Lvc2;->T(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9}, Lt2d;->w()F

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    int-to-long v6, v4

    .line 496
    invoke-static {v6, v7, v3, v5}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_8

    .line 503
    .line 504
    :pswitch_11
    and-int v4, v4, v16

    .line 505
    .line 506
    invoke-virtual {v0, v6}, Lvc2;->T(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9}, Lt2d;->v()D

    .line 510
    .line 511
    .line 512
    move-result-wide v5

    .line 513
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    int-to-long v6, v4

    .line 518
    invoke-static {v6, v7, v3, v5}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v3, v2, v15}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_8

    .line 525
    .line 526
    :pswitch_12
    invoke-virtual {v1, v15}, Lo5d;->B(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v1, v15}, Lo5d;->a(I)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    and-int v4, v4, v16

    .line 535
    .line 536
    int-to-long v4, v4

    .line 537
    invoke-static {v4, v5, v3}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    if-nez v6, :cond_7

    .line 542
    .line 543
    sget-object v6, Lf5d;->B:Lf5d;

    .line 544
    .line 545
    invoke-virtual {v6}, Lf5d;->a()Lf5d;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-static {v4, v5, v3, v6}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_7
    move-object v7, v6

    .line 554
    check-cast v7, Lf5d;

    .line 555
    .line 556
    iget-boolean v7, v7, Lf5d;->A:Z

    .line 557
    .line 558
    if-nez v7, :cond_8

    .line 559
    .line 560
    sget-object v7, Lf5d;->B:Lf5d;

    .line 561
    .line 562
    invoke-virtual {v7}, Lf5d;->a()Lf5d;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-static {v7, v6}, Lnq4;->m(Ljava/lang/Object;Ljava/lang/Object;)Lf5d;

    .line 567
    .line 568
    .line 569
    invoke-static {v4, v5, v3, v7}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    move-object v6, v7

    .line 573
    :cond_8
    :goto_6
    check-cast v6, Lf5d;

    .line 574
    .line 575
    check-cast v2, Le5d;

    .line 576
    .line 577
    iget-object v2, v2, Le5d;->a:Ll9e;

    .line 578
    .line 579
    invoke-virtual {v0, v6, v2, v8}, Lvc2;->R(Lf5d;Ll9e;Lm3d;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_8

    .line 583
    .line 584
    :pswitch_13
    and-int v4, v4, v16

    .line 585
    .line 586
    invoke-virtual {v1, v15}, Lo5d;->A(I)Lx5d;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    int-to-long v4, v4

    .line 591
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v0, v4, v2, v8}, Lvc2;->B(Lr4d;Lx5d;Lm3d;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_8

    .line 599
    .line 600
    :pswitch_14
    and-int v4, v4, v16

    .line 601
    .line 602
    int-to-long v4, v4

    .line 603
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v0, v2}, Lvc2;->P(Lr4d;)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_8

    .line 611
    .line 612
    :pswitch_15
    and-int v4, v4, v16

    .line 613
    .line 614
    int-to-long v4, v4

    .line 615
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v0, v2}, Lvc2;->N(Lr4d;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_8

    .line 623
    .line 624
    :pswitch_16
    and-int v4, v4, v16

    .line 625
    .line 626
    int-to-long v4, v4

    .line 627
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v0, v2}, Lvc2;->L(Lr4d;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_8

    .line 635
    .line 636
    :pswitch_17
    and-int v4, v4, v16

    .line 637
    .line 638
    int-to-long v4, v4

    .line 639
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v0, v2}, Lvc2;->J(Lr4d;)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_8

    .line 647
    .line 648
    :pswitch_18
    and-int v4, v4, v16

    .line 649
    .line 650
    int-to-long v4, v4

    .line 651
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-virtual {v0, v4}, Lvc2;->H(Lr4d;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v15}, Lo5d;->C(I)Lo1d;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-static {v3, v2, v4, v5, v13}, Lq7h;->e(Ljava/lang/Object;ILr4d;Lo1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    goto/16 :goto_0

    .line 667
    .line 668
    :pswitch_19
    and-int v4, v4, v16

    .line 669
    .line 670
    int-to-long v4, v4

    .line 671
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v0, v2}, Lvc2;->F(Lr4d;)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_8

    .line 679
    .line 680
    :pswitch_1a
    and-int v4, v4, v16

    .line 681
    .line 682
    int-to-long v4, v4

    .line 683
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v0, v2}, Lvc2;->v(Lr4d;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_8

    .line 691
    .line 692
    :pswitch_1b
    and-int v4, v4, v16

    .line 693
    .line 694
    int-to-long v4, v4

    .line 695
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v0, v2}, Lvc2;->s(Lr4d;)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_8

    .line 703
    .line 704
    :pswitch_1c
    and-int v4, v4, v16

    .line 705
    .line 706
    int-to-long v4, v4

    .line 707
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual {v0, v2}, Lvc2;->q(Lr4d;)V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_8

    .line 715
    .line 716
    :pswitch_1d
    and-int v4, v4, v16

    .line 717
    .line 718
    int-to-long v4, v4

    .line 719
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v0, v2}, Lvc2;->o(Lr4d;)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_8

    .line 727
    .line 728
    :pswitch_1e
    and-int v4, v4, v16

    .line 729
    .line 730
    int-to-long v4, v4

    .line 731
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v0, v2}, Lvc2;->n0(Lr4d;)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_8

    .line 739
    .line 740
    :pswitch_1f
    and-int v4, v4, v16

    .line 741
    .line 742
    int-to-long v4, v4

    .line 743
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v0, v2}, Lvc2;->g(Lr4d;)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_8

    .line 751
    .line 752
    :pswitch_20
    and-int v4, v4, v16

    .line 753
    .line 754
    int-to-long v4, v4

    .line 755
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v0, v2}, Lvc2;->l0(Lr4d;)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_8

    .line 763
    .line 764
    :pswitch_21
    and-int v4, v4, v16

    .line 765
    .line 766
    int-to-long v4, v4

    .line 767
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v0, v2}, Lvc2;->j0(Lr4d;)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_8

    .line 775
    .line 776
    :pswitch_22
    and-int v4, v4, v16

    .line 777
    .line 778
    int-to-long v4, v4

    .line 779
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v0, v2}, Lvc2;->P(Lr4d;)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_8

    .line 787
    .line 788
    :pswitch_23
    and-int v4, v4, v16

    .line 789
    .line 790
    int-to-long v4, v4

    .line 791
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-virtual {v0, v2}, Lvc2;->N(Lr4d;)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_8

    .line 799
    .line 800
    :pswitch_24
    and-int v4, v4, v16

    .line 801
    .line 802
    int-to-long v4, v4

    .line 803
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v0, v2}, Lvc2;->L(Lr4d;)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_8

    .line 811
    .line 812
    :pswitch_25
    and-int v4, v4, v16

    .line 813
    .line 814
    int-to-long v4, v4

    .line 815
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {v0, v2}, Lvc2;->J(Lr4d;)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_8

    .line 823
    .line 824
    :pswitch_26
    and-int v4, v4, v16

    .line 825
    .line 826
    int-to-long v4, v4

    .line 827
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    invoke-virtual {v0, v4}, Lvc2;->H(Lr4d;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1, v15}, Lo5d;->C(I)Lo1d;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    invoke-static {v3, v2, v4, v5, v13}, Lq7h;->e(Ljava/lang/Object;ILr4d;Lo1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v13

    .line 842
    goto/16 :goto_0

    .line 843
    .line 844
    :pswitch_27
    and-int v4, v4, v16

    .line 845
    .line 846
    int-to-long v4, v4

    .line 847
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v0, v2}, Lvc2;->F(Lr4d;)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_8

    .line 855
    .line 856
    :pswitch_28
    and-int v4, v4, v16

    .line 857
    .line 858
    int-to-long v4, v4

    .line 859
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-virtual {v0, v2}, Lvc2;->D(Lr4d;)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_8

    .line 867
    .line 868
    :pswitch_29
    invoke-virtual {v1, v15}, Lo5d;->A(I)Lx5d;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    and-int v4, v4, v16

    .line 873
    .line 874
    int-to-long v4, v4

    .line 875
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    invoke-virtual {v0, v4, v2, v8}, Lvc2;->z(Lr4d;Lx5d;Lm3d;)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_8

    .line 883
    .line 884
    :pswitch_2a
    const/high16 v2, 0x20000000

    .line 885
    .line 886
    and-int/2addr v2, v4

    .line 887
    if-eqz v2, :cond_9

    .line 888
    .line 889
    move v2, v6

    .line 890
    goto :goto_7

    .line 891
    :cond_9
    move v2, v14

    .line 892
    :goto_7
    and-int v4, v4, v16

    .line 893
    .line 894
    int-to-long v4, v4

    .line 895
    if-eqz v2, :cond_a

    .line 896
    .line 897
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v0, v2, v6}, Lvc2;->x(Lr4d;Z)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_8

    .line 905
    .line 906
    :cond_a
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-virtual {v0, v2, v14}, Lvc2;->x(Lr4d;Z)V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_8

    .line 914
    .line 915
    :pswitch_2b
    and-int v4, v4, v16

    .line 916
    .line 917
    int-to-long v4, v4

    .line 918
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-virtual {v0, v2}, Lvc2;->v(Lr4d;)V

    .line 923
    .line 924
    .line 925
    goto/16 :goto_8

    .line 926
    .line 927
    :pswitch_2c
    and-int v4, v4, v16

    .line 928
    .line 929
    int-to-long v4, v4

    .line 930
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-virtual {v0, v2}, Lvc2;->s(Lr4d;)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_8

    .line 938
    .line 939
    :pswitch_2d
    and-int v4, v4, v16

    .line 940
    .line 941
    int-to-long v4, v4

    .line 942
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    invoke-virtual {v0, v2}, Lvc2;->q(Lr4d;)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_8

    .line 950
    .line 951
    :pswitch_2e
    and-int v4, v4, v16

    .line 952
    .line 953
    int-to-long v4, v4

    .line 954
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-virtual {v0, v2}, Lvc2;->o(Lr4d;)V

    .line 959
    .line 960
    .line 961
    goto :goto_8

    .line 962
    :pswitch_2f
    and-int v4, v4, v16

    .line 963
    .line 964
    int-to-long v4, v4

    .line 965
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    invoke-virtual {v0, v2}, Lvc2;->n0(Lr4d;)V

    .line 970
    .line 971
    .line 972
    goto :goto_8

    .line 973
    :pswitch_30
    and-int v4, v4, v16

    .line 974
    .line 975
    int-to-long v4, v4

    .line 976
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    invoke-virtual {v0, v2}, Lvc2;->g(Lr4d;)V

    .line 981
    .line 982
    .line 983
    goto :goto_8

    .line 984
    :pswitch_31
    and-int v4, v4, v16

    .line 985
    .line 986
    int-to-long v4, v4

    .line 987
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-virtual {v0, v2}, Lvc2;->l0(Lr4d;)V

    .line 992
    .line 993
    .line 994
    goto :goto_8

    .line 995
    :pswitch_32
    and-int v4, v4, v16

    .line 996
    .line 997
    int-to-long v4, v4

    .line 998
    invoke-static {v4, v5, v3}, Lhj4;->j(JLjava/lang/Object;)Lr4d;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-virtual {v0, v2}, Lvc2;->j0(Lr4d;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_8

    .line 1006
    :pswitch_33
    invoke-virtual {v1, v15, v3}, Lo5d;->D(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    check-cast v2, Lx1d;

    .line 1011
    .line 1012
    invoke-virtual {v1, v15}, Lo5d;->A(I)Lx5d;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    invoke-virtual {v0, v7}, Lvc2;->T(I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v2, v4, v8}, Lvc2;->W(Ljava/lang/Object;Lx5d;Lm3d;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v15, v3, v2}, Lo5d;->E(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_8

    .line 1026
    :pswitch_34
    and-int v4, v4, v16

    .line 1027
    .line 1028
    invoke-virtual {v0, v14}, Lvc2;->T(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v9}, Lt2d;->R()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v5

    .line 1035
    move/from16 v17, v15

    .line 1036
    .line 1037
    int-to-long v14, v4

    .line 1038
    invoke-static {v3, v14, v15, v5, v6}, Lu6d;->d(Ljava/lang/Object;JJ)V

    .line 1039
    .line 1040
    .line 1041
    move/from16 v14, v17

    .line 1042
    .line 1043
    invoke-virtual {v1, v14, v3}, Lo5d;->r(ILjava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_8

    .line 1047
    :pswitch_35
    move v14, v15

    .line 1048
    and-int v4, v4, v16

    .line 1049
    .line 1050
    const/4 v2, 0x0

    .line 1051
    invoke-virtual {v0, v2}, Lvc2;->T(I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v9}, Lt2d;->P()I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    int-to-long v4, v4

    .line 1059
    invoke-static {v3, v4, v5, v2}, Lu6d;->b(Ljava/lang/Object;JI)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1, v14, v3}, Lo5d;->r(ILjava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    :goto_8
    move-object/from16 v17, v9

    .line 1066
    .line 1067
    move-object v15, v10

    .line 1068
    goto/16 :goto_c

    .line 1069
    .line 1070
    :goto_9
    move-object v15, v10

    .line 1071
    goto/16 :goto_d

    .line 1072
    .line 1073
    :pswitch_36
    move v14, v15

    .line 1074
    and-int v4, v4, v16

    .line 1075
    .line 1076
    invoke-virtual {v0, v6}, Lvc2;->T(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v9}, Lt2d;->O()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v5
    :try_end_4
    .catch Lcom/google/android/gms/internal/measurement/zzagk; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1083
    move-object/from16 v17, v9

    .line 1084
    .line 1085
    move-object v15, v10

    .line 1086
    int-to-long v9, v4

    .line 1087
    :try_start_5
    invoke-static {v3, v9, v10, v5, v6}, Lu6d;->d(Ljava/lang/Object;JJ)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1, v14, v3}, Lo5d;->r(ILjava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    goto/16 :goto_c

    .line 1094
    .line 1095
    :catch_0
    move-object/from16 v17, v9

    .line 1096
    .line 1097
    move-object v15, v10

    .line 1098
    goto/16 :goto_a

    .line 1099
    .line 1100
    :pswitch_37
    move-object/from16 v17, v9

    .line 1101
    .line 1102
    move v14, v15

    .line 1103
    move-object v15, v10

    .line 1104
    and-int v4, v4, v16

    .line 1105
    .line 1106
    const/4 v5, 0x5

    .line 1107
    invoke-virtual {v0, v5}, Lvc2;->T(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual/range {v17 .. v17}, Lt2d;->L()I

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    int-to-long v4, v4

    .line 1115
    invoke-static {v3, v4, v5, v2}, Lu6d;->b(Ljava/lang/Object;JI)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v1, v14, v3}, Lo5d;->r(ILjava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_c

    .line 1122
    .line 1123
    :pswitch_38
    move-object/from16 v17, v9

    .line 1124
    .line 1125
    move v5, v14

    .line 1126
    move v14, v15

    .line 1127
    move-object v15, v10

    .line 1128
    invoke-virtual {v0, v5}, Lvc2;->T(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual/range {v17 .. v17}, Lt2d;->K()I

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    invoke-virtual {v1, v14}, Lo5d;->C(I)Lo1d;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    if-eqz v6, :cond_b

    .line 1140
    .line 1141
    invoke-virtual {v6, v5}, Lo1d;->a(I)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v6

    .line 1145
    if-nez v6, :cond_b

    .line 1146
    .line 1147
    invoke-static {v3, v2, v5, v13}, Lq7h;->f(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v13

    .line 1151
    goto/16 :goto_c

    .line 1152
    .line 1153
    :cond_b
    and-int v4, v4, v16

    .line 1154
    .line 1155
    int-to-long v6, v4

    .line 1156
    invoke-static {v3, v6, v7, v5}, Lu6d;->b(Ljava/lang/Object;JI)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v14, v3}, Lo5d;->r(ILjava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_c

    .line 1163
    .line 1164
    :pswitch_39
    move-object/from16 v17, v9

    .line 1165
    .line 1166
    move v14, v15

    .line 1167
    move-object v15, v10

    .line 1168
    and-int v4, v4, v16

    .line 1169
    .line 1170
    const/4 v2, 0x0

    .line 1171
    invoke-virtual {v0, v2}, Lvc2;->T(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual/range {v17 .. v17}, Lt2d;->J()I

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    int-to-long v4, v4

    .line 1179
    invoke-static {v3, v4, v5, v2}, Lu6d;->b(Ljava/lang/Object;JI)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1, v14, v3}, Lo5d;->r(ILjava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_c

    .line 1186
    .line 1187
    :pswitch_3a
    move-object/from16 v17, v9

    .line 1188
    .line 1189
    move v14, v15

    .line 1190
    move-object v15, v10

    .line 1191
    and-int v4, v4, v16

    .line 1192
    .line 1193
    invoke-virtual {v0}, Lvc2;->h0()Lp2d;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    int-to-long v4, v4

    .line 1198
    invoke-static {v4, v5, v3, v2}, Lu6d;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1, v14, v3}, Lo5d;->r(ILjava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    goto/16 :goto_c

    .line 1205
    .line 1206
    :pswitch_3b
    move-object/from16 v17, v9

    .line 1207
    .line 1208
    move v14, v15

    .line 1209
    move-object v15, v10

    .line 1210
    invoke-virtual {v1, v14, v3}, Lo5d;->D(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    check-cast v2, Lx1d;

    .line 1215
    .line 1216
    invoke-virtual {v1, v14}, Lo5d;->A(I)Lx5d;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    const/4 v6, 0x2

    .line 1221
    invoke-virtual {v0, v6}, Lvc2;->T(I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0, v2, v4, v8}, Lvc2;->U(Ljava/lang/Object;Lx5d;Lm3d;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v1, v14, v3, v2}, Lo5d;->E(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_c

    .line 1231
    .line 1232
    :pswitch_3c
    move-object/from16 v17, v9

    .line 1233
    .line 1234
    move v14, v15

    .line 1235
    move-object v15, v10

    .line 1236
    invoke-virtual {v1, v4, v0, v3}, Lo5d;->I(ILvc2;Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v1, v14, v3}, Lo5d;->r(ILjava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    goto/16 :goto_c

    .line 1243
    .line 1244
    :pswitch_3d
    move-object/from16 v17, v9

    .line 1245
    .line 1246
    move v14, v15

    .line 1247
    move-object v15, v10

    .line 1248
    and-int v4, v4, v16

    .line 1249
    .line 1250
    const/4 v2, 0x0

    .line 1251
    invoke-virtual {v0, v2}, Lvc2;->T(I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual/range {v17 .. v17}, Lt2d;->C()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    int-to-long v4, v4

    .line 1259
    sget-object v6, Lu6d;->c:Lm6d;

    .line 1260
    .line 1261
    invoke-virtual {v6, v3, v4, v5, v2}, Lm6d;->d(Ljava/lang/Object;JZ)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1, v14, v3}, Lo5d;->r(ILjava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_c

    .line 1268
    .line 1269
    :pswitch_3e
    move-object/from16 v17, v9

    .line 1270
    .line 1271
    move v14, v15

    .line 1272
    move-object v15, v10

    .line 1273
    and-int v4, v4, v16

    .line 1274
    .line 1275
    const/4 v5, 0x5

    .line 1276
    invoke-virtual {v0, v5}, Lvc2;->T(I)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual/range {v17 .. v17}, Lt2d;->B()I

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    int-to-long v4, v4

    .line 1284
    invoke-static {v3, v4, v5, v2}, Lu6d;->b(Ljava/lang/Object;JI)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v1, v14, v3}, Lo5d;->r(ILjava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    goto/16 :goto_c

    .line 1291
    .line 1292
    :pswitch_3f
    move-object/from16 v17, v9

    .line 1293
    .line 1294
    move v14, v15

    .line 1295
    move-object v15, v10

    .line 1296
    and-int v4, v4, v16

    .line 1297
    .line 1298
    invoke-virtual {v0, v6}, Lvc2;->T(I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual/range {v17 .. v17}, Lt2d;->A()J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v5

    .line 1305
    int-to-long v9, v4

    .line 1306
    invoke-static {v3, v9, v10, v5, v6}, Lu6d;->d(Ljava/lang/Object;JJ)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v1, v14, v3}, Lo5d;->r(ILjava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_c

    .line 1313
    .line 1314
    :pswitch_40
    move-object/from16 v17, v9

    .line 1315
    .line 1316
    move v14, v15

    .line 1317
    move-object v15, v10

    .line 1318
    and-int v4, v4, v16

    .line 1319
    .line 1320
    const/4 v2, 0x0

    .line 1321
    invoke-virtual {v0, v2}, Lvc2;->T(I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual/range {v17 .. v17}, Lt2d;->z()I

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    int-to-long v4, v4

    .line 1329
    invoke-static {v3, v4, v5, v2}, Lu6d;->b(Ljava/lang/Object;JI)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v1, v14, v3}, Lo5d;->r(ILjava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    goto/16 :goto_c

    .line 1336
    .line 1337
    :pswitch_41
    move-object/from16 v17, v9

    .line 1338
    .line 1339
    move v14, v15

    .line 1340
    move-object v15, v10

    .line 1341
    and-int v4, v4, v16

    .line 1342
    .line 1343
    const/4 v2, 0x0

    .line 1344
    invoke-virtual {v0, v2}, Lvc2;->T(I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual/range {v17 .. v17}, Lt2d;->x()J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v5

    .line 1351
    int-to-long v9, v4

    .line 1352
    invoke-static {v3, v9, v10, v5, v6}, Lu6d;->d(Ljava/lang/Object;JJ)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1, v14, v3}, Lo5d;->r(ILjava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    goto/16 :goto_c

    .line 1359
    .line 1360
    :pswitch_42
    move-object/from16 v17, v9

    .line 1361
    .line 1362
    move v14, v15

    .line 1363
    move-object v15, v10

    .line 1364
    and-int v4, v4, v16

    .line 1365
    .line 1366
    const/4 v2, 0x0

    .line 1367
    invoke-virtual {v0, v2}, Lvc2;->T(I)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual/range {v17 .. v17}, Lt2d;->y()J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v5

    .line 1374
    int-to-long v9, v4

    .line 1375
    invoke-static {v3, v9, v10, v5, v6}, Lu6d;->d(Ljava/lang/Object;JJ)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v1, v14, v3}, Lo5d;->r(ILjava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_c

    .line 1382
    :pswitch_43
    move-object/from16 v17, v9

    .line 1383
    .line 1384
    move v14, v15

    .line 1385
    move-object v15, v10

    .line 1386
    and-int v4, v4, v16

    .line 1387
    .line 1388
    const/4 v5, 0x5

    .line 1389
    invoke-virtual {v0, v5}, Lvc2;->T(I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual/range {v17 .. v17}, Lt2d;->w()F

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    int-to-long v4, v4

    .line 1397
    sget-object v6, Lu6d;->c:Lm6d;

    .line 1398
    .line 1399
    invoke-virtual {v6, v3, v4, v5, v2}, Lm6d;->h(Ljava/lang/Object;JF)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v14, v3}, Lo5d;->r(ILjava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_c

    .line 1406
    :pswitch_44
    move-object/from16 v17, v9

    .line 1407
    .line 1408
    move v14, v15

    .line 1409
    move-object v15, v10

    .line 1410
    and-int v4, v4, v16

    .line 1411
    .line 1412
    invoke-virtual {v0, v6}, Lvc2;->T(I)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual/range {v17 .. v17}, Lt2d;->v()D

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v6

    .line 1419
    int-to-long v4, v4

    .line 1420
    sget-object v2, Lu6d;->c:Lm6d;

    .line 1421
    .line 1422
    invoke-virtual/range {v2 .. v7}, Lm6d;->k(Ljava/lang/Object;JD)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v1, v14, v3}, Lo5d;->r(ILjava/lang/Object;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/measurement/zzagk; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1426
    .line 1427
    .line 1428
    goto :goto_c

    .line 1429
    :catch_1
    :goto_a
    if-nez v13, :cond_c

    .line 1430
    .line 1431
    :try_start_6
    invoke-static {v3}, Lo05;->n(Ljava/lang/Object;)Lh6d;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    move-object v13, v2

    .line 1436
    :cond_c
    const/4 v2, 0x0

    .line 1437
    invoke-static {v2, v0, v13}, Lo05;->l(ILvc2;Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1441
    if-nez v2, :cond_f

    .line 1442
    .line 1443
    :goto_b
    if-ge v12, v11, :cond_d

    .line 1444
    .line 1445
    aget v0, v15, v12

    .line 1446
    .line 1447
    invoke-virtual {v1, v3, v0, v13, v3}, Lo5d;->H(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v13

    .line 1451
    add-int/lit8 v12, v12, 0x1

    .line 1452
    .line 1453
    goto :goto_b

    .line 1454
    :cond_d
    if-eqz v13, :cond_e

    .line 1455
    .line 1456
    check-cast v13, Lh6d;

    .line 1457
    .line 1458
    move-object v0, v3

    .line 1459
    check-cast v0, Lx3d;

    .line 1460
    .line 1461
    iput-object v13, v0, Lx3d;->zzc:Lh6d;

    .line 1462
    .line 1463
    :cond_e
    return-void

    .line 1464
    :cond_f
    :goto_c
    move-object v10, v15

    .line 1465
    move-object/from16 v9, v17

    .line 1466
    .line 1467
    goto/16 :goto_0

    .line 1468
    .line 1469
    :catchall_0
    move-exception v0

    .line 1470
    goto :goto_d

    .line 1471
    :catchall_1
    move-exception v0

    .line 1472
    goto/16 :goto_9

    .line 1473
    .line 1474
    :goto_d
    if-ge v12, v11, :cond_10

    .line 1475
    .line 1476
    aget v2, v15, v12

    .line 1477
    .line 1478
    invoke-virtual {v1, v3, v2, v13, v3}, Lo5d;->H(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v13

    .line 1482
    add-int/lit8 v12, v12, 0x1

    .line 1483
    .line 1484
    goto :goto_d

    .line 1485
    :cond_10
    if-eqz v13, :cond_11

    .line 1486
    .line 1487
    check-cast v13, Lh6d;

    .line 1488
    .line 1489
    move-object v1, v3

    .line 1490
    check-cast v1, Lx3d;

    .line 1491
    .line 1492
    iput-object v13, v1, Lx3d;->zzc:Lh6d;

    .line 1493
    .line 1494
    :cond_11
    throw v0

    .line 1495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final f(Ljava/lang/Object;Lll4;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    iget-object v5, v0, Lo5d;->a:[I

    .line 14
    .line 15
    array-length v9, v5

    .line 16
    if-ge v2, v9, :cond_8

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lo5d;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    ushr-int/lit8 v10, v9, 0x14

    .line 23
    .line 24
    aget v11, v5, v2

    .line 25
    .line 26
    and-int/lit16 v10, v10, 0xff

    .line 27
    .line 28
    const/16 v12, 0x11

    .line 29
    .line 30
    const/4 v13, 0x1

    .line 31
    sget-object v14, Lo5d;->k:Lsun/misc/Unsafe;

    .line 32
    .line 33
    if-gt v10, v12, :cond_2

    .line 34
    .line 35
    add-int/lit8 v12, v2, 0x2

    .line 36
    .line 37
    aget v12, v5, v12

    .line 38
    .line 39
    and-int v15, v12, v8

    .line 40
    .line 41
    if-eq v15, v3, :cond_1

    .line 42
    .line 43
    if-ne v15, v8, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v15

    .line 48
    invoke-virtual {v14, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v15

    .line 54
    :cond_1
    ushr-int/lit8 v12, v12, 0x14

    .line 55
    .line 56
    shl-int v12, v13, v12

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v12, 0x0

    .line 60
    :goto_2
    and-int/2addr v9, v8

    .line 61
    int-to-long v8, v9

    .line 62
    const/16 v16, 0x3f

    .line 63
    .line 64
    const/4 v15, 0x4

    .line 65
    const/4 v7, 0x3

    .line 66
    packed-switch v10, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :pswitch_0
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0, v2}, Lo5d;->A(I)Lx5d;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v9, v6, Lll4;->B:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Lk3d;

    .line 88
    .line 89
    check-cast v5, Lx1d;

    .line 90
    .line 91
    invoke-virtual {v9, v11, v7}, Lk3d;->G(II)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v8, v5, v6}, Lx5d;->f(Ljava/lang/Object;Lll4;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v11, v15}, Lk3d;->G(II)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_a

    .line 101
    .line 102
    :pswitch_1
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    invoke-static {v8, v9, v1}, Lo5d;->n(JLjava/lang/Object;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    shl-long v9, v7, v13

    .line 113
    .line 114
    shr-long v7, v7, v16

    .line 115
    .line 116
    xor-long/2addr v9, v7

    .line 117
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Lk3d;

    .line 120
    .line 121
    invoke-virtual {v5, v11, v9, v10}, Lk3d;->L(IJ)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :pswitch_2
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    invoke-static {v8, v9, v1}, Lo5d;->m(JLjava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    shl-int/lit8 v7, v5, 0x1

    .line 137
    .line 138
    shr-int/lit8 v5, v5, 0x1f

    .line 139
    .line 140
    xor-int/2addr v7, v5

    .line 141
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Lk3d;

    .line 144
    .line 145
    invoke-virtual {v5, v11, v7}, Lk3d;->J(II)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_a

    .line 149
    .line 150
    :pswitch_3
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    invoke-static {v8, v9, v1}, Lo5d;->n(JLjava/lang/Object;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, Lk3d;

    .line 163
    .line 164
    invoke-virtual {v5, v11, v7, v8}, Lk3d;->M(IJ)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_a

    .line 168
    .line 169
    :pswitch_4
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    invoke-static {v8, v9, v1}, Lo5d;->m(JLjava/lang/Object;)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iget-object v7, v6, Lll4;->B:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v7, Lk3d;

    .line 182
    .line 183
    invoke-virtual {v7, v11, v5}, Lk3d;->K(II)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :pswitch_5
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_7

    .line 193
    .line 194
    invoke-static {v8, v9, v1}, Lo5d;->m(JLjava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    iget-object v7, v6, Lll4;->B:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v7, Lk3d;

    .line 201
    .line 202
    invoke-virtual {v7, v11, v5}, Lk3d;->H(II)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_a

    .line 206
    .line 207
    :pswitch_6
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_7

    .line 212
    .line 213
    invoke-static {v8, v9, v1}, Lo5d;->m(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    iget-object v7, v6, Lll4;->B:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Lk3d;

    .line 220
    .line 221
    invoke-virtual {v7, v11, v5}, Lk3d;->J(II)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :pswitch_7
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_7

    .line 231
    .line 232
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lp2d;

    .line 237
    .line 238
    iget-object v7, v6, Lll4;->B:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v7, Lk3d;

    .line 241
    .line 242
    invoke-virtual {v7, v11, v5}, Lk3d;->R(ILp2d;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_a

    .line 246
    .line 247
    :pswitch_8
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_7

    .line 252
    .line 253
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v0, v2}, Lo5d;->A(I)Lx5d;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v6, v11, v5, v7}, Lll4;->y(ILjava/lang/Object;Lx5d;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_a

    .line 265
    .line 266
    :pswitch_9
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_7

    .line 271
    .line 272
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    instance-of v7, v5, Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v7, :cond_3

    .line 279
    .line 280
    check-cast v5, Ljava/lang/String;

    .line 281
    .line 282
    iget-object v7, v6, Lll4;->B:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v7, Lk3d;

    .line 285
    .line 286
    invoke-virtual {v7, v11, v5}, Lk3d;->Q(ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :cond_3
    check-cast v5, Lp2d;

    .line 292
    .line 293
    iget-object v7, v6, Lll4;->B:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v7, Lk3d;

    .line 296
    .line 297
    invoke-virtual {v7, v11, v5}, Lk3d;->R(ILp2d;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_a

    .line 301
    .line 302
    :pswitch_a
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_7

    .line 307
    .line 308
    invoke-static {v8, v9, v1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    iget-object v7, v6, Lll4;->B:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v7, Lk3d;

    .line 321
    .line 322
    invoke-virtual {v7, v11, v5}, Lk3d;->O(IZ)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_a

    .line 326
    .line 327
    :pswitch_b
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_7

    .line 332
    .line 333
    invoke-static {v8, v9, v1}, Lo5d;->m(JLjava/lang/Object;)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    iget-object v7, v6, Lll4;->B:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v7, Lk3d;

    .line 340
    .line 341
    invoke-virtual {v7, v11, v5}, Lk3d;->K(II)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_a

    .line 345
    .line 346
    :pswitch_c
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_7

    .line 351
    .line 352
    invoke-static {v8, v9, v1}, Lo5d;->n(JLjava/lang/Object;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v5, Lk3d;

    .line 359
    .line 360
    invoke-virtual {v5, v11, v7, v8}, Lk3d;->M(IJ)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_a

    .line 364
    .line 365
    :pswitch_d
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_7

    .line 370
    .line 371
    invoke-static {v8, v9, v1}, Lo5d;->m(JLjava/lang/Object;)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    iget-object v7, v6, Lll4;->B:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v7, Lk3d;

    .line 378
    .line 379
    invoke-virtual {v7, v11, v5}, Lk3d;->H(II)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_a

    .line 383
    .line 384
    :pswitch_e
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_7

    .line 389
    .line 390
    invoke-static {v8, v9, v1}, Lo5d;->n(JLjava/lang/Object;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v7

    .line 394
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v5, Lk3d;

    .line 397
    .line 398
    invoke-virtual {v5, v11, v7, v8}, Lk3d;->L(IJ)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_a

    .line 402
    .line 403
    :pswitch_f
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_7

    .line 408
    .line 409
    invoke-static {v8, v9, v1}, Lo5d;->n(JLjava/lang/Object;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v7

    .line 413
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v5, Lk3d;

    .line 416
    .line 417
    invoke-virtual {v5, v11, v7, v8}, Lk3d;->L(IJ)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_a

    .line 421
    .line 422
    :pswitch_10
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_7

    .line 427
    .line 428
    invoke-static {v8, v9, v1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Ljava/lang/Float;

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    iget-object v7, v6, Lll4;->B:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v7, Lk3d;

    .line 441
    .line 442
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    invoke-virtual {v7, v11, v5}, Lk3d;->K(II)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_a

    .line 450
    .line 451
    :pswitch_11
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_7

    .line 456
    .line 457
    invoke-static {v8, v9, v1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Ljava/lang/Double;

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 464
    .line 465
    .line 466
    move-result-wide v7

    .line 467
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v5, Lk3d;

    .line 470
    .line 471
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 472
    .line 473
    .line 474
    move-result-wide v7

    .line 475
    invoke-virtual {v5, v11, v7, v8}, Lk3d;->M(IJ)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_a

    .line 479
    .line 480
    :pswitch_12
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    if-eqz v5, :cond_7

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Lo5d;->B(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Le5d;

    .line 491
    .line 492
    iget-object v7, v7, Le5d;->a:Ll9e;

    .line 493
    .line 494
    check-cast v5, Lf5d;

    .line 495
    .line 496
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5}, Lf5d;->entrySet()Ljava/util/Set;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-eqz v8, :cond_7

    .line 512
    .line 513
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    check-cast v8, Ljava/util/Map$Entry;

    .line 518
    .line 519
    iget-object v9, v6, Lll4;->B:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v9, Lk3d;

    .line 522
    .line 523
    const/4 v10, 0x2

    .line 524
    invoke-virtual {v9, v11, v10}, Lk3d;->G(II)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    invoke-static {v7, v10, v12}, Le5d;->b(Ll9e;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    invoke-virtual {v9, v10}, Lk3d;->b0(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-static {v9, v7, v10, v8}, Le5d;->a(Lk3d;Ll9e;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    goto :goto_3

    .line 554
    :pswitch_13
    aget v5, v5, v2

    .line 555
    .line 556
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    check-cast v8, Ljava/util/List;

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Lo5d;->A(I)Lx5d;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    if-eqz v8, :cond_7

    .line 567
    .line 568
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-nez v10, :cond_7

    .line 573
    .line 574
    const/4 v10, 0x0

    .line 575
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    if-ge v10, v11, :cond_7

    .line 580
    .line 581
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    iget-object v12, v6, Lll4;->B:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v12, Lk3d;

    .line 588
    .line 589
    check-cast v11, Lx1d;

    .line 590
    .line 591
    invoke-virtual {v12, v5, v7}, Lk3d;->G(II)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v9, v11, v6}, Lx5d;->f(Ljava/lang/Object;Lll4;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v12, v5, v15}, Lk3d;->G(II)V

    .line 598
    .line 599
    .line 600
    add-int/lit8 v10, v10, 0x1

    .line 601
    .line 602
    goto :goto_4

    .line 603
    :pswitch_14
    aget v5, v5, v2

    .line 604
    .line 605
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    check-cast v7, Ljava/util/List;

    .line 610
    .line 611
    invoke-static {v5, v7, v6, v13}, Lq7h;->k(ILjava/util/List;Lll4;Z)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_a

    .line 615
    .line 616
    :pswitch_15
    aget v5, v5, v2

    .line 617
    .line 618
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    check-cast v7, Ljava/util/List;

    .line 623
    .line 624
    invoke-static {v5, v7, v6, v13}, Lq7h;->p(ILjava/util/List;Lll4;Z)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_a

    .line 628
    .line 629
    :pswitch_16
    aget v5, v5, v2

    .line 630
    .line 631
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    check-cast v7, Ljava/util/List;

    .line 636
    .line 637
    invoke-static {v5, v7, v6, v13}, Lq7h;->m(ILjava/util/List;Lll4;Z)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_a

    .line 641
    .line 642
    :pswitch_17
    aget v5, v5, v2

    .line 643
    .line 644
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    check-cast v7, Ljava/util/List;

    .line 649
    .line 650
    invoke-static {v5, v7, v6, v13}, Lq7h;->r(ILjava/util/List;Lll4;Z)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_a

    .line 654
    .line 655
    :pswitch_18
    aget v5, v5, v2

    .line 656
    .line 657
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    check-cast v7, Ljava/util/List;

    .line 662
    .line 663
    invoke-static {v5, v7, v6, v13}, Lq7h;->s(ILjava/util/List;Lll4;Z)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_a

    .line 667
    .line 668
    :pswitch_19
    aget v5, v5, v2

    .line 669
    .line 670
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    check-cast v7, Ljava/util/List;

    .line 675
    .line 676
    invoke-static {v5, v7, v6, v13}, Lq7h;->o(ILjava/util/List;Lll4;Z)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_a

    .line 680
    .line 681
    :pswitch_1a
    aget v5, v5, v2

    .line 682
    .line 683
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    check-cast v7, Ljava/util/List;

    .line 688
    .line 689
    invoke-static {v5, v7, v6, v13}, Lq7h;->t(ILjava/util/List;Lll4;Z)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_a

    .line 693
    .line 694
    :pswitch_1b
    aget v5, v5, v2

    .line 695
    .line 696
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    check-cast v7, Ljava/util/List;

    .line 701
    .line 702
    invoke-static {v5, v7, v6, v13}, Lq7h;->q(ILjava/util/List;Lll4;Z)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_a

    .line 706
    .line 707
    :pswitch_1c
    aget v5, v5, v2

    .line 708
    .line 709
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    check-cast v7, Ljava/util/List;

    .line 714
    .line 715
    invoke-static {v5, v7, v6, v13}, Lq7h;->l(ILjava/util/List;Lll4;Z)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_a

    .line 719
    .line 720
    :pswitch_1d
    aget v5, v5, v2

    .line 721
    .line 722
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    check-cast v7, Ljava/util/List;

    .line 727
    .line 728
    invoke-static {v5, v7, v6, v13}, Lq7h;->n(ILjava/util/List;Lll4;Z)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_a

    .line 732
    .line 733
    :pswitch_1e
    aget v5, v5, v2

    .line 734
    .line 735
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    check-cast v7, Ljava/util/List;

    .line 740
    .line 741
    invoke-static {v5, v7, v6, v13}, Lq7h;->j(ILjava/util/List;Lll4;Z)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_a

    .line 745
    .line 746
    :pswitch_1f
    aget v5, v5, v2

    .line 747
    .line 748
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    check-cast v7, Ljava/util/List;

    .line 753
    .line 754
    invoke-static {v5, v7, v6, v13}, Lq7h;->i(ILjava/util/List;Lll4;Z)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_a

    .line 758
    .line 759
    :pswitch_20
    aget v5, v5, v2

    .line 760
    .line 761
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    check-cast v7, Ljava/util/List;

    .line 766
    .line 767
    invoke-static {v5, v7, v6, v13}, Lq7h;->h(ILjava/util/List;Lll4;Z)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_a

    .line 771
    .line 772
    :pswitch_21
    aget v5, v5, v2

    .line 773
    .line 774
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    check-cast v7, Ljava/util/List;

    .line 779
    .line 780
    invoke-static {v5, v7, v6, v13}, Lq7h;->g(ILjava/util/List;Lll4;Z)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_a

    .line 784
    .line 785
    :pswitch_22
    aget v5, v5, v2

    .line 786
    .line 787
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    check-cast v7, Ljava/util/List;

    .line 792
    .line 793
    const/4 v10, 0x0

    .line 794
    invoke-static {v5, v7, v6, v10}, Lq7h;->k(ILjava/util/List;Lll4;Z)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_a

    .line 798
    .line 799
    :pswitch_23
    const/4 v10, 0x0

    .line 800
    aget v5, v5, v2

    .line 801
    .line 802
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    check-cast v7, Ljava/util/List;

    .line 807
    .line 808
    invoke-static {v5, v7, v6, v10}, Lq7h;->p(ILjava/util/List;Lll4;Z)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_a

    .line 812
    .line 813
    :pswitch_24
    const/4 v10, 0x0

    .line 814
    aget v5, v5, v2

    .line 815
    .line 816
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    check-cast v7, Ljava/util/List;

    .line 821
    .line 822
    invoke-static {v5, v7, v6, v10}, Lq7h;->m(ILjava/util/List;Lll4;Z)V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_a

    .line 826
    .line 827
    :pswitch_25
    const/4 v10, 0x0

    .line 828
    aget v5, v5, v2

    .line 829
    .line 830
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    check-cast v7, Ljava/util/List;

    .line 835
    .line 836
    invoke-static {v5, v7, v6, v10}, Lq7h;->r(ILjava/util/List;Lll4;Z)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_a

    .line 840
    .line 841
    :pswitch_26
    const/4 v10, 0x0

    .line 842
    aget v5, v5, v2

    .line 843
    .line 844
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    check-cast v7, Ljava/util/List;

    .line 849
    .line 850
    invoke-static {v5, v7, v6, v10}, Lq7h;->s(ILjava/util/List;Lll4;Z)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_a

    .line 854
    .line 855
    :pswitch_27
    const/4 v10, 0x0

    .line 856
    aget v5, v5, v2

    .line 857
    .line 858
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    check-cast v7, Ljava/util/List;

    .line 863
    .line 864
    invoke-static {v5, v7, v6, v10}, Lq7h;->o(ILjava/util/List;Lll4;Z)V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_a

    .line 868
    .line 869
    :pswitch_28
    aget v5, v5, v2

    .line 870
    .line 871
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    check-cast v7, Ljava/util/List;

    .line 876
    .line 877
    if-eqz v7, :cond_7

    .line 878
    .line 879
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    if-nez v8, :cond_7

    .line 884
    .line 885
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    const/4 v10, 0x0

    .line 889
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 890
    .line 891
    .line 892
    move-result v8

    .line 893
    if-ge v10, v8, :cond_7

    .line 894
    .line 895
    iget-object v8, v6, Lll4;->B:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v8, Lk3d;

    .line 898
    .line 899
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    check-cast v9, Lp2d;

    .line 904
    .line 905
    invoke-virtual {v8, v5, v9}, Lk3d;->R(ILp2d;)V

    .line 906
    .line 907
    .line 908
    add-int/lit8 v10, v10, 0x1

    .line 909
    .line 910
    goto :goto_5

    .line 911
    :pswitch_29
    aget v5, v5, v2

    .line 912
    .line 913
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    check-cast v7, Ljava/util/List;

    .line 918
    .line 919
    invoke-virtual {v0, v2}, Lo5d;->A(I)Lx5d;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    if-eqz v7, :cond_7

    .line 924
    .line 925
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 926
    .line 927
    .line 928
    move-result v9

    .line 929
    if-nez v9, :cond_7

    .line 930
    .line 931
    const/4 v10, 0x0

    .line 932
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 933
    .line 934
    .line 935
    move-result v9

    .line 936
    if-ge v10, v9, :cond_7

    .line 937
    .line 938
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    invoke-virtual {v6, v5, v9, v8}, Lll4;->y(ILjava/lang/Object;Lx5d;)V

    .line 943
    .line 944
    .line 945
    add-int/lit8 v10, v10, 0x1

    .line 946
    .line 947
    goto :goto_6

    .line 948
    :pswitch_2a
    aget v5, v5, v2

    .line 949
    .line 950
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    check-cast v7, Ljava/util/List;

    .line 955
    .line 956
    if-eqz v7, :cond_7

    .line 957
    .line 958
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    if-nez v8, :cond_7

    .line 963
    .line 964
    iget-object v8, v6, Lll4;->B:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v8, Lk3d;

    .line 967
    .line 968
    instance-of v9, v7, Ly4d;

    .line 969
    .line 970
    if-eqz v9, :cond_5

    .line 971
    .line 972
    move-object v9, v7

    .line 973
    check-cast v9, Ly4d;

    .line 974
    .line 975
    const/4 v10, 0x0

    .line 976
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 977
    .line 978
    .line 979
    move-result v11

    .line 980
    if-ge v10, v11, :cond_7

    .line 981
    .line 982
    invoke-interface {v9}, Ly4d;->c()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v11

    .line 986
    instance-of v12, v11, Ljava/lang/String;

    .line 987
    .line 988
    if-eqz v12, :cond_4

    .line 989
    .line 990
    check-cast v11, Ljava/lang/String;

    .line 991
    .line 992
    invoke-virtual {v8, v5, v11}, Lk3d;->Q(ILjava/lang/String;)V

    .line 993
    .line 994
    .line 995
    goto :goto_8

    .line 996
    :cond_4
    check-cast v11, Lp2d;

    .line 997
    .line 998
    invoke-virtual {v8, v5, v11}, Lk3d;->R(ILp2d;)V

    .line 999
    .line 1000
    .line 1001
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 1002
    .line 1003
    goto :goto_7

    .line 1004
    :cond_5
    const/4 v10, 0x0

    .line 1005
    :goto_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v9

    .line 1009
    if-ge v10, v9, :cond_7

    .line 1010
    .line 1011
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    check-cast v9, Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-virtual {v8, v5, v9}, Lk3d;->Q(ILjava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    add-int/lit8 v10, v10, 0x1

    .line 1021
    .line 1022
    goto :goto_9

    .line 1023
    :pswitch_2b
    aget v5, v5, v2

    .line 1024
    .line 1025
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    check-cast v7, Ljava/util/List;

    .line 1030
    .line 1031
    const/4 v10, 0x0

    .line 1032
    invoke-static {v5, v7, v6, v10}, Lq7h;->t(ILjava/util/List;Lll4;Z)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_a

    .line 1036
    .line 1037
    :pswitch_2c
    const/4 v10, 0x0

    .line 1038
    aget v5, v5, v2

    .line 1039
    .line 1040
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    check-cast v7, Ljava/util/List;

    .line 1045
    .line 1046
    invoke-static {v5, v7, v6, v10}, Lq7h;->q(ILjava/util/List;Lll4;Z)V

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_a

    .line 1050
    .line 1051
    :pswitch_2d
    const/4 v10, 0x0

    .line 1052
    aget v5, v5, v2

    .line 1053
    .line 1054
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    check-cast v7, Ljava/util/List;

    .line 1059
    .line 1060
    invoke-static {v5, v7, v6, v10}, Lq7h;->l(ILjava/util/List;Lll4;Z)V

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_a

    .line 1064
    .line 1065
    :pswitch_2e
    const/4 v10, 0x0

    .line 1066
    aget v5, v5, v2

    .line 1067
    .line 1068
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v7

    .line 1072
    check-cast v7, Ljava/util/List;

    .line 1073
    .line 1074
    invoke-static {v5, v7, v6, v10}, Lq7h;->n(ILjava/util/List;Lll4;Z)V

    .line 1075
    .line 1076
    .line 1077
    goto/16 :goto_a

    .line 1078
    .line 1079
    :pswitch_2f
    const/4 v10, 0x0

    .line 1080
    aget v5, v5, v2

    .line 1081
    .line 1082
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v7

    .line 1086
    check-cast v7, Ljava/util/List;

    .line 1087
    .line 1088
    invoke-static {v5, v7, v6, v10}, Lq7h;->j(ILjava/util/List;Lll4;Z)V

    .line 1089
    .line 1090
    .line 1091
    goto/16 :goto_a

    .line 1092
    .line 1093
    :pswitch_30
    const/4 v10, 0x0

    .line 1094
    aget v5, v5, v2

    .line 1095
    .line 1096
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    check-cast v7, Ljava/util/List;

    .line 1101
    .line 1102
    invoke-static {v5, v7, v6, v10}, Lq7h;->i(ILjava/util/List;Lll4;Z)V

    .line 1103
    .line 1104
    .line 1105
    goto/16 :goto_a

    .line 1106
    .line 1107
    :pswitch_31
    const/4 v10, 0x0

    .line 1108
    aget v5, v5, v2

    .line 1109
    .line 1110
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    check-cast v7, Ljava/util/List;

    .line 1115
    .line 1116
    invoke-static {v5, v7, v6, v10}, Lq7h;->h(ILjava/util/List;Lll4;Z)V

    .line 1117
    .line 1118
    .line 1119
    goto/16 :goto_a

    .line 1120
    .line 1121
    :pswitch_32
    const/4 v10, 0x0

    .line 1122
    aget v5, v5, v2

    .line 1123
    .line 1124
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    check-cast v7, Ljava/util/List;

    .line 1129
    .line 1130
    invoke-static {v5, v7, v6, v10}, Lq7h;->g(ILjava/util/List;Lll4;Z)V

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_a

    .line 1134
    .line 1135
    :pswitch_33
    move v5, v12

    .line 1136
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v5

    .line 1140
    if-eqz v5, :cond_7

    .line 1141
    .line 1142
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    invoke-virtual {v0, v2}, Lo5d;->A(I)Lx5d;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    iget-object v9, v6, Lll4;->B:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v9, Lk3d;

    .line 1153
    .line 1154
    check-cast v5, Lx1d;

    .line 1155
    .line 1156
    invoke-virtual {v9, v11, v7}, Lk3d;->G(II)V

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v8, v5, v6}, Lx5d;->f(Ljava/lang/Object;Lll4;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v9, v11, v15}, Lk3d;->G(II)V

    .line 1163
    .line 1164
    .line 1165
    goto/16 :goto_a

    .line 1166
    .line 1167
    :pswitch_34
    move v5, v12

    .line 1168
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    if-eqz v5, :cond_7

    .line 1173
    .line 1174
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v7

    .line 1178
    shl-long v12, v7, v13

    .line 1179
    .line 1180
    shr-long v7, v7, v16

    .line 1181
    .line 1182
    xor-long/2addr v12, v7

    .line 1183
    iget-object v0, v6, Lll4;->B:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v0, Lk3d;

    .line 1186
    .line 1187
    invoke-virtual {v0, v11, v12, v13}, Lk3d;->L(IJ)V

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_a

    .line 1191
    .line 1192
    :pswitch_35
    move v5, v12

    .line 1193
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_7

    .line 1198
    .line 1199
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    shl-int/lit8 v5, v0, 0x1

    .line 1204
    .line 1205
    shr-int/lit8 v0, v0, 0x1f

    .line 1206
    .line 1207
    xor-int/2addr v5, v0

    .line 1208
    iget-object v0, v6, Lll4;->B:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Lk3d;

    .line 1211
    .line 1212
    invoke-virtual {v0, v11, v5}, Lk3d;->J(II)V

    .line 1213
    .line 1214
    .line 1215
    goto/16 :goto_a

    .line 1216
    .line 1217
    :pswitch_36
    move v5, v12

    .line 1218
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v5

    .line 1222
    if-eqz v5, :cond_7

    .line 1223
    .line 1224
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v7

    .line 1228
    iget-object v0, v6, Lll4;->B:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Lk3d;

    .line 1231
    .line 1232
    invoke-virtual {v0, v11, v7, v8}, Lk3d;->M(IJ)V

    .line 1233
    .line 1234
    .line 1235
    goto/16 :goto_a

    .line 1236
    .line 1237
    :pswitch_37
    move v5, v12

    .line 1238
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v5

    .line 1242
    if-eqz v5, :cond_7

    .line 1243
    .line 1244
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v5, Lk3d;

    .line 1251
    .line 1252
    invoke-virtual {v5, v11, v0}, Lk3d;->K(II)V

    .line 1253
    .line 1254
    .line 1255
    goto/16 :goto_a

    .line 1256
    .line 1257
    :pswitch_38
    move v5, v12

    .line 1258
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v5

    .line 1262
    if-eqz v5, :cond_7

    .line 1263
    .line 1264
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v5, Lk3d;

    .line 1271
    .line 1272
    invoke-virtual {v5, v11, v0}, Lk3d;->H(II)V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_a

    .line 1276
    .line 1277
    :pswitch_39
    move v5, v12

    .line 1278
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    if-eqz v5, :cond_7

    .line 1283
    .line 1284
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v5, Lk3d;

    .line 1291
    .line 1292
    invoke-virtual {v5, v11, v0}, Lk3d;->J(II)V

    .line 1293
    .line 1294
    .line 1295
    goto/16 :goto_a

    .line 1296
    .line 1297
    :pswitch_3a
    move v5, v12

    .line 1298
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v5

    .line 1302
    if-eqz v5, :cond_7

    .line 1303
    .line 1304
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    check-cast v0, Lp2d;

    .line 1309
    .line 1310
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v5, Lk3d;

    .line 1313
    .line 1314
    invoke-virtual {v5, v11, v0}, Lk3d;->R(ILp2d;)V

    .line 1315
    .line 1316
    .line 1317
    goto/16 :goto_a

    .line 1318
    .line 1319
    :pswitch_3b
    move v5, v12

    .line 1320
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v5

    .line 1324
    if-eqz v5, :cond_7

    .line 1325
    .line 1326
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    invoke-virtual {v0, v2}, Lo5d;->A(I)Lx5d;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v7

    .line 1334
    invoke-virtual {v6, v11, v5, v7}, Lll4;->y(ILjava/lang/Object;Lx5d;)V

    .line 1335
    .line 1336
    .line 1337
    goto/16 :goto_a

    .line 1338
    .line 1339
    :pswitch_3c
    move v5, v12

    .line 1340
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v5

    .line 1344
    if-eqz v5, :cond_7

    .line 1345
    .line 1346
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    instance-of v5, v0, Ljava/lang/String;

    .line 1351
    .line 1352
    if-eqz v5, :cond_6

    .line 1353
    .line 1354
    check-cast v0, Ljava/lang/String;

    .line 1355
    .line 1356
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v5, Lk3d;

    .line 1359
    .line 1360
    invoke-virtual {v5, v11, v0}, Lk3d;->Q(ILjava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    goto/16 :goto_a

    .line 1364
    .line 1365
    :cond_6
    check-cast v0, Lp2d;

    .line 1366
    .line 1367
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v5, Lk3d;

    .line 1370
    .line 1371
    invoke-virtual {v5, v11, v0}, Lk3d;->R(ILp2d;)V

    .line 1372
    .line 1373
    .line 1374
    goto/16 :goto_a

    .line 1375
    .line 1376
    :pswitch_3d
    move v5, v12

    .line 1377
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v5

    .line 1381
    if-eqz v5, :cond_7

    .line 1382
    .line 1383
    sget-object v0, Lu6d;->c:Lm6d;

    .line 1384
    .line 1385
    invoke-virtual {v0, v8, v9, v1}, Lm6d;->b(JLjava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v5, Lk3d;

    .line 1392
    .line 1393
    invoke-virtual {v5, v11, v0}, Lk3d;->O(IZ)V

    .line 1394
    .line 1395
    .line 1396
    goto/16 :goto_a

    .line 1397
    .line 1398
    :pswitch_3e
    move v5, v12

    .line 1399
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v5

    .line 1403
    if-eqz v5, :cond_7

    .line 1404
    .line 1405
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v5, Lk3d;

    .line 1412
    .line 1413
    invoke-virtual {v5, v11, v0}, Lk3d;->K(II)V

    .line 1414
    .line 1415
    .line 1416
    goto/16 :goto_a

    .line 1417
    .line 1418
    :pswitch_3f
    move v5, v12

    .line 1419
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v5

    .line 1423
    if-eqz v5, :cond_7

    .line 1424
    .line 1425
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v7

    .line 1429
    iget-object v0, v6, Lll4;->B:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, Lk3d;

    .line 1432
    .line 1433
    invoke-virtual {v0, v11, v7, v8}, Lk3d;->M(IJ)V

    .line 1434
    .line 1435
    .line 1436
    goto/16 :goto_a

    .line 1437
    .line 1438
    :pswitch_40
    move v5, v12

    .line 1439
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    if-eqz v5, :cond_7

    .line 1444
    .line 1445
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v5, Lk3d;

    .line 1452
    .line 1453
    invoke-virtual {v5, v11, v0}, Lk3d;->H(II)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_a

    .line 1457
    :pswitch_41
    move v5, v12

    .line 1458
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    if-eqz v5, :cond_7

    .line 1463
    .line 1464
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v7

    .line 1468
    iget-object v0, v6, Lll4;->B:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v0, Lk3d;

    .line 1471
    .line 1472
    invoke-virtual {v0, v11, v7, v8}, Lk3d;->L(IJ)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_a

    .line 1476
    :pswitch_42
    move v5, v12

    .line 1477
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    if-eqz v5, :cond_7

    .line 1482
    .line 1483
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1484
    .line 1485
    .line 1486
    move-result-wide v7

    .line 1487
    iget-object v0, v6, Lll4;->B:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Lk3d;

    .line 1490
    .line 1491
    invoke-virtual {v0, v11, v7, v8}, Lk3d;->L(IJ)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_a

    .line 1495
    :pswitch_43
    move v5, v12

    .line 1496
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v5

    .line 1500
    if-eqz v5, :cond_7

    .line 1501
    .line 1502
    sget-object v0, Lu6d;->c:Lm6d;

    .line 1503
    .line 1504
    invoke-virtual {v0, v8, v9, v1}, Lm6d;->e(JLjava/lang/Object;)F

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    iget-object v5, v6, Lll4;->B:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v5, Lk3d;

    .line 1511
    .line 1512
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    invoke-virtual {v5, v11, v0}, Lk3d;->K(II)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_a

    .line 1520
    :pswitch_44
    move v5, v12

    .line 1521
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    if-eqz v5, :cond_7

    .line 1526
    .line 1527
    sget-object v0, Lu6d;->c:Lm6d;

    .line 1528
    .line 1529
    invoke-virtual {v0, v8, v9, v1}, Lm6d;->i(JLjava/lang/Object;)D

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v7

    .line 1533
    iget-object v0, v6, Lll4;->B:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v0, Lk3d;

    .line 1536
    .line 1537
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v7

    .line 1541
    invoke-virtual {v0, v11, v7, v8}, Lk3d;->M(IJ)V

    .line 1542
    .line 1543
    .line 1544
    :cond_7
    :goto_a
    add-int/lit8 v2, v2, 0x3

    .line 1545
    .line 1546
    const v8, 0xfffff

    .line 1547
    .line 1548
    .line 1549
    move-object/from16 v0, p0

    .line 1550
    .line 1551
    goto/16 :goto_0

    .line 1552
    .line 1553
    :cond_8
    move-object v0, v1

    .line 1554
    check-cast v0, Lx3d;

    .line 1555
    .line 1556
    iget-object v0, v0, Lx3d;->zzc:Lh6d;

    .line 1557
    .line 1558
    invoke-virtual {v0, v6}, Lh6d;->b(Lll4;)V

    .line 1559
    .line 1560
    .line 1561
    return-void

    .line 1562
    nop

    .line 1563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final g(Ljava/lang/Object;[BIILf2d;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lo5d;->w(Ljava/lang/Object;[BIIILf2d;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Lx3d;Lx3d;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lo5d;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const v4, 0xfffff

    .line 7
    .line 8
    .line 9
    if-ge v1, v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lo5d;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    ushr-int/lit8 v5, v3, 0x14

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    const/16 v6, 0x32

    .line 20
    .line 21
    if-le v5, v6, :cond_0

    .line 22
    .line 23
    const/16 v6, 0x45

    .line 24
    .line 25
    if-lt v5, v6, :cond_2

    .line 26
    .line 27
    :cond_0
    and-int/2addr v3, v4

    .line 28
    int-to-long v6, v3

    .line 29
    packed-switch v5, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 35
    .line 36
    aget v2, v2, v3

    .line 37
    .line 38
    and-int/2addr v2, v4

    .line 39
    int-to-long v2, v2

    .line 40
    invoke-static {v2, v3, p1}, Lu6d;->a(JLjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v2, v3, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ne v4, v2, :cond_1

    .line 49
    .line 50
    invoke-static {v6, v7, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v6, v7, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v3}, Lq7h;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_7

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    return v0

    .line 67
    :pswitch_1
    invoke-static {v6, v7, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v6, v7, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3}, Lq7h;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    invoke-static {v6, v7, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v6, v7, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v2, v3}, Lq7h;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_1
    if-nez v2, :cond_2

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    invoke-static {v6, v7, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v6, v7, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v2, v3}, Lq7h;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    invoke-static {v6, v7, p1}, Lu6d;->c(JLjava/lang/Object;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-static {v6, v7, p2}, Lu6d;->c(JLjava/lang/Object;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    cmp-long v2, v2, v4

    .line 133
    .line 134
    if-nez v2, :cond_7

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    invoke-static {v6, v7, p1}, Lu6d;->a(JLjava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v6, v7, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-ne v2, v3, :cond_7

    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    invoke-static {v6, v7, p1}, Lu6d;->c(JLjava/lang/Object;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    invoke-static {v6, v7, p2}, Lu6d;->c(JLjava/lang/Object;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    cmp-long v2, v2, v4

    .line 171
    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    invoke-static {v6, v7, p1}, Lu6d;->a(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-static {v6, v7, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-ne v2, v3, :cond_7

    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    invoke-static {v6, v7, p1}, Lu6d;->a(JLjava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static {v6, v7, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-ne v2, v3, :cond_7

    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    invoke-static {v6, v7, p1}, Lu6d;->a(JLjava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v6, v7, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-ne v2, v3, :cond_7

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_7

    .line 235
    .line 236
    invoke-static {v6, v7, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v6, v7, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v2, v3}, Lq7h;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_7

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    invoke-static {v6, v7, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v6, v7, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v2, v3}, Lq7h;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_7

    .line 279
    .line 280
    invoke-static {v6, v7, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v6, v7, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v2, v3}, Lq7h;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_7

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_7

    .line 301
    .line 302
    sget-object v2, Lu6d;->c:Lm6d;

    .line 303
    .line 304
    invoke-virtual {v2, v6, v7, p1}, Lm6d;->b(JLjava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v2, v6, v7, p2}, Lm6d;->b(JLjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-ne v3, v2, :cond_7

    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_7

    .line 321
    .line 322
    invoke-static {v6, v7, p1}, Lu6d;->a(JLjava/lang/Object;)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-static {v6, v7, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-ne v2, v3, :cond_7

    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_7

    .line 339
    .line 340
    invoke-static {v6, v7, p1}, Lu6d;->c(JLjava/lang/Object;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    invoke-static {v6, v7, p2}, Lu6d;->c(JLjava/lang/Object;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    cmp-long v2, v2, v4

    .line 349
    .line 350
    if-nez v2, :cond_7

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_7

    .line 359
    .line 360
    invoke-static {v6, v7, p1}, Lu6d;->a(JLjava/lang/Object;)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-static {v6, v7, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-ne v2, v3, :cond_7

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_7

    .line 376
    .line 377
    invoke-static {v6, v7, p1}, Lu6d;->c(JLjava/lang/Object;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    invoke-static {v6, v7, p2}, Lu6d;->c(JLjava/lang/Object;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v4

    .line 385
    cmp-long v2, v2, v4

    .line 386
    .line 387
    if-nez v2, :cond_7

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_7

    .line 395
    .line 396
    invoke-static {v6, v7, p1}, Lu6d;->c(JLjava/lang/Object;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v2

    .line 400
    invoke-static {v6, v7, p2}, Lu6d;->c(JLjava/lang/Object;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    cmp-long v2, v2, v4

    .line 405
    .line 406
    if-nez v2, :cond_7

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_7

    .line 414
    .line 415
    sget-object v2, Lu6d;->c:Lm6d;

    .line 416
    .line 417
    invoke-virtual {v2, v6, v7, p1}, Lm6d;->e(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-virtual {v2, v6, v7, p2}, Lm6d;->e(JLjava/lang/Object;)F

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-ne v3, v2, :cond_7

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lo5d;->o(Lx3d;Lx3d;I)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_7

    .line 441
    .line 442
    sget-object v2, Lu6d;->c:Lm6d;

    .line 443
    .line 444
    invoke-virtual {v2, v6, v7, p1}, Lm6d;->i(JLjava/lang/Object;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v3

    .line 448
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v3

    .line 452
    invoke-virtual {v2, v6, v7, p2}, Lm6d;->i(JLjava/lang/Object;)D

    .line 453
    .line 454
    .line 455
    move-result-wide v5

    .line 456
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 457
    .line 458
    .line 459
    move-result-wide v5

    .line 460
    cmp-long v2, v3, v5

    .line 461
    .line 462
    if-nez v2, :cond_7

    .line 463
    .line 464
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_3
    iget v1, p0, Lo5d;->i:I

    .line 469
    .line 470
    :goto_3
    iget-object v3, p0, Lo5d;->g:[I

    .line 471
    .line 472
    array-length v5, v3

    .line 473
    if-ge v1, v5, :cond_6

    .line 474
    .line 475
    aget v3, v3, v1

    .line 476
    .line 477
    add-int/lit8 v5, v3, 0x2

    .line 478
    .line 479
    aget v5, v2, v5

    .line 480
    .line 481
    and-int/2addr v5, v4

    .line 482
    int-to-long v5, v5

    .line 483
    invoke-static {v5, v6, p1}, Lu6d;->a(JLjava/lang/Object;)I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    invoke-static {v5, v6, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-ne v7, v5, :cond_5

    .line 492
    .line 493
    invoke-virtual {p0, p1, v0, v3}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-nez v5, :cond_4

    .line 498
    .line 499
    invoke-virtual {p0, v3}, Lo5d;->a(I)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    and-int/2addr v3, v4

    .line 504
    int-to-long v5, v3

    .line 505
    invoke-static {v5, v6, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {v5, v6, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-static {v3, v5}, Lq7h;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_7

    .line 518
    .line 519
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 520
    .line 521
    goto :goto_3

    .line 522
    :cond_5
    return v0

    .line 523
    :cond_6
    iget-object p0, p1, Lx3d;->zzc:Lh6d;

    .line 524
    .line 525
    iget-object p1, p2, Lx3d;->zzc:Lh6d;

    .line 526
    .line 527
    invoke-virtual {p0, p1}, Lh6d;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    if-nez p0, :cond_8

    .line 532
    .line 533
    :cond_7
    :goto_4
    return v0

    .line 534
    :cond_8
    const/4 p0, 0x1

    .line 535
    return p0

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lx3d;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lo5d;->a:[I

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v1, v3, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lo5d;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    ushr-int/lit8 v5, v3, 0x14

    .line 17
    .line 18
    and-int/lit16 v5, v5, 0xff

    .line 19
    .line 20
    const/16 v6, 0x32

    .line 21
    .line 22
    if-le v5, v6, :cond_0

    .line 23
    .line 24
    const/16 v6, 0x45

    .line 25
    .line 26
    if-lt v5, v6, :cond_3

    .line 27
    .line 28
    :cond_0
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 40
    .line 41
    invoke-static {v3, v4, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 53
    .line 54
    invoke-static {v3, v4, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 64
    .line 65
    invoke-static {v3, v4, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    goto :goto_4

    .line 76
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 77
    .line 78
    invoke-static {v3, v4, p1}, Lu6d;->c(JLjava/lang/Object;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    sget-object v5, Lo4d;->a:[B

    .line 83
    .line 84
    :goto_2
    ushr-long v5, v3, v7

    .line 85
    .line 86
    xor-long/2addr v3, v5

    .line 87
    long-to-int v3, v3

    .line 88
    :goto_3
    add-int/2addr v2, v3

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 92
    .line 93
    invoke-static {v3, v4, p1}, Lu6d;->a(JLjava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto :goto_1

    .line 98
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 99
    .line 100
    invoke-static {v3, v4, p1}, Lu6d;->c(JLjava/lang/Object;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    sget-object v5, Lo4d;->a:[B

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 108
    .line 109
    invoke-static {v3, v4, p1}, Lu6d;->a(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    goto :goto_1

    .line 114
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 115
    .line 116
    invoke-static {v3, v4, p1}, Lu6d;->a(JLjava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    goto :goto_1

    .line 121
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 122
    .line 123
    invoke-static {v3, v4, p1}, Lu6d;->a(JLjava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    goto :goto_1

    .line 128
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 129
    .line 130
    invoke-static {v3, v4, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    goto :goto_1

    .line 139
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 140
    .line 141
    invoke-static {v3, v4, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_1

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    :cond_1
    :goto_4
    add-int/2addr v2, v6

    .line 152
    goto :goto_5

    .line 153
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 154
    .line 155
    invoke-static {v3, v4, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    goto :goto_1

    .line 166
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 167
    .line 168
    sget-object v5, Lu6d;->c:Lm6d;

    .line 169
    .line 170
    invoke-virtual {v5, v3, v4, p1}, Lm6d;->b(JLjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    sget-object v4, Lo4d;->a:[B

    .line 175
    .line 176
    if-eqz v3, :cond_2

    .line 177
    .line 178
    const/16 v3, 0x4cf

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_2
    const/16 v3, 0x4d5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 185
    .line 186
    invoke-static {v3, v4, p1}, Lu6d;->a(JLjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 193
    .line 194
    invoke-static {v3, v4, p1}, Lu6d;->c(JLjava/lang/Object;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    sget-object v5, Lo4d;->a:[B

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 202
    .line 203
    invoke-static {v3, v4, p1}, Lu6d;->a(JLjava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 210
    .line 211
    invoke-static {v3, v4, p1}, Lu6d;->c(JLjava/lang/Object;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    sget-object v5, Lo4d;->a:[B

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 220
    .line 221
    invoke-static {v3, v4, p1}, Lu6d;->c(JLjava/lang/Object;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    sget-object v5, Lo4d;->a:[B

    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 230
    .line 231
    sget-object v5, Lu6d;->c:Lm6d;

    .line 232
    .line 233
    invoke-virtual {v5, v3, v4, p1}, Lm6d;->e(JLjava/lang/Object;)F

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 244
    .line 245
    sget-object v5, Lu6d;->c:Lm6d;

    .line 246
    .line 247
    invoke-virtual {v5, v3, v4, p1}, Lm6d;->i(JLjava/lang/Object;)D

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    sget-object v5, Lo4d;->a:[B

    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :cond_3
    :goto_5
    add-int/lit8 v1, v1, 0x3

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_4
    iget v1, p0, Lo5d;->i:I

    .line 264
    .line 265
    :goto_6
    iget-object v3, p0, Lo5d;->g:[I

    .line 266
    .line 267
    array-length v5, v3

    .line 268
    if-ge v1, v5, :cond_6

    .line 269
    .line 270
    aget v3, v3, v1

    .line 271
    .line 272
    invoke-virtual {p0, p1, v0, v3}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-nez v5, :cond_5

    .line 277
    .line 278
    mul-int/lit8 v2, v2, 0x35

    .line 279
    .line 280
    invoke-virtual {p0, v3}, Lo5d;->a(I)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    and-int/2addr v3, v4

    .line 285
    int-to-long v5, v3

    .line 286
    invoke-static {v5, v6, p1}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    add-int/2addr v3, v2

    .line 295
    move v2, v3

    .line 296
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_6
    mul-int/lit8 v2, v2, 0x35

    .line 300
    .line 301
    iget-object p0, p1, Lx3d;->zzc:Lh6d;

    .line 302
    .line 303
    invoke-virtual {p0}, Lh6d;->hashCode()I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    add-int/2addr p0, v2

    .line 308
    return p0

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lx3d;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v7, 0xfffff

    .line 6
    .line 7
    .line 8
    move v3, v7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget-object v5, v0, Lo5d;->a:[I

    .line 13
    .line 14
    array-length v9, v5

    .line 15
    if-ge v2, v9, :cond_15

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lo5d;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    ushr-int/lit8 v10, v9, 0x14

    .line 22
    .line 23
    aget v11, v5, v2

    .line 24
    .line 25
    add-int/lit8 v12, v2, 0x2

    .line 26
    .line 27
    aget v5, v5, v12

    .line 28
    .line 29
    and-int v12, v5, v7

    .line 30
    .line 31
    and-int/lit16 v10, v10, 0xff

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Lo5d;->k:Lsun/misc/Unsafe;

    .line 37
    .line 38
    if-gt v10, v13, :cond_2

    .line 39
    .line 40
    if-eq v12, v3, :cond_1

    .line 41
    .line 42
    if-ne v12, v7, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v12

    .line 47
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v12

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v14, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v9, v7

    .line 60
    sget-object v12, Lcom/google/android/gms/internal/measurement/zzafm;->B:Lcom/google/android/gms/internal/measurement/zzafm;

    .line 61
    .line 62
    iget-byte v12, v12, Lcom/google/android/gms/internal/measurement/zzafm;->A:B

    .line 63
    .line 64
    if-lt v10, v12, :cond_3

    .line 65
    .line 66
    sget-object v12, Lcom/google/android/gms/internal/measurement/zzafm;->D:Lcom/google/android/gms/internal/measurement/zzafm;

    .line 67
    .line 68
    iget-byte v12, v12, Lcom/google/android/gms/internal/measurement/zzafm;->A:B

    .line 69
    .line 70
    :cond_3
    int-to-long v12, v9

    .line 71
    const/16 v9, 0x3f

    .line 72
    .line 73
    const/16 v6, 0x160

    .line 74
    .line 75
    const/16 v7, 0x9

    .line 76
    .line 77
    packed-switch v10, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_26

    .line 81
    .line 82
    :pswitch_0
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_14

    .line 87
    .line 88
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lx1d;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lo5d;->A(I)Lx5d;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v11, v5, v6}, Lq7h;->D(ILx1d;Lx5d;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    :goto_3
    add-int/2addr v8, v5

    .line 103
    goto/16 :goto_26

    .line 104
    .line 105
    :pswitch_1
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_14

    .line 110
    .line 111
    shl-int/lit8 v11, v11, 0x3

    .line 112
    .line 113
    invoke-static {v12, v13, v1}, Lo5d;->n(JLjava/lang/Object;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    mul-int/2addr v5, v7

    .line 122
    shl-long v10, v12, v14

    .line 123
    .line 124
    shr-long/2addr v12, v9

    .line 125
    xor-long/2addr v10, v12

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    :goto_4
    mul-int/2addr v9, v7

    .line 131
    sub-int/2addr v6, v5

    .line 132
    ushr-int/lit8 v6, v6, 0x6

    .line 133
    .line 134
    rsub-int v5, v9, 0x280

    .line 135
    .line 136
    :goto_5
    ushr-int/lit8 v5, v5, 0x6

    .line 137
    .line 138
    add-int/2addr v6, v5

    .line 139
    :goto_6
    add-int/2addr v8, v6

    .line 140
    goto/16 :goto_26

    .line 141
    .line 142
    :pswitch_2
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_14

    .line 147
    .line 148
    shl-int/lit8 v11, v11, 0x3

    .line 149
    .line 150
    invoke-static {v12, v13, v1}, Lo5d;->m(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    mul-int/2addr v9, v7

    .line 159
    shl-int/lit8 v10, v5, 0x1

    .line 160
    .line 161
    shr-int/lit8 v5, v5, 0x1f

    .line 162
    .line 163
    xor-int/2addr v10, v5

    .line 164
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    :goto_7
    mul-int/2addr v5, v7

    .line 169
    rsub-int v7, v9, 0x160

    .line 170
    .line 171
    ushr-int/lit8 v7, v7, 0x6

    .line 172
    .line 173
    sub-int/2addr v6, v5

    .line 174
    ushr-int/lit8 v6, v6, 0x6

    .line 175
    .line 176
    add-int/2addr v7, v6

    .line 177
    add-int/2addr v8, v7

    .line 178
    goto/16 :goto_26

    .line 179
    .line 180
    :pswitch_3
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_14

    .line 185
    .line 186
    goto/16 :goto_d

    .line 187
    .line 188
    :pswitch_4
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_14

    .line 193
    .line 194
    goto/16 :goto_c

    .line 195
    .line 196
    :pswitch_5
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_14

    .line 201
    .line 202
    shl-int/lit8 v11, v11, 0x3

    .line 203
    .line 204
    invoke-static {v12, v13, v1}, Lo5d;->m(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    mul-int/2addr v9, v7

    .line 213
    int-to-long v10, v5

    .line 214
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    :goto_8
    mul-int/2addr v5, v7

    .line 219
    sub-int/2addr v6, v9

    .line 220
    ushr-int/lit8 v6, v6, 0x6

    .line 221
    .line 222
    rsub-int v5, v5, 0x280

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :pswitch_6
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_14

    .line 230
    .line 231
    shl-int/lit8 v11, v11, 0x3

    .line 232
    .line 233
    invoke-static {v12, v13, v1}, Lo5d;->m(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    mul-int/2addr v9, v7

    .line 242
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    goto :goto_7

    .line 247
    :pswitch_7
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_14

    .line 252
    .line 253
    shl-int/lit8 v11, v11, 0x3

    .line 254
    .line 255
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lp2d;

    .line 260
    .line 261
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    mul-int/2addr v9, v7

    .line 266
    invoke-virtual {v5}, Lp2d;->b()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    :goto_9
    invoke-static {v5, v7, v6}, Llq0;->c(III)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    ushr-int/lit8 v7, v7, 0x6

    .line 275
    .line 276
    add-int/2addr v7, v5

    .line 277
    sub-int/2addr v6, v9

    .line 278
    :goto_a
    ushr-int/lit8 v6, v6, 0x6

    .line 279
    .line 280
    add-int/2addr v6, v7

    .line 281
    goto/16 :goto_6

    .line 282
    .line 283
    :pswitch_8
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_14

    .line 288
    .line 289
    shl-int/lit8 v11, v11, 0x3

    .line 290
    .line 291
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v0, v2}, Lo5d;->A(I)Lx5d;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v5, Lx1d;

    .line 300
    .line 301
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    mul-int/2addr v10, v7

    .line 306
    invoke-virtual {v5, v9}, Lx1d;->c(Lx5d;)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    :goto_b
    invoke-static {v5, v7, v6}, Llq0;->c(III)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    ushr-int/lit8 v7, v7, 0x6

    .line 315
    .line 316
    add-int/2addr v7, v5

    .line 317
    sub-int/2addr v6, v10

    .line 318
    goto :goto_a

    .line 319
    :pswitch_9
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_14

    .line 324
    .line 325
    shl-int/lit8 v11, v11, 0x3

    .line 326
    .line 327
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    instance-of v9, v5, Lp2d;

    .line 332
    .line 333
    if-eqz v9, :cond_4

    .line 334
    .line 335
    check-cast v5, Lp2d;

    .line 336
    .line 337
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    mul-int/2addr v9, v7

    .line 342
    invoke-virtual {v5}, Lp2d;->b()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    goto :goto_9

    .line 347
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    mul-int/2addr v9, v7

    .line 354
    invoke-static {v5}, Ly6d;->b(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    goto :goto_9

    .line 359
    :pswitch_a
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_14

    .line 364
    .line 365
    shl-int/lit8 v11, v11, 0x3

    .line 366
    .line 367
    invoke-static {v11, v7, v6}, Llq0;->c(III)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    ushr-int/lit8 v5, v5, 0x6

    .line 372
    .line 373
    add-int/2addr v5, v14

    .line 374
    goto/16 :goto_3

    .line 375
    .line 376
    :pswitch_b
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_14

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :pswitch_c
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_14

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :pswitch_d
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_14

    .line 395
    .line 396
    shl-int/lit8 v11, v11, 0x3

    .line 397
    .line 398
    invoke-static {v12, v13, v1}, Lo5d;->m(JLjava/lang/Object;)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    mul-int/2addr v9, v7

    .line 407
    int-to-long v10, v5

    .line 408
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    goto/16 :goto_8

    .line 413
    .line 414
    :pswitch_e
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_14

    .line 419
    .line 420
    shl-int/lit8 v11, v11, 0x3

    .line 421
    .line 422
    invoke-static {v12, v13, v1}, Lo5d;->n(JLjava/lang/Object;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v9

    .line 426
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    mul-int/2addr v5, v7

    .line 431
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :pswitch_f
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_14

    .line 442
    .line 443
    shl-int/lit8 v11, v11, 0x3

    .line 444
    .line 445
    invoke-static {v12, v13, v1}, Lo5d;->n(JLjava/lang/Object;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v9

    .line 449
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    mul-int/2addr v5, v7

    .line 454
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    goto/16 :goto_4

    .line 459
    .line 460
    :pswitch_10
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-eqz v5, :cond_14

    .line 465
    .line 466
    :goto_c
    shl-int/lit8 v11, v11, 0x3

    .line 467
    .line 468
    invoke-static {v11, v7, v6}, Llq0;->c(III)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    ushr-int/lit8 v5, v5, 0x6

    .line 473
    .line 474
    add-int/lit8 v5, v5, 0x4

    .line 475
    .line 476
    goto/16 :goto_3

    .line 477
    .line 478
    :pswitch_11
    invoke-virtual {v0, v1, v11, v2}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-eqz v5, :cond_14

    .line 483
    .line 484
    :goto_d
    shl-int/lit8 v11, v11, 0x3

    .line 485
    .line 486
    invoke-static {v11, v7, v6}, Llq0;->c(III)I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    ushr-int/lit8 v5, v5, 0x6

    .line 491
    .line 492
    add-int/lit8 v5, v5, 0x8

    .line 493
    .line 494
    goto/16 :goto_3

    .line 495
    .line 496
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {v0, v2}, Lo5d;->B(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    check-cast v5, Lf5d;

    .line 505
    .line 506
    check-cast v9, Le5d;

    .line 507
    .line 508
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    if-nez v10, :cond_7

    .line 513
    .line 514
    invoke-virtual {v5}, Lf5d;->entrySet()Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    const/4 v10, 0x0

    .line 523
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    if-eqz v12, :cond_c

    .line 528
    .line 529
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    check-cast v12, Ljava/util/Map$Entry;

    .line 534
    .line 535
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    shl-int/lit8 v14, v11, 0x3

    .line 544
    .line 545
    invoke-static {v14}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    mul-int/2addr v14, v7

    .line 550
    iget-object v15, v9, Le5d;->a:Ll9e;

    .line 551
    .line 552
    invoke-static {v15, v13, v12}, Le5d;->b(Ll9e;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    invoke-static {v12, v7, v6}, Llq0;->c(III)I

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    ushr-int/lit8 v13, v13, 0x6

    .line 561
    .line 562
    add-int/2addr v13, v12

    .line 563
    rsub-int v12, v14, 0x160

    .line 564
    .line 565
    ushr-int/lit8 v12, v12, 0x6

    .line 566
    .line 567
    add-int/2addr v12, v13

    .line 568
    add-int/2addr v10, v12

    .line 569
    goto :goto_e

    .line 570
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    check-cast v5, Ljava/util/List;

    .line 575
    .line 576
    invoke-virtual {v0, v2}, Lo5d;->A(I)Lx5d;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    if-eqz v7, :cond_7

    .line 585
    .line 586
    const/4 v9, 0x0

    .line 587
    const/4 v10, 0x0

    .line 588
    :goto_f
    if-ge v9, v7, :cond_c

    .line 589
    .line 590
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    check-cast v12, Lx1d;

    .line 595
    .line 596
    invoke-static {v11, v12, v6}, Lq7h;->D(ILx1d;Lx5d;)I

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    add-int/2addr v10, v12

    .line 601
    add-int/lit8 v9, v9, 0x1

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Ljava/util/List;

    .line 609
    .line 610
    invoke-static {v5}, Lq7h;->w(Ljava/util/List;)I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-lez v5, :cond_14

    .line 615
    .line 616
    shl-int/lit8 v11, v11, 0x3

    .line 617
    .line 618
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    mul-int/2addr v9, v7

    .line 623
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    mul-int/2addr v10, v7

    .line 628
    rsub-int v7, v9, 0x160

    .line 629
    .line 630
    ushr-int/lit8 v7, v7, 0x6

    .line 631
    .line 632
    sub-int/2addr v6, v10

    .line 633
    ushr-int/lit8 v6, v6, 0x6

    .line 634
    .line 635
    invoke-static {v7, v6, v5, v8}, Lmz1;->b(IIII)I

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    goto/16 :goto_26

    .line 640
    .line 641
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    check-cast v5, Ljava/util/List;

    .line 646
    .line 647
    invoke-static {v5}, Lq7h;->A(Ljava/util/List;)I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    if-lez v5, :cond_14

    .line 652
    .line 653
    shl-int/lit8 v11, v11, 0x3

    .line 654
    .line 655
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    mul-int/2addr v9, v7

    .line 660
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    mul-int/2addr v10, v7

    .line 665
    rsub-int v7, v9, 0x160

    .line 666
    .line 667
    ushr-int/lit8 v7, v7, 0x6

    .line 668
    .line 669
    sub-int/2addr v6, v10

    .line 670
    ushr-int/lit8 v6, v6, 0x6

    .line 671
    .line 672
    invoke-static {v7, v6, v5, v8}, Lmz1;->b(IIII)I

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    goto/16 :goto_26

    .line 677
    .line 678
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    check-cast v5, Ljava/util/List;

    .line 683
    .line 684
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    shl-int/lit8 v5, v5, 0x3

    .line 689
    .line 690
    if-lez v5, :cond_14

    .line 691
    .line 692
    shl-int/lit8 v11, v11, 0x3

    .line 693
    .line 694
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    mul-int/2addr v9, v7

    .line 699
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    mul-int/2addr v10, v7

    .line 704
    rsub-int v7, v9, 0x160

    .line 705
    .line 706
    ushr-int/lit8 v7, v7, 0x6

    .line 707
    .line 708
    sub-int/2addr v6, v10

    .line 709
    ushr-int/lit8 v6, v6, 0x6

    .line 710
    .line 711
    invoke-static {v7, v6, v5, v8}, Lmz1;->b(IIII)I

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    goto/16 :goto_26

    .line 716
    .line 717
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Ljava/util/List;

    .line 722
    .line 723
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    shl-int/lit8 v5, v5, 0x2

    .line 728
    .line 729
    if-lez v5, :cond_14

    .line 730
    .line 731
    shl-int/lit8 v11, v11, 0x3

    .line 732
    .line 733
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    mul-int/2addr v9, v7

    .line 738
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    mul-int/2addr v10, v7

    .line 743
    rsub-int v7, v9, 0x160

    .line 744
    .line 745
    ushr-int/lit8 v7, v7, 0x6

    .line 746
    .line 747
    sub-int/2addr v6, v10

    .line 748
    ushr-int/lit8 v6, v6, 0x6

    .line 749
    .line 750
    invoke-static {v7, v6, v5, v8}, Lmz1;->b(IIII)I

    .line 751
    .line 752
    .line 753
    move-result v8

    .line 754
    goto/16 :goto_26

    .line 755
    .line 756
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    check-cast v5, Ljava/util/List;

    .line 761
    .line 762
    invoke-static {v5}, Lq7h;->x(Ljava/util/List;)I

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-lez v5, :cond_14

    .line 767
    .line 768
    shl-int/lit8 v11, v11, 0x3

    .line 769
    .line 770
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 771
    .line 772
    .line 773
    move-result v9

    .line 774
    mul-int/2addr v9, v7

    .line 775
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 776
    .line 777
    .line 778
    move-result v10

    .line 779
    mul-int/2addr v10, v7

    .line 780
    rsub-int v7, v9, 0x160

    .line 781
    .line 782
    ushr-int/lit8 v7, v7, 0x6

    .line 783
    .line 784
    sub-int/2addr v6, v10

    .line 785
    ushr-int/lit8 v6, v6, 0x6

    .line 786
    .line 787
    invoke-static {v7, v6, v5, v8}, Lmz1;->b(IIII)I

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    goto/16 :goto_26

    .line 792
    .line 793
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    check-cast v5, Ljava/util/List;

    .line 798
    .line 799
    invoke-static {v5}, Lq7h;->z(Ljava/util/List;)I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    if-lez v5, :cond_14

    .line 804
    .line 805
    shl-int/lit8 v11, v11, 0x3

    .line 806
    .line 807
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    mul-int/2addr v9, v7

    .line 812
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    mul-int/2addr v10, v7

    .line 817
    rsub-int v7, v9, 0x160

    .line 818
    .line 819
    ushr-int/lit8 v7, v7, 0x6

    .line 820
    .line 821
    sub-int/2addr v6, v10

    .line 822
    ushr-int/lit8 v6, v6, 0x6

    .line 823
    .line 824
    invoke-static {v7, v6, v5, v8}, Lmz1;->b(IIII)I

    .line 825
    .line 826
    .line 827
    move-result v8

    .line 828
    goto/16 :goto_26

    .line 829
    .line 830
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Ljava/util/List;

    .line 835
    .line 836
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-lez v5, :cond_14

    .line 841
    .line 842
    shl-int/lit8 v11, v11, 0x3

    .line 843
    .line 844
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    mul-int/2addr v9, v7

    .line 849
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 850
    .line 851
    .line 852
    move-result v10

    .line 853
    mul-int/2addr v10, v7

    .line 854
    rsub-int v7, v9, 0x160

    .line 855
    .line 856
    ushr-int/lit8 v7, v7, 0x6

    .line 857
    .line 858
    sub-int/2addr v6, v10

    .line 859
    ushr-int/lit8 v6, v6, 0x6

    .line 860
    .line 861
    invoke-static {v7, v6, v5, v8}, Lmz1;->b(IIII)I

    .line 862
    .line 863
    .line 864
    move-result v8

    .line 865
    goto/16 :goto_26

    .line 866
    .line 867
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    check-cast v5, Ljava/util/List;

    .line 872
    .line 873
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    shl-int/lit8 v5, v5, 0x2

    .line 878
    .line 879
    if-lez v5, :cond_14

    .line 880
    .line 881
    shl-int/lit8 v11, v11, 0x3

    .line 882
    .line 883
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    mul-int/2addr v9, v7

    .line 888
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    mul-int/2addr v10, v7

    .line 893
    rsub-int v7, v9, 0x160

    .line 894
    .line 895
    ushr-int/lit8 v7, v7, 0x6

    .line 896
    .line 897
    sub-int/2addr v6, v10

    .line 898
    ushr-int/lit8 v6, v6, 0x6

    .line 899
    .line 900
    invoke-static {v7, v6, v5, v8}, Lmz1;->b(IIII)I

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    goto/16 :goto_26

    .line 905
    .line 906
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    check-cast v5, Ljava/util/List;

    .line 911
    .line 912
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    shl-int/lit8 v5, v5, 0x3

    .line 917
    .line 918
    if-lez v5, :cond_14

    .line 919
    .line 920
    shl-int/lit8 v11, v11, 0x3

    .line 921
    .line 922
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    mul-int/2addr v9, v7

    .line 927
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 928
    .line 929
    .line 930
    move-result v10

    .line 931
    mul-int/2addr v10, v7

    .line 932
    rsub-int v7, v9, 0x160

    .line 933
    .line 934
    ushr-int/lit8 v7, v7, 0x6

    .line 935
    .line 936
    sub-int/2addr v6, v10

    .line 937
    ushr-int/lit8 v6, v6, 0x6

    .line 938
    .line 939
    invoke-static {v7, v6, v5, v8}, Lmz1;->b(IIII)I

    .line 940
    .line 941
    .line 942
    move-result v8

    .line 943
    goto/16 :goto_26

    .line 944
    .line 945
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    check-cast v5, Ljava/util/List;

    .line 950
    .line 951
    invoke-static {v5}, Lq7h;->y(Ljava/util/List;)I

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    if-lez v5, :cond_14

    .line 956
    .line 957
    shl-int/lit8 v11, v11, 0x3

    .line 958
    .line 959
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 960
    .line 961
    .line 962
    move-result v9

    .line 963
    mul-int/2addr v9, v7

    .line 964
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 965
    .line 966
    .line 967
    move-result v10

    .line 968
    mul-int/2addr v10, v7

    .line 969
    rsub-int v7, v9, 0x160

    .line 970
    .line 971
    ushr-int/lit8 v7, v7, 0x6

    .line 972
    .line 973
    sub-int/2addr v6, v10

    .line 974
    ushr-int/lit8 v6, v6, 0x6

    .line 975
    .line 976
    invoke-static {v7, v6, v5, v8}, Lmz1;->b(IIII)I

    .line 977
    .line 978
    .line 979
    move-result v8

    .line 980
    goto/16 :goto_26

    .line 981
    .line 982
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    check-cast v5, Ljava/util/List;

    .line 987
    .line 988
    invoke-static {v5}, Lq7h;->v(Ljava/util/List;)I

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    if-lez v5, :cond_14

    .line 993
    .line 994
    shl-int/lit8 v11, v11, 0x3

    .line 995
    .line 996
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 997
    .line 998
    .line 999
    move-result v9

    .line 1000
    mul-int/2addr v9, v7

    .line 1001
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1002
    .line 1003
    .line 1004
    move-result v10

    .line 1005
    mul-int/2addr v10, v7

    .line 1006
    rsub-int v7, v9, 0x160

    .line 1007
    .line 1008
    ushr-int/lit8 v7, v7, 0x6

    .line 1009
    .line 1010
    sub-int/2addr v6, v10

    .line 1011
    ushr-int/lit8 v6, v6, 0x6

    .line 1012
    .line 1013
    invoke-static {v7, v6, v5, v8}, Lmz1;->b(IIII)I

    .line 1014
    .line 1015
    .line 1016
    move-result v8

    .line 1017
    goto/16 :goto_26

    .line 1018
    .line 1019
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    check-cast v5, Ljava/util/List;

    .line 1024
    .line 1025
    invoke-static {v5}, Lq7h;->u(Ljava/util/List;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-lez v5, :cond_14

    .line 1030
    .line 1031
    shl-int/lit8 v11, v11, 0x3

    .line 1032
    .line 1033
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v9

    .line 1037
    mul-int/2addr v9, v7

    .line 1038
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v10

    .line 1042
    mul-int/2addr v10, v7

    .line 1043
    rsub-int v7, v9, 0x160

    .line 1044
    .line 1045
    ushr-int/lit8 v7, v7, 0x6

    .line 1046
    .line 1047
    sub-int/2addr v6, v10

    .line 1048
    ushr-int/lit8 v6, v6, 0x6

    .line 1049
    .line 1050
    invoke-static {v7, v6, v5, v8}, Lmz1;->b(IIII)I

    .line 1051
    .line 1052
    .line 1053
    move-result v8

    .line 1054
    goto/16 :goto_26

    .line 1055
    .line 1056
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    check-cast v5, Ljava/util/List;

    .line 1061
    .line 1062
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1063
    .line 1064
    .line 1065
    move-result v5

    .line 1066
    shl-int/lit8 v5, v5, 0x2

    .line 1067
    .line 1068
    if-lez v5, :cond_14

    .line 1069
    .line 1070
    shl-int/lit8 v11, v11, 0x3

    .line 1071
    .line 1072
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1073
    .line 1074
    .line 1075
    move-result v9

    .line 1076
    mul-int/2addr v9, v7

    .line 1077
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v10

    .line 1081
    mul-int/2addr v10, v7

    .line 1082
    rsub-int v7, v9, 0x160

    .line 1083
    .line 1084
    ushr-int/lit8 v7, v7, 0x6

    .line 1085
    .line 1086
    sub-int/2addr v6, v10

    .line 1087
    ushr-int/lit8 v6, v6, 0x6

    .line 1088
    .line 1089
    invoke-static {v7, v6, v5, v8}, Lmz1;->b(IIII)I

    .line 1090
    .line 1091
    .line 1092
    move-result v8

    .line 1093
    goto/16 :goto_26

    .line 1094
    .line 1095
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    check-cast v5, Ljava/util/List;

    .line 1100
    .line 1101
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    shl-int/lit8 v5, v5, 0x3

    .line 1106
    .line 1107
    if-lez v5, :cond_14

    .line 1108
    .line 1109
    shl-int/lit8 v11, v11, 0x3

    .line 1110
    .line 1111
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1112
    .line 1113
    .line 1114
    move-result v9

    .line 1115
    mul-int/2addr v9, v7

    .line 1116
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1117
    .line 1118
    .line 1119
    move-result v10

    .line 1120
    mul-int/2addr v10, v7

    .line 1121
    rsub-int v7, v9, 0x160

    .line 1122
    .line 1123
    ushr-int/lit8 v7, v7, 0x6

    .line 1124
    .line 1125
    sub-int/2addr v6, v10

    .line 1126
    ushr-int/lit8 v6, v6, 0x6

    .line 1127
    .line 1128
    invoke-static {v7, v6, v5, v8}, Lmz1;->b(IIII)I

    .line 1129
    .line 1130
    .line 1131
    move-result v8

    .line 1132
    goto/16 :goto_26

    .line 1133
    .line 1134
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    check-cast v5, Ljava/util/List;

    .line 1139
    .line 1140
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1141
    .line 1142
    .line 1143
    move-result v9

    .line 1144
    if-eqz v9, :cond_e

    .line 1145
    .line 1146
    shl-int/lit8 v11, v11, 0x3

    .line 1147
    .line 1148
    invoke-static {v5}, Lq7h;->w(Ljava/util/List;)I

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    goto/16 :goto_1b

    .line 1153
    .line 1154
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    check-cast v5, Ljava/util/List;

    .line 1159
    .line 1160
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v9

    .line 1164
    if-eqz v9, :cond_e

    .line 1165
    .line 1166
    shl-int/lit8 v11, v11, 0x3

    .line 1167
    .line 1168
    invoke-static {v5}, Lq7h;->A(Ljava/util/List;)I

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    goto/16 :goto_1b

    .line 1173
    .line 1174
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    check-cast v5, Ljava/util/List;

    .line 1179
    .line 1180
    invoke-static {v11, v5}, Lq7h;->C(ILjava/util/List;)I

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    goto/16 :goto_3

    .line 1185
    .line 1186
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    check-cast v5, Ljava/util/List;

    .line 1191
    .line 1192
    invoke-static {v11, v5}, Lq7h;->B(ILjava/util/List;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    goto/16 :goto_3

    .line 1197
    .line 1198
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    check-cast v5, Ljava/util/List;

    .line 1203
    .line 1204
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1205
    .line 1206
    .line 1207
    move-result v9

    .line 1208
    if-eqz v9, :cond_e

    .line 1209
    .line 1210
    shl-int/lit8 v11, v11, 0x3

    .line 1211
    .line 1212
    invoke-static {v5}, Lq7h;->x(Ljava/util/List;)I

    .line 1213
    .line 1214
    .line 1215
    move-result v5

    .line 1216
    goto/16 :goto_1b

    .line 1217
    .line 1218
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    check-cast v5, Ljava/util/List;

    .line 1223
    .line 1224
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1225
    .line 1226
    .line 1227
    move-result v9

    .line 1228
    if-eqz v9, :cond_e

    .line 1229
    .line 1230
    shl-int/lit8 v11, v11, 0x3

    .line 1231
    .line 1232
    invoke-static {v5}, Lq7h;->z(Ljava/util/List;)I

    .line 1233
    .line 1234
    .line 1235
    move-result v5

    .line 1236
    goto/16 :goto_1b

    .line 1237
    .line 1238
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    check-cast v5, Ljava/util/List;

    .line 1243
    .line 1244
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1245
    .line 1246
    .line 1247
    move-result v9

    .line 1248
    if-eqz v9, :cond_e

    .line 1249
    .line 1250
    shl-int/lit8 v11, v11, 0x3

    .line 1251
    .line 1252
    invoke-static {v11, v7, v6}, Llq0;->c(III)I

    .line 1253
    .line 1254
    .line 1255
    move-result v10

    .line 1256
    ushr-int/lit8 v10, v10, 0x6

    .line 1257
    .line 1258
    mul-int/2addr v9, v10

    .line 1259
    const/4 v10, 0x0

    .line 1260
    :goto_10
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1261
    .line 1262
    .line 1263
    move-result v11

    .line 1264
    if-ge v10, v11, :cond_10

    .line 1265
    .line 1266
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v11

    .line 1270
    check-cast v11, Lp2d;

    .line 1271
    .line 1272
    invoke-virtual {v11}, Lp2d;->b()I

    .line 1273
    .line 1274
    .line 1275
    move-result v11

    .line 1276
    invoke-static {v11, v7, v6}, Llq0;->c(III)I

    .line 1277
    .line 1278
    .line 1279
    move-result v12

    .line 1280
    ushr-int/lit8 v12, v12, 0x6

    .line 1281
    .line 1282
    add-int/2addr v12, v11

    .line 1283
    add-int/2addr v9, v12

    .line 1284
    add-int/lit8 v10, v10, 0x1

    .line 1285
    .line 1286
    goto :goto_10

    .line 1287
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v5

    .line 1291
    check-cast v5, Ljava/util/List;

    .line 1292
    .line 1293
    invoke-virtual {v0, v2}, Lo5d;->A(I)Lx5d;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v9

    .line 1297
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1298
    .line 1299
    .line 1300
    move-result v10

    .line 1301
    if-nez v10, :cond_5

    .line 1302
    .line 1303
    const/4 v11, 0x0

    .line 1304
    goto :goto_12

    .line 1305
    :cond_5
    shl-int/lit8 v11, v11, 0x3

    .line 1306
    .line 1307
    invoke-static {v11, v7, v6}, Llq0;->c(III)I

    .line 1308
    .line 1309
    .line 1310
    move-result v11

    .line 1311
    ushr-int/lit8 v11, v11, 0x6

    .line 1312
    .line 1313
    mul-int/2addr v11, v10

    .line 1314
    const/4 v12, 0x0

    .line 1315
    :goto_11
    if-ge v12, v10, :cond_6

    .line 1316
    .line 1317
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v13

    .line 1321
    check-cast v13, Lx1d;

    .line 1322
    .line 1323
    invoke-virtual {v13, v9}, Lx1d;->c(Lx5d;)I

    .line 1324
    .line 1325
    .line 1326
    move-result v13

    .line 1327
    invoke-static {v13, v7, v6}, Llq0;->c(III)I

    .line 1328
    .line 1329
    .line 1330
    move-result v14

    .line 1331
    ushr-int/lit8 v14, v14, 0x6

    .line 1332
    .line 1333
    add-int/2addr v14, v13

    .line 1334
    add-int/2addr v11, v14

    .line 1335
    add-int/lit8 v12, v12, 0x1

    .line 1336
    .line 1337
    goto :goto_11

    .line 1338
    :cond_6
    :goto_12
    add-int/2addr v8, v11

    .line 1339
    goto/16 :goto_26

    .line 1340
    .line 1341
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    check-cast v5, Ljava/util/List;

    .line 1346
    .line 1347
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1348
    .line 1349
    .line 1350
    move-result v9

    .line 1351
    if-nez v9, :cond_8

    .line 1352
    .line 1353
    :cond_7
    const/4 v10, 0x0

    .line 1354
    goto :goto_19

    .line 1355
    :cond_8
    shl-int/lit8 v11, v11, 0x3

    .line 1356
    .line 1357
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1358
    .line 1359
    .line 1360
    move-result v10

    .line 1361
    mul-int/2addr v10, v7

    .line 1362
    instance-of v11, v5, Ly4d;

    .line 1363
    .line 1364
    rsub-int v10, v10, 0x160

    .line 1365
    .line 1366
    ushr-int/lit8 v10, v10, 0x6

    .line 1367
    .line 1368
    mul-int/2addr v10, v9

    .line 1369
    if-eqz v11, :cond_a

    .line 1370
    .line 1371
    check-cast v5, Ly4d;

    .line 1372
    .line 1373
    const/4 v11, 0x0

    .line 1374
    :goto_13
    if-ge v11, v9, :cond_c

    .line 1375
    .line 1376
    invoke-interface {v5}, Ly4d;->c()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v12

    .line 1380
    instance-of v13, v12, Lp2d;

    .line 1381
    .line 1382
    if-eqz v13, :cond_9

    .line 1383
    .line 1384
    check-cast v12, Lp2d;

    .line 1385
    .line 1386
    invoke-virtual {v12}, Lp2d;->b()I

    .line 1387
    .line 1388
    .line 1389
    move-result v12

    .line 1390
    :goto_14
    invoke-static {v12, v7, v6}, Llq0;->c(III)I

    .line 1391
    .line 1392
    .line 1393
    move-result v13

    .line 1394
    ushr-int/lit8 v13, v13, 0x6

    .line 1395
    .line 1396
    add-int/2addr v13, v12

    .line 1397
    add-int/2addr v13, v10

    .line 1398
    move v10, v13

    .line 1399
    goto :goto_15

    .line 1400
    :cond_9
    check-cast v12, Ljava/lang/String;

    .line 1401
    .line 1402
    invoke-static {v12}, Ly6d;->b(Ljava/lang/String;)I

    .line 1403
    .line 1404
    .line 1405
    move-result v12

    .line 1406
    goto :goto_14

    .line 1407
    :goto_15
    add-int/lit8 v11, v11, 0x1

    .line 1408
    .line 1409
    goto :goto_13

    .line 1410
    :cond_a
    const/4 v11, 0x0

    .line 1411
    :goto_16
    if-ge v11, v9, :cond_c

    .line 1412
    .line 1413
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v12

    .line 1417
    instance-of v13, v12, Lp2d;

    .line 1418
    .line 1419
    if-eqz v13, :cond_b

    .line 1420
    .line 1421
    check-cast v12, Lp2d;

    .line 1422
    .line 1423
    invoke-virtual {v12}, Lp2d;->b()I

    .line 1424
    .line 1425
    .line 1426
    move-result v12

    .line 1427
    :goto_17
    invoke-static {v12, v7, v6}, Llq0;->c(III)I

    .line 1428
    .line 1429
    .line 1430
    move-result v13

    .line 1431
    ushr-int/lit8 v13, v13, 0x6

    .line 1432
    .line 1433
    add-int/2addr v13, v12

    .line 1434
    add-int/2addr v13, v10

    .line 1435
    move v10, v13

    .line 1436
    goto :goto_18

    .line 1437
    :cond_b
    check-cast v12, Ljava/lang/String;

    .line 1438
    .line 1439
    invoke-static {v12}, Ly6d;->b(Ljava/lang/String;)I

    .line 1440
    .line 1441
    .line 1442
    move-result v12

    .line 1443
    goto :goto_17

    .line 1444
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 1445
    .line 1446
    goto :goto_16

    .line 1447
    :cond_c
    :goto_19
    add-int/2addr v8, v10

    .line 1448
    goto/16 :goto_26

    .line 1449
    .line 1450
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    check-cast v5, Ljava/util/List;

    .line 1455
    .line 1456
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    if-nez v5, :cond_d

    .line 1461
    .line 1462
    const/4 v6, 0x0

    .line 1463
    goto :goto_1a

    .line 1464
    :cond_d
    shl-int/lit8 v11, v11, 0x3

    .line 1465
    .line 1466
    invoke-static {v11, v7, v6}, Llq0;->c(III)I

    .line 1467
    .line 1468
    .line 1469
    move-result v6

    .line 1470
    ushr-int/lit8 v6, v6, 0x6

    .line 1471
    .line 1472
    add-int/2addr v6, v14

    .line 1473
    mul-int/2addr v6, v5

    .line 1474
    :goto_1a
    add-int/2addr v8, v6

    .line 1475
    goto/16 :goto_26

    .line 1476
    .line 1477
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v5

    .line 1481
    check-cast v5, Ljava/util/List;

    .line 1482
    .line 1483
    invoke-static {v11, v5}, Lq7h;->B(ILjava/util/List;)I

    .line 1484
    .line 1485
    .line 1486
    move-result v5

    .line 1487
    goto/16 :goto_3

    .line 1488
    .line 1489
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v5

    .line 1493
    check-cast v5, Ljava/util/List;

    .line 1494
    .line 1495
    invoke-static {v11, v5}, Lq7h;->C(ILjava/util/List;)I

    .line 1496
    .line 1497
    .line 1498
    move-result v5

    .line 1499
    goto/16 :goto_3

    .line 1500
    .line 1501
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    check-cast v5, Ljava/util/List;

    .line 1506
    .line 1507
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1508
    .line 1509
    .line 1510
    move-result v9

    .line 1511
    if-eqz v9, :cond_e

    .line 1512
    .line 1513
    shl-int/lit8 v11, v11, 0x3

    .line 1514
    .line 1515
    invoke-static {v5}, Lq7h;->y(Ljava/util/List;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v5

    .line 1519
    goto :goto_1b

    .line 1520
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v5

    .line 1524
    check-cast v5, Ljava/util/List;

    .line 1525
    .line 1526
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1527
    .line 1528
    .line 1529
    move-result v9

    .line 1530
    if-nez v9, :cond_f

    .line 1531
    .line 1532
    :cond_e
    const/4 v9, 0x0

    .line 1533
    goto :goto_1c

    .line 1534
    :cond_f
    shl-int/lit8 v11, v11, 0x3

    .line 1535
    .line 1536
    invoke-static {v5}, Lq7h;->v(Ljava/util/List;)I

    .line 1537
    .line 1538
    .line 1539
    move-result v5

    .line 1540
    :goto_1b
    invoke-static {v11, v7, v6}, Llq0;->c(III)I

    .line 1541
    .line 1542
    .line 1543
    move-result v6

    .line 1544
    ushr-int/lit8 v6, v6, 0x6

    .line 1545
    .line 1546
    mul-int/2addr v9, v6

    .line 1547
    add-int/2addr v9, v5

    .line 1548
    :cond_10
    :goto_1c
    add-int/2addr v8, v9

    .line 1549
    goto/16 :goto_26

    .line 1550
    .line 1551
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v5

    .line 1555
    check-cast v5, Ljava/util/List;

    .line 1556
    .line 1557
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1558
    .line 1559
    .line 1560
    move-result v9

    .line 1561
    if-nez v9, :cond_11

    .line 1562
    .line 1563
    const/4 v5, 0x0

    .line 1564
    goto :goto_1d

    .line 1565
    :cond_11
    shl-int/lit8 v11, v11, 0x3

    .line 1566
    .line 1567
    invoke-static {v5}, Lq7h;->u(Ljava/util/List;)I

    .line 1568
    .line 1569
    .line 1570
    move-result v9

    .line 1571
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    invoke-static {v11, v7, v6}, Llq0;->c(III)I

    .line 1576
    .line 1577
    .line 1578
    move-result v6

    .line 1579
    ushr-int/lit8 v6, v6, 0x6

    .line 1580
    .line 1581
    mul-int/2addr v5, v6

    .line 1582
    add-int/2addr v5, v9

    .line 1583
    :goto_1d
    add-int/2addr v8, v5

    .line 1584
    goto/16 :goto_26

    .line 1585
    .line 1586
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v5

    .line 1590
    check-cast v5, Ljava/util/List;

    .line 1591
    .line 1592
    invoke-static {v11, v5}, Lq7h;->B(ILjava/util/List;)I

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    goto/16 :goto_3

    .line 1597
    .line 1598
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    check-cast v5, Ljava/util/List;

    .line 1603
    .line 1604
    invoke-static {v11, v5}, Lq7h;->C(ILjava/util/List;)I

    .line 1605
    .line 1606
    .line 1607
    move-result v5

    .line 1608
    goto/16 :goto_3

    .line 1609
    .line 1610
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v5

    .line 1614
    if-eqz v5, :cond_14

    .line 1615
    .line 1616
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    check-cast v5, Lx1d;

    .line 1621
    .line 1622
    invoke-virtual {v0, v2}, Lo5d;->A(I)Lx5d;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v6

    .line 1626
    invoke-static {v11, v5, v6}, Lq7h;->D(ILx1d;Lx5d;)I

    .line 1627
    .line 1628
    .line 1629
    move-result v5

    .line 1630
    goto/16 :goto_3

    .line 1631
    .line 1632
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v5

    .line 1636
    if-eqz v5, :cond_14

    .line 1637
    .line 1638
    shl-int/lit8 v11, v11, 0x3

    .line 1639
    .line 1640
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v12

    .line 1644
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    mul-int/2addr v0, v7

    .line 1649
    shl-long v10, v12, v14

    .line 1650
    .line 1651
    shr-long/2addr v12, v9

    .line 1652
    xor-long/2addr v10, v12

    .line 1653
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1654
    .line 1655
    .line 1656
    move-result v5

    .line 1657
    :goto_1e
    mul-int/2addr v5, v7

    .line 1658
    sub-int/2addr v6, v0

    .line 1659
    ushr-int/lit8 v6, v6, 0x6

    .line 1660
    .line 1661
    rsub-int v0, v5, 0x280

    .line 1662
    .line 1663
    :goto_1f
    ushr-int/lit8 v0, v0, 0x6

    .line 1664
    .line 1665
    add-int/2addr v6, v0

    .line 1666
    goto/16 :goto_6

    .line 1667
    .line 1668
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v5

    .line 1672
    if-eqz v5, :cond_14

    .line 1673
    .line 1674
    shl-int/lit8 v11, v11, 0x3

    .line 1675
    .line 1676
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1681
    .line 1682
    .line 1683
    move-result v5

    .line 1684
    mul-int/2addr v5, v7

    .line 1685
    shl-int/lit8 v9, v0, 0x1

    .line 1686
    .line 1687
    shr-int/lit8 v0, v0, 0x1f

    .line 1688
    .line 1689
    xor-int/2addr v9, v0

    .line 1690
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    :goto_20
    mul-int/2addr v0, v7

    .line 1695
    rsub-int v5, v5, 0x160

    .line 1696
    .line 1697
    ushr-int/lit8 v5, v5, 0x6

    .line 1698
    .line 1699
    sub-int/2addr v6, v0

    .line 1700
    ushr-int/lit8 v6, v6, 0x6

    .line 1701
    .line 1702
    add-int/2addr v5, v6

    .line 1703
    goto/16 :goto_3

    .line 1704
    .line 1705
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v5

    .line 1709
    if-eqz v5, :cond_13

    .line 1710
    .line 1711
    goto/16 :goto_24

    .line 1712
    .line 1713
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v5

    .line 1717
    if-eqz v5, :cond_13

    .line 1718
    .line 1719
    goto/16 :goto_25

    .line 1720
    .line 1721
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v5

    .line 1725
    if-eqz v5, :cond_14

    .line 1726
    .line 1727
    shl-int/lit8 v11, v11, 0x3

    .line 1728
    .line 1729
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1734
    .line 1735
    .line 1736
    move-result v5

    .line 1737
    mul-int/2addr v5, v7

    .line 1738
    int-to-long v9, v0

    .line 1739
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1740
    .line 1741
    .line 1742
    move-result v0

    .line 1743
    :goto_21
    mul-int/2addr v0, v7

    .line 1744
    sub-int/2addr v6, v5

    .line 1745
    ushr-int/lit8 v6, v6, 0x6

    .line 1746
    .line 1747
    rsub-int v0, v0, 0x280

    .line 1748
    .line 1749
    goto :goto_1f

    .line 1750
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v5

    .line 1754
    if-eqz v5, :cond_14

    .line 1755
    .line 1756
    shl-int/lit8 v11, v11, 0x3

    .line 1757
    .line 1758
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1763
    .line 1764
    .line 1765
    move-result v5

    .line 1766
    mul-int/2addr v5, v7

    .line 1767
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1768
    .line 1769
    .line 1770
    move-result v0

    .line 1771
    goto :goto_20

    .line 1772
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v5

    .line 1776
    if-eqz v5, :cond_14

    .line 1777
    .line 1778
    shl-int/lit8 v11, v11, 0x3

    .line 1779
    .line 1780
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    check-cast v0, Lp2d;

    .line 1785
    .line 1786
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1787
    .line 1788
    .line 1789
    move-result v5

    .line 1790
    mul-int/2addr v5, v7

    .line 1791
    invoke-virtual {v0}, Lp2d;->b()I

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    :goto_22
    invoke-static {v0, v7, v6}, Llq0;->c(III)I

    .line 1796
    .line 1797
    .line 1798
    move-result v7

    .line 1799
    ushr-int/lit8 v7, v7, 0x6

    .line 1800
    .line 1801
    add-int/2addr v7, v0

    .line 1802
    sub-int/2addr v6, v5

    .line 1803
    goto/16 :goto_a

    .line 1804
    .line 1805
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v5

    .line 1809
    if-eqz v5, :cond_14

    .line 1810
    .line 1811
    shl-int/lit8 v11, v11, 0x3

    .line 1812
    .line 1813
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v5

    .line 1817
    invoke-virtual {v0, v2}, Lo5d;->A(I)Lx5d;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v9

    .line 1821
    check-cast v5, Lx1d;

    .line 1822
    .line 1823
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1824
    .line 1825
    .line 1826
    move-result v10

    .line 1827
    mul-int/2addr v10, v7

    .line 1828
    invoke-virtual {v5, v9}, Lx1d;->c(Lx5d;)I

    .line 1829
    .line 1830
    .line 1831
    move-result v5

    .line 1832
    goto/16 :goto_b

    .line 1833
    .line 1834
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v5

    .line 1838
    if-eqz v5, :cond_14

    .line 1839
    .line 1840
    shl-int/lit8 v11, v11, 0x3

    .line 1841
    .line 1842
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    instance-of v5, v0, Lp2d;

    .line 1847
    .line 1848
    if-eqz v5, :cond_12

    .line 1849
    .line 1850
    check-cast v0, Lp2d;

    .line 1851
    .line 1852
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1853
    .line 1854
    .line 1855
    move-result v5

    .line 1856
    mul-int/2addr v5, v7

    .line 1857
    invoke-virtual {v0}, Lp2d;->b()I

    .line 1858
    .line 1859
    .line 1860
    move-result v0

    .line 1861
    goto :goto_22

    .line 1862
    :cond_12
    check-cast v0, Ljava/lang/String;

    .line 1863
    .line 1864
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1865
    .line 1866
    .line 1867
    move-result v5

    .line 1868
    mul-int/2addr v5, v7

    .line 1869
    invoke-static {v0}, Ly6d;->b(Ljava/lang/String;)I

    .line 1870
    .line 1871
    .line 1872
    move-result v0

    .line 1873
    goto :goto_22

    .line 1874
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v5

    .line 1878
    if-eqz v5, :cond_13

    .line 1879
    .line 1880
    shl-int/lit8 v11, v11, 0x3

    .line 1881
    .line 1882
    invoke-static {v11, v7, v6}, Llq0;->c(III)I

    .line 1883
    .line 1884
    .line 1885
    move-result v0

    .line 1886
    ushr-int/lit8 v0, v0, 0x6

    .line 1887
    .line 1888
    add-int/2addr v0, v14

    .line 1889
    :goto_23
    add-int/2addr v8, v0

    .line 1890
    :cond_13
    move-object/from16 v1, p1

    .line 1891
    .line 1892
    goto/16 :goto_26

    .line 1893
    .line 1894
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v5

    .line 1898
    if-eqz v5, :cond_13

    .line 1899
    .line 1900
    goto :goto_25

    .line 1901
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v5

    .line 1905
    if-eqz v5, :cond_13

    .line 1906
    .line 1907
    :goto_24
    shl-int/lit8 v11, v11, 0x3

    .line 1908
    .line 1909
    invoke-static {v11, v7, v6}, Llq0;->c(III)I

    .line 1910
    .line 1911
    .line 1912
    move-result v0

    .line 1913
    ushr-int/lit8 v0, v0, 0x6

    .line 1914
    .line 1915
    add-int/lit8 v0, v0, 0x8

    .line 1916
    .line 1917
    goto :goto_23

    .line 1918
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v5

    .line 1922
    if-eqz v5, :cond_14

    .line 1923
    .line 1924
    shl-int/lit8 v11, v11, 0x3

    .line 1925
    .line 1926
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1927
    .line 1928
    .line 1929
    move-result v0

    .line 1930
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1931
    .line 1932
    .line 1933
    move-result v5

    .line 1934
    mul-int/2addr v5, v7

    .line 1935
    int-to-long v9, v0

    .line 1936
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1937
    .line 1938
    .line 1939
    move-result v0

    .line 1940
    goto/16 :goto_21

    .line 1941
    .line 1942
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v5

    .line 1946
    if-eqz v5, :cond_14

    .line 1947
    .line 1948
    shl-int/lit8 v11, v11, 0x3

    .line 1949
    .line 1950
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1951
    .line 1952
    .line 1953
    move-result-wide v9

    .line 1954
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1955
    .line 1956
    .line 1957
    move-result v0

    .line 1958
    mul-int/2addr v0, v7

    .line 1959
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1960
    .line 1961
    .line 1962
    move-result v5

    .line 1963
    goto/16 :goto_1e

    .line 1964
    .line 1965
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v5

    .line 1969
    if-eqz v5, :cond_14

    .line 1970
    .line 1971
    shl-int/lit8 v11, v11, 0x3

    .line 1972
    .line 1973
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1974
    .line 1975
    .line 1976
    move-result-wide v9

    .line 1977
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1978
    .line 1979
    .line 1980
    move-result v0

    .line 1981
    mul-int/2addr v0, v7

    .line 1982
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1983
    .line 1984
    .line 1985
    move-result v5

    .line 1986
    goto/16 :goto_1e

    .line 1987
    .line 1988
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v5

    .line 1992
    if-eqz v5, :cond_13

    .line 1993
    .line 1994
    :goto_25
    shl-int/lit8 v11, v11, 0x3

    .line 1995
    .line 1996
    invoke-static {v11, v7, v6}, Llq0;->c(III)I

    .line 1997
    .line 1998
    .line 1999
    move-result v0

    .line 2000
    ushr-int/lit8 v0, v0, 0x6

    .line 2001
    .line 2002
    add-int/lit8 v0, v0, 0x4

    .line 2003
    .line 2004
    goto :goto_23

    .line 2005
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lo5d;->p(Ljava/lang/Object;IIII)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v5

    .line 2009
    if-eqz v5, :cond_14

    .line 2010
    .line 2011
    shl-int/lit8 v11, v11, 0x3

    .line 2012
    .line 2013
    invoke-static {v11, v7, v6}, Llq0;->c(III)I

    .line 2014
    .line 2015
    .line 2016
    move-result v0

    .line 2017
    ushr-int/lit8 v0, v0, 0x6

    .line 2018
    .line 2019
    add-int/lit8 v0, v0, 0x8

    .line 2020
    .line 2021
    add-int/2addr v8, v0

    .line 2022
    :cond_14
    :goto_26
    add-int/lit8 v2, v2, 0x3

    .line 2023
    .line 2024
    const v7, 0xfffff

    .line 2025
    .line 2026
    .line 2027
    move-object/from16 v0, p0

    .line 2028
    .line 2029
    goto/16 :goto_0

    .line 2030
    .line 2031
    :cond_15
    iget-object v0, v1, Lx3d;->zzc:Lh6d;

    .line 2032
    .line 2033
    invoke-virtual {v0}, Lh6d;->c()I

    .line 2034
    .line 2035
    .line 2036
    move-result v0

    .line 2037
    add-int/2addr v0, v8

    .line 2038
    return v0

    .line 2039
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final o(Lx3d;Lx3d;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int/2addr p4, p5

    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final q(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lo5d;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lo5d;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int/2addr v1, p0

    .line 27
    ushr-int/lit8 p0, p0, 0x14

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    int-to-long v0, v1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lar8;->b()V

    .line 38
    .line 39
    .line 40
    return v5

    .line 41
    :pswitch_0
    invoke-static {v0, v1, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_1
    invoke-static {v0, v1, p2}, Lu6d;->c(JLjava/lang/Object;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    cmp-long p0, p0, v2

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_2
    invoke-static {v0, v1, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_3
    invoke-static {v0, v1, p2}, Lu6d;->c(JLjava/lang/Object;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    cmp-long p0, p0, v2

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_4
    invoke-static {v0, v1, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_5
    invoke-static {v0, v1, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_6
    invoke-static {v0, v1, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_7
    sget-object p0, Lp2d;->B:Lo2d;

    .line 102
    .line 103
    invoke-static {v0, v1, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lp2d;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :pswitch_8
    invoke-static {v0, v1, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :pswitch_9
    invoke-static {v0, v1, p2}, Lu6d;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    instance-of p1, p0, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p1, :cond_0

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_0
    instance-of p1, p0, Lp2d;

    .line 142
    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    sget-object p1, Lp2d;->B:Lo2d;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lp2d;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    invoke-static {}, Lar8;->b()V

    .line 155
    .line 156
    .line 157
    return v5

    .line 158
    :pswitch_a
    sget-object p0, Lu6d;->c:Lm6d;

    .line 159
    .line 160
    invoke-virtual {p0, v0, v1, p2}, Lm6d;->b(JLjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0

    .line 165
    :pswitch_b
    invoke-static {v0, v1, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_3

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_c
    invoke-static {v0, v1, p2}, Lu6d;->c(JLjava/lang/Object;)J

    .line 173
    .line 174
    .line 175
    move-result-wide p0

    .line 176
    cmp-long p0, p0, v2

    .line 177
    .line 178
    if-eqz p0, :cond_3

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_d
    invoke-static {v0, v1, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_3

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_e
    invoke-static {v0, v1, p2}, Lu6d;->c(JLjava/lang/Object;)J

    .line 189
    .line 190
    .line 191
    move-result-wide p0

    .line 192
    cmp-long p0, p0, v2

    .line 193
    .line 194
    if-eqz p0, :cond_3

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_f
    invoke-static {v0, v1, p2}, Lu6d;->c(JLjava/lang/Object;)J

    .line 198
    .line 199
    .line 200
    move-result-wide p0

    .line 201
    cmp-long p0, p0, v2

    .line 202
    .line 203
    if-eqz p0, :cond_3

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_10
    sget-object p0, Lu6d;->c:Lm6d;

    .line 207
    .line 208
    invoke-virtual {p0, v0, v1, p2}, Lm6d;->e(JLjava/lang/Object;)F

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_3

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_11
    sget-object p0, Lu6d;->c:Lm6d;

    .line 220
    .line 221
    invoke-virtual {p0, v0, v1, p2}, Lm6d;->i(JLjava/lang/Object;)D

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 226
    .line 227
    .line 228
    move-result-wide p0

    .line 229
    cmp-long p0, p0, v2

    .line 230
    .line 231
    if-eqz p0, :cond_3

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    .line 235
    .line 236
    shl-int p0, v6, v0

    .line 237
    .line 238
    invoke-static {v2, v3, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    and-int/2addr p1, p0

    .line 243
    if-eqz p1, :cond_3

    .line 244
    .line 245
    :goto_0
    return v6

    .line 246
    :cond_3
    return v5

    .line 247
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

.method public final r(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lo5d;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lu6d;->a(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int/2addr v2, p0

    .line 28
    or-int/2addr p1, v2

    .line 29
    invoke-static {p2, v0, v1, p1}, Lu6d;->b(Ljava/lang/Object;JI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final s(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lo5d;->a:[I

    .line 4
    .line 5
    aget p0, p0, p3

    .line 6
    .line 7
    const p3, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p3

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p1}, Lu6d;->a(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final t(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lo5d;->a:[I

    .line 4
    .line 5
    aget p0, p0, p3

    .line 6
    .line 7
    const p3, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p3

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {p1, v0, v1, p2}, Lu6d;->b(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lo5d;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, p0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v2, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
.end method

.method public final w(Ljava/lang/Object;[BIIILf2d;)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    invoke-static {v2}, Lo5d;->l(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move/from16 v1, p3

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    const v8, 0xfffff

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    :goto_0
    const-string v15, "Failed to parse the message."

    .line 24
    .line 25
    const v16, 0xfffff

    .line 26
    .line 27
    .line 28
    sget-object v13, Lo5d;->k:Lsun/misc/Unsafe;

    .line 29
    .line 30
    if-ge v1, v5, :cond_65

    .line 31
    .line 32
    add-int/lit8 v14, v1, 0x1

    .line 33
    .line 34
    aget-byte v1, v3, v1

    .line 35
    .line 36
    if-gez v1, :cond_0

    .line 37
    .line 38
    invoke-static {v1, v14, v6, v3}, Lwz2;->l(IILf2d;[B)I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    iget v1, v6, Lf2d;->a:I

    .line 43
    .line 44
    :cond_0
    move v6, v14

    .line 45
    move v14, v1

    .line 46
    ushr-int/lit8 v1, v14, 0x3

    .line 47
    .line 48
    iget v12, v0, Lo5d;->d:I

    .line 49
    .line 50
    const/16 v19, 0x3

    .line 51
    .line 52
    iget v11, v0, Lo5d;->c:I

    .line 53
    .line 54
    if-le v1, v4, :cond_2

    .line 55
    .line 56
    div-int/lit8 v7, v7, 0x3

    .line 57
    .line 58
    if-lt v1, v11, :cond_1

    .line 59
    .line 60
    if-gt v1, v12, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v1, v7}, Lo5d;->u(II)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v4, -0x1

    .line 68
    :goto_1
    move v11, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    if-lt v1, v11, :cond_3

    .line 71
    .line 72
    if-gt v1, v12, :cond_3

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v0, v1, v4}, Lo5d;->u(II)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v7, -0x1

    .line 81
    :goto_2
    move v11, v7

    .line 82
    :goto_3
    sget-object v12, Lh6d;->f:Lh6d;

    .line 83
    .line 84
    const/4 v4, -0x1

    .line 85
    if-ne v11, v4, :cond_4

    .line 86
    .line 87
    move v7, v14

    .line 88
    move-object v14, v2

    .line 89
    move v2, v7

    .line 90
    move/from16 v10, p5

    .line 91
    .line 92
    move-object/from16 v32, v12

    .line 93
    .line 94
    move-object/from16 v29, v15

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    move v12, v1

    .line 98
    move v1, v6

    .line 99
    move-object v15, v13

    .line 100
    move-object/from16 v6, p6

    .line 101
    .line 102
    goto/16 :goto_4a

    .line 103
    .line 104
    :cond_4
    and-int/lit8 v7, v14, 0x7

    .line 105
    .line 106
    add-int/lit8 v17, v11, 0x1

    .line 107
    .line 108
    iget-object v4, v0, Lo5d;->a:[I

    .line 109
    .line 110
    move/from16 v21, v1

    .line 111
    .line 112
    aget v1, v4, v17

    .line 113
    .line 114
    ushr-int/lit8 v3, v1, 0x14

    .line 115
    .line 116
    move-object/from16 v17, v4

    .line 117
    .line 118
    and-int v4, v1, v16

    .line 119
    .line 120
    and-int/lit16 v3, v3, 0xff

    .line 121
    .line 122
    int-to-long v4, v4

    .line 123
    move-wide/from16 v22, v4

    .line 124
    .line 125
    const/16 v4, 0x11

    .line 126
    .line 127
    const-wide/16 v24, 0x0

    .line 128
    .line 129
    const-wide/16 v26, 0x1

    .line 130
    .line 131
    const/high16 v28, 0x20000000

    .line 132
    .line 133
    const-string v5, ""

    .line 134
    .line 135
    move-object/from16 v29, v15

    .line 136
    .line 137
    const/4 v15, 0x1

    .line 138
    if-gt v3, v4, :cond_16

    .line 139
    .line 140
    add-int/lit8 v4, v11, 0x2

    .line 141
    .line 142
    aget v4, v17, v4

    .line 143
    .line 144
    ushr-int/lit8 v17, v4, 0x14

    .line 145
    .line 146
    shl-int v17, v15, v17

    .line 147
    .line 148
    and-int v4, v4, v16

    .line 149
    .line 150
    if-eq v4, v8, :cond_7

    .line 151
    .line 152
    move/from16 v30, v15

    .line 153
    .line 154
    move/from16 v15, v16

    .line 155
    .line 156
    move-object/from16 v32, v5

    .line 157
    .line 158
    move/from16 v31, v6

    .line 159
    .line 160
    if-eq v8, v15, :cond_5

    .line 161
    .line 162
    int-to-long v5, v8

    .line 163
    invoke-virtual {v13, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 164
    .line 165
    .line 166
    :cond_5
    if-ne v4, v15, :cond_6

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    int-to-long v5, v4

    .line 171
    invoke-virtual {v13, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    :goto_4
    move v15, v4

    .line 176
    move v9, v5

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    move-object/from16 v32, v5

    .line 179
    .line 180
    move/from16 v31, v6

    .line 181
    .line 182
    move/from16 v30, v15

    .line 183
    .line 184
    move v15, v8

    .line 185
    :goto_5
    packed-switch v3, :pswitch_data_0

    .line 186
    .line 187
    .line 188
    move/from16 v3, v19

    .line 189
    .line 190
    if-ne v7, v3, :cond_8

    .line 191
    .line 192
    or-int v1, v9, v17

    .line 193
    .line 194
    invoke-virtual {v0, v11, v2}, Lo5d;->D(ILjava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    shl-int/lit8 v4, v21, 0x3

    .line 199
    .line 200
    or-int/lit8 v8, v4, 0x4

    .line 201
    .line 202
    invoke-virtual {v0, v11}, Lo5d;->A(I)Lx5d;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move-object/from16 v5, p2

    .line 207
    .line 208
    move/from16 v7, p4

    .line 209
    .line 210
    move-object/from16 v9, p6

    .line 211
    .line 212
    move/from16 v6, v31

    .line 213
    .line 214
    invoke-static/range {v3 .. v9}, Lwz2;->s(Ljava/lang/Object;Lx5d;[BIIILf2d;)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    move-object v8, v5

    .line 219
    move-object v5, v3

    .line 220
    move-object v3, v9

    .line 221
    invoke-virtual {v0, v11, v2, v5}, Lo5d;->E(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move/from16 v5, p4

    .line 225
    .line 226
    move v9, v1

    .line 227
    move-object v6, v3

    .line 228
    move v1, v4

    .line 229
    move-object v3, v8

    .line 230
    move v7, v11

    .line 231
    move v8, v15

    .line 232
    move/from16 v4, v21

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_8
    move-object/from16 v10, p2

    .line 237
    .line 238
    move-object/from16 v8, p6

    .line 239
    .line 240
    move-object v4, v2

    .line 241
    move/from16 v19, v9

    .line 242
    .line 243
    move-object v6, v13

    .line 244
    move/from16 v13, v21

    .line 245
    .line 246
    move/from16 v2, v31

    .line 247
    .line 248
    goto/16 :goto_15

    .line 249
    .line 250
    :pswitch_0
    move-object/from16 v8, p2

    .line 251
    .line 252
    move-object/from16 v3, p6

    .line 253
    .line 254
    move/from16 v4, v31

    .line 255
    .line 256
    if-nez v7, :cond_9

    .line 257
    .line 258
    or-int v9, v9, v17

    .line 259
    .line 260
    invoke-static {v8, v4, v3}, Lwz2;->n([BILf2d;)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    iget-wide v4, v3, Lf2d;->b:J

    .line 265
    .line 266
    ushr-long v24, v4, v30

    .line 267
    .line 268
    and-long v4, v4, v26

    .line 269
    .line 270
    neg-long v4, v4

    .line 271
    xor-long v5, v24, v4

    .line 272
    .line 273
    move-object v1, v13

    .line 274
    move/from16 v13, v21

    .line 275
    .line 276
    move-wide/from16 v3, v22

    .line 277
    .line 278
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 279
    .line 280
    .line 281
    move/from16 v5, p4

    .line 282
    .line 283
    move-object/from16 v6, p6

    .line 284
    .line 285
    move v1, v7

    .line 286
    :goto_6
    move-object v3, v8

    .line 287
    :goto_7
    move v7, v11

    .line 288
    :goto_8
    move v4, v13

    .line 289
    move v8, v15

    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_9
    move-object v6, v3

    .line 293
    move-object v3, v13

    .line 294
    move/from16 v13, v21

    .line 295
    .line 296
    move v10, v4

    .line 297
    move-object v4, v2

    .line 298
    move v2, v10

    .line 299
    move-object v10, v8

    .line 300
    move/from16 v19, v9

    .line 301
    .line 302
    :goto_9
    move-object v8, v6

    .line 303
    :goto_a
    move-object v6, v3

    .line 304
    goto/16 :goto_15

    .line 305
    .line 306
    :pswitch_1
    move-object/from16 v8, p2

    .line 307
    .line 308
    move-object/from16 v6, p6

    .line 309
    .line 310
    move v5, v9

    .line 311
    move-object v3, v13

    .line 312
    move/from16 v13, v21

    .line 313
    .line 314
    move-wide/from16 v9, v22

    .line 315
    .line 316
    move/from16 v4, v31

    .line 317
    .line 318
    if-nez v7, :cond_c

    .line 319
    .line 320
    or-int v1, v5, v17

    .line 321
    .line 322
    invoke-static {v8, v4, v6}, Lwz2;->k([BILf2d;)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    iget v5, v6, Lf2d;->a:I

    .line 327
    .line 328
    ushr-int/lit8 v7, v5, 0x1

    .line 329
    .line 330
    and-int/lit8 v5, v5, 0x1

    .line 331
    .line 332
    neg-int v5, v5

    .line 333
    xor-int/2addr v7, v5

    .line 334
    invoke-virtual {v3, v2, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 335
    .line 336
    .line 337
    :goto_b
    move/from16 v5, p4

    .line 338
    .line 339
    move v9, v1

    .line 340
    move v1, v4

    .line 341
    goto :goto_6

    .line 342
    :pswitch_2
    move-object/from16 v8, p2

    .line 343
    .line 344
    move-object/from16 v6, p6

    .line 345
    .line 346
    move v5, v9

    .line 347
    move-object v3, v13

    .line 348
    move/from16 v13, v21

    .line 349
    .line 350
    move-wide/from16 v9, v22

    .line 351
    .line 352
    move/from16 v4, v31

    .line 353
    .line 354
    if-nez v7, :cond_c

    .line 355
    .line 356
    invoke-static {v8, v4, v6}, Lwz2;->k([BILf2d;)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    iget v7, v6, Lf2d;->a:I

    .line 361
    .line 362
    move/from16 p3, v4

    .line 363
    .line 364
    invoke-virtual {v0, v11}, Lo5d;->C(I)Lo1d;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    const/high16 v19, -0x80000000

    .line 369
    .line 370
    and-int v1, v1, v19

    .line 371
    .line 372
    if-eqz v1, :cond_b

    .line 373
    .line 374
    if-eqz v4, :cond_b

    .line 375
    .line 376
    invoke-virtual {v4, v7}, Lo1d;->a(I)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_b

    .line 381
    .line 382
    move-object v1, v2

    .line 383
    check-cast v1, Lx3d;

    .line 384
    .line 385
    iget-object v3, v1, Lx3d;->zzc:Lh6d;

    .line 386
    .line 387
    if-ne v3, v12, :cond_a

    .line 388
    .line 389
    invoke-static {}, Lh6d;->a()Lh6d;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    iput-object v3, v1, Lx3d;->zzc:Lh6d;

    .line 394
    .line 395
    :cond_a
    int-to-long v9, v7

    .line 396
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v3, v14, v1}, Lh6d;->d(ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    move/from16 v1, p3

    .line 404
    .line 405
    move v9, v5

    .line 406
    move-object v3, v8

    .line 407
    :goto_c
    move v7, v11

    .line 408
    move v4, v13

    .line 409
    move v8, v15

    .line 410
    move/from16 v5, p4

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_b
    or-int v1, v5, v17

    .line 415
    .line 416
    invoke-virtual {v3, v2, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 417
    .line 418
    .line 419
    move/from16 v5, p4

    .line 420
    .line 421
    move v9, v1

    .line 422
    move-object v3, v8

    .line 423
    move v7, v11

    .line 424
    move v4, v13

    .line 425
    move v8, v15

    .line 426
    move/from16 v1, p3

    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :pswitch_3
    move-object/from16 v8, p2

    .line 431
    .line 432
    move-object/from16 v6, p6

    .line 433
    .line 434
    move v5, v9

    .line 435
    move-object v3, v13

    .line 436
    move/from16 v13, v21

    .line 437
    .line 438
    move-wide/from16 v9, v22

    .line 439
    .line 440
    move/from16 v4, v31

    .line 441
    .line 442
    const/4 v1, 0x2

    .line 443
    if-ne v7, v1, :cond_c

    .line 444
    .line 445
    or-int v1, v5, v17

    .line 446
    .line 447
    invoke-static {v8, v4, v6}, Lwz2;->q([BILf2d;)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    iget-object v5, v6, Lf2d;->c:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-virtual {v3, v2, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_c
    move v10, v4

    .line 458
    move-object v4, v2

    .line 459
    move v2, v10

    .line 460
    move/from16 v19, v5

    .line 461
    .line 462
    move-object v10, v8

    .line 463
    goto/16 :goto_9

    .line 464
    .line 465
    :pswitch_4
    move-object/from16 v8, p2

    .line 466
    .line 467
    move-object/from16 v6, p6

    .line 468
    .line 469
    move v5, v9

    .line 470
    move-object v3, v13

    .line 471
    move/from16 v13, v21

    .line 472
    .line 473
    move/from16 v4, v31

    .line 474
    .line 475
    const/4 v1, 0x2

    .line 476
    if-ne v7, v1, :cond_d

    .line 477
    .line 478
    or-int v9, v5, v17

    .line 479
    .line 480
    invoke-virtual {v0, v11, v2}, Lo5d;->D(ILjava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0, v11}, Lo5d;->A(I)Lx5d;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    move/from16 v5, p4

    .line 489
    .line 490
    move-object v3, v8

    .line 491
    move-object/from16 v8, p1

    .line 492
    .line 493
    invoke-static/range {v1 .. v6}, Lwz2;->r(Ljava/lang/Object;Lx5d;[BIILf2d;)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-virtual {v0, v11, v8, v1}, Lo5d;->E(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    move v1, v2

    .line 501
    :goto_d
    move-object v2, v8

    .line 502
    goto/16 :goto_7

    .line 503
    .line 504
    :cond_d
    move-object/from16 v34, v8

    .line 505
    .line 506
    move-object v8, v2

    .line 507
    move v2, v4

    .line 508
    move-object/from16 v4, v34

    .line 509
    .line 510
    move-object v10, v4

    .line 511
    move/from16 v19, v5

    .line 512
    .line 513
    :goto_e
    move-object v4, v8

    .line 514
    goto/16 :goto_9

    .line 515
    .line 516
    :pswitch_5
    move-object/from16 v4, p2

    .line 517
    .line 518
    move-object/from16 v6, p6

    .line 519
    .line 520
    move-object v8, v2

    .line 521
    move/from16 v19, v9

    .line 522
    .line 523
    move-object v3, v13

    .line 524
    move/from16 v13, v21

    .line 525
    .line 526
    move-wide/from16 v9, v22

    .line 527
    .line 528
    move/from16 v2, v31

    .line 529
    .line 530
    const/4 v5, 0x2

    .line 531
    if-ne v7, v5, :cond_12

    .line 532
    .line 533
    or-int v5, v19, v17

    .line 534
    .line 535
    and-int v1, v1, v28

    .line 536
    .line 537
    if-eqz v1, :cond_f

    .line 538
    .line 539
    array-length v1, v4

    .line 540
    invoke-static {v2, v1, v6, v4}, Lwz2;->m(IILf2d;[B)I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    iget v2, v6, Lf2d;->a:I

    .line 545
    .line 546
    if-nez v2, :cond_e

    .line 547
    .line 548
    move-object/from16 v7, v32

    .line 549
    .line 550
    iput-object v7, v6, Lf2d;->c:Ljava/lang/Object;

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_e
    invoke-static {v4, v1, v2}, Ly6d;->d([BII)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    iput-object v7, v6, Lf2d;->c:Ljava/lang/Object;

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_f
    move-object/from16 v7, v32

    .line 561
    .line 562
    array-length v1, v4

    .line 563
    invoke-static {v2, v1, v6, v4}, Lwz2;->m(IILf2d;[B)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    iget v2, v6, Lf2d;->a:I

    .line 568
    .line 569
    if-nez v2, :cond_10

    .line 570
    .line 571
    iput-object v7, v6, Lf2d;->c:Ljava/lang/Object;

    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_10
    new-instance v7, Ljava/lang/String;

    .line 575
    .line 576
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 577
    .line 578
    invoke-direct {v7, v4, v1, v2, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 579
    .line 580
    .line 581
    iput-object v7, v6, Lf2d;->c:Ljava/lang/Object;

    .line 582
    .line 583
    :goto_f
    add-int/2addr v1, v2

    .line 584
    :goto_10
    invoke-virtual {v3, v8, v9, v10, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :goto_11
    move-object v3, v4

    .line 588
    move v9, v5

    .line 589
    move-object v2, v8

    .line 590
    goto/16 :goto_c

    .line 591
    .line 592
    :pswitch_6
    move-object/from16 v4, p2

    .line 593
    .line 594
    move-object/from16 v6, p6

    .line 595
    .line 596
    move-object v8, v2

    .line 597
    move/from16 v19, v9

    .line 598
    .line 599
    move-object v3, v13

    .line 600
    move/from16 v13, v21

    .line 601
    .line 602
    move-wide/from16 v9, v22

    .line 603
    .line 604
    move/from16 v2, v31

    .line 605
    .line 606
    if-nez v7, :cond_12

    .line 607
    .line 608
    or-int v1, v19, v17

    .line 609
    .line 610
    invoke-static {v4, v2, v6}, Lwz2;->n([BILf2d;)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    move/from16 p3, v1

    .line 615
    .line 616
    move v3, v2

    .line 617
    iget-wide v1, v6, Lf2d;->b:J

    .line 618
    .line 619
    cmp-long v1, v1, v24

    .line 620
    .line 621
    if-eqz v1, :cond_11

    .line 622
    .line 623
    move/from16 v1, v30

    .line 624
    .line 625
    goto :goto_12

    .line 626
    :cond_11
    const/4 v1, 0x0

    .line 627
    :goto_12
    sget-object v2, Lu6d;->c:Lm6d;

    .line 628
    .line 629
    invoke-virtual {v2, v8, v9, v10, v1}, Lm6d;->d(Ljava/lang/Object;JZ)V

    .line 630
    .line 631
    .line 632
    move/from16 v9, p3

    .line 633
    .line 634
    move/from16 v5, p4

    .line 635
    .line 636
    move v1, v3

    .line 637
    move-object v3, v4

    .line 638
    goto/16 :goto_d

    .line 639
    .line 640
    :pswitch_7
    move-object/from16 v4, p2

    .line 641
    .line 642
    move-object/from16 v6, p6

    .line 643
    .line 644
    move-object v8, v2

    .line 645
    move/from16 v19, v9

    .line 646
    .line 647
    move-object v3, v13

    .line 648
    move/from16 v13, v21

    .line 649
    .line 650
    move-wide/from16 v9, v22

    .line 651
    .line 652
    move/from16 v2, v31

    .line 653
    .line 654
    const/4 v1, 0x5

    .line 655
    if-ne v7, v1, :cond_12

    .line 656
    .line 657
    add-int/lit8 v1, v2, 0x4

    .line 658
    .line 659
    or-int v5, v19, v17

    .line 660
    .line 661
    invoke-static {v2, v4}, Lwz2;->o(I[B)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-virtual {v3, v8, v9, v10, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 666
    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_12
    move-object v10, v4

    .line 670
    goto/16 :goto_e

    .line 671
    .line 672
    :pswitch_8
    move-object/from16 v4, p2

    .line 673
    .line 674
    move-object/from16 v6, p6

    .line 675
    .line 676
    move-object v8, v2

    .line 677
    move/from16 v19, v9

    .line 678
    .line 679
    move-object v3, v13

    .line 680
    move/from16 v13, v21

    .line 681
    .line 682
    move-wide/from16 v9, v22

    .line 683
    .line 684
    move/from16 v1, v30

    .line 685
    .line 686
    move/from16 v2, v31

    .line 687
    .line 688
    if-ne v7, v1, :cond_13

    .line 689
    .line 690
    add-int/lit8 v7, v2, 0x8

    .line 691
    .line 692
    or-int v12, v19, v17

    .line 693
    .line 694
    invoke-static {v2, v4}, Lwz2;->p(I[B)J

    .line 695
    .line 696
    .line 697
    move-result-wide v5

    .line 698
    move-object v1, v3

    .line 699
    move-object v2, v8

    .line 700
    move-object/from16 v8, p6

    .line 701
    .line 702
    move-wide/from16 v34, v9

    .line 703
    .line 704
    move-object v10, v4

    .line 705
    move-wide/from16 v3, v34

    .line 706
    .line 707
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 708
    .line 709
    .line 710
    move/from16 v5, p4

    .line 711
    .line 712
    move v1, v7

    .line 713
    move-object v6, v8

    .line 714
    move-object v3, v10

    .line 715
    move v7, v11

    .line 716
    move v9, v12

    .line 717
    goto/16 :goto_8

    .line 718
    .line 719
    :cond_13
    move-object v10, v4

    .line 720
    move-object v1, v8

    .line 721
    move-object v8, v6

    .line 722
    :cond_14
    move-object v4, v1

    .line 723
    goto/16 :goto_a

    .line 724
    .line 725
    :pswitch_9
    move-object/from16 v10, p2

    .line 726
    .line 727
    move-object/from16 v8, p6

    .line 728
    .line 729
    move-object v1, v2

    .line 730
    move/from16 v19, v9

    .line 731
    .line 732
    move-object v3, v13

    .line 733
    move/from16 v13, v21

    .line 734
    .line 735
    move-wide/from16 v4, v22

    .line 736
    .line 737
    move/from16 v2, v31

    .line 738
    .line 739
    if-nez v7, :cond_14

    .line 740
    .line 741
    or-int v9, v19, v17

    .line 742
    .line 743
    invoke-static {v10, v2, v8}, Lwz2;->k([BILf2d;)I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    iget v6, v8, Lf2d;->a:I

    .line 748
    .line 749
    invoke-virtual {v3, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 750
    .line 751
    .line 752
    move v3, v2

    .line 753
    move-object v2, v1

    .line 754
    move v1, v3

    .line 755
    move/from16 v5, p4

    .line 756
    .line 757
    :goto_13
    move-object v6, v8

    .line 758
    move-object v3, v10

    .line 759
    goto/16 :goto_7

    .line 760
    .line 761
    :pswitch_a
    move-object/from16 v10, p2

    .line 762
    .line 763
    move-object/from16 v8, p6

    .line 764
    .line 765
    move-object v1, v2

    .line 766
    move/from16 v19, v9

    .line 767
    .line 768
    move-object v3, v13

    .line 769
    move/from16 v13, v21

    .line 770
    .line 771
    move-wide/from16 v4, v22

    .line 772
    .line 773
    move/from16 v2, v31

    .line 774
    .line 775
    if-nez v7, :cond_14

    .line 776
    .line 777
    or-int v9, v19, v17

    .line 778
    .line 779
    invoke-static {v10, v2, v8}, Lwz2;->n([BILf2d;)I

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    move-wide/from16 v22, v4

    .line 784
    .line 785
    iget-wide v5, v8, Lf2d;->b:J

    .line 786
    .line 787
    move-object v2, v1

    .line 788
    move-object v1, v3

    .line 789
    move-wide/from16 v3, v22

    .line 790
    .line 791
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 792
    .line 793
    .line 794
    :goto_14
    move/from16 v5, p4

    .line 795
    .line 796
    move v1, v7

    .line 797
    goto :goto_13

    .line 798
    :pswitch_b
    move-object/from16 v10, p2

    .line 799
    .line 800
    move-object/from16 v8, p6

    .line 801
    .line 802
    move-object v1, v2

    .line 803
    move/from16 v19, v9

    .line 804
    .line 805
    move-object v6, v13

    .line 806
    move/from16 v13, v21

    .line 807
    .line 808
    move-wide/from16 v3, v22

    .line 809
    .line 810
    move/from16 v2, v31

    .line 811
    .line 812
    const/4 v5, 0x5

    .line 813
    if-ne v7, v5, :cond_15

    .line 814
    .line 815
    add-int/lit8 v5, v2, 0x4

    .line 816
    .line 817
    or-int v9, v19, v17

    .line 818
    .line 819
    invoke-static {v2, v10}, Lwz2;->o(I[B)I

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    sget-object v6, Lu6d;->c:Lm6d;

    .line 828
    .line 829
    invoke-virtual {v6, v1, v3, v4, v2}, Lm6d;->h(Ljava/lang/Object;JF)V

    .line 830
    .line 831
    .line 832
    move-object v2, v1

    .line 833
    move v1, v5

    .line 834
    move-object v6, v8

    .line 835
    move-object v3, v10

    .line 836
    goto/16 :goto_c

    .line 837
    .line 838
    :pswitch_c
    move-object/from16 v10, p2

    .line 839
    .line 840
    move-object/from16 v8, p6

    .line 841
    .line 842
    move-object v1, v2

    .line 843
    move/from16 v19, v9

    .line 844
    .line 845
    move-object v6, v13

    .line 846
    move/from16 v13, v21

    .line 847
    .line 848
    move-wide/from16 v3, v22

    .line 849
    .line 850
    move/from16 v5, v30

    .line 851
    .line 852
    move/from16 v2, v31

    .line 853
    .line 854
    if-ne v7, v5, :cond_15

    .line 855
    .line 856
    add-int/lit8 v7, v2, 0x8

    .line 857
    .line 858
    or-int v9, v19, v17

    .line 859
    .line 860
    invoke-static {v2, v10}, Lwz2;->p(I[B)J

    .line 861
    .line 862
    .line 863
    move-result-wide v5

    .line 864
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 865
    .line 866
    .line 867
    move-result-wide v5

    .line 868
    sget-object v1, Lu6d;->c:Lm6d;

    .line 869
    .line 870
    move-object/from16 v2, p1

    .line 871
    .line 872
    invoke-virtual/range {v1 .. v6}, Lm6d;->k(Ljava/lang/Object;JD)V

    .line 873
    .line 874
    .line 875
    goto :goto_14

    .line 876
    :cond_15
    move-object v4, v1

    .line 877
    :goto_15
    move v1, v15

    .line 878
    move-object v15, v6

    .line 879
    move-object v6, v8

    .line 880
    move v8, v1

    .line 881
    move v1, v2

    .line 882
    move-object v3, v10

    .line 883
    move v7, v11

    .line 884
    move-object/from16 v32, v12

    .line 885
    .line 886
    move v12, v13

    .line 887
    move v2, v14

    .line 888
    move/from16 v9, v19

    .line 889
    .line 890
    move/from16 v10, p5

    .line 891
    .line 892
    move-object v14, v4

    .line 893
    goto/16 :goto_4a

    .line 894
    .line 895
    :cond_16
    move-object v4, v2

    .line 896
    move/from16 v31, v6

    .line 897
    .line 898
    move v15, v8

    .line 899
    move-object v6, v13

    .line 900
    move/from16 v13, v21

    .line 901
    .line 902
    move/from16 v21, v9

    .line 903
    .line 904
    move-wide/from16 v8, v22

    .line 905
    .line 906
    const/16 v2, 0x1b

    .line 907
    .line 908
    if-ne v3, v2, :cond_1a

    .line 909
    .line 910
    const/4 v2, 0x2

    .line 911
    if-ne v7, v2, :cond_19

    .line 912
    .line 913
    invoke-virtual {v6, v4, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    check-cast v1, Lr4d;

    .line 918
    .line 919
    move-object v2, v1

    .line 920
    check-cast v2, Lb2d;

    .line 921
    .line 922
    iget-boolean v2, v2, Lb2d;->A:Z

    .line 923
    .line 924
    if-nez v2, :cond_18

    .line 925
    .line 926
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-nez v2, :cond_17

    .line 931
    .line 932
    const/16 v10, 0xa

    .line 933
    .line 934
    goto :goto_16

    .line 935
    :cond_17
    shl-int/lit8 v10, v2, 0x1

    .line 936
    .line 937
    :goto_16
    invoke-interface {v1, v10}, Lr4d;->M(I)Lr4d;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-virtual {v6, v4, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    :cond_18
    move-object v6, v1

    .line 945
    invoke-virtual {v0, v11}, Lo5d;->A(I)Lx5d;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    move-object/from16 v3, p2

    .line 950
    .line 951
    move/from16 v5, p4

    .line 952
    .line 953
    move-object/from16 v7, p6

    .line 954
    .line 955
    move v2, v14

    .line 956
    move-object v14, v4

    .line 957
    move/from16 v4, v31

    .line 958
    .line 959
    invoke-static/range {v1 .. v7}, Lwz2;->v(Lx5d;I[BIILr4d;Lf2d;)I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    move-object v3, v14

    .line 964
    move v14, v2

    .line 965
    move-object v2, v3

    .line 966
    move-object/from16 v3, p2

    .line 967
    .line 968
    move-object/from16 v6, p6

    .line 969
    .line 970
    move v7, v11

    .line 971
    move v4, v13

    .line 972
    move v8, v15

    .line 973
    move/from16 v9, v21

    .line 974
    .line 975
    goto/16 :goto_0

    .line 976
    .line 977
    :cond_19
    move v2, v14

    .line 978
    move-object v14, v4

    .line 979
    move-object/from16 v4, p2

    .line 980
    .line 981
    move-object/from16 v3, p6

    .line 982
    .line 983
    move v10, v2

    .line 984
    move-object/from16 v32, v12

    .line 985
    .line 986
    move/from16 v33, v13

    .line 987
    .line 988
    move/from16 v13, v31

    .line 989
    .line 990
    move/from16 v31, v15

    .line 991
    .line 992
    move-object v15, v6

    .line 993
    goto/16 :goto_3e

    .line 994
    .line 995
    :cond_1a
    move v2, v14

    .line 996
    move-object v14, v4

    .line 997
    move/from16 v4, v31

    .line 998
    .line 999
    const/16 v10, 0x31

    .line 1000
    .line 1001
    const-string v23, "Protocol message had invalid UTF-8."

    .line 1002
    .line 1003
    if-gt v3, v10, :cond_4b

    .line 1004
    .line 1005
    move v10, v2

    .line 1006
    int-to-long v1, v1

    .line 1007
    invoke-virtual {v6, v14, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v17

    .line 1011
    move-wide/from16 v31, v1

    .line 1012
    .line 1013
    move-object/from16 v1, v17

    .line 1014
    .line 1015
    check-cast v1, Lr4d;

    .line 1016
    .line 1017
    move-object v2, v1

    .line 1018
    check-cast v2, Lb2d;

    .line 1019
    .line 1020
    iget-boolean v2, v2, Lb2d;->A:Z

    .line 1021
    .line 1022
    if-nez v2, :cond_1b

    .line 1023
    .line 1024
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    const/16 v30, 0x1

    .line 1029
    .line 1030
    shl-int/lit8 v2, v2, 0x1

    .line 1031
    .line 1032
    invoke-interface {v1, v2}, Lr4d;->M(I)Lr4d;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    invoke-virtual {v6, v14, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_1b
    move-object v8, v1

    .line 1040
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 1041
    .line 1042
    packed-switch v3, :pswitch_data_1

    .line 1043
    .line 1044
    .line 1045
    const/4 v3, 0x3

    .line 1046
    if-ne v7, v3, :cond_1e

    .line 1047
    .line 1048
    and-int/lit8 v1, v10, -0x8

    .line 1049
    .line 1050
    or-int/lit8 v1, v1, 0x4

    .line 1051
    .line 1052
    invoke-virtual {v0, v11}, Lo5d;->A(I)Lx5d;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    move-object v3, v6

    .line 1057
    move v6, v1

    .line 1058
    invoke-interface {v2}, Lx5d;->zza()Lx3d;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    move/from16 v5, p4

    .line 1063
    .line 1064
    move-object/from16 v7, p6

    .line 1065
    .line 1066
    move-object v9, v3

    .line 1067
    move-object/from16 v3, p2

    .line 1068
    .line 1069
    invoke-static/range {v1 .. v7}, Lwz2;->s(Ljava/lang/Object;Lx5d;[BIIILf2d;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v17

    .line 1073
    move-object/from16 v34, v7

    .line 1074
    .line 1075
    move-object v7, v1

    .line 1076
    move v1, v6

    .line 1077
    move-object/from16 v6, v34

    .line 1078
    .line 1079
    invoke-interface {v2, v7}, Lx5d;->b(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    iput-object v7, v6, Lf2d;->c:Ljava/lang/Object;

    .line 1083
    .line 1084
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move/from16 v7, v17

    .line 1088
    .line 1089
    :goto_17
    if-ge v7, v5, :cond_1d

    .line 1090
    .line 1091
    move/from16 v31, v4

    .line 1092
    .line 1093
    invoke-static {v3, v7, v6}, Lwz2;->k([BILf2d;)I

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    move/from16 v17, v1

    .line 1098
    .line 1099
    iget v1, v6, Lf2d;->a:I

    .line 1100
    .line 1101
    if-ne v10, v1, :cond_1c

    .line 1102
    .line 1103
    invoke-interface {v2}, Lx5d;->zza()Lx3d;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    move-object v7, v6

    .line 1108
    move-object/from16 v28, v9

    .line 1109
    .line 1110
    move/from16 v6, v17

    .line 1111
    .line 1112
    move/from16 v9, v31

    .line 1113
    .line 1114
    invoke-static/range {v1 .. v7}, Lwz2;->s(Ljava/lang/Object;Lx5d;[BIIILf2d;)I

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    move-object/from16 v34, v7

    .line 1119
    .line 1120
    move-object v7, v1

    .line 1121
    move v1, v6

    .line 1122
    move-object/from16 v6, v34

    .line 1123
    .line 1124
    invoke-interface {v2, v7}, Lx5d;->b(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    iput-object v7, v6, Lf2d;->c:Ljava/lang/Object;

    .line 1128
    .line 1129
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move v7, v4

    .line 1133
    move v4, v9

    .line 1134
    move-object/from16 v9, v28

    .line 1135
    .line 1136
    goto :goto_17

    .line 1137
    :cond_1c
    move-object/from16 v28, v9

    .line 1138
    .line 1139
    move/from16 v9, v31

    .line 1140
    .line 1141
    goto :goto_18

    .line 1142
    :cond_1d
    move-object/from16 v28, v9

    .line 1143
    .line 1144
    move v9, v4

    .line 1145
    :goto_18
    move-object v4, v3

    .line 1146
    move v1, v7

    .line 1147
    :goto_19
    move-object/from16 v32, v12

    .line 1148
    .line 1149
    move/from16 v33, v13

    .line 1150
    .line 1151
    move/from16 v31, v15

    .line 1152
    .line 1153
    move-object v12, v6

    .line 1154
    move v13, v9

    .line 1155
    :goto_1a
    move v6, v5

    .line 1156
    goto/16 :goto_37

    .line 1157
    .line 1158
    :cond_1e
    move-object/from16 v28, v6

    .line 1159
    .line 1160
    move/from16 v6, p4

    .line 1161
    .line 1162
    move-object/from16 v32, v12

    .line 1163
    .line 1164
    move/from16 v33, v13

    .line 1165
    .line 1166
    move/from16 v31, v15

    .line 1167
    .line 1168
    move-object/from16 v12, p6

    .line 1169
    .line 1170
    move v13, v4

    .line 1171
    move-object/from16 v4, p2

    .line 1172
    .line 1173
    goto/16 :goto_36

    .line 1174
    .line 1175
    :pswitch_d
    move-object/from16 v3, p2

    .line 1176
    .line 1177
    move/from16 v5, p4

    .line 1178
    .line 1179
    move v9, v4

    .line 1180
    move-object/from16 v28, v6

    .line 1181
    .line 1182
    const/4 v2, 0x2

    .line 1183
    move-object/from16 v6, p6

    .line 1184
    .line 1185
    if-ne v7, v2, :cond_22

    .line 1186
    .line 1187
    check-cast v8, Lb5d;

    .line 1188
    .line 1189
    array-length v2, v3

    .line 1190
    invoke-static {v9, v2, v6, v3}, Lwz2;->m(IILf2d;[B)I

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    iget v4, v6, Lf2d;->a:I

    .line 1195
    .line 1196
    add-int/2addr v4, v2

    .line 1197
    :goto_1b
    if-ge v2, v4, :cond_1f

    .line 1198
    .line 1199
    invoke-static {v3, v2, v6}, Lwz2;->n([BILf2d;)I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    move-object/from16 v17, v1

    .line 1204
    .line 1205
    move v7, v2

    .line 1206
    iget-wide v1, v6, Lf2d;->b:J

    .line 1207
    .line 1208
    const/16 v30, 0x1

    .line 1209
    .line 1210
    ushr-long v22, v1, v30

    .line 1211
    .line 1212
    and-long v1, v1, v26

    .line 1213
    .line 1214
    neg-long v1, v1

    .line 1215
    xor-long v1, v22, v1

    .line 1216
    .line 1217
    invoke-virtual {v8, v1, v2}, Lb5d;->f(J)V

    .line 1218
    .line 1219
    .line 1220
    move v2, v7

    .line 1221
    move-object/from16 v1, v17

    .line 1222
    .line 1223
    goto :goto_1b

    .line 1224
    :cond_1f
    move-object/from16 v17, v1

    .line 1225
    .line 1226
    if-ne v2, v4, :cond_21

    .line 1227
    .line 1228
    move v1, v2

    .line 1229
    :cond_20
    move-object v4, v3

    .line 1230
    goto :goto_19

    .line 1231
    :cond_21
    invoke-static/range {v17 .. v17}, Lqsc;->n(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    const/16 v18, 0x0

    .line 1235
    .line 1236
    return v18

    .line 1237
    :cond_22
    if-nez v7, :cond_26

    .line 1238
    .line 1239
    check-cast v8, Lb5d;

    .line 1240
    .line 1241
    invoke-static {v3, v9, v6}, Lwz2;->n([BILf2d;)I

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    move v4, v1

    .line 1246
    iget-wide v1, v6, Lf2d;->b:J

    .line 1247
    .line 1248
    const/16 v30, 0x1

    .line 1249
    .line 1250
    ushr-long v22, v1, v30

    .line 1251
    .line 1252
    and-long v1, v1, v26

    .line 1253
    .line 1254
    neg-long v1, v1

    .line 1255
    xor-long v1, v22, v1

    .line 1256
    .line 1257
    invoke-virtual {v8, v1, v2}, Lb5d;->f(J)V

    .line 1258
    .line 1259
    .line 1260
    :goto_1c
    move v1, v4

    .line 1261
    if-ge v1, v5, :cond_20

    .line 1262
    .line 1263
    invoke-static {v3, v1, v6}, Lwz2;->k([BILf2d;)I

    .line 1264
    .line 1265
    .line 1266
    move-result v2

    .line 1267
    iget v4, v6, Lf2d;->a:I

    .line 1268
    .line 1269
    if-ne v10, v4, :cond_20

    .line 1270
    .line 1271
    invoke-static {v3, v2, v6}, Lwz2;->n([BILf2d;)I

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    move v4, v1

    .line 1276
    iget-wide v1, v6, Lf2d;->b:J

    .line 1277
    .line 1278
    const/16 v30, 0x1

    .line 1279
    .line 1280
    ushr-long v22, v1, v30

    .line 1281
    .line 1282
    and-long v1, v1, v26

    .line 1283
    .line 1284
    neg-long v1, v1

    .line 1285
    xor-long v1, v22, v1

    .line 1286
    .line 1287
    invoke-virtual {v8, v1, v2}, Lb5d;->f(J)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_1c

    .line 1291
    :pswitch_e
    move-object/from16 v3, p2

    .line 1292
    .line 1293
    move/from16 v5, p4

    .line 1294
    .line 1295
    move-object/from16 v17, v1

    .line 1296
    .line 1297
    move v9, v4

    .line 1298
    move-object/from16 v28, v6

    .line 1299
    .line 1300
    const/4 v2, 0x2

    .line 1301
    move-object/from16 v6, p6

    .line 1302
    .line 1303
    if-ne v7, v2, :cond_24

    .line 1304
    .line 1305
    check-cast v8, Lz3d;

    .line 1306
    .line 1307
    array-length v1, v3

    .line 1308
    invoke-static {v9, v1, v6, v3}, Lwz2;->m(IILf2d;[B)I

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    iget v2, v6, Lf2d;->a:I

    .line 1313
    .line 1314
    add-int/2addr v2, v1

    .line 1315
    :goto_1d
    if-ge v1, v2, :cond_23

    .line 1316
    .line 1317
    invoke-static {v3, v1, v6}, Lwz2;->k([BILf2d;)I

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    iget v4, v6, Lf2d;->a:I

    .line 1322
    .line 1323
    ushr-int/lit8 v7, v4, 0x1

    .line 1324
    .line 1325
    const/16 v30, 0x1

    .line 1326
    .line 1327
    and-int/lit8 v4, v4, 0x1

    .line 1328
    .line 1329
    neg-int v4, v4

    .line 1330
    xor-int/2addr v7, v4

    .line 1331
    invoke-virtual {v8, v7}, Lz3d;->f(I)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_1d

    .line 1335
    :cond_23
    if-eq v1, v2, :cond_20

    .line 1336
    .line 1337
    invoke-static/range {v17 .. v17}, Lqsc;->n(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    const/16 v18, 0x0

    .line 1341
    .line 1342
    return v18

    .line 1343
    :cond_24
    if-nez v7, :cond_26

    .line 1344
    .line 1345
    check-cast v8, Lz3d;

    .line 1346
    .line 1347
    invoke-static {v3, v9, v6}, Lwz2;->k([BILf2d;)I

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    iget v2, v6, Lf2d;->a:I

    .line 1352
    .line 1353
    ushr-int/lit8 v4, v2, 0x1

    .line 1354
    .line 1355
    const/16 v30, 0x1

    .line 1356
    .line 1357
    and-int/lit8 v2, v2, 0x1

    .line 1358
    .line 1359
    neg-int v2, v2

    .line 1360
    xor-int/2addr v4, v2

    .line 1361
    invoke-virtual {v8, v4}, Lz3d;->f(I)V

    .line 1362
    .line 1363
    .line 1364
    :goto_1e
    if-ge v1, v5, :cond_20

    .line 1365
    .line 1366
    invoke-static {v3, v1, v6}, Lwz2;->k([BILf2d;)I

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    iget v4, v6, Lf2d;->a:I

    .line 1371
    .line 1372
    if-ne v10, v4, :cond_20

    .line 1373
    .line 1374
    invoke-static {v3, v2, v6}, Lwz2;->k([BILf2d;)I

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    iget v2, v6, Lf2d;->a:I

    .line 1379
    .line 1380
    ushr-int/lit8 v4, v2, 0x1

    .line 1381
    .line 1382
    const/16 v30, 0x1

    .line 1383
    .line 1384
    and-int/lit8 v2, v2, 0x1

    .line 1385
    .line 1386
    neg-int v2, v2

    .line 1387
    xor-int/2addr v4, v2

    .line 1388
    invoke-virtual {v8, v4}, Lz3d;->f(I)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_1e

    .line 1392
    :pswitch_f
    move-object/from16 v3, p2

    .line 1393
    .line 1394
    move/from16 v5, p4

    .line 1395
    .line 1396
    move v9, v4

    .line 1397
    move-object/from16 v28, v6

    .line 1398
    .line 1399
    const/4 v2, 0x2

    .line 1400
    move-object/from16 v6, p6

    .line 1401
    .line 1402
    if-ne v7, v2, :cond_25

    .line 1403
    .line 1404
    invoke-static {v3, v9, v8, v6}, Lwz2;->u([BILr4d;Lf2d;)I

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    move v7, v1

    .line 1409
    move v4, v9

    .line 1410
    move v1, v10

    .line 1411
    goto :goto_1f

    .line 1412
    :cond_25
    if-nez v7, :cond_26

    .line 1413
    .line 1414
    move-object v2, v3

    .line 1415
    move v4, v5

    .line 1416
    move-object v5, v8

    .line 1417
    move v3, v9

    .line 1418
    move v1, v10

    .line 1419
    invoke-static/range {v1 .. v6}, Lwz2;->t(I[BIILr4d;Lf2d;)I

    .line 1420
    .line 1421
    .line 1422
    move-result v7

    .line 1423
    move v5, v4

    .line 1424
    move v4, v3

    .line 1425
    move-object v3, v2

    .line 1426
    :goto_1f
    invoke-virtual {v0, v11}, Lo5d;->C(I)Lo1d;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    const/4 v10, 0x0

    .line 1431
    invoke-static {v14, v13, v8, v2, v10}, Lq7h;->e(Ljava/lang/Object;ILr4d;Lo1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move v10, v1

    .line 1435
    move v1, v7

    .line 1436
    :goto_20
    move-object/from16 v32, v12

    .line 1437
    .line 1438
    move/from16 v33, v13

    .line 1439
    .line 1440
    move/from16 v31, v15

    .line 1441
    .line 1442
    move v13, v4

    .line 1443
    move-object v12, v6

    .line 1444
    move-object v4, v3

    .line 1445
    goto/16 :goto_1a

    .line 1446
    .line 1447
    :cond_26
    move-object v4, v3

    .line 1448
    move-object/from16 v32, v12

    .line 1449
    .line 1450
    move/from16 v33, v13

    .line 1451
    .line 1452
    move/from16 v31, v15

    .line 1453
    .line 1454
    move-object v12, v6

    .line 1455
    move v13, v9

    .line 1456
    :goto_21
    move v6, v5

    .line 1457
    goto/16 :goto_36

    .line 1458
    .line 1459
    :pswitch_10
    move-object/from16 v3, p2

    .line 1460
    .line 1461
    move/from16 v5, p4

    .line 1462
    .line 1463
    move-object/from16 v28, v6

    .line 1464
    .line 1465
    move v1, v10

    .line 1466
    const/4 v2, 0x2

    .line 1467
    move-object/from16 v6, p6

    .line 1468
    .line 1469
    if-ne v7, v2, :cond_2a

    .line 1470
    .line 1471
    array-length v2, v3

    .line 1472
    invoke-static {v4, v2, v6, v3}, Lwz2;->m(IILf2d;[B)I

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    iget v7, v6, Lf2d;->a:I

    .line 1477
    .line 1478
    if-nez v7, :cond_27

    .line 1479
    .line 1480
    sget-object v7, Lp2d;->B:Lo2d;

    .line 1481
    .line 1482
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    goto :goto_23

    .line 1486
    :cond_27
    invoke-static {v3, v2, v7}, Lp2d;->j([BII)Lo2d;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v9

    .line 1490
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    :goto_22
    add-int/2addr v2, v7

    .line 1494
    :goto_23
    if-ge v2, v5, :cond_29

    .line 1495
    .line 1496
    invoke-static {v3, v2, v6}, Lwz2;->k([BILf2d;)I

    .line 1497
    .line 1498
    .line 1499
    move-result v7

    .line 1500
    iget v9, v6, Lf2d;->a:I

    .line 1501
    .line 1502
    if-ne v1, v9, :cond_29

    .line 1503
    .line 1504
    array-length v2, v3

    .line 1505
    invoke-static {v7, v2, v6, v3}, Lwz2;->m(IILf2d;[B)I

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    iget v7, v6, Lf2d;->a:I

    .line 1510
    .line 1511
    if-nez v7, :cond_28

    .line 1512
    .line 1513
    sget-object v7, Lp2d;->B:Lo2d;

    .line 1514
    .line 1515
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    goto :goto_23

    .line 1519
    :cond_28
    invoke-static {v3, v2, v7}, Lp2d;->j([BII)Lo2d;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v9

    .line 1523
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    goto :goto_22

    .line 1527
    :cond_29
    move v10, v1

    .line 1528
    move v1, v2

    .line 1529
    goto :goto_20

    .line 1530
    :pswitch_11
    move-object/from16 v3, p2

    .line 1531
    .line 1532
    move/from16 v5, p4

    .line 1533
    .line 1534
    move-object/from16 v28, v6

    .line 1535
    .line 1536
    move v1, v10

    .line 1537
    const/4 v2, 0x2

    .line 1538
    move-object/from16 v6, p6

    .line 1539
    .line 1540
    if-ne v7, v2, :cond_2a

    .line 1541
    .line 1542
    move v2, v1

    .line 1543
    invoke-virtual {v0, v11}, Lo5d;->A(I)Lx5d;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    move-object v7, v6

    .line 1548
    move-object v6, v8

    .line 1549
    invoke-static/range {v1 .. v7}, Lwz2;->v(Lx5d;I[BIILr4d;Lf2d;)I

    .line 1550
    .line 1551
    .line 1552
    move-result v1

    .line 1553
    move/from16 v34, v2

    .line 1554
    .line 1555
    move v2, v1

    .line 1556
    move/from16 v1, v34

    .line 1557
    .line 1558
    move v10, v1

    .line 1559
    move v1, v2

    .line 1560
    move v6, v5

    .line 1561
    move-object/from16 v32, v12

    .line 1562
    .line 1563
    move/from16 v33, v13

    .line 1564
    .line 1565
    move/from16 v31, v15

    .line 1566
    .line 1567
    move v13, v4

    .line 1568
    move-object v12, v7

    .line 1569
    :goto_24
    move-object v4, v3

    .line 1570
    goto/16 :goto_37

    .line 1571
    .line 1572
    :cond_2a
    move v10, v1

    .line 1573
    move-object/from16 v32, v12

    .line 1574
    .line 1575
    move/from16 v33, v13

    .line 1576
    .line 1577
    move/from16 v31, v15

    .line 1578
    .line 1579
    move v13, v4

    .line 1580
    move-object v12, v6

    .line 1581
    move-object v4, v3

    .line 1582
    goto :goto_21

    .line 1583
    :pswitch_12
    move-object/from16 v3, p2

    .line 1584
    .line 1585
    move v9, v4

    .line 1586
    move-object/from16 v28, v6

    .line 1587
    .line 1588
    move v1, v10

    .line 1589
    const/4 v2, 0x2

    .line 1590
    move/from16 v4, p4

    .line 1591
    .line 1592
    move-object/from16 v6, p6

    .line 1593
    .line 1594
    if-ne v7, v2, :cond_33

    .line 1595
    .line 1596
    const-wide/32 v26, 0x20000000

    .line 1597
    .line 1598
    .line 1599
    and-long v26, v31, v26

    .line 1600
    .line 1601
    cmp-long v2, v26, v24

    .line 1602
    .line 1603
    if-nez v2, :cond_2d

    .line 1604
    .line 1605
    array-length v2, v3

    .line 1606
    invoke-static {v9, v2, v6, v3}, Lwz2;->m(IILf2d;[B)I

    .line 1607
    .line 1608
    .line 1609
    move-result v2

    .line 1610
    iget v7, v6, Lf2d;->a:I

    .line 1611
    .line 1612
    if-nez v7, :cond_2b

    .line 1613
    .line 1614
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    move/from16 v31, v15

    .line 1618
    .line 1619
    goto :goto_26

    .line 1620
    :cond_2b
    new-instance v10, Ljava/lang/String;

    .line 1621
    .line 1622
    move/from16 v31, v15

    .line 1623
    .line 1624
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1625
    .line 1626
    invoke-direct {v10, v3, v2, v7, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    :goto_25
    add-int/2addr v2, v7

    .line 1633
    :goto_26
    if-ge v2, v4, :cond_31

    .line 1634
    .line 1635
    invoke-static {v3, v2, v6}, Lwz2;->k([BILf2d;)I

    .line 1636
    .line 1637
    .line 1638
    move-result v7

    .line 1639
    iget v10, v6, Lf2d;->a:I

    .line 1640
    .line 1641
    if-ne v1, v10, :cond_31

    .line 1642
    .line 1643
    array-length v2, v3

    .line 1644
    invoke-static {v7, v2, v6, v3}, Lwz2;->m(IILf2d;[B)I

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    iget v7, v6, Lf2d;->a:I

    .line 1649
    .line 1650
    if-nez v7, :cond_2c

    .line 1651
    .line 1652
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    goto :goto_26

    .line 1656
    :cond_2c
    new-instance v10, Ljava/lang/String;

    .line 1657
    .line 1658
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1659
    .line 1660
    invoke-direct {v10, v3, v2, v7, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    goto :goto_25

    .line 1667
    :cond_2d
    move/from16 v31, v15

    .line 1668
    .line 1669
    array-length v2, v3

    .line 1670
    invoke-static {v9, v2, v6, v3}, Lwz2;->m(IILf2d;[B)I

    .line 1671
    .line 1672
    .line 1673
    move-result v2

    .line 1674
    iget v7, v6, Lf2d;->a:I

    .line 1675
    .line 1676
    if-nez v7, :cond_2e

    .line 1677
    .line 1678
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    goto :goto_28

    .line 1682
    :cond_2e
    add-int v10, v2, v7

    .line 1683
    .line 1684
    invoke-static {v3, v2, v10}, Ly6d;->a([BII)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v15

    .line 1688
    if-eqz v15, :cond_32

    .line 1689
    .line 1690
    new-instance v15, Ljava/lang/String;

    .line 1691
    .line 1692
    move/from16 v17, v10

    .line 1693
    .line 1694
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1695
    .line 1696
    invoke-direct {v15, v3, v2, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    :goto_27
    move/from16 v2, v17

    .line 1703
    .line 1704
    :goto_28
    if-ge v2, v4, :cond_31

    .line 1705
    .line 1706
    invoke-static {v3, v2, v6}, Lwz2;->k([BILf2d;)I

    .line 1707
    .line 1708
    .line 1709
    move-result v7

    .line 1710
    iget v10, v6, Lf2d;->a:I

    .line 1711
    .line 1712
    if-ne v1, v10, :cond_31

    .line 1713
    .line 1714
    array-length v2, v3

    .line 1715
    invoke-static {v7, v2, v6, v3}, Lwz2;->m(IILf2d;[B)I

    .line 1716
    .line 1717
    .line 1718
    move-result v2

    .line 1719
    iget v7, v6, Lf2d;->a:I

    .line 1720
    .line 1721
    if-nez v7, :cond_2f

    .line 1722
    .line 1723
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    goto :goto_28

    .line 1727
    :cond_2f
    add-int v10, v2, v7

    .line 1728
    .line 1729
    invoke-static {v3, v2, v10}, Ly6d;->a([BII)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v15

    .line 1733
    if-eqz v15, :cond_30

    .line 1734
    .line 1735
    new-instance v15, Ljava/lang/String;

    .line 1736
    .line 1737
    move/from16 v17, v10

    .line 1738
    .line 1739
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1740
    .line 1741
    invoke-direct {v15, v3, v2, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    goto :goto_27

    .line 1748
    :cond_30
    invoke-static/range {v23 .. v23}, Lqsc;->n(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    const/16 v18, 0x0

    .line 1752
    .line 1753
    return v18

    .line 1754
    :cond_31
    move v10, v1

    .line 1755
    move v1, v2

    .line 1756
    move-object/from16 v32, v12

    .line 1757
    .line 1758
    move/from16 v33, v13

    .line 1759
    .line 1760
    :goto_29
    move-object v12, v6

    .line 1761
    move v13, v9

    .line 1762
    move v6, v4

    .line 1763
    goto/16 :goto_24

    .line 1764
    .line 1765
    :cond_32
    const/16 v18, 0x0

    .line 1766
    .line 1767
    invoke-static/range {v23 .. v23}, Lqsc;->n(Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    return v18

    .line 1771
    :cond_33
    move/from16 v31, v15

    .line 1772
    .line 1773
    :cond_34
    move v10, v1

    .line 1774
    move-object/from16 v32, v12

    .line 1775
    .line 1776
    move/from16 v33, v13

    .line 1777
    .line 1778
    :goto_2a
    move-object v12, v6

    .line 1779
    move v13, v9

    .line 1780
    move v6, v4

    .line 1781
    move-object v4, v3

    .line 1782
    goto/16 :goto_36

    .line 1783
    .line 1784
    :pswitch_13
    move-object/from16 v3, p2

    .line 1785
    .line 1786
    move v9, v4

    .line 1787
    move-object/from16 v28, v6

    .line 1788
    .line 1789
    move v1, v10

    .line 1790
    move/from16 v31, v15

    .line 1791
    .line 1792
    const/4 v2, 0x2

    .line 1793
    const/16 v18, 0x0

    .line 1794
    .line 1795
    move/from16 v4, p4

    .line 1796
    .line 1797
    move-object/from16 v6, p6

    .line 1798
    .line 1799
    if-eq v7, v2, :cond_35

    .line 1800
    .line 1801
    if-nez v7, :cond_34

    .line 1802
    .line 1803
    invoke-static {}, Ll46;->z()V

    .line 1804
    .line 1805
    .line 1806
    return v18

    .line 1807
    :cond_35
    invoke-static {}, Ll46;->z()V

    .line 1808
    .line 1809
    .line 1810
    return v18

    .line 1811
    :pswitch_14
    move-object/from16 v3, p2

    .line 1812
    .line 1813
    move-object/from16 v17, v1

    .line 1814
    .line 1815
    move v9, v4

    .line 1816
    move-object/from16 v28, v6

    .line 1817
    .line 1818
    move v1, v10

    .line 1819
    move/from16 v31, v15

    .line 1820
    .line 1821
    const/4 v2, 0x2

    .line 1822
    move/from16 v4, p4

    .line 1823
    .line 1824
    move-object/from16 v6, p6

    .line 1825
    .line 1826
    if-ne v7, v2, :cond_3a

    .line 1827
    .line 1828
    check-cast v8, Lz3d;

    .line 1829
    .line 1830
    array-length v2, v3

    .line 1831
    invoke-static {v9, v2, v6, v3}, Lwz2;->m(IILf2d;[B)I

    .line 1832
    .line 1833
    .line 1834
    move-result v2

    .line 1835
    iget v5, v6, Lf2d;->a:I

    .line 1836
    .line 1837
    add-int v7, v2, v5

    .line 1838
    .line 1839
    iget v10, v8, Lz3d;->D:I

    .line 1840
    .line 1841
    div-int/lit8 v5, v5, 0x4

    .line 1842
    .line 1843
    add-int/2addr v5, v10

    .line 1844
    iget-object v10, v8, Lz3d;->B:[I

    .line 1845
    .line 1846
    array-length v10, v10

    .line 1847
    if-gt v5, v10, :cond_36

    .line 1848
    .line 1849
    move/from16 v22, v2

    .line 1850
    .line 1851
    move-object/from16 v32, v12

    .line 1852
    .line 1853
    move/from16 v33, v13

    .line 1854
    .line 1855
    goto :goto_2c

    .line 1856
    :cond_36
    if-eqz v10, :cond_38

    .line 1857
    .line 1858
    :goto_2b
    move/from16 v22, v2

    .line 1859
    .line 1860
    move-object/from16 v32, v12

    .line 1861
    .line 1862
    move/from16 v33, v13

    .line 1863
    .line 1864
    if-ge v10, v5, :cond_37

    .line 1865
    .line 1866
    const/4 v2, 0x3

    .line 1867
    const/4 v12, 0x2

    .line 1868
    const/4 v13, 0x1

    .line 1869
    const/16 v15, 0xa

    .line 1870
    .line 1871
    invoke-static {v10, v2, v12, v13, v15}, Llq0;->d(IIIII)I

    .line 1872
    .line 1873
    .line 1874
    move-result v10

    .line 1875
    move/from16 v2, v22

    .line 1876
    .line 1877
    move-object/from16 v12, v32

    .line 1878
    .line 1879
    move/from16 v13, v33

    .line 1880
    .line 1881
    goto :goto_2b

    .line 1882
    :cond_37
    iget-object v2, v8, Lz3d;->B:[I

    .line 1883
    .line 1884
    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    iput-object v2, v8, Lz3d;->B:[I

    .line 1889
    .line 1890
    goto :goto_2c

    .line 1891
    :cond_38
    move/from16 v22, v2

    .line 1892
    .line 1893
    move-object/from16 v32, v12

    .line 1894
    .line 1895
    move/from16 v33, v13

    .line 1896
    .line 1897
    const/16 v15, 0xa

    .line 1898
    .line 1899
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1900
    .line 1901
    .line 1902
    move-result v2

    .line 1903
    new-array v2, v2, [I

    .line 1904
    .line 1905
    iput-object v2, v8, Lz3d;->B:[I

    .line 1906
    .line 1907
    :goto_2c
    move/from16 v2, v22

    .line 1908
    .line 1909
    :goto_2d
    if-ge v2, v7, :cond_39

    .line 1910
    .line 1911
    invoke-static {v2, v3}, Lwz2;->o(I[B)I

    .line 1912
    .line 1913
    .line 1914
    move-result v5

    .line 1915
    invoke-virtual {v8, v5}, Lz3d;->f(I)V

    .line 1916
    .line 1917
    .line 1918
    add-int/lit8 v2, v2, 0x4

    .line 1919
    .line 1920
    goto :goto_2d

    .line 1921
    :cond_39
    if-eq v2, v7, :cond_40

    .line 1922
    .line 1923
    invoke-static/range {v17 .. v17}, Lqsc;->n(Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    const/16 v18, 0x0

    .line 1927
    .line 1928
    return v18

    .line 1929
    :cond_3a
    move-object/from16 v32, v12

    .line 1930
    .line 1931
    move/from16 v33, v13

    .line 1932
    .line 1933
    const/4 v5, 0x5

    .line 1934
    if-ne v7, v5, :cond_42

    .line 1935
    .line 1936
    add-int/lit8 v2, v9, 0x4

    .line 1937
    .line 1938
    check-cast v8, Lz3d;

    .line 1939
    .line 1940
    invoke-static {v9, v3}, Lwz2;->o(I[B)I

    .line 1941
    .line 1942
    .line 1943
    move-result v5

    .line 1944
    invoke-virtual {v8, v5}, Lz3d;->f(I)V

    .line 1945
    .line 1946
    .line 1947
    :goto_2e
    if-ge v2, v4, :cond_40

    .line 1948
    .line 1949
    invoke-static {v3, v2, v6}, Lwz2;->k([BILf2d;)I

    .line 1950
    .line 1951
    .line 1952
    move-result v5

    .line 1953
    iget v7, v6, Lf2d;->a:I

    .line 1954
    .line 1955
    if-ne v1, v7, :cond_40

    .line 1956
    .line 1957
    invoke-static {v5, v3}, Lwz2;->o(I[B)I

    .line 1958
    .line 1959
    .line 1960
    move-result v2

    .line 1961
    invoke-virtual {v8, v2}, Lz3d;->f(I)V

    .line 1962
    .line 1963
    .line 1964
    add-int/lit8 v2, v5, 0x4

    .line 1965
    .line 1966
    goto :goto_2e

    .line 1967
    :pswitch_15
    move-object/from16 v3, p2

    .line 1968
    .line 1969
    move-object/from16 v17, v1

    .line 1970
    .line 1971
    move v9, v4

    .line 1972
    move-object/from16 v28, v6

    .line 1973
    .line 1974
    move v1, v10

    .line 1975
    move-object/from16 v32, v12

    .line 1976
    .line 1977
    move/from16 v33, v13

    .line 1978
    .line 1979
    move/from16 v31, v15

    .line 1980
    .line 1981
    move/from16 v4, p4

    .line 1982
    .line 1983
    move-object/from16 v6, p6

    .line 1984
    .line 1985
    const/4 v2, 0x2

    .line 1986
    if-ne v7, v2, :cond_3f

    .line 1987
    .line 1988
    check-cast v8, Lb5d;

    .line 1989
    .line 1990
    array-length v2, v3

    .line 1991
    invoke-static {v9, v2, v6, v3}, Lwz2;->m(IILf2d;[B)I

    .line 1992
    .line 1993
    .line 1994
    move-result v2

    .line 1995
    iget v5, v6, Lf2d;->a:I

    .line 1996
    .line 1997
    add-int v7, v2, v5

    .line 1998
    .line 1999
    iget v10, v8, Lb5d;->D:I

    .line 2000
    .line 2001
    div-int/lit8 v5, v5, 0x8

    .line 2002
    .line 2003
    add-int/2addr v5, v10

    .line 2004
    iget-object v10, v8, Lb5d;->B:[J

    .line 2005
    .line 2006
    array-length v10, v10

    .line 2007
    if-gt v5, v10, :cond_3b

    .line 2008
    .line 2009
    move/from16 v22, v2

    .line 2010
    .line 2011
    goto :goto_30

    .line 2012
    :cond_3b
    if-eqz v10, :cond_3d

    .line 2013
    .line 2014
    :goto_2f
    move/from16 v22, v2

    .line 2015
    .line 2016
    if-ge v10, v5, :cond_3c

    .line 2017
    .line 2018
    const/4 v2, 0x1

    .line 2019
    const/4 v12, 0x3

    .line 2020
    const/4 v13, 0x2

    .line 2021
    const/16 v15, 0xa

    .line 2022
    .line 2023
    invoke-static {v10, v12, v13, v2, v15}, Llq0;->d(IIIII)I

    .line 2024
    .line 2025
    .line 2026
    move-result v10

    .line 2027
    move/from16 v2, v22

    .line 2028
    .line 2029
    goto :goto_2f

    .line 2030
    :cond_3c
    iget-object v2, v8, Lb5d;->B:[J

    .line 2031
    .line 2032
    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    iput-object v2, v8, Lb5d;->B:[J

    .line 2037
    .line 2038
    goto :goto_30

    .line 2039
    :cond_3d
    move/from16 v22, v2

    .line 2040
    .line 2041
    const/16 v15, 0xa

    .line 2042
    .line 2043
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 2044
    .line 2045
    .line 2046
    move-result v2

    .line 2047
    new-array v2, v2, [J

    .line 2048
    .line 2049
    iput-object v2, v8, Lb5d;->B:[J

    .line 2050
    .line 2051
    :goto_30
    move/from16 v2, v22

    .line 2052
    .line 2053
    :goto_31
    if-ge v2, v7, :cond_3e

    .line 2054
    .line 2055
    invoke-static {v2, v3}, Lwz2;->p(I[B)J

    .line 2056
    .line 2057
    .line 2058
    move-result-wide v12

    .line 2059
    invoke-virtual {v8, v12, v13}, Lb5d;->f(J)V

    .line 2060
    .line 2061
    .line 2062
    add-int/lit8 v2, v2, 0x8

    .line 2063
    .line 2064
    goto :goto_31

    .line 2065
    :cond_3e
    if-eq v2, v7, :cond_40

    .line 2066
    .line 2067
    invoke-static/range {v17 .. v17}, Lqsc;->n(Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    const/16 v18, 0x0

    .line 2071
    .line 2072
    return v18

    .line 2073
    :cond_3f
    const/4 v13, 0x1

    .line 2074
    if-ne v7, v13, :cond_42

    .line 2075
    .line 2076
    add-int/lit8 v2, v9, 0x8

    .line 2077
    .line 2078
    check-cast v8, Lb5d;

    .line 2079
    .line 2080
    invoke-static {v9, v3}, Lwz2;->p(I[B)J

    .line 2081
    .line 2082
    .line 2083
    move-result-wide v12

    .line 2084
    invoke-virtual {v8, v12, v13}, Lb5d;->f(J)V

    .line 2085
    .line 2086
    .line 2087
    :goto_32
    if-ge v2, v4, :cond_40

    .line 2088
    .line 2089
    invoke-static {v3, v2, v6}, Lwz2;->k([BILf2d;)I

    .line 2090
    .line 2091
    .line 2092
    move-result v5

    .line 2093
    iget v7, v6, Lf2d;->a:I

    .line 2094
    .line 2095
    if-ne v1, v7, :cond_40

    .line 2096
    .line 2097
    invoke-static {v5, v3}, Lwz2;->p(I[B)J

    .line 2098
    .line 2099
    .line 2100
    move-result-wide v12

    .line 2101
    invoke-virtual {v8, v12, v13}, Lb5d;->f(J)V

    .line 2102
    .line 2103
    .line 2104
    add-int/lit8 v2, v5, 0x8

    .line 2105
    .line 2106
    goto :goto_32

    .line 2107
    :cond_40
    :goto_33
    move v10, v1

    .line 2108
    move v1, v2

    .line 2109
    goto/16 :goto_29

    .line 2110
    .line 2111
    :pswitch_16
    move-object/from16 v3, p2

    .line 2112
    .line 2113
    move v9, v4

    .line 2114
    move-object/from16 v28, v6

    .line 2115
    .line 2116
    move v1, v10

    .line 2117
    move-object/from16 v32, v12

    .line 2118
    .line 2119
    move/from16 v33, v13

    .line 2120
    .line 2121
    move/from16 v31, v15

    .line 2122
    .line 2123
    const/4 v2, 0x2

    .line 2124
    move/from16 v4, p4

    .line 2125
    .line 2126
    move-object/from16 v6, p6

    .line 2127
    .line 2128
    if-ne v7, v2, :cond_41

    .line 2129
    .line 2130
    invoke-static {v3, v9, v8, v6}, Lwz2;->u([BILr4d;Lf2d;)I

    .line 2131
    .line 2132
    .line 2133
    move-result v2

    .line 2134
    goto :goto_33

    .line 2135
    :cond_41
    if-nez v7, :cond_42

    .line 2136
    .line 2137
    move-object v2, v3

    .line 2138
    move-object v5, v8

    .line 2139
    move v3, v9

    .line 2140
    invoke-static/range {v1 .. v6}, Lwz2;->t(I[BIILr4d;Lf2d;)I

    .line 2141
    .line 2142
    .line 2143
    move-result v5

    .line 2144
    move v10, v1

    .line 2145
    move v13, v3

    .line 2146
    move-object v12, v6

    .line 2147
    move v6, v4

    .line 2148
    move-object v4, v2

    .line 2149
    move v1, v5

    .line 2150
    goto/16 :goto_37

    .line 2151
    .line 2152
    :cond_42
    move v10, v1

    .line 2153
    goto/16 :goto_2a

    .line 2154
    .line 2155
    :pswitch_17
    move-object/from16 v17, v1

    .line 2156
    .line 2157
    move-object/from16 v28, v6

    .line 2158
    .line 2159
    move-object v5, v8

    .line 2160
    move-object/from16 v32, v12

    .line 2161
    .line 2162
    move/from16 v33, v13

    .line 2163
    .line 2164
    move/from16 v31, v15

    .line 2165
    .line 2166
    const/4 v2, 0x2

    .line 2167
    move/from16 v6, p4

    .line 2168
    .line 2169
    move-object/from16 v12, p6

    .line 2170
    .line 2171
    move v13, v4

    .line 2172
    move-object/from16 v4, p2

    .line 2173
    .line 2174
    if-ne v7, v2, :cond_44

    .line 2175
    .line 2176
    move-object v8, v5

    .line 2177
    check-cast v8, Lb5d;

    .line 2178
    .line 2179
    array-length v1, v4

    .line 2180
    invoke-static {v13, v1, v12, v4}, Lwz2;->m(IILf2d;[B)I

    .line 2181
    .line 2182
    .line 2183
    move-result v1

    .line 2184
    iget v2, v12, Lf2d;->a:I

    .line 2185
    .line 2186
    add-int/2addr v2, v1

    .line 2187
    :goto_34
    if-ge v1, v2, :cond_43

    .line 2188
    .line 2189
    invoke-static {v4, v1, v12}, Lwz2;->n([BILf2d;)I

    .line 2190
    .line 2191
    .line 2192
    move-result v1

    .line 2193
    iget-wide v14, v12, Lf2d;->b:J

    .line 2194
    .line 2195
    invoke-virtual {v8, v14, v15}, Lb5d;->f(J)V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_34

    .line 2199
    :cond_43
    if-eq v1, v2, :cond_47

    .line 2200
    .line 2201
    invoke-static/range {v17 .. v17}, Lqsc;->n(Ljava/lang/String;)V

    .line 2202
    .line 2203
    .line 2204
    const/16 v18, 0x0

    .line 2205
    .line 2206
    return v18

    .line 2207
    :cond_44
    if-nez v7, :cond_46

    .line 2208
    .line 2209
    move-object v8, v5

    .line 2210
    check-cast v8, Lb5d;

    .line 2211
    .line 2212
    invoke-static {v4, v13, v12}, Lwz2;->n([BILf2d;)I

    .line 2213
    .line 2214
    .line 2215
    move-result v1

    .line 2216
    iget-wide v2, v12, Lf2d;->b:J

    .line 2217
    .line 2218
    invoke-virtual {v8, v2, v3}, Lb5d;->f(J)V

    .line 2219
    .line 2220
    .line 2221
    :goto_35
    if-ge v1, v6, :cond_47

    .line 2222
    .line 2223
    invoke-static {v4, v1, v12}, Lwz2;->k([BILf2d;)I

    .line 2224
    .line 2225
    .line 2226
    move-result v2

    .line 2227
    iget v3, v12, Lf2d;->a:I

    .line 2228
    .line 2229
    if-ne v10, v3, :cond_47

    .line 2230
    .line 2231
    invoke-static {v4, v2, v12}, Lwz2;->n([BILf2d;)I

    .line 2232
    .line 2233
    .line 2234
    move-result v1

    .line 2235
    iget-wide v2, v12, Lf2d;->b:J

    .line 2236
    .line 2237
    invoke-virtual {v8, v2, v3}, Lb5d;->f(J)V

    .line 2238
    .line 2239
    .line 2240
    goto :goto_35

    .line 2241
    :pswitch_18
    move-object/from16 v28, v6

    .line 2242
    .line 2243
    move-object/from16 v32, v12

    .line 2244
    .line 2245
    move/from16 v33, v13

    .line 2246
    .line 2247
    move/from16 v31, v15

    .line 2248
    .line 2249
    const/4 v2, 0x2

    .line 2250
    move/from16 v6, p4

    .line 2251
    .line 2252
    move-object/from16 v12, p6

    .line 2253
    .line 2254
    move v13, v4

    .line 2255
    move-object/from16 v4, p2

    .line 2256
    .line 2257
    if-eq v7, v2, :cond_45

    .line 2258
    .line 2259
    const/4 v5, 0x5

    .line 2260
    if-ne v7, v5, :cond_46

    .line 2261
    .line 2262
    invoke-static {}, Ll46;->z()V

    .line 2263
    .line 2264
    .line 2265
    const/16 v18, 0x0

    .line 2266
    .line 2267
    return v18

    .line 2268
    :cond_45
    const/16 v18, 0x0

    .line 2269
    .line 2270
    invoke-static {}, Ll46;->z()V

    .line 2271
    .line 2272
    .line 2273
    return v18

    .line 2274
    :pswitch_19
    move-object/from16 v28, v6

    .line 2275
    .line 2276
    move-object/from16 v32, v12

    .line 2277
    .line 2278
    move/from16 v33, v13

    .line 2279
    .line 2280
    move/from16 v31, v15

    .line 2281
    .line 2282
    const/4 v2, 0x2

    .line 2283
    const/16 v18, 0x0

    .line 2284
    .line 2285
    move/from16 v6, p4

    .line 2286
    .line 2287
    move-object/from16 v12, p6

    .line 2288
    .line 2289
    move v13, v4

    .line 2290
    move-object/from16 v4, p2

    .line 2291
    .line 2292
    if-eq v7, v2, :cond_4a

    .line 2293
    .line 2294
    const/4 v1, 0x1

    .line 2295
    if-eq v7, v1, :cond_49

    .line 2296
    .line 2297
    :cond_46
    :goto_36
    move v1, v13

    .line 2298
    :cond_47
    :goto_37
    if-eq v1, v13, :cond_48

    .line 2299
    .line 2300
    move-object/from16 v2, p1

    .line 2301
    .line 2302
    move-object v3, v4

    .line 2303
    move v5, v6

    .line 2304
    move v14, v10

    .line 2305
    move v7, v11

    .line 2306
    move-object v6, v12

    .line 2307
    move/from16 v9, v21

    .line 2308
    .line 2309
    move/from16 v8, v31

    .line 2310
    .line 2311
    :goto_38
    move/from16 v4, v33

    .line 2312
    .line 2313
    goto/16 :goto_0

    .line 2314
    .line 2315
    :cond_48
    move-object/from16 v14, p1

    .line 2316
    .line 2317
    move-object v3, v4

    .line 2318
    move v2, v10

    .line 2319
    move v7, v11

    .line 2320
    move-object v6, v12

    .line 2321
    move/from16 v9, v21

    .line 2322
    .line 2323
    move-object/from16 v15, v28

    .line 2324
    .line 2325
    :goto_39
    move/from16 v8, v31

    .line 2326
    .line 2327
    move/from16 v12, v33

    .line 2328
    .line 2329
    move/from16 v10, p5

    .line 2330
    .line 2331
    goto/16 :goto_4a

    .line 2332
    .line 2333
    :cond_49
    invoke-static {}, Ll46;->z()V

    .line 2334
    .line 2335
    .line 2336
    return v18

    .line 2337
    :cond_4a
    invoke-static {}, Ll46;->z()V

    .line 2338
    .line 2339
    .line 2340
    return v18

    .line 2341
    :cond_4b
    move v10, v2

    .line 2342
    move-object/from16 v32, v12

    .line 2343
    .line 2344
    move/from16 v33, v13

    .line 2345
    .line 2346
    move/from16 v31, v15

    .line 2347
    .line 2348
    move-object/from16 v12, p6

    .line 2349
    .line 2350
    move v13, v4

    .line 2351
    move-object v15, v6

    .line 2352
    move-object/from16 v4, p2

    .line 2353
    .line 2354
    move/from16 v6, p4

    .line 2355
    .line 2356
    const/16 v2, 0x32

    .line 2357
    .line 2358
    if-ne v3, v2, :cond_56

    .line 2359
    .line 2360
    const/4 v2, 0x2

    .line 2361
    if-ne v7, v2, :cond_55

    .line 2362
    .line 2363
    invoke-virtual {v0, v11}, Lo5d;->B(I)Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v1

    .line 2367
    move-object/from16 v14, p1

    .line 2368
    .line 2369
    invoke-virtual {v15, v14, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v2

    .line 2373
    move-object v3, v2

    .line 2374
    check-cast v3, Lf5d;

    .line 2375
    .line 2376
    iget-boolean v3, v3, Lf5d;->A:Z

    .line 2377
    .line 2378
    if-nez v3, :cond_4c

    .line 2379
    .line 2380
    sget-object v3, Lf5d;->B:Lf5d;

    .line 2381
    .line 2382
    invoke-virtual {v3}, Lf5d;->a()Lf5d;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v3

    .line 2386
    invoke-static {v3, v2}, Lnq4;->m(Ljava/lang/Object;Ljava/lang/Object;)Lf5d;

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v15, v14, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    move-object v2, v3

    .line 2393
    :cond_4c
    check-cast v1, Le5d;

    .line 2394
    .line 2395
    iget-object v7, v1, Le5d;->a:Ll9e;

    .line 2396
    .line 2397
    move-object v8, v2

    .line 2398
    check-cast v8, Lf5d;

    .line 2399
    .line 2400
    invoke-static {v13, v6, v12, v4}, Lwz2;->m(IILf2d;[B)I

    .line 2401
    .line 2402
    .line 2403
    move-result v1

    .line 2404
    iget v2, v12, Lf2d;->a:I

    .line 2405
    .line 2406
    add-int v9, v1, v2

    .line 2407
    .line 2408
    iget-object v2, v7, Ll9e;->E:Ljava/lang/Object;

    .line 2409
    .line 2410
    move-object v3, v2

    .line 2411
    :goto_3a
    if-ge v1, v9, :cond_52

    .line 2412
    .line 2413
    move-object/from16 v17, v2

    .line 2414
    .line 2415
    add-int/lit8 v2, v1, 0x1

    .line 2416
    .line 2417
    aget-byte v1, v4, v1

    .line 2418
    .line 2419
    if-gez v1, :cond_4d

    .line 2420
    .line 2421
    invoke-static {v1, v2, v12, v4}, Lwz2;->l(IILf2d;[B)I

    .line 2422
    .line 2423
    .line 2424
    move-result v2

    .line 2425
    iget v1, v12, Lf2d;->a:I

    .line 2426
    .line 2427
    :cond_4d
    move/from16 v19, v2

    .line 2428
    .line 2429
    ushr-int/lit8 v2, v1, 0x3

    .line 2430
    .line 2431
    move-object/from16 v22, v3

    .line 2432
    .line 2433
    and-int/lit8 v3, v1, 0x7

    .line 2434
    .line 2435
    const/4 v4, 0x1

    .line 2436
    if-eq v2, v4, :cond_50

    .line 2437
    .line 2438
    const/4 v4, 0x2

    .line 2439
    if-eq v2, v4, :cond_4e

    .line 2440
    .line 2441
    move-object/from16 v4, p2

    .line 2442
    .line 2443
    move-object v3, v12

    .line 2444
    move-object/from16 v2, v22

    .line 2445
    .line 2446
    move-object v12, v5

    .line 2447
    move/from16 v5, v19

    .line 2448
    .line 2449
    goto/16 :goto_3c

    .line 2450
    .line 2451
    :cond_4e
    iget-object v2, v7, Ll9e;->D:Ljava/lang/Object;

    .line 2452
    .line 2453
    move-object v4, v2

    .line 2454
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzaig;

    .line 2455
    .line 2456
    iget-byte v2, v4, Lcom/google/android/gms/internal/measurement/zzaig;->B:B

    .line 2457
    .line 2458
    if-ne v3, v2, :cond_4f

    .line 2459
    .line 2460
    move-object v2, v5

    .line 2461
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v5

    .line 2465
    move-object/from16 v1, p2

    .line 2466
    .line 2467
    move v3, v6

    .line 2468
    move-object v6, v12

    .line 2469
    move-object v12, v2

    .line 2470
    move/from16 v2, v19

    .line 2471
    .line 2472
    invoke-static/range {v1 .. v6}, Lo5d;->v([BIILcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Class;Lf2d;)I

    .line 2473
    .line 2474
    .line 2475
    move-result v2

    .line 2476
    iget-object v3, v6, Lf2d;->c:Ljava/lang/Object;

    .line 2477
    .line 2478
    move-object/from16 v4, p2

    .line 2479
    .line 2480
    move v1, v2

    .line 2481
    move-object v5, v12

    .line 2482
    move-object/from16 v2, v17

    .line 2483
    .line 2484
    move-object v12, v6

    .line 2485
    move/from16 v6, p4

    .line 2486
    .line 2487
    goto :goto_3a

    .line 2488
    :cond_4f
    move-object v6, v12

    .line 2489
    move-object v12, v5

    .line 2490
    move-object/from16 v4, p2

    .line 2491
    .line 2492
    move-object v3, v6

    .line 2493
    move/from16 v5, v19

    .line 2494
    .line 2495
    :goto_3b
    move-object/from16 v2, v22

    .line 2496
    .line 2497
    move/from16 v6, p4

    .line 2498
    .line 2499
    goto :goto_3c

    .line 2500
    :cond_50
    move-object v6, v12

    .line 2501
    move/from16 v2, v19

    .line 2502
    .line 2503
    move-object v12, v5

    .line 2504
    iget-object v4, v7, Ll9e;->B:Ljava/lang/Object;

    .line 2505
    .line 2506
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzaig;

    .line 2507
    .line 2508
    iget-byte v5, v4, Lcom/google/android/gms/internal/measurement/zzaig;->B:B

    .line 2509
    .line 2510
    if-ne v3, v5, :cond_51

    .line 2511
    .line 2512
    const/4 v5, 0x0

    .line 2513
    move-object/from16 v1, p2

    .line 2514
    .line 2515
    move/from16 v3, p4

    .line 2516
    .line 2517
    invoke-static/range {v1 .. v6}, Lo5d;->v([BIILcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Class;Lf2d;)I

    .line 2518
    .line 2519
    .line 2520
    move-result v2

    .line 2521
    move-object v4, v6

    .line 2522
    move v6, v3

    .line 2523
    move-object v3, v4

    .line 2524
    move-object v4, v1

    .line 2525
    iget-object v5, v3, Lf2d;->c:Ljava/lang/Object;

    .line 2526
    .line 2527
    move v1, v2

    .line 2528
    move-object v12, v3

    .line 2529
    move-object/from16 v2, v17

    .line 2530
    .line 2531
    move-object/from16 v3, v22

    .line 2532
    .line 2533
    goto :goto_3a

    .line 2534
    :cond_51
    move-object/from16 v4, p2

    .line 2535
    .line 2536
    move v5, v2

    .line 2537
    move-object v3, v6

    .line 2538
    goto :goto_3b

    .line 2539
    :goto_3c
    invoke-static {v1, v4, v5, v6, v3}, Lwz2;->x(I[BIILf2d;)I

    .line 2540
    .line 2541
    .line 2542
    move-result v1

    .line 2543
    move-object v5, v12

    .line 2544
    move-object v12, v3

    .line 2545
    move-object v3, v2

    .line 2546
    move-object/from16 v2, v17

    .line 2547
    .line 2548
    goto/16 :goto_3a

    .line 2549
    .line 2550
    :cond_52
    move-object v2, v3

    .line 2551
    move-object v3, v12

    .line 2552
    move-object v12, v5

    .line 2553
    if-ne v1, v9, :cond_54

    .line 2554
    .line 2555
    invoke-virtual {v8, v12, v2}, Lf5d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    if-eq v9, v13, :cond_53

    .line 2559
    .line 2560
    move v5, v6

    .line 2561
    move v1, v9

    .line 2562
    move v7, v11

    .line 2563
    move-object v2, v14

    .line 2564
    move/from16 v9, v21

    .line 2565
    .line 2566
    move/from16 v8, v31

    .line 2567
    .line 2568
    move-object v6, v3

    .line 2569
    move-object v3, v4

    .line 2570
    move v14, v10

    .line 2571
    goto/16 :goto_38

    .line 2572
    .line 2573
    :cond_53
    move-object v6, v3

    .line 2574
    move-object v3, v4

    .line 2575
    move v1, v9

    .line 2576
    move v2, v10

    .line 2577
    move v7, v11

    .line 2578
    :goto_3d
    move/from16 v9, v21

    .line 2579
    .line 2580
    goto/16 :goto_39

    .line 2581
    .line 2582
    :cond_54
    invoke-static/range {v29 .. v29}, Lqsc;->n(Ljava/lang/String;)V

    .line 2583
    .line 2584
    .line 2585
    const/16 v18, 0x0

    .line 2586
    .line 2587
    return v18

    .line 2588
    :cond_55
    move-object/from16 v14, p1

    .line 2589
    .line 2590
    move-object v3, v12

    .line 2591
    :goto_3e
    move-object v6, v3

    .line 2592
    move-object v3, v4

    .line 2593
    move v2, v10

    .line 2594
    move v7, v11

    .line 2595
    move v1, v13

    .line 2596
    goto :goto_3d

    .line 2597
    :cond_56
    move-object/from16 v14, p1

    .line 2598
    .line 2599
    add-int/lit8 v2, v11, 0x2

    .line 2600
    .line 2601
    aget v2, v17, v2

    .line 2602
    .line 2603
    const v16, 0xfffff

    .line 2604
    .line 2605
    .line 2606
    and-int v2, v2, v16

    .line 2607
    .line 2608
    move v12, v1

    .line 2609
    int-to-long v1, v2

    .line 2610
    packed-switch v3, :pswitch_data_2

    .line 2611
    .line 2612
    .line 2613
    move-object/from16 v6, p6

    .line 2614
    .line 2615
    move-object v3, v4

    .line 2616
    :goto_3f
    move/from16 v17, v10

    .line 2617
    .line 2618
    move/from16 v19, v11

    .line 2619
    .line 2620
    move v4, v13

    .line 2621
    move/from16 v12, v33

    .line 2622
    .line 2623
    goto/16 :goto_48

    .line 2624
    .line 2625
    :pswitch_1a
    const/4 v3, 0x3

    .line 2626
    if-ne v7, v3, :cond_57

    .line 2627
    .line 2628
    and-int/lit8 v1, v10, -0x8

    .line 2629
    .line 2630
    or-int/lit8 v1, v1, 0x4

    .line 2631
    .line 2632
    move v6, v1

    .line 2633
    move/from16 v12, v33

    .line 2634
    .line 2635
    invoke-virtual {v0, v14, v12, v11}, Lo5d;->F(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v1

    .line 2639
    invoke-virtual {v0, v11}, Lo5d;->A(I)Lx5d;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v2

    .line 2643
    move/from16 v5, p4

    .line 2644
    .line 2645
    move-object/from16 v7, p6

    .line 2646
    .line 2647
    move-object v3, v4

    .line 2648
    move v4, v13

    .line 2649
    invoke-static/range {v1 .. v7}, Lwz2;->s(Ljava/lang/Object;Lx5d;[BIIILf2d;)I

    .line 2650
    .line 2651
    .line 2652
    move-result v2

    .line 2653
    move-object v6, v7

    .line 2654
    invoke-virtual {v0, v14, v12, v11, v1}, Lo5d;->G(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 2655
    .line 2656
    .line 2657
    move v1, v2

    .line 2658
    move/from16 v17, v10

    .line 2659
    .line 2660
    move/from16 v19, v11

    .line 2661
    .line 2662
    goto/16 :goto_49

    .line 2663
    .line 2664
    :cond_57
    move-object v3, v4

    .line 2665
    move-object/from16 v6, p6

    .line 2666
    .line 2667
    goto :goto_3f

    .line 2668
    :pswitch_1b
    move-object/from16 v6, p6

    .line 2669
    .line 2670
    move-object v3, v4

    .line 2671
    move v4, v13

    .line 2672
    move/from16 v12, v33

    .line 2673
    .line 2674
    if-nez v7, :cond_58

    .line 2675
    .line 2676
    invoke-static {v3, v4, v6}, Lwz2;->n([BILf2d;)I

    .line 2677
    .line 2678
    .line 2679
    move-result v5

    .line 2680
    move/from16 v17, v10

    .line 2681
    .line 2682
    move v13, v11

    .line 2683
    iget-wide v10, v6, Lf2d;->b:J

    .line 2684
    .line 2685
    const/16 v30, 0x1

    .line 2686
    .line 2687
    ushr-long v22, v10, v30

    .line 2688
    .line 2689
    and-long v10, v10, v26

    .line 2690
    .line 2691
    neg-long v10, v10

    .line 2692
    xor-long v22, v22, v10

    .line 2693
    .line 2694
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v7

    .line 2698
    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2702
    .line 2703
    .line 2704
    :goto_40
    move v1, v5

    .line 2705
    :goto_41
    move/from16 v19, v13

    .line 2706
    .line 2707
    goto/16 :goto_49

    .line 2708
    .line 2709
    :cond_58
    move/from16 v17, v10

    .line 2710
    .line 2711
    move/from16 v19, v11

    .line 2712
    .line 2713
    goto/16 :goto_48

    .line 2714
    .line 2715
    :pswitch_1c
    move-object/from16 v6, p6

    .line 2716
    .line 2717
    move-object v3, v4

    .line 2718
    move/from16 v17, v10

    .line 2719
    .line 2720
    move v4, v13

    .line 2721
    move/from16 v12, v33

    .line 2722
    .line 2723
    move v13, v11

    .line 2724
    if-nez v7, :cond_5b

    .line 2725
    .line 2726
    invoke-static {v3, v4, v6}, Lwz2;->k([BILf2d;)I

    .line 2727
    .line 2728
    .line 2729
    move-result v5

    .line 2730
    iget v7, v6, Lf2d;->a:I

    .line 2731
    .line 2732
    ushr-int/lit8 v10, v7, 0x1

    .line 2733
    .line 2734
    const/16 v30, 0x1

    .line 2735
    .line 2736
    and-int/lit8 v7, v7, 0x1

    .line 2737
    .line 2738
    neg-int v7, v7

    .line 2739
    xor-int/2addr v10, v7

    .line 2740
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v7

    .line 2744
    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2748
    .line 2749
    .line 2750
    goto :goto_40

    .line 2751
    :pswitch_1d
    move-object/from16 v6, p6

    .line 2752
    .line 2753
    move-object v3, v4

    .line 2754
    move/from16 v17, v10

    .line 2755
    .line 2756
    move v4, v13

    .line 2757
    move/from16 v12, v33

    .line 2758
    .line 2759
    move v13, v11

    .line 2760
    if-nez v7, :cond_5b

    .line 2761
    .line 2762
    invoke-static {v3, v4, v6}, Lwz2;->k([BILf2d;)I

    .line 2763
    .line 2764
    .line 2765
    move-result v5

    .line 2766
    iget v7, v6, Lf2d;->a:I

    .line 2767
    .line 2768
    invoke-virtual {v0, v13}, Lo5d;->C(I)Lo1d;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v10

    .line 2772
    if-eqz v10, :cond_5a

    .line 2773
    .line 2774
    invoke-virtual {v10, v7}, Lo1d;->a(I)Z

    .line 2775
    .line 2776
    .line 2777
    move-result v10

    .line 2778
    if-nez v10, :cond_5a

    .line 2779
    .line 2780
    move-object v1, v14

    .line 2781
    check-cast v1, Lx3d;

    .line 2782
    .line 2783
    iget-object v2, v1, Lx3d;->zzc:Lh6d;

    .line 2784
    .line 2785
    move-object/from16 v10, v32

    .line 2786
    .line 2787
    if-ne v2, v10, :cond_59

    .line 2788
    .line 2789
    invoke-static {}, Lh6d;->a()Lh6d;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v2

    .line 2793
    iput-object v2, v1, Lx3d;->zzc:Lh6d;

    .line 2794
    .line 2795
    :cond_59
    int-to-long v7, v7

    .line 2796
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v1

    .line 2800
    move/from16 v11, v17

    .line 2801
    .line 2802
    invoke-virtual {v2, v11, v1}, Lh6d;->d(ILjava/lang/Object;)V

    .line 2803
    .line 2804
    .line 2805
    goto :goto_42

    .line 2806
    :cond_5a
    move/from16 v11, v17

    .line 2807
    .line 2808
    move-object/from16 v10, v32

    .line 2809
    .line 2810
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v7

    .line 2814
    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2815
    .line 2816
    .line 2817
    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2818
    .line 2819
    .line 2820
    :goto_42
    move v1, v5

    .line 2821
    :goto_43
    move-object/from16 v32, v10

    .line 2822
    .line 2823
    move/from16 v17, v11

    .line 2824
    .line 2825
    goto :goto_41

    .line 2826
    :cond_5b
    :goto_44
    move/from16 v19, v13

    .line 2827
    .line 2828
    goto/16 :goto_48

    .line 2829
    .line 2830
    :pswitch_1e
    move-object/from16 v6, p6

    .line 2831
    .line 2832
    move-object v3, v4

    .line 2833
    move v4, v13

    .line 2834
    move/from16 v12, v33

    .line 2835
    .line 2836
    const/4 v5, 0x2

    .line 2837
    move v13, v11

    .line 2838
    move v11, v10

    .line 2839
    move-object/from16 v10, v32

    .line 2840
    .line 2841
    if-ne v7, v5, :cond_5c

    .line 2842
    .line 2843
    invoke-static {v3, v4, v6}, Lwz2;->q([BILf2d;)I

    .line 2844
    .line 2845
    .line 2846
    move-result v5

    .line 2847
    iget-object v7, v6, Lf2d;->c:Ljava/lang/Object;

    .line 2848
    .line 2849
    invoke-virtual {v15, v14, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2850
    .line 2851
    .line 2852
    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2853
    .line 2854
    .line 2855
    goto :goto_42

    .line 2856
    :pswitch_1f
    move-object/from16 v6, p6

    .line 2857
    .line 2858
    move-object v3, v4

    .line 2859
    move v4, v13

    .line 2860
    move/from16 v12, v33

    .line 2861
    .line 2862
    const/4 v5, 0x2

    .line 2863
    move v13, v11

    .line 2864
    move v11, v10

    .line 2865
    move-object/from16 v10, v32

    .line 2866
    .line 2867
    if-ne v7, v5, :cond_5c

    .line 2868
    .line 2869
    invoke-virtual {v0, v14, v12, v13}, Lo5d;->F(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v1

    .line 2873
    invoke-virtual {v0, v13}, Lo5d;->A(I)Lx5d;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v2

    .line 2877
    move/from16 v5, p4

    .line 2878
    .line 2879
    invoke-static/range {v1 .. v6}, Lwz2;->r(Ljava/lang/Object;Lx5d;[BIILf2d;)I

    .line 2880
    .line 2881
    .line 2882
    move-result v2

    .line 2883
    invoke-virtual {v0, v14, v12, v13, v1}, Lo5d;->G(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 2884
    .line 2885
    .line 2886
    move v1, v2

    .line 2887
    goto :goto_43

    .line 2888
    :cond_5c
    move-object/from16 v32, v10

    .line 2889
    .line 2890
    move/from16 v17, v11

    .line 2891
    .line 2892
    goto :goto_44

    .line 2893
    :pswitch_20
    move-object/from16 v6, p6

    .line 2894
    .line 2895
    move-object v3, v4

    .line 2896
    move/from16 v19, v11

    .line 2897
    .line 2898
    move/from16 v17, v12

    .line 2899
    .line 2900
    move v4, v13

    .line 2901
    move/from16 v12, v33

    .line 2902
    .line 2903
    const/4 v13, 0x2

    .line 2904
    move v11, v10

    .line 2905
    move-object/from16 v10, v32

    .line 2906
    .line 2907
    if-ne v7, v13, :cond_60

    .line 2908
    .line 2909
    array-length v7, v3

    .line 2910
    invoke-static {v4, v7, v6, v3}, Lwz2;->m(IILf2d;[B)I

    .line 2911
    .line 2912
    .line 2913
    move-result v7

    .line 2914
    iget v13, v6, Lf2d;->a:I

    .line 2915
    .line 2916
    if-nez v13, :cond_5d

    .line 2917
    .line 2918
    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2919
    .line 2920
    .line 2921
    goto :goto_45

    .line 2922
    :cond_5d
    add-int v5, v7, v13

    .line 2923
    .line 2924
    and-int v17, v17, v28

    .line 2925
    .line 2926
    if-eqz v17, :cond_5e

    .line 2927
    .line 2928
    invoke-static {v3, v7, v5}, Ly6d;->a([BII)Z

    .line 2929
    .line 2930
    .line 2931
    move-result v17

    .line 2932
    if-nez v17, :cond_5e

    .line 2933
    .line 2934
    invoke-static/range {v23 .. v23}, Lqsc;->n(Ljava/lang/String;)V

    .line 2935
    .line 2936
    .line 2937
    const/16 v18, 0x0

    .line 2938
    .line 2939
    return v18

    .line 2940
    :cond_5e
    move/from16 v17, v5

    .line 2941
    .line 2942
    new-instance v5, Ljava/lang/String;

    .line 2943
    .line 2944
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2945
    .line 2946
    invoke-direct {v5, v3, v7, v13, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2947
    .line 2948
    .line 2949
    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2950
    .line 2951
    .line 2952
    move/from16 v7, v17

    .line 2953
    .line 2954
    :goto_45
    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2955
    .line 2956
    .line 2957
    move v1, v7

    .line 2958
    move-object/from16 v32, v10

    .line 2959
    .line 2960
    move/from16 v17, v11

    .line 2961
    .line 2962
    goto/16 :goto_49

    .line 2963
    .line 2964
    :pswitch_21
    move-object/from16 v6, p6

    .line 2965
    .line 2966
    move-object v3, v4

    .line 2967
    move/from16 v19, v11

    .line 2968
    .line 2969
    move v4, v13

    .line 2970
    move/from16 v12, v33

    .line 2971
    .line 2972
    move v11, v10

    .line 2973
    move-object/from16 v10, v32

    .line 2974
    .line 2975
    if-nez v7, :cond_60

    .line 2976
    .line 2977
    invoke-static {v3, v4, v6}, Lwz2;->n([BILf2d;)I

    .line 2978
    .line 2979
    .line 2980
    move-result v0

    .line 2981
    move-object/from16 v32, v10

    .line 2982
    .line 2983
    move/from16 v17, v11

    .line 2984
    .line 2985
    iget-wide v10, v6, Lf2d;->b:J

    .line 2986
    .line 2987
    cmp-long v5, v10, v24

    .line 2988
    .line 2989
    if-eqz v5, :cond_5f

    .line 2990
    .line 2991
    const/16 v30, 0x1

    .line 2992
    .line 2993
    goto :goto_46

    .line 2994
    :cond_5f
    const/16 v30, 0x0

    .line 2995
    .line 2996
    :goto_46
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v5

    .line 3000
    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3001
    .line 3002
    .line 3003
    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3004
    .line 3005
    .line 3006
    :goto_47
    move v1, v0

    .line 3007
    goto/16 :goto_49

    .line 3008
    .line 3009
    :cond_60
    move-object/from16 v32, v10

    .line 3010
    .line 3011
    move/from16 v17, v11

    .line 3012
    .line 3013
    goto/16 :goto_48

    .line 3014
    .line 3015
    :pswitch_22
    move-object/from16 v6, p6

    .line 3016
    .line 3017
    move-object v3, v4

    .line 3018
    move/from16 v17, v10

    .line 3019
    .line 3020
    move/from16 v19, v11

    .line 3021
    .line 3022
    move v4, v13

    .line 3023
    move/from16 v12, v33

    .line 3024
    .line 3025
    const/4 v5, 0x5

    .line 3026
    if-ne v7, v5, :cond_61

    .line 3027
    .line 3028
    add-int/lit8 v0, v4, 0x4

    .line 3029
    .line 3030
    invoke-static {v4, v3}, Lwz2;->o(I[B)I

    .line 3031
    .line 3032
    .line 3033
    move-result v5

    .line 3034
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v5

    .line 3038
    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3039
    .line 3040
    .line 3041
    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3042
    .line 3043
    .line 3044
    goto :goto_47

    .line 3045
    :pswitch_23
    move-object/from16 v6, p6

    .line 3046
    .line 3047
    move-object v3, v4

    .line 3048
    move/from16 v17, v10

    .line 3049
    .line 3050
    move/from16 v19, v11

    .line 3051
    .line 3052
    move v4, v13

    .line 3053
    move/from16 v12, v33

    .line 3054
    .line 3055
    const/4 v13, 0x1

    .line 3056
    if-ne v7, v13, :cond_61

    .line 3057
    .line 3058
    add-int/lit8 v0, v4, 0x8

    .line 3059
    .line 3060
    invoke-static {v4, v3}, Lwz2;->p(I[B)J

    .line 3061
    .line 3062
    .line 3063
    move-result-wide v10

    .line 3064
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v5

    .line 3068
    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3069
    .line 3070
    .line 3071
    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3072
    .line 3073
    .line 3074
    goto :goto_47

    .line 3075
    :pswitch_24
    move-object/from16 v6, p6

    .line 3076
    .line 3077
    move-object v3, v4

    .line 3078
    move/from16 v17, v10

    .line 3079
    .line 3080
    move/from16 v19, v11

    .line 3081
    .line 3082
    move v4, v13

    .line 3083
    move/from16 v12, v33

    .line 3084
    .line 3085
    if-nez v7, :cond_61

    .line 3086
    .line 3087
    invoke-static {v3, v4, v6}, Lwz2;->k([BILf2d;)I

    .line 3088
    .line 3089
    .line 3090
    move-result v0

    .line 3091
    iget v5, v6, Lf2d;->a:I

    .line 3092
    .line 3093
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v5

    .line 3097
    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3098
    .line 3099
    .line 3100
    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3101
    .line 3102
    .line 3103
    goto :goto_47

    .line 3104
    :pswitch_25
    move-object/from16 v6, p6

    .line 3105
    .line 3106
    move-object v3, v4

    .line 3107
    move/from16 v17, v10

    .line 3108
    .line 3109
    move/from16 v19, v11

    .line 3110
    .line 3111
    move v4, v13

    .line 3112
    move/from16 v12, v33

    .line 3113
    .line 3114
    if-nez v7, :cond_61

    .line 3115
    .line 3116
    invoke-static {v3, v4, v6}, Lwz2;->n([BILf2d;)I

    .line 3117
    .line 3118
    .line 3119
    move-result v0

    .line 3120
    iget-wide v10, v6, Lf2d;->b:J

    .line 3121
    .line 3122
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v5

    .line 3126
    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3127
    .line 3128
    .line 3129
    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3130
    .line 3131
    .line 3132
    goto :goto_47

    .line 3133
    :pswitch_26
    move-object/from16 v6, p6

    .line 3134
    .line 3135
    move-object v3, v4

    .line 3136
    move/from16 v17, v10

    .line 3137
    .line 3138
    move/from16 v19, v11

    .line 3139
    .line 3140
    move v4, v13

    .line 3141
    move/from16 v12, v33

    .line 3142
    .line 3143
    const/4 v5, 0x5

    .line 3144
    if-ne v7, v5, :cond_61

    .line 3145
    .line 3146
    add-int/lit8 v0, v4, 0x4

    .line 3147
    .line 3148
    invoke-static {v4, v3}, Lwz2;->o(I[B)I

    .line 3149
    .line 3150
    .line 3151
    move-result v5

    .line 3152
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3153
    .line 3154
    .line 3155
    move-result v5

    .line 3156
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v5

    .line 3160
    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3161
    .line 3162
    .line 3163
    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3164
    .line 3165
    .line 3166
    goto/16 :goto_47

    .line 3167
    .line 3168
    :pswitch_27
    move-object/from16 v6, p6

    .line 3169
    .line 3170
    move-object v3, v4

    .line 3171
    move/from16 v17, v10

    .line 3172
    .line 3173
    move/from16 v19, v11

    .line 3174
    .line 3175
    move v4, v13

    .line 3176
    move/from16 v12, v33

    .line 3177
    .line 3178
    const/4 v13, 0x1

    .line 3179
    if-ne v7, v13, :cond_61

    .line 3180
    .line 3181
    add-int/lit8 v0, v4, 0x8

    .line 3182
    .line 3183
    invoke-static {v4, v3}, Lwz2;->p(I[B)J

    .line 3184
    .line 3185
    .line 3186
    move-result-wide v10

    .line 3187
    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3188
    .line 3189
    .line 3190
    move-result-wide v10

    .line 3191
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v5

    .line 3195
    invoke-virtual {v15, v14, v8, v9, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3196
    .line 3197
    .line 3198
    invoke-virtual {v15, v14, v1, v2, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3199
    .line 3200
    .line 3201
    goto/16 :goto_47

    .line 3202
    .line 3203
    :cond_61
    :goto_48
    move v1, v4

    .line 3204
    :goto_49
    if-eq v1, v4, :cond_62

    .line 3205
    .line 3206
    move-object/from16 v0, p0

    .line 3207
    .line 3208
    move/from16 v5, p4

    .line 3209
    .line 3210
    move v4, v12

    .line 3211
    move-object v2, v14

    .line 3212
    move/from16 v14, v17

    .line 3213
    .line 3214
    move/from16 v7, v19

    .line 3215
    .line 3216
    move/from16 v9, v21

    .line 3217
    .line 3218
    move/from16 v8, v31

    .line 3219
    .line 3220
    goto/16 :goto_0

    .line 3221
    .line 3222
    :cond_62
    move/from16 v10, p5

    .line 3223
    .line 3224
    move/from16 v2, v17

    .line 3225
    .line 3226
    move/from16 v7, v19

    .line 3227
    .line 3228
    move/from16 v9, v21

    .line 3229
    .line 3230
    move/from16 v8, v31

    .line 3231
    .line 3232
    :goto_4a
    if-ne v2, v10, :cond_63

    .line 3233
    .line 3234
    if-eqz v10, :cond_63

    .line 3235
    .line 3236
    move-object v0, v14

    .line 3237
    move v14, v2

    .line 3238
    move-object v2, v0

    .line 3239
    move/from16 v5, p4

    .line 3240
    .line 3241
    :goto_4b
    const v0, 0xfffff

    .line 3242
    .line 3243
    .line 3244
    goto :goto_4c

    .line 3245
    :cond_63
    move-object v0, v14

    .line 3246
    check-cast v0, Lx3d;

    .line 3247
    .line 3248
    iget-object v4, v0, Lx3d;->zzc:Lh6d;

    .line 3249
    .line 3250
    move-object/from16 v5, v32

    .line 3251
    .line 3252
    if-ne v4, v5, :cond_64

    .line 3253
    .line 3254
    invoke-static {}, Lh6d;->a()Lh6d;

    .line 3255
    .line 3256
    .line 3257
    move-result-object v4

    .line 3258
    iput-object v4, v0, Lx3d;->zzc:Lh6d;

    .line 3259
    .line 3260
    :cond_64
    move-object v5, v3

    .line 3261
    move v3, v1

    .line 3262
    move v1, v2

    .line 3263
    move-object v2, v5

    .line 3264
    move-object v5, v4

    .line 3265
    move/from16 v4, p4

    .line 3266
    .line 3267
    invoke-static/range {v1 .. v6}, Lwz2;->w(I[BIILh6d;Lf2d;)I

    .line 3268
    .line 3269
    .line 3270
    move-result v0

    .line 3271
    move-object/from16 v3, p2

    .line 3272
    .line 3273
    move-object/from16 v6, p6

    .line 3274
    .line 3275
    move v5, v4

    .line 3276
    move v4, v12

    .line 3277
    move-object v2, v14

    .line 3278
    move v14, v1

    .line 3279
    move v1, v0

    .line 3280
    move-object/from16 v0, p0

    .line 3281
    .line 3282
    goto/16 :goto_0

    .line 3283
    .line 3284
    :cond_65
    move/from16 v10, p5

    .line 3285
    .line 3286
    move-object/from16 v29, v15

    .line 3287
    .line 3288
    move-object v15, v13

    .line 3289
    goto :goto_4b

    .line 3290
    :goto_4c
    if-eq v8, v0, :cond_66

    .line 3291
    .line 3292
    int-to-long v3, v8

    .line 3293
    invoke-virtual {v15, v2, v3, v4, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3294
    .line 3295
    .line 3296
    :cond_66
    move-object/from16 v0, p0

    .line 3297
    .line 3298
    iget v3, v0, Lo5d;->h:I

    .line 3299
    .line 3300
    const/4 v13, 0x0

    .line 3301
    :goto_4d
    iget v4, v0, Lo5d;->i:I

    .line 3302
    .line 3303
    if-ge v3, v4, :cond_67

    .line 3304
    .line 3305
    iget-object v4, v0, Lo5d;->g:[I

    .line 3306
    .line 3307
    aget v4, v4, v3

    .line 3308
    .line 3309
    invoke-virtual {v0, v2, v4, v13, v2}, Lo5d;->H(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3310
    .line 3311
    .line 3312
    move-result-object v4

    .line 3313
    move-object v13, v4

    .line 3314
    check-cast v13, Lh6d;

    .line 3315
    .line 3316
    add-int/lit8 v3, v3, 0x1

    .line 3317
    .line 3318
    goto :goto_4d

    .line 3319
    :cond_67
    if-eqz v13, :cond_68

    .line 3320
    .line 3321
    move-object v0, v2

    .line 3322
    check-cast v0, Lx3d;

    .line 3323
    .line 3324
    iput-object v13, v0, Lx3d;->zzc:Lh6d;

    .line 3325
    .line 3326
    :cond_68
    if-nez v10, :cond_69

    .line 3327
    .line 3328
    if-eq v1, v5, :cond_6a

    .line 3329
    .line 3330
    invoke-static/range {v29 .. v29}, Lqsc;->n(Ljava/lang/String;)V

    .line 3331
    .line 3332
    .line 3333
    const/16 v18, 0x0

    .line 3334
    .line 3335
    return v18

    .line 3336
    :cond_69
    const/16 v18, 0x0

    .line 3337
    .line 3338
    if-gt v1, v5, :cond_6b

    .line 3339
    .line 3340
    if-ne v14, v10, :cond_6b

    .line 3341
    .line 3342
    :cond_6a
    return v1

    .line 3343
    :cond_6b
    invoke-static/range {v29 .. v29}, Lqsc;->n(Ljava/lang/String;)V

    .line 3344
    .line 3345
    .line 3346
    return v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final y(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lo5d;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lo5d;->k:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lo5d;->A(I)Lx5d;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lo5d;->q(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lo5d;->k(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lx5d;->zza()Lx3d;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lx5d;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lo5d;->r(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lo5d;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lx5d;->zza()Lx3d;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lx5d;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Lx5d;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lo5d;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/16 p2, 0x26

    .line 93
    .line 94
    invoke-static {p0, p2}, Lcwc;->a(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    add-int/2addr p2, p3

    .line 103
    invoke-static {p1, p2, p0}, Lqsc;->e(Ljava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final z(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo5d;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, p3, v1, p1}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lo5d;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lo5d;->k:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lo5d;->A(I)Lx5d;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, p2, v1, p1}, Lo5d;->s(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lo5d;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lx5d;->zza()Lx3d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lx5d;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, p2, v1, p1}, Lo5d;->t(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lo5d;->k(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Lx5d;->zza()Lx3d;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Lx5d;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :cond_3
    invoke-interface {p3, p0, v5}, Lx5d;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    aget p0, v0, p1

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/16 p2, 0x26

    .line 95
    .line 96
    invoke-static {p0, p2}, Lcwc;->a(II)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    add-int/2addr p2, p3

    .line 105
    invoke-static {p1, p2, p0}, Lqsc;->e(Ljava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final zza()Lx3d;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5d;->e:Lx1d;

    .line 2
    .line 3
    check-cast p0, Lx3d;

    .line 4
    .line 5
    invoke-virtual {p0}, Lx3d;->i()Lx3d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
