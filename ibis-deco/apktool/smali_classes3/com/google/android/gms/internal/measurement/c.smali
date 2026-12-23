.class public final Lcom/google/android/gms/internal/measurement/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg14;


# static fields
.field public static final k:[I

.field public static final l:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/measurement/zzagy;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/measurement/c;->k:[I

    .line 5
    .line 6
    invoke-static {}, Lr14;->h()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/measurement/c;->l:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/zzagy;[IIILgy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/measurement/c;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/measurement/c;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/c;->g:Z

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p9, :cond_0

    .line 18
    .line 19
    instance-of p2, p5, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/c;->f:Z

    .line 25
    .line 26
    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/c;->h:[I

    .line 27
    .line 28
    iput p7, p0, Lcom/google/android/gms/internal/measurement/c;->i:I

    .line 29
    .line 30
    iput p8, p0, Lcom/google/android/gms/internal/measurement/c;->j:I

    .line 31
    .line 32
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/c;->e:Lcom/google/android/gms/internal/measurement/zzagy;

    .line 33
    .line 34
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
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzafv;->o()Z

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
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/c;->k(Ljava/lang/Object;)Z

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
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static m(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p0, p1, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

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

.method public static final v([BIILcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Class;Luz3;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaig;->c:Lcom/google/android/gms/internal/measurement/zzaig;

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
    invoke-static {p0}, Loi3;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :pswitch_1
    invoke-static {p0, p1, p5}, Li95;->N([BILuz3;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-wide p1, p5, Luz3;->b:J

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
    xor-long/2addr p1, p3

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p5, Luz3;->c:Ljava/lang/Object;

    .line 36
    .line 37
    return p0

    .line 38
    :pswitch_2
    invoke-static {p0, p1, p5}, Li95;->K([BILuz3;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    iget p1, p5, Luz3;->a:I

    .line 43
    .line 44
    ushr-int/lit8 p2, p1, 0x1

    .line 45
    .line 46
    and-int/2addr p1, v1

    .line 47
    neg-int p1, p1

    .line 48
    xor-int/2addr p1, p2

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p5, Luz3;->c:Ljava/lang/Object;

    .line 54
    .line 55
    return p0

    .line 56
    :pswitch_3
    invoke-static {p0, p1, p5}, Li95;->R([BILuz3;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :pswitch_4
    sget-object p3, Ld14;->b:Ld14;

    .line 62
    .line 63
    invoke-virtual {p3, p4}, Ld14;->a(Ljava/lang/Class;)Lg14;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Lg14;->zza()Ljava/lang/Object;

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
    invoke-static/range {v0 .. v5}, Li95;->S(Ljava/lang/Object;Lg14;[BIILuz3;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-interface {v1, v0}, Lg14;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v5, Luz3;->c:Ljava/lang/Object;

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
    invoke-static {v3, p0, v5, v2}, Li95;->M(IILuz3;[B)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iget p1, v5, Luz3;->a:I

    .line 94
    .line 95
    if-nez p1, :cond_0

    .line 96
    .line 97
    const-string p1, ""

    .line 98
    .line 99
    iput-object p1, v5, Luz3;->c:Ljava/lang/Object;

    .line 100
    .line 101
    return p0

    .line 102
    :cond_0
    invoke-static {p0, p1, v2}, Lt14;->d(II[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, v5, Luz3;->c:Ljava/lang/Object;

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
    invoke-static {v2, v3, v5}, Li95;->N([BILuz3;)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    iget-wide p1, v5, Luz3;->b:J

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
    iput-object p1, v5, Luz3;->c:Ljava/lang/Object;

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
    invoke-static {v3, v2}, Li95;->O(I[B)I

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
    iput-object p0, v5, Luz3;->c:Ljava/lang/Object;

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
    invoke-static {v3, v2}, Li95;->Q(I[B)J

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
    iput-object p0, v5, Luz3;->c:Ljava/lang/Object;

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
    invoke-static {v2, v3, v5}, Li95;->K([BILuz3;)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    iget p1, v5, Luz3;->a:I

    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, v5, Luz3;->c:Ljava/lang/Object;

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
    invoke-static {v2, v3, v5}, Li95;->N([BILuz3;)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    iget-wide p1, v5, Luz3;->b:J

    .line 189
    .line 190
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, v5, Luz3;->c:Ljava/lang/Object;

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
    invoke-static {v3, v2}, Li95;->O(I[B)I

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
    iput-object p0, v5, Luz3;->c:Ljava/lang/Object;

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
    invoke-static {v3, v2}, Li95;->Q(I[B)J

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
    iput-object p0, v5, Luz3;->c:Ljava/lang/Object;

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

.method public static w(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzahu;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzahu;->f:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzahu;->a()Lcom/google/android/gms/internal/measurement/zzahu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static y(Lf14;Lgy1;)Lcom/google/android/gms/internal/measurement/c;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/measurement/c;->l:Lsun/misc/Unsafe;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_37

    .line 7
    .line 8
    instance-of v3, v0, Lf14;

    .line 9
    .line 10
    if-eqz v3, :cond_36

    .line 11
    .line 12
    iget-object v2, v0, Lf14;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const v6, 0xd800

    .line 24
    .line 25
    .line 26
    if-lt v5, v6, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    :goto_0
    add-int/lit8 v8, v5, 0x1

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-lt v5, v6, :cond_1

    .line 36
    .line 37
    move v5, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v8, 0x1

    .line 40
    :cond_1
    add-int/lit8 v5, v8, 0x1

    .line 41
    .line 42
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-lt v8, v6, :cond_3

    .line 47
    .line 48
    and-int/lit16 v8, v8, 0x1fff

    .line 49
    .line 50
    const/16 v10, 0xd

    .line 51
    .line 52
    :goto_1
    add-int/lit8 v11, v5, 0x1

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-lt v5, v6, :cond_2

    .line 59
    .line 60
    and-int/lit16 v5, v5, 0x1fff

    .line 61
    .line 62
    shl-int/2addr v5, v10

    .line 63
    or-int/2addr v8, v5

    .line 64
    add-int/lit8 v10, v10, 0xd

    .line 65
    .line 66
    move v5, v11

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    shl-int/2addr v5, v10

    .line 69
    or-int/2addr v8, v5

    .line 70
    move v5, v11

    .line 71
    :cond_3
    if-nez v8, :cond_4

    .line 72
    .line 73
    sget-object v8, Lcom/google/android/gms/internal/measurement/c;->k:[I

    .line 74
    .line 75
    move v12, v4

    .line 76
    move v13, v12

    .line 77
    move/from16 v16, v13

    .line 78
    .line 79
    move/from16 v21, v16

    .line 80
    .line 81
    move/from16 v22, v21

    .line 82
    .line 83
    move/from16 v25, v22

    .line 84
    .line 85
    :goto_2
    move-object/from16 v24, v8

    .line 86
    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :cond_4
    add-int/lit8 v8, v5, 0x1

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-lt v5, v6, :cond_6

    .line 96
    .line 97
    and-int/lit16 v5, v5, 0x1fff

    .line 98
    .line 99
    const/16 v10, 0xd

    .line 100
    .line 101
    :goto_3
    add-int/lit8 v11, v8, 0x1

    .line 102
    .line 103
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-lt v8, v6, :cond_5

    .line 108
    .line 109
    and-int/lit16 v8, v8, 0x1fff

    .line 110
    .line 111
    shl-int/2addr v8, v10

    .line 112
    or-int/2addr v5, v8

    .line 113
    add-int/lit8 v10, v10, 0xd

    .line 114
    .line 115
    move v8, v11

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    shl-int/2addr v8, v10

    .line 118
    or-int/2addr v5, v8

    .line 119
    move v8, v11

    .line 120
    :cond_6
    add-int/lit8 v10, v8, 0x1

    .line 121
    .line 122
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-lt v8, v6, :cond_8

    .line 127
    .line 128
    and-int/lit16 v8, v8, 0x1fff

    .line 129
    .line 130
    const/16 v11, 0xd

    .line 131
    .line 132
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 133
    .line 134
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-lt v10, v6, :cond_7

    .line 139
    .line 140
    and-int/lit16 v10, v10, 0x1fff

    .line 141
    .line 142
    shl-int/2addr v10, v11

    .line 143
    or-int/2addr v8, v10

    .line 144
    add-int/lit8 v11, v11, 0xd

    .line 145
    .line 146
    move v10, v12

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    shl-int/2addr v10, v11

    .line 149
    or-int/2addr v8, v10

    .line 150
    move v10, v12

    .line 151
    :cond_8
    add-int/lit8 v11, v10, 0x1

    .line 152
    .line 153
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-lt v10, v6, :cond_a

    .line 158
    .line 159
    and-int/lit16 v10, v10, 0x1fff

    .line 160
    .line 161
    const/16 v12, 0xd

    .line 162
    .line 163
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 164
    .line 165
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-lt v11, v6, :cond_9

    .line 170
    .line 171
    and-int/lit16 v11, v11, 0x1fff

    .line 172
    .line 173
    shl-int/2addr v11, v12

    .line 174
    or-int/2addr v10, v11

    .line 175
    add-int/lit8 v12, v12, 0xd

    .line 176
    .line 177
    move v11, v13

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    shl-int/2addr v11, v12

    .line 180
    or-int/2addr v10, v11

    .line 181
    move v11, v13

    .line 182
    :cond_a
    add-int/lit8 v12, v11, 0x1

    .line 183
    .line 184
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-lt v11, v6, :cond_c

    .line 189
    .line 190
    and-int/lit16 v11, v11, 0x1fff

    .line 191
    .line 192
    const/16 v13, 0xd

    .line 193
    .line 194
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 195
    .line 196
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-lt v12, v6, :cond_b

    .line 201
    .line 202
    and-int/lit16 v12, v12, 0x1fff

    .line 203
    .line 204
    shl-int/2addr v12, v13

    .line 205
    or-int/2addr v11, v12

    .line 206
    add-int/lit8 v13, v13, 0xd

    .line 207
    .line 208
    move v12, v14

    .line 209
    goto :goto_6

    .line 210
    :cond_b
    shl-int/2addr v12, v13

    .line 211
    or-int/2addr v11, v12

    .line 212
    move v12, v14

    .line 213
    :cond_c
    add-int/lit8 v13, v12, 0x1

    .line 214
    .line 215
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-lt v12, v6, :cond_e

    .line 220
    .line 221
    and-int/lit16 v12, v12, 0x1fff

    .line 222
    .line 223
    const/16 v14, 0xd

    .line 224
    .line 225
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 226
    .line 227
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-lt v13, v6, :cond_d

    .line 232
    .line 233
    and-int/lit16 v13, v13, 0x1fff

    .line 234
    .line 235
    shl-int/2addr v13, v14

    .line 236
    or-int/2addr v12, v13

    .line 237
    add-int/lit8 v14, v14, 0xd

    .line 238
    .line 239
    move v13, v15

    .line 240
    goto :goto_7

    .line 241
    :cond_d
    shl-int/2addr v13, v14

    .line 242
    or-int/2addr v12, v13

    .line 243
    move v13, v15

    .line 244
    :cond_e
    add-int/lit8 v14, v13, 0x1

    .line 245
    .line 246
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-lt v13, v6, :cond_10

    .line 251
    .line 252
    and-int/lit16 v13, v13, 0x1fff

    .line 253
    .line 254
    const/16 v15, 0xd

    .line 255
    .line 256
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 257
    .line 258
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-lt v14, v6, :cond_f

    .line 263
    .line 264
    and-int/lit16 v14, v14, 0x1fff

    .line 265
    .line 266
    shl-int/2addr v14, v15

    .line 267
    or-int/2addr v13, v14

    .line 268
    add-int/lit8 v15, v15, 0xd

    .line 269
    .line 270
    move/from16 v14, v16

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_f
    shl-int/2addr v14, v15

    .line 274
    or-int/2addr v13, v14

    .line 275
    move/from16 v14, v16

    .line 276
    .line 277
    :cond_10
    add-int/lit8 v15, v14, 0x1

    .line 278
    .line 279
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-lt v14, v6, :cond_12

    .line 284
    .line 285
    :goto_9
    add-int/lit8 v14, v15, 0x1

    .line 286
    .line 287
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-lt v15, v6, :cond_11

    .line 292
    .line 293
    move v15, v14

    .line 294
    goto :goto_9

    .line 295
    :cond_11
    move v15, v14

    .line 296
    :cond_12
    add-int/lit8 v14, v15, 0x1

    .line 297
    .line 298
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    if-lt v15, v6, :cond_14

    .line 303
    .line 304
    and-int/lit16 v15, v15, 0x1fff

    .line 305
    .line 306
    const/16 v16, 0xd

    .line 307
    .line 308
    :goto_a
    add-int/lit8 v17, v14, 0x1

    .line 309
    .line 310
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-lt v14, v6, :cond_13

    .line 315
    .line 316
    and-int/lit16 v14, v14, 0x1fff

    .line 317
    .line 318
    shl-int v14, v14, v16

    .line 319
    .line 320
    or-int/2addr v15, v14

    .line 321
    add-int/lit8 v16, v16, 0xd

    .line 322
    .line 323
    move/from16 v14, v17

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_13
    shl-int v14, v14, v16

    .line 327
    .line 328
    or-int/2addr v15, v14

    .line 329
    move/from16 v14, v17

    .line 330
    .line 331
    :cond_14
    add-int v16, v15, v13

    .line 332
    .line 333
    add-int v4, v16, v5

    .line 334
    .line 335
    add-int v16, v5, v5

    .line 336
    .line 337
    add-int v16, v16, v8

    .line 338
    .line 339
    new-array v8, v4, [I

    .line 340
    .line 341
    move v4, v5

    .line 342
    move/from16 v21, v10

    .line 343
    .line 344
    move/from16 v22, v11

    .line 345
    .line 346
    move v5, v14

    .line 347
    move/from16 v25, v15

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :goto_b
    iget-object v8, v0, Lf14;->c:[Ljava/lang/Object;

    .line 352
    .line 353
    iget-object v10, v0, Lf14;->a:Lcom/google/android/gms/internal/measurement/zzagy;

    .line 354
    .line 355
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    add-int v26, v25, v13

    .line 360
    .line 361
    add-int v11, v12, v12

    .line 362
    .line 363
    const/4 v13, 0x3

    .line 364
    mul-int/2addr v12, v13

    .line 365
    new-array v12, v12, [I

    .line 366
    .line 367
    new-array v11, v11, [Ljava/lang/Object;

    .line 368
    .line 369
    move/from16 v19, v25

    .line 370
    .line 371
    move/from16 v18, v26

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    :goto_c
    if-ge v5, v3, :cond_35

    .line 376
    .line 377
    add-int/lit8 v20, v5, 0x1

    .line 378
    .line 379
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-lt v5, v6, :cond_16

    .line 384
    .line 385
    and-int/lit16 v5, v5, 0x1fff

    .line 386
    .line 387
    move/from16 v9, v20

    .line 388
    .line 389
    const/16 v20, 0xd

    .line 390
    .line 391
    :goto_d
    add-int/lit8 v27, v9, 0x1

    .line 392
    .line 393
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-lt v9, v6, :cond_15

    .line 398
    .line 399
    and-int/lit16 v9, v9, 0x1fff

    .line 400
    .line 401
    shl-int v9, v9, v20

    .line 402
    .line 403
    or-int/2addr v5, v9

    .line 404
    add-int/lit8 v20, v20, 0xd

    .line 405
    .line 406
    move/from16 v9, v27

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_15
    shl-int v9, v9, v20

    .line 410
    .line 411
    or-int/2addr v5, v9

    .line 412
    move/from16 v9, v27

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_16
    move/from16 v9, v20

    .line 416
    .line 417
    :goto_e
    add-int/lit8 v20, v9, 0x1

    .line 418
    .line 419
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-lt v9, v6, :cond_18

    .line 424
    .line 425
    and-int/lit16 v9, v9, 0x1fff

    .line 426
    .line 427
    move/from16 v13, v20

    .line 428
    .line 429
    const/16 v20, 0xd

    .line 430
    .line 431
    :goto_f
    add-int/lit8 v28, v13, 0x1

    .line 432
    .line 433
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    if-lt v13, v6, :cond_17

    .line 438
    .line 439
    and-int/lit16 v13, v13, 0x1fff

    .line 440
    .line 441
    shl-int v13, v13, v20

    .line 442
    .line 443
    or-int/2addr v9, v13

    .line 444
    add-int/lit8 v20, v20, 0xd

    .line 445
    .line 446
    move/from16 v13, v28

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_17
    shl-int v13, v13, v20

    .line 450
    .line 451
    or-int/2addr v9, v13

    .line 452
    move/from16 v13, v28

    .line 453
    .line 454
    goto :goto_10

    .line 455
    :cond_18
    move/from16 v13, v20

    .line 456
    .line 457
    :goto_10
    and-int/lit16 v7, v9, 0x400

    .line 458
    .line 459
    if-eqz v7, :cond_19

    .line 460
    .line 461
    add-int/lit8 v7, v14, 0x1

    .line 462
    .line 463
    aput v15, v24, v14

    .line 464
    .line 465
    move v14, v7

    .line 466
    :cond_19
    and-int/lit16 v7, v9, 0xff

    .line 467
    .line 468
    and-int/lit16 v6, v9, 0x800

    .line 469
    .line 470
    move/from16 v29, v3

    .line 471
    .line 472
    const/16 v3, 0x33

    .line 473
    .line 474
    if-lt v7, v3, :cond_23

    .line 475
    .line 476
    add-int/lit8 v3, v13, 0x1

    .line 477
    .line 478
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    move/from16 v30, v3

    .line 483
    .line 484
    const v3, 0xd800

    .line 485
    .line 486
    .line 487
    if-lt v13, v3, :cond_1b

    .line 488
    .line 489
    and-int/lit16 v13, v13, 0x1fff

    .line 490
    .line 491
    move/from16 v34, v30

    .line 492
    .line 493
    move/from16 v30, v13

    .line 494
    .line 495
    move/from16 v13, v34

    .line 496
    .line 497
    const/16 v34, 0xd

    .line 498
    .line 499
    :goto_11
    add-int/lit8 v35, v13, 0x1

    .line 500
    .line 501
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    if-lt v13, v3, :cond_1a

    .line 506
    .line 507
    and-int/lit16 v3, v13, 0x1fff

    .line 508
    .line 509
    shl-int v3, v3, v34

    .line 510
    .line 511
    or-int v30, v30, v3

    .line 512
    .line 513
    add-int/lit8 v34, v34, 0xd

    .line 514
    .line 515
    move/from16 v13, v35

    .line 516
    .line 517
    const v3, 0xd800

    .line 518
    .line 519
    .line 520
    goto :goto_11

    .line 521
    :cond_1a
    shl-int v3, v13, v34

    .line 522
    .line 523
    or-int v13, v30, v3

    .line 524
    .line 525
    move/from16 v3, v35

    .line 526
    .line 527
    goto :goto_12

    .line 528
    :cond_1b
    move/from16 v3, v30

    .line 529
    .line 530
    :goto_12
    move/from16 v30, v3

    .line 531
    .line 532
    add-int/lit8 v3, v7, -0x33

    .line 533
    .line 534
    move/from16 v34, v4

    .line 535
    .line 536
    const/16 v4, 0x9

    .line 537
    .line 538
    if-eq v3, v4, :cond_1c

    .line 539
    .line 540
    const/16 v4, 0x11

    .line 541
    .line 542
    if-ne v3, v4, :cond_1d

    .line 543
    .line 544
    :cond_1c
    const/4 v3, 0x3

    .line 545
    const/4 v4, 0x1

    .line 546
    goto :goto_14

    .line 547
    :cond_1d
    const/16 v4, 0xc

    .line 548
    .line 549
    if-ne v3, v4, :cond_20

    .line 550
    .line 551
    invoke-virtual {v0}, Lf14;->a()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    const/4 v4, 0x1

    .line 556
    if-eq v3, v4, :cond_1f

    .line 557
    .line 558
    if-eqz v6, :cond_1e

    .line 559
    .line 560
    goto :goto_13

    .line 561
    :cond_1e
    const/4 v6, 0x0

    .line 562
    goto :goto_15

    .line 563
    :cond_1f
    :goto_13
    add-int/lit8 v3, v16, 0x1

    .line 564
    .line 565
    move/from16 v20, v3

    .line 566
    .line 567
    const/4 v3, 0x3

    .line 568
    invoke-static {v15, v3, v4}, Lb94;->k(III)I

    .line 569
    .line 570
    .line 571
    move-result v27

    .line 572
    aget-object v16, v8, v16

    .line 573
    .line 574
    aput-object v16, v11, v27

    .line 575
    .line 576
    move/from16 v16, v20

    .line 577
    .line 578
    goto :goto_15

    .line 579
    :goto_14
    add-int/lit8 v31, v16, 0x1

    .line 580
    .line 581
    invoke-static {v15, v3, v4}, Lb94;->k(III)I

    .line 582
    .line 583
    .line 584
    move-result v32

    .line 585
    aget-object v3, v8, v16

    .line 586
    .line 587
    aput-object v3, v11, v32

    .line 588
    .line 589
    move/from16 v16, v31

    .line 590
    .line 591
    :cond_20
    :goto_15
    add-int/2addr v13, v13

    .line 592
    aget-object v3, v8, v13

    .line 593
    .line 594
    instance-of v4, v3, Ljava/lang/reflect/Field;

    .line 595
    .line 596
    if-eqz v4, :cond_21

    .line 597
    .line 598
    check-cast v3, Ljava/lang/reflect/Field;

    .line 599
    .line 600
    goto :goto_16

    .line 601
    :cond_21
    check-cast v3, Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/measurement/c;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    aput-object v3, v8, v13

    .line 608
    .line 609
    add-int/lit8 v4, v18, 0x1

    .line 610
    .line 611
    aput v15, v24, v18

    .line 612
    .line 613
    move/from16 v18, v4

    .line 614
    .line 615
    :goto_16
    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v3

    .line 619
    long-to-int v3, v3

    .line 620
    add-int/lit8 v13, v13, 0x1

    .line 621
    .line 622
    aget-object v4, v8, v13

    .line 623
    .line 624
    move/from16 v31, v3

    .line 625
    .line 626
    instance-of v3, v4, Ljava/lang/reflect/Field;

    .line 627
    .line 628
    if-eqz v3, :cond_22

    .line 629
    .line 630
    check-cast v4, Ljava/lang/reflect/Field;

    .line 631
    .line 632
    goto :goto_17

    .line 633
    :cond_22
    check-cast v4, Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/measurement/c;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    aput-object v4, v8, v13

    .line 640
    .line 641
    :goto_17
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 642
    .line 643
    .line 644
    move-result-wide v3

    .line 645
    long-to-int v3, v3

    .line 646
    move-object/from16 v33, v2

    .line 647
    .line 648
    move/from16 v20, v3

    .line 649
    .line 650
    move/from16 v3, v31

    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    move/from16 v31, v5

    .line 654
    .line 655
    move/from16 v5, v30

    .line 656
    .line 657
    goto/16 :goto_22

    .line 658
    .line 659
    :cond_23
    move/from16 v34, v4

    .line 660
    .line 661
    add-int/lit8 v3, v16, 0x1

    .line 662
    .line 663
    aget-object v4, v8, v16

    .line 664
    .line 665
    check-cast v4, Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/measurement/c;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    move/from16 v30, v3

    .line 672
    .line 673
    const/16 v3, 0x9

    .line 674
    .line 675
    if-eq v7, v3, :cond_24

    .line 676
    .line 677
    const/16 v3, 0x11

    .line 678
    .line 679
    if-ne v7, v3, :cond_25

    .line 680
    .line 681
    :cond_24
    move/from16 v31, v5

    .line 682
    .line 683
    const/4 v3, 0x3

    .line 684
    const/4 v5, 0x1

    .line 685
    goto/16 :goto_1c

    .line 686
    .line 687
    :cond_25
    const/16 v3, 0x1b

    .line 688
    .line 689
    if-eq v7, v3, :cond_2d

    .line 690
    .line 691
    const/16 v3, 0x31

    .line 692
    .line 693
    if-ne v7, v3, :cond_26

    .line 694
    .line 695
    add-int/lit8 v16, v16, 0x2

    .line 696
    .line 697
    move/from16 v31, v5

    .line 698
    .line 699
    const/4 v3, 0x3

    .line 700
    const/4 v5, 0x1

    .line 701
    goto :goto_1b

    .line 702
    :cond_26
    const/16 v3, 0xc

    .line 703
    .line 704
    if-eq v7, v3, :cond_2a

    .line 705
    .line 706
    const/16 v3, 0x1e

    .line 707
    .line 708
    if-eq v7, v3, :cond_2a

    .line 709
    .line 710
    const/16 v3, 0x2c

    .line 711
    .line 712
    if-ne v7, v3, :cond_27

    .line 713
    .line 714
    goto :goto_19

    .line 715
    :cond_27
    const/16 v3, 0x32

    .line 716
    .line 717
    if-ne v7, v3, :cond_29

    .line 718
    .line 719
    add-int/lit8 v3, v16, 0x2

    .line 720
    .line 721
    add-int/lit8 v31, v19, 0x1

    .line 722
    .line 723
    aput v15, v24, v19

    .line 724
    .line 725
    div-int/lit8 v19, v15, 0x3

    .line 726
    .line 727
    aget-object v30, v8, v30

    .line 728
    .line 729
    add-int v19, v19, v19

    .line 730
    .line 731
    aput-object v30, v11, v19

    .line 732
    .line 733
    if-eqz v6, :cond_28

    .line 734
    .line 735
    add-int/lit8 v19, v19, 0x1

    .line 736
    .line 737
    add-int/lit8 v16, v16, 0x3

    .line 738
    .line 739
    aget-object v3, v8, v3

    .line 740
    .line 741
    aput-object v3, v11, v19

    .line 742
    .line 743
    move/from16 v19, v31

    .line 744
    .line 745
    :goto_18
    move/from16 v31, v5

    .line 746
    .line 747
    const/4 v5, 0x1

    .line 748
    goto :goto_1e

    .line 749
    :cond_28
    move/from16 v16, v3

    .line 750
    .line 751
    move/from16 v19, v31

    .line 752
    .line 753
    const/4 v6, 0x0

    .line 754
    goto :goto_18

    .line 755
    :cond_29
    move/from16 v31, v5

    .line 756
    .line 757
    const/4 v3, 0x3

    .line 758
    const/4 v5, 0x1

    .line 759
    goto :goto_1d

    .line 760
    :cond_2a
    :goto_19
    invoke-virtual {v0}, Lf14;->a()I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    move/from16 v31, v5

    .line 765
    .line 766
    const/4 v5, 0x1

    .line 767
    if-eq v3, v5, :cond_2c

    .line 768
    .line 769
    if-eqz v6, :cond_2b

    .line 770
    .line 771
    goto :goto_1a

    .line 772
    :cond_2b
    move/from16 v16, v30

    .line 773
    .line 774
    const/4 v6, 0x0

    .line 775
    goto :goto_1e

    .line 776
    :cond_2c
    :goto_1a
    add-int/lit8 v16, v16, 0x2

    .line 777
    .line 778
    const/4 v3, 0x3

    .line 779
    invoke-static {v15, v3, v5}, Lb94;->k(III)I

    .line 780
    .line 781
    .line 782
    move-result v20

    .line 783
    aget-object v27, v8, v30

    .line 784
    .line 785
    aput-object v27, v11, v20

    .line 786
    .line 787
    goto :goto_1e

    .line 788
    :cond_2d
    move/from16 v31, v5

    .line 789
    .line 790
    const/4 v3, 0x3

    .line 791
    const/4 v5, 0x1

    .line 792
    add-int/lit8 v16, v16, 0x2

    .line 793
    .line 794
    :goto_1b
    invoke-static {v15, v3, v5}, Lb94;->k(III)I

    .line 795
    .line 796
    .line 797
    move-result v20

    .line 798
    aget-object v27, v8, v30

    .line 799
    .line 800
    aput-object v27, v11, v20

    .line 801
    .line 802
    goto :goto_1e

    .line 803
    :goto_1c
    invoke-static {v15, v3, v5}, Lb94;->k(III)I

    .line 804
    .line 805
    .line 806
    move-result v16

    .line 807
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    move-result-object v20

    .line 811
    aput-object v20, v11, v16

    .line 812
    .line 813
    :goto_1d
    move/from16 v16, v30

    .line 814
    .line 815
    :goto_1e
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 816
    .line 817
    .line 818
    move-result-wide v3

    .line 819
    long-to-int v3, v3

    .line 820
    and-int/lit16 v4, v9, 0x1000

    .line 821
    .line 822
    const v20, 0xfffff

    .line 823
    .line 824
    .line 825
    if-eqz v4, :cond_31

    .line 826
    .line 827
    const/16 v4, 0x11

    .line 828
    .line 829
    if-gt v7, v4, :cond_31

    .line 830
    .line 831
    add-int/lit8 v4, v13, 0x1

    .line 832
    .line 833
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 834
    .line 835
    .line 836
    move-result v13

    .line 837
    const v5, 0xd800

    .line 838
    .line 839
    .line 840
    if-lt v13, v5, :cond_2f

    .line 841
    .line 842
    and-int/lit16 v13, v13, 0x1fff

    .line 843
    .line 844
    const/16 v20, 0xd

    .line 845
    .line 846
    :goto_1f
    add-int/lit8 v28, v4, 0x1

    .line 847
    .line 848
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    if-lt v4, v5, :cond_2e

    .line 853
    .line 854
    and-int/lit16 v4, v4, 0x1fff

    .line 855
    .line 856
    shl-int v4, v4, v20

    .line 857
    .line 858
    or-int/2addr v13, v4

    .line 859
    add-int/lit8 v20, v20, 0xd

    .line 860
    .line 861
    move/from16 v4, v28

    .line 862
    .line 863
    goto :goto_1f

    .line 864
    :cond_2e
    shl-int v4, v4, v20

    .line 865
    .line 866
    or-int/2addr v13, v4

    .line 867
    move/from16 v4, v28

    .line 868
    .line 869
    :cond_2f
    add-int v20, v34, v34

    .line 870
    .line 871
    div-int/lit8 v28, v13, 0x20

    .line 872
    .line 873
    add-int v28, v28, v20

    .line 874
    .line 875
    aget-object v5, v8, v28

    .line 876
    .line 877
    move-object/from16 v33, v2

    .line 878
    .line 879
    instance-of v2, v5, Ljava/lang/reflect/Field;

    .line 880
    .line 881
    if-eqz v2, :cond_30

    .line 882
    .line 883
    check-cast v5, Ljava/lang/reflect/Field;

    .line 884
    .line 885
    :goto_20
    move/from16 v28, v3

    .line 886
    .line 887
    goto :goto_21

    .line 888
    :cond_30
    check-cast v5, Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {v10, v5}, Lcom/google/android/gms/internal/measurement/c;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    aput-object v5, v8, v28

    .line 895
    .line 896
    goto :goto_20

    .line 897
    :goto_21
    invoke-virtual {v1, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 898
    .line 899
    .line 900
    move-result-wide v2

    .line 901
    long-to-int v3, v2

    .line 902
    rem-int/lit8 v13, v13, 0x20

    .line 903
    .line 904
    move/from16 v20, v3

    .line 905
    .line 906
    move v5, v4

    .line 907
    move/from16 v3, v28

    .line 908
    .line 909
    goto :goto_22

    .line 910
    :cond_31
    move-object/from16 v33, v2

    .line 911
    .line 912
    move/from16 v28, v3

    .line 913
    .line 914
    move v5, v13

    .line 915
    const/4 v13, 0x0

    .line 916
    :goto_22
    add-int/lit8 v2, v15, 0x1

    .line 917
    .line 918
    aput v31, v12, v15

    .line 919
    .line 920
    add-int/lit8 v4, v15, 0x2

    .line 921
    .line 922
    move-object/from16 v28, v1

    .line 923
    .line 924
    and-int/lit16 v1, v9, 0x200

    .line 925
    .line 926
    if-eqz v1, :cond_32

    .line 927
    .line 928
    const/high16 v1, 0x20000000

    .line 929
    .line 930
    goto :goto_23

    .line 931
    :cond_32
    const/4 v1, 0x0

    .line 932
    :goto_23
    and-int/lit16 v9, v9, 0x100

    .line 933
    .line 934
    if-eqz v9, :cond_33

    .line 935
    .line 936
    const/high16 v9, 0x10000000

    .line 937
    .line 938
    goto :goto_24

    .line 939
    :cond_33
    const/4 v9, 0x0

    .line 940
    :goto_24
    if-eqz v6, :cond_34

    .line 941
    .line 942
    const/high16 v6, -0x80000000

    .line 943
    .line 944
    goto :goto_25

    .line 945
    :cond_34
    const/4 v6, 0x0

    .line 946
    :goto_25
    shl-int/lit8 v7, v7, 0x14

    .line 947
    .line 948
    or-int/2addr v1, v9

    .line 949
    or-int/2addr v1, v6

    .line 950
    or-int/2addr v1, v7

    .line 951
    or-int/2addr v1, v3

    .line 952
    aput v1, v12, v2

    .line 953
    .line 954
    add-int/lit8 v15, v15, 0x3

    .line 955
    .line 956
    shl-int/lit8 v1, v13, 0x14

    .line 957
    .line 958
    or-int v1, v1, v20

    .line 959
    .line 960
    aput v1, v12, v4

    .line 961
    .line 962
    move-object/from16 v1, v28

    .line 963
    .line 964
    move/from16 v3, v29

    .line 965
    .line 966
    move-object/from16 v2, v33

    .line 967
    .line 968
    move/from16 v4, v34

    .line 969
    .line 970
    const v6, 0xd800

    .line 971
    .line 972
    .line 973
    const/4 v13, 0x3

    .line 974
    goto/16 :goto_c

    .line 975
    .line 976
    :cond_35
    new-instance v18, Lcom/google/android/gms/internal/measurement/c;

    .line 977
    .line 978
    iget-object v0, v0, Lf14;->a:Lcom/google/android/gms/internal/measurement/zzagy;

    .line 979
    .line 980
    move-object/from16 v27, p1

    .line 981
    .line 982
    move-object/from16 v23, v0

    .line 983
    .line 984
    move-object/from16 v20, v11

    .line 985
    .line 986
    move-object/from16 v19, v12

    .line 987
    .line 988
    invoke-direct/range {v18 .. v27}, Lcom/google/android/gms/internal/measurement/c;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/zzagy;[IIILgy1;)V

    .line 989
    .line 990
    .line 991
    return-object v18

    .line 992
    :cond_36
    invoke-static {}, Ljp;->a()V

    .line 993
    .line 994
    .line 995
    return-object v2

    .line 996
    :cond_37
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 997
    .line 998
    invoke-static {v0}, Loi3;->f(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    return-object v2
.end method

.method public static z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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
    invoke-static {v4, v2, p1, v3, p0}, Lwx;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p0, " not found. Known fields are "

    .line 78
    .line 79
    invoke-static {v4, p0, v1}, Lml0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, v0}, Lyp3;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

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
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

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
    sget-object v1, Lcom/google/android/gms/internal/measurement/c;->l:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/c;->k(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lg14;->zza()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lg14;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/c;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lg14;->zza()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p3, p2, p0}, Lg14;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p2

    .line 80
    :cond_3
    invoke-interface {p3, p0, v0}, Lg14;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c;->a:[I

    .line 85
    .line 86
    aget p0, p0, p2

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
    invoke-static {p0, p2}, Lb94;->a(II)I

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
    invoke-static {p2, p0, p1}, Lyx4;->d(IILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final B(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->a:[I

    .line 2
    .line 3
    aget v1, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, v1, p2, p3}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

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
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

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
    sget-object v3, Lcom/google/android/gms/internal/measurement/c;->l:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v4, v2

    .line 23
    invoke-virtual {v3, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/c;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lg14;->zza()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v2}, Lg14;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/c;->k(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Lg14;->zza()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p3, p2, p0}, Lg14;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1, v4, v5, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p2

    .line 84
    :cond_3
    invoke-interface {p3, p0, v2}, Lg14;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    aget p0, v0, p2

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
    invoke-static {p0, p2}, Lb94;->a(II)I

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
    invoke-static {p2, p0, p1}, Lyx4;->d(IILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final C(I)Lg14;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v0, p0, p1

    .line 7
    .line 8
    check-cast v0, Lg14;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    sget-object v1, Ld14;->b:Ld14;

    .line 16
    .line 17
    aget-object v0, p0, v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ld14;->a(Ljava/lang/Class;)Lg14;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aput-object v0, p0, p1

    .line 26
    .line 27
    return-object v0
.end method

.method public final D(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    return-object p0
.end method

.method public final E(I)Lcom/google/android/gms/internal/measurement/zzaga;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaga;

    .line 11
    .line 12
    return-object p0
.end method

.method public final F(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lg14;->zza()Ljava/lang/Object;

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
    sget-object v1, Lcom/google/android/gms/internal/measurement/c;->l:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/c;->k(Ljava/lang/Object;)Z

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
    invoke-interface {v0}, Lg14;->zza()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lg14;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final G(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/c;->l:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final H(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lg14;->zza()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/c;->l:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p2, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, p2

    .line 26
    int-to-long v1, p0

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/c;->k(Ljava/lang/Object;)Z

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
    invoke-interface {v0}, Lg14;->zza()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lg14;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final I(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/c;->l:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p4, p1}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final J(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c;->a:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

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
    invoke-static {v1, v2, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/c;->E(I)Lcom/google/android/gms/internal/measurement/zzaga;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :goto_0
    return-object p3

    .line 28
    :cond_1
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzagt;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/c;->D(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzags;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzags;->a:Lu12;

    .line 37
    .line 38
    iget-object p1, p0, Lu12;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzaig;

    .line 41
    .line 42
    iget-object p0, p0, Lu12;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaig;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzagt;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/measurement/zzaga;->a(I)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    if-nez p3, :cond_3

    .line 83
    .line 84
    invoke-static {p4}, Lcom/google/android/gms/internal/measurement/f;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzahu;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-static {p0, v5, v3}, Lr04;->e(Lcom/google/android/gms/internal/measurement/zzaig;ILjava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v6, 0x2

    .line 102
    invoke-static {p1, v6, v4}, Lr04;->e(Lcom/google/android/gms/internal/measurement/zzaig;ILjava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    add-int/2addr v4, v3

    .line 107
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzaes;->b:Le04;

    .line 108
    .line 109
    new-array v3, v4, [B

    .line 110
    .line 111
    new-instance v7, Lk04;

    .line 112
    .line 113
    invoke-direct {v7, v3, v4}, Lk04;-><init>([BI)V

    .line 114
    .line 115
    .line 116
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v7, p0, v5, v4}, Lr04;->d(Lcom/google/android/gms/internal/measurement/zzafb;Lcom/google/android/gms/internal/measurement/zzaig;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7, p1, v6, v2}, Lr04;->d(Lcom/google/android/gms/internal/measurement/zzafb;Lcom/google/android/gms/internal/measurement/zzaig;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzafb;->b()V

    .line 131
    .line 132
    .line 133
    new-instance v2, Le04;

    .line 134
    .line 135
    invoke-direct {v2, v3}, Le04;-><init>([B)V

    .line 136
    .line 137
    .line 138
    move-object v3, p3

    .line 139
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzahu;

    .line 140
    .line 141
    shl-int/lit8 v4, v0, 0x3

    .line 142
    .line 143
    or-int/2addr v4, v6

    .line 144
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/zzahu;->d(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception p0

    .line 152
    invoke-static {p0}, Lrr0;->r(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x0

    .line 156
    return-object p0

    .line 157
    :cond_4
    return-object p3
.end method

.method public final K(ILnl;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lnl;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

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
    invoke-virtual {p2, p1}, Lnl;->K(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->w()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v2, v3, p3, p0}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/c;->g:Z

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lnl;->K(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->v()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v2, v3, p3, p0}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p2}, Lnl;->Y()Lcom/google/android/gms/internal/measurement/zzaes;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v2, v3, p3, p0}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/c;->k(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzafv;->t(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lcom/google/android/gms/internal/measurement/zzaec;->zza:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafv;->p()V

    .line 26
    .line 27
    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->a:[I

    .line 30
    .line 31
    array-length v3, v2

    .line 32
    if-ge v0, v3, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const v4, 0xfffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v4, v3

    .line 42
    ushr-int/lit8 v3, v3, 0x14

    .line 43
    .line 44
    and-int/lit16 v3, v3, 0xff

    .line 45
    .line 46
    int-to-long v4, v4

    .line 47
    const/16 v6, 0x9

    .line 48
    .line 49
    if-eq v3, v6, :cond_3

    .line 50
    .line 51
    const/16 v6, 0x3c

    .line 52
    .line 53
    if-eq v3, v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x44

    .line 56
    .line 57
    if-eq v3, v6, :cond_2

    .line 58
    .line 59
    packed-switch v3, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/measurement/c;->l:Lsun/misc/Unsafe;

    .line 64
    .line 65
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    move-object v6, v3

    .line 72
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzagt;

    .line 73
    .line 74
    iput-boolean v1, v6, Lcom/google/android/gms/internal/measurement/zzagt;->a:Z

    .line 75
    .line 76
    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    invoke-static {v4, v5, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzagg;

    .line 85
    .line 86
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzagg;->zzb()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    aget v2, v2, v0

    .line 91
    .line 92
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Lcom/google/android/gms/internal/measurement/c;->l:Lsun/misc/Unsafe;

    .line 103
    .line 104
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v2, v3}, Lg14;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Lcom/google/android/gms/internal/measurement/c;->l:Lsun/misc/Unsafe;

    .line 123
    .line 124
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v2, v3}, Lg14;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    move-object v0, p1

    .line 135
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 138
    .line 139
    iget-boolean v2, v0, Lcom/google/android/gms/internal/measurement/zzahu;->e:Z

    .line 140
    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzahu;->e:Z

    .line 144
    .line 145
    :cond_6
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/c;->f:Z

    .line 146
    .line 147
    if-eqz p0, :cond_7

    .line 148
    .line 149
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 150
    .line 151
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lr04;

    .line 152
    .line 153
    invoke-virtual {p0}, Lr04;->a()V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_2
    return-void

    .line 157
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

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/c;->l(Ljava/lang/Object;)V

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
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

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
    :cond_0
    :goto_1
    move-object v5, p1

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->B(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {v6, v7, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v6, v7, p1, v2}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->B(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-static {v6, v7, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v6, v7, p1, v2}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    invoke-static {v6, v7, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v6, v7, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Lko;->Q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagt;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v6, v7, p1, v1}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_5
    invoke-static {v6, v7, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzagg;

    .line 97
    .line 98
    invoke-static {v6, v7, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzagg;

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
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzagg;->zza()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_1

    .line 121
    .line 122
    add-int/2addr v4, v3

    .line 123
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/measurement/zzagg;->d(I)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    :cond_2
    if-gtz v3, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move-object v2, v1

    .line 134
    :goto_2
    invoke-static {v6, v7, p1, v2}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->A(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_0

    .line 147
    .line 148
    invoke-static {v6, v7, p2}, Lr14;->d(JLjava/lang/Object;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    invoke-static {p1, v6, v7, v1, v2}, Lr14;->e(Ljava/lang/Object;JJ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    invoke-static {v6, v7, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v6, v7, p1, v1}, Lr14;->c(JLjava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_0

    .line 182
    .line 183
    invoke-static {v6, v7, p2}, Lr14;->d(JLjava/lang/Object;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    invoke-static {p1, v6, v7, v1, v2}, Lr14;->e(Ljava/lang/Object;JJ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_0

    .line 200
    .line 201
    invoke-static {v6, v7, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {v6, v7, p1, v1}, Lr14;->c(JLjava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_0

    .line 218
    .line 219
    invoke-static {v6, v7, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-static {v6, v7, p1, v1}, Lr14;->c(JLjava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_0

    .line 236
    .line 237
    invoke-static {v6, v7, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {v6, v7, p1, v1}, Lr14;->c(JLjava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_0

    .line 254
    .line 255
    invoke-static {v6, v7, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v6, v7, p1, v1}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->A(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_0

    .line 277
    .line 278
    invoke-static {v6, v7, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v6, v7, p1, v1}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_0

    .line 295
    .line 296
    sget-object v1, Lr14;->c:Lo14;

    .line 297
    .line 298
    invoke-virtual {v1, v6, v7, p2}, Lo14;->b(JLjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v1, p1, v6, v7, v2}, Lo14;->d(Ljava/lang/Object;JZ)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_0

    .line 315
    .line 316
    invoke-static {v6, v7, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-static {v6, v7, p1, v1}, Lr14;->c(JLjava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_0

    .line 333
    .line 334
    invoke-static {v6, v7, p2}, Lr14;->d(JLjava/lang/Object;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    invoke-static {p1, v6, v7, v1, v2}, Lr14;->e(Ljava/lang/Object;JJ)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_0

    .line 351
    .line 352
    invoke-static {v6, v7, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {v6, v7, p1, v1}, Lr14;->c(JLjava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_0

    .line 369
    .line 370
    invoke-static {v6, v7, p2}, Lr14;->d(JLjava/lang/Object;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    invoke-static {p1, v6, v7, v1, v2}, Lr14;->e(Ljava/lang/Object;JJ)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_0

    .line 387
    .line 388
    invoke-static {v6, v7, p2}, Lr14;->d(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    invoke-static {p1, v6, v7, v1, v2}, Lr14;->e(Ljava/lang/Object;JJ)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_0

    .line 405
    .line 406
    sget-object v1, Lr14;->c:Lo14;

    .line 407
    .line 408
    invoke-virtual {v1, v6, v7, p2}, Lo14;->e(JLjava/lang/Object;)F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v1, p1, v6, v7, v2}, Lo14;->i(Ljava/lang/Object;JF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_0

    .line 425
    .line 426
    sget-object v4, Lr14;->c:Lo14;

    .line 427
    .line 428
    invoke-virtual {v4, v6, v7, p2}, Lo14;->j(JLjava/lang/Object;)D

    .line 429
    .line 430
    .line 431
    move-result-wide v8

    .line 432
    move-object v5, p1

    .line 433
    invoke-virtual/range {v4 .. v9}, Lo14;->m(Ljava/lang/Object;JD)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v0, v5}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :goto_3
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
    invoke-static {v5, p2}, Lcom/google/android/gms/internal/measurement/e;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/c;->f:Z

    .line 449
    .line 450
    if-eqz p0, :cond_6

    .line 451
    .line 452
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 453
    .line 454
    iget-object p0, p2, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lr04;

    .line 455
    .line 456
    iget-object p0, p0, Lr04;->a:Li14;

    .line 457
    .line 458
    invoke-virtual {p0}, Li14;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    if-eqz p0, :cond_5

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_5
    move-object p1, v5

    .line 466
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 467
    .line 468
    const/4 p0, 0x0

    .line 469
    throw p0

    .line 470
    :cond_6
    :goto_4
    return-void

    .line 471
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

.method public final c(Ljava/lang/Object;)Z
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
    iget v5, p0, Lcom/google/android/gms/internal/measurement/c;->i:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_b

    .line 12
    .line 13
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/c;->h:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 22
    .line 23
    iget-object v13, p0, Lcom/google/android/gms/internal/measurement/c;->a:[I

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
    sget-object v6, Lcom/google/android/gms/internal/measurement/c;->l:Lsun/misc/Unsafe;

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
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_c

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
    if-eq p0, p1, :cond_9

    .line 69
    .line 70
    const/16 p1, 0x11

    .line 71
    .line 72
    if-eq p0, p1, :cond_9

    .line 73
    .line 74
    const/16 p1, 0x1b

    .line 75
    .line 76
    if-eq p0, p1, :cond_7

    .line 77
    .line 78
    const/16 p1, 0x3c

    .line 79
    .line 80
    if-eq p0, p1, :cond_6

    .line 81
    .line 82
    const/16 p1, 0x44

    .line 83
    .line 84
    if-eq p0, p1, :cond_6

    .line 85
    .line 86
    const/16 p1, 0x31

    .line 87
    .line 88
    if-eq p0, p1, :cond_7

    .line 89
    .line 90
    const/16 p1, 0x32

    .line 91
    .line 92
    if-eq p0, p1, :cond_3

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_3
    and-int p0, v5, v1

    .line 97
    .line 98
    int-to-long p0, p0

    .line 99
    invoke-static {p0, p1, v8}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzagt;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_a

    .line 110
    .line 111
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/c;->D(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzags;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzags;->a:Lu12;

    .line 118
    .line 119
    iget-object p1, p1, Lu12;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzaig;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzaig;->a:Lcom/google/android/gms/internal/measurement/zzaih;

    .line 124
    .line 125
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzaih;->i:Lcom/google/android/gms/internal/measurement/zzaih;

    .line 126
    .line 127
    if-ne p1, v3, :cond_a

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const/4 p1, 0x0

    .line 138
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_a

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez p1, :cond_5

    .line 149
    .line 150
    sget-object p1, Ld14;->b:Ld14;

    .line 151
    .line 152
    move-object v4, v3

    .line 153
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {p1, v4}, Ld14;->a(Ljava/lang/Class;)Lg14;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :cond_5
    invoke-interface {p1, v3}, Lg14;->c(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_4

    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_6
    aget p0, v13, v9

    .line 172
    .line 173
    invoke-virtual {v7, p0, v9, v8}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_a

    .line 178
    .line 179
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    and-int p1, v5, v1

    .line 184
    .line 185
    int-to-long v3, p1

    .line 186
    invoke-static {v3, v4, v8}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p0, p1}, Lg14;->c(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_a

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    and-int p0, v5, v1

    .line 198
    .line 199
    int-to-long p0, p0

    .line 200
    invoke-static {p0, p1, v8}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_a

    .line 211
    .line 212
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    move v3, v0

    .line 217
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-ge v3, v4, :cond_a

    .line 222
    .line 223
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-interface {p1, v4}, Lg14;->c(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-nez v4, :cond_8

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_9
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_a

    .line 242
    .line 243
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    and-int p1, v5, v1

    .line 248
    .line 249
    int-to-long v3, p1

    .line 250
    invoke-static {v3, v4, v8}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-interface {p0, p1}, Lg14;->c(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-nez p0, :cond_a

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    move-object p0, v7

    .line 264
    move-object p1, v8

    .line 265
    move v3, v10

    .line 266
    move v4, v11

    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_b
    move-object v7, p0

    .line 270
    move-object v8, p1

    .line 271
    iget-boolean p0, v7, Lcom/google/android/gms/internal/measurement/c;->f:Z

    .line 272
    .line 273
    if-eqz p0, :cond_d

    .line 274
    .line 275
    move-object p1, v8

    .line 276
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 277
    .line 278
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lr04;

    .line 279
    .line 280
    invoke-virtual {p0}, Lr04;->c()Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-nez p0, :cond_d

    .line 285
    .line 286
    :cond_c
    :goto_4
    return v0

    .line 287
    :cond_d
    return v6
.end method

.method public final d(Lcom/google/android/gms/internal/measurement/zzafv;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/c;->a:[I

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
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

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
    invoke-static {v3, v4, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v3, v4, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v3, v4, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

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
    :cond_1
    :goto_2
    add-int/2addr v2, v6

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 79
    .line 80
    invoke-static {v3, v4, p1}, Lr14;->d(JLjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzage;->a:[B

    .line 85
    .line 86
    :goto_3
    ushr-long v5, v3, v7

    .line 87
    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v3, v3

    .line 90
    :goto_4
    add-int/2addr v2, v3

    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 94
    .line 95
    invoke-static {v3, v4, p1}, Lr14;->b(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 101
    .line 102
    invoke-static {v3, v4, p1}, Lr14;->d(JLjava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzage;->a:[B

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 110
    .line 111
    invoke-static {v3, v4, p1}, Lr14;->b(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 117
    .line 118
    invoke-static {v3, v4, p1}, Lr14;->b(JLjava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 124
    .line 125
    invoke-static {v3, v4, p1}, Lr14;->b(JLjava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    goto :goto_1

    .line 130
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 131
    .line 132
    invoke-static {v3, v4, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_1

    .line 141
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 142
    .line 143
    invoke-static {v3, v4, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    goto :goto_2

    .line 154
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 155
    .line 156
    invoke-static {v3, v4, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    goto :goto_1

    .line 167
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 168
    .line 169
    sget-object v5, Lr14;->c:Lo14;

    .line 170
    .line 171
    invoke-virtual {v5, v3, v4, p1}, Lo14;->b(JLjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzage;->a:[B

    .line 176
    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    const/16 v3, 0x4cf

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_2
    const/16 v3, 0x4d5

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 186
    .line 187
    invoke-static {v3, v4, p1}, Lr14;->b(JLjava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 194
    .line 195
    invoke-static {v3, v4, p1}, Lr14;->d(JLjava/lang/Object;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzage;->a:[B

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 203
    .line 204
    invoke-static {v3, v4, p1}, Lr14;->b(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 211
    .line 212
    invoke-static {v3, v4, p1}, Lr14;->d(JLjava/lang/Object;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzage;->a:[B

    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 221
    .line 222
    invoke-static {v3, v4, p1}, Lr14;->d(JLjava/lang/Object;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzage;->a:[B

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 231
    .line 232
    sget-object v5, Lr14;->c:Lo14;

    .line 233
    .line 234
    invoke-virtual {v5, v3, v4, p1}, Lo14;->e(JLjava/lang/Object;)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 245
    .line 246
    sget-object v5, Lr14;->c:Lo14;

    .line 247
    .line 248
    invoke-virtual {v5, v3, v4, p1}, Lo14;->j(JLjava/lang/Object;)D

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzage;->a:[B

    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_3
    :goto_5
    add-int/lit8 v1, v1, 0x3

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/measurement/c;->j:I

    .line 265
    .line 266
    :goto_6
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/c;->h:[I

    .line 267
    .line 268
    array-length v5, v3

    .line 269
    if-ge v1, v5, :cond_6

    .line 270
    .line 271
    aget v3, v3, v1

    .line 272
    .line 273
    invoke-virtual {p0, v0, v3, p1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_5

    .line 278
    .line 279
    mul-int/lit8 v2, v2, 0x35

    .line 280
    .line 281
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    and-int/2addr v3, v4

    .line 286
    int-to-long v5, v3

    .line 287
    invoke-static {v5, v6, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    add-int/2addr v3, v2

    .line 296
    move v2, v3

    .line 297
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_6
    mul-int/lit8 v2, v2, 0x35

    .line 301
    .line 302
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzahu;->hashCode()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    add-int/2addr v0, v2

    .line 309
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/c;->f:Z

    .line 310
    .line 311
    if-eqz p0, :cond_7

    .line 312
    .line 313
    mul-int/lit8 v0, v0, 0x35

    .line 314
    .line 315
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 316
    .line 317
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lr04;

    .line 318
    .line 319
    iget-object p0, p0, Lr04;->a:Li14;

    .line 320
    .line 321
    invoke-virtual {p0}, Li14;->hashCode()I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    add-int/2addr p0, v0

    .line 326
    return p0

    .line 327
    :cond_7
    return v0

    .line 328
    nop

    .line 329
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

.method public final e(Ljava/lang/Object;Lnl;Lcom/google/android/gms/internal/measurement/zzafg;)V
    .locals 21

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
    iget-object v2, v0, Lnl;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v2

    .line 12
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzaev;

    .line 13
    .line 14
    iget-object v10, v1, Lcom/google/android/gms/internal/measurement/c;->h:[I

    .line 15
    .line 16
    iget v11, v1, Lcom/google/android/gms/internal/measurement/c;->j:I

    .line 17
    .line 18
    iget v12, v1, Lcom/google/android/gms/internal/measurement/c;->i:I

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/c;->l(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    move-object v14, v13

    .line 28
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lnl;->W()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v4, v1, Lcom/google/android/gms/internal/measurement/c;->c:I

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-lt v2, v4, :cond_1

    .line 36
    .line 37
    iget v4, v1, Lcom/google/android/gms/internal/measurement/c;->d:I

    .line 38
    .line 39
    if-gt v2, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2, v15}, Lcom/google/android/gms/internal/measurement/c;->u(II)I

    .line 42
    .line 43
    .line 44
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v4, -0x1

    .line 47
    :goto_1
    if-gez v4, :cond_6

    .line 48
    .line 49
    const v4, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-ne v2, v4, :cond_2

    .line 53
    .line 54
    :goto_2
    if-ge v12, v11, :cond_13

    .line 55
    .line 56
    aget v0, v10, v12

    .line 57
    .line 58
    invoke-virtual {v1, v0, v3, v14, v3}, Lcom/google/android/gms/internal/measurement/c;->J(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    add-int/lit8 v12, v12, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :try_start_1
    iget-boolean v4, v1, Lcom/google/android/gms/internal/measurement/c;->f:Z

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    move-object v2, v13

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/c;->e:Lcom/google/android/gms/internal/measurement/zzagy;

    .line 72
    .line 73
    new-instance v5, Lp04;

    .line 74
    .line 75
    invoke-direct {v5, v2, v4}, Lp04;-><init>(ILcom/google/android/gms/internal/measurement/zzagy;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v8, Lcom/google/android/gms/internal/measurement/zzafg;->a:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzafu;

    .line 85
    .line 86
    :goto_3
    if-nez v2, :cond_5

    .line 87
    .line 88
    if-nez v14, :cond_4

    .line 89
    .line 90
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzahu;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v14, v2

    .line 95
    :cond_4
    invoke-static {v15, v0, v14}, Lcom/google/android/gms/internal/measurement/f;->a(ILnl;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    if-nez v2, :cond_0

    .line 100
    .line 101
    :goto_4
    if-ge v12, v11, :cond_13

    .line 102
    .line 103
    aget v0, v10, v12

    .line 104
    .line 105
    invoke-virtual {v1, v0, v3, v14, v3}, Lcom/google/android/gms/internal/measurement/c;->J(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    add-int/lit8 v12, v12, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    :try_start_2
    move-object v0, v3

    .line 113
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 114
    .line 115
    throw v13

    .line 116
    :cond_6
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

    .line 117
    .line 118
    .line 119
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    ushr-int/lit8 v6, v5, 0x14

    .line 121
    .line 122
    and-int/lit16 v6, v6, 0xff

    .line 123
    .line 124
    const/4 v13, 0x3

    .line 125
    const/4 v7, 0x1

    .line 126
    const v16, 0xfffff

    .line 127
    .line 128
    .line 129
    packed-switch v6, :pswitch_data_0

    .line 130
    .line 131
    .line 132
    if-nez v14, :cond_7

    .line 133
    .line 134
    :try_start_3
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzahu;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v14, v2

    .line 139
    :cond_7
    invoke-static {v15, v0, v14}, Lcom/google/android/gms/internal/measurement/f;->a(ILnl;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2
    :try_end_3
    .catch Lcom/google/android/gms/internal/measurement/zzagk; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    if-nez v2, :cond_8

    .line 144
    .line 145
    :goto_5
    if-ge v12, v11, :cond_13

    .line 146
    .line 147
    aget v0, v10, v12

    .line 148
    .line 149
    invoke-virtual {v1, v0, v3, v14, v3}, Lcom/google/android/gms/internal/measurement/c;->J(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    :goto_6
    const/4 v13, 0x0

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :catch_0
    move-object/from16 v18, v9

    .line 160
    .line 161
    move-object/from16 v17, v10

    .line 162
    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :pswitch_0
    :try_start_4
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->H(IILjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 170
    .line 171
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v0, v13}, Lnl;->K(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v5, v6, v8}, Lnl;->N(Ljava/lang/Object;Lg14;Lcom/google/android/gms/internal/measurement/zzafg;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v3, v2, v5, v4}, Lcom/google/android/gms/internal/measurement/c;->I(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v18, v9

    .line 185
    .line 186
    move-object/from16 v17, v10

    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :pswitch_1
    and-int v5, v5, v16

    .line 191
    .line 192
    invoke-virtual {v0, v15}, Lnl;->K(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzaev;->E()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v6
    :try_end_4
    .catch Lcom/google/android/gms/internal/measurement/zzagk; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 203
    move-object/from16 v18, v9

    .line 204
    .line 205
    move-object/from16 v17, v10

    .line 206
    .line 207
    int-to-long v9, v5

    .line 208
    :try_start_5
    invoke-static {v9, v10, v3, v6}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :catchall_0
    move-exception v0

    .line 217
    move-object/from16 v17, v10

    .line 218
    .line 219
    goto/16 :goto_e

    .line 220
    .line 221
    :pswitch_2
    move-object/from16 v18, v9

    .line 222
    .line 223
    move-object/from16 v17, v10

    .line 224
    .line 225
    and-int v5, v5, v16

    .line 226
    .line 227
    invoke-virtual {v0, v15}, Lnl;->K(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->D()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    int-to-long v9, v5

    .line 239
    invoke-static {v9, v10, v3, v6}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :catchall_1
    move-exception v0

    .line 247
    goto/16 :goto_e

    .line 248
    .line 249
    :pswitch_3
    move-object/from16 v18, v9

    .line 250
    .line 251
    move-object/from16 v17, v10

    .line 252
    .line 253
    and-int v5, v5, v16

    .line 254
    .line 255
    invoke-virtual {v0, v7}, Lnl;->K(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->C()J

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    int-to-long v9, v5

    .line 267
    invoke-static {v9, v10, v3, v6}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :pswitch_4
    move-object/from16 v18, v9

    .line 275
    .line 276
    move-object/from16 v17, v10

    .line 277
    .line 278
    and-int v5, v5, v16

    .line 279
    .line 280
    const/4 v6, 0x5

    .line 281
    invoke-virtual {v0, v6}, Lnl;->K(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->B()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    int-to-long v9, v5

    .line 293
    invoke-static {v9, v10, v3, v6}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :pswitch_5
    move-object/from16 v18, v9

    .line 301
    .line 302
    move-object/from16 v17, v10

    .line 303
    .line 304
    invoke-virtual {v0, v15}, Lnl;->K(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->A()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/c;->E(I)Lcom/google/android/gms/internal/measurement/zzaga;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-eqz v7, :cond_b

    .line 316
    .line 317
    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/measurement/zzaga;->a(I)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_9

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_9
    invoke-static {v3, v2, v14, v6}, Lcom/google/android/gms/internal/measurement/e;->c(Ljava/lang/Object;ILjava/lang/Object;I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    :cond_a
    :goto_7
    move-object/from16 v10, v17

    .line 329
    .line 330
    move-object/from16 v9, v18

    .line 331
    .line 332
    goto/16 :goto_6

    .line 333
    .line 334
    :cond_b
    :goto_8
    and-int v5, v5, v16

    .line 335
    .line 336
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    int-to-long v9, v5

    .line 341
    invoke-static {v9, v10, v3, v6}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :pswitch_6
    move-object/from16 v18, v9

    .line 349
    .line 350
    move-object/from16 v17, v10

    .line 351
    .line 352
    and-int v5, v5, v16

    .line 353
    .line 354
    invoke-virtual {v0, v15}, Lnl;->K(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->z()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    int-to-long v9, v5

    .line 366
    invoke-static {v9, v10, v3, v6}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :pswitch_7
    move-object/from16 v18, v9

    .line 374
    .line 375
    move-object/from16 v17, v10

    .line 376
    .line 377
    and-int v5, v5, v16

    .line 378
    .line 379
    invoke-virtual {v0}, Lnl;->Y()Lcom/google/android/gms/internal/measurement/zzaes;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    int-to-long v9, v5

    .line 384
    invoke-static {v9, v10, v3, v6}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :pswitch_8
    move-object/from16 v18, v9

    .line 392
    .line 393
    move-object/from16 v17, v10

    .line 394
    .line 395
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->H(IILjava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 400
    .line 401
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    const/4 v7, 0x2

    .line 406
    invoke-virtual {v0, v7}, Lnl;->K(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v5, v6, v8}, Lnl;->L(Ljava/lang/Object;Lg14;Lcom/google/android/gms/internal/measurement/zzafg;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v3, v2, v5, v4}, Lcom/google/android/gms/internal/measurement/c;->I(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :pswitch_9
    move-object/from16 v18, v9

    .line 417
    .line 418
    move-object/from16 v17, v10

    .line 419
    .line 420
    invoke-virtual {v1, v5, v0, v3}, Lcom/google/android/gms/internal/measurement/c;->K(ILnl;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :pswitch_a
    move-object/from16 v18, v9

    .line 428
    .line 429
    move-object/from16 v17, v10

    .line 430
    .line 431
    and-int v5, v5, v16

    .line 432
    .line 433
    invoke-virtual {v0, v15}, Lnl;->K(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->u()Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    int-to-long v9, v5

    .line 445
    invoke-static {v9, v10, v3, v6}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :pswitch_b
    move-object/from16 v18, v9

    .line 453
    .line 454
    move-object/from16 v17, v10

    .line 455
    .line 456
    and-int v5, v5, v16

    .line 457
    .line 458
    const/4 v6, 0x5

    .line 459
    invoke-virtual {v0, v6}, Lnl;->K(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->t()I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    int-to-long v9, v5

    .line 471
    invoke-static {v9, v10, v3, v6}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_7

    .line 478
    .line 479
    :pswitch_c
    move-object/from16 v18, v9

    .line 480
    .line 481
    move-object/from16 v17, v10

    .line 482
    .line 483
    and-int v5, v5, v16

    .line 484
    .line 485
    invoke-virtual {v0, v7}, Lnl;->K(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->s()J

    .line 489
    .line 490
    .line 491
    move-result-wide v6

    .line 492
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    int-to-long v9, v5

    .line 497
    invoke-static {v9, v10, v3, v6}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_7

    .line 504
    .line 505
    :pswitch_d
    move-object/from16 v18, v9

    .line 506
    .line 507
    move-object/from16 v17, v10

    .line 508
    .line 509
    and-int v5, v5, v16

    .line 510
    .line 511
    invoke-virtual {v0, v15}, Lnl;->K(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->r()I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    int-to-long v9, v5

    .line 523
    invoke-static {v9, v10, v3, v6}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_7

    .line 530
    .line 531
    :pswitch_e
    move-object/from16 v18, v9

    .line 532
    .line 533
    move-object/from16 v17, v10

    .line 534
    .line 535
    and-int v5, v5, v16

    .line 536
    .line 537
    invoke-virtual {v0, v15}, Lnl;->K(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->p()J

    .line 541
    .line 542
    .line 543
    move-result-wide v6

    .line 544
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    int-to-long v9, v5

    .line 549
    invoke-static {v9, v10, v3, v6}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_7

    .line 556
    .line 557
    :pswitch_f
    move-object/from16 v18, v9

    .line 558
    .line 559
    move-object/from16 v17, v10

    .line 560
    .line 561
    and-int v5, v5, v16

    .line 562
    .line 563
    invoke-virtual {v0, v15}, Lnl;->K(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->q()J

    .line 567
    .line 568
    .line 569
    move-result-wide v6

    .line 570
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    int-to-long v9, v5

    .line 575
    invoke-static {v9, v10, v3, v6}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_7

    .line 582
    .line 583
    :pswitch_10
    move-object/from16 v18, v9

    .line 584
    .line 585
    move-object/from16 v17, v10

    .line 586
    .line 587
    and-int v5, v5, v16

    .line 588
    .line 589
    const/4 v6, 0x5

    .line 590
    invoke-virtual {v0, v6}, Lnl;->K(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->o()F

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    int-to-long v9, v5

    .line 602
    invoke-static {v9, v10, v3, v6}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_7

    .line 609
    .line 610
    :pswitch_11
    move-object/from16 v18, v9

    .line 611
    .line 612
    move-object/from16 v17, v10

    .line 613
    .line 614
    and-int v5, v5, v16

    .line 615
    .line 616
    invoke-virtual {v0, v7}, Lnl;->K(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->n()D

    .line 620
    .line 621
    .line 622
    move-result-wide v6

    .line 623
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    int-to-long v9, v5

    .line 628
    invoke-static {v9, v10, v3, v6}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->t(IILjava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_7

    .line 635
    .line 636
    :pswitch_12
    move-object/from16 v18, v9

    .line 637
    .line 638
    move-object/from16 v17, v10

    .line 639
    .line 640
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/c;->D(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    and-int v4, v4, v16

    .line 649
    .line 650
    int-to-long v4, v4

    .line 651
    invoke-static {v4, v5, v3}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    if-nez v6, :cond_c

    .line 656
    .line 657
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzagt;->b:Lcom/google/android/gms/internal/measurement/zzagt;

    .line 658
    .line 659
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzagt;->a()Lcom/google/android/gms/internal/measurement/zzagt;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-static {v4, v5, v3, v6}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    goto :goto_9

    .line 667
    :cond_c
    move-object v7, v6

    .line 668
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzagt;

    .line 669
    .line 670
    iget-boolean v7, v7, Lcom/google/android/gms/internal/measurement/zzagt;->a:Z

    .line 671
    .line 672
    if-nez v7, :cond_d

    .line 673
    .line 674
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzagt;->b:Lcom/google/android/gms/internal/measurement/zzagt;

    .line 675
    .line 676
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzagt;->a()Lcom/google/android/gms/internal/measurement/zzagt;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    invoke-static {v7, v6}, Lko;->Q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagt;

    .line 681
    .line 682
    .line 683
    invoke-static {v4, v5, v3, v7}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    move-object v6, v7

    .line 687
    :cond_d
    :goto_9
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzagt;

    .line 688
    .line 689
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzags;

    .line 690
    .line 691
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzags;->a:Lu12;

    .line 692
    .line 693
    invoke-virtual {v0, v6, v2, v8}, Lnl;->J(Lcom/google/android/gms/internal/measurement/zzagt;Lu12;Lcom/google/android/gms/internal/measurement/zzafg;)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_7

    .line 697
    .line 698
    :pswitch_13
    move-object/from16 v18, v9

    .line 699
    .line 700
    move-object/from16 v17, v10

    .line 701
    .line 702
    and-int v2, v5, v16

    .line 703
    .line 704
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    int-to-long v5, v2

    .line 709
    invoke-static {v5, v6, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v0, v2, v4, v8}, Lnl;->t(Lcom/google/android/gms/internal/measurement/zzagg;Lg14;Lcom/google/android/gms/internal/measurement/zzafg;)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_7

    .line 717
    .line 718
    :pswitch_14
    move-object/from16 v18, v9

    .line 719
    .line 720
    move-object/from16 v17, v10

    .line 721
    .line 722
    and-int v2, v5, v16

    .line 723
    .line 724
    int-to-long v4, v2

    .line 725
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v0, v2}, Lnl;->H(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_7

    .line 733
    .line 734
    :pswitch_15
    move-object/from16 v18, v9

    .line 735
    .line 736
    move-object/from16 v17, v10

    .line 737
    .line 738
    and-int v2, v5, v16

    .line 739
    .line 740
    int-to-long v4, v2

    .line 741
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v0, v2}, Lnl;->F(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_7

    .line 749
    .line 750
    :pswitch_16
    move-object/from16 v18, v9

    .line 751
    .line 752
    move-object/from16 v17, v10

    .line 753
    .line 754
    and-int v2, v5, v16

    .line 755
    .line 756
    int-to-long v4, v2

    .line 757
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {v0, v2}, Lnl;->D(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_7

    .line 765
    .line 766
    :pswitch_17
    move-object/from16 v18, v9

    .line 767
    .line 768
    move-object/from16 v17, v10

    .line 769
    .line 770
    and-int v2, v5, v16

    .line 771
    .line 772
    int-to-long v4, v2

    .line 773
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v0, v2}, Lnl;->B(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_7

    .line 781
    .line 782
    :pswitch_18
    move-object/from16 v18, v9

    .line 783
    .line 784
    move-object/from16 v17, v10

    .line 785
    .line 786
    and-int v5, v5, v16

    .line 787
    .line 788
    int-to-long v5, v5

    .line 789
    invoke-static {v5, v6, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    invoke-virtual {v0, v5}, Lnl;->z(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/c;->E(I)Lcom/google/android/gms/internal/measurement/zzaga;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-static {v3, v2, v5, v4, v14}, Lcom/google/android/gms/internal/measurement/e;->b(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/zzagg;Lcom/google/android/gms/internal/measurement/zzaga;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    goto/16 :goto_7

    .line 805
    .line 806
    :pswitch_19
    move-object/from16 v18, v9

    .line 807
    .line 808
    move-object/from16 v17, v10

    .line 809
    .line 810
    and-int v2, v5, v16

    .line 811
    .line 812
    int-to-long v4, v2

    .line 813
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v0, v2}, Lnl;->x(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_7

    .line 821
    .line 822
    :pswitch_1a
    move-object/from16 v18, v9

    .line 823
    .line 824
    move-object/from16 v17, v10

    .line 825
    .line 826
    and-int v2, v5, v16

    .line 827
    .line 828
    int-to-long v4, v2

    .line 829
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v0, v2}, Lnl;->n(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_7

    .line 837
    .line 838
    :pswitch_1b
    move-object/from16 v18, v9

    .line 839
    .line 840
    move-object/from16 v17, v10

    .line 841
    .line 842
    and-int v2, v5, v16

    .line 843
    .line 844
    int-to-long v4, v2

    .line 845
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-virtual {v0, v2}, Lnl;->l(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_7

    .line 853
    .line 854
    :pswitch_1c
    move-object/from16 v18, v9

    .line 855
    .line 856
    move-object/from16 v17, v10

    .line 857
    .line 858
    and-int v2, v5, v16

    .line 859
    .line 860
    int-to-long v4, v2

    .line 861
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v0, v2}, Lnl;->j(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_7

    .line 869
    .line 870
    :pswitch_1d
    move-object/from16 v18, v9

    .line 871
    .line 872
    move-object/from16 v17, v10

    .line 873
    .line 874
    and-int v2, v5, v16

    .line 875
    .line 876
    int-to-long v4, v2

    .line 877
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-virtual {v0, v2}, Lnl;->h(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_7

    .line 885
    .line 886
    :pswitch_1e
    move-object/from16 v18, v9

    .line 887
    .line 888
    move-object/from16 v17, v10

    .line 889
    .line 890
    and-int v2, v5, v16

    .line 891
    .line 892
    int-to-long v4, v2

    .line 893
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v0, v2}, Lnl;->e0(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_7

    .line 901
    .line 902
    :pswitch_1f
    move-object/from16 v18, v9

    .line 903
    .line 904
    move-object/from16 v17, v10

    .line 905
    .line 906
    and-int v2, v5, v16

    .line 907
    .line 908
    int-to-long v4, v2

    .line 909
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v0, v2}, Lnl;->f(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_7

    .line 917
    .line 918
    :pswitch_20
    move-object/from16 v18, v9

    .line 919
    .line 920
    move-object/from16 v17, v10

    .line 921
    .line 922
    and-int v2, v5, v16

    .line 923
    .line 924
    int-to-long v4, v2

    .line 925
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-virtual {v0, v2}, Lnl;->c0(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 930
    .line 931
    .line 932
    goto/16 :goto_7

    .line 933
    .line 934
    :pswitch_21
    move-object/from16 v18, v9

    .line 935
    .line 936
    move-object/from16 v17, v10

    .line 937
    .line 938
    and-int v2, v5, v16

    .line 939
    .line 940
    int-to-long v4, v2

    .line 941
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-virtual {v0, v2}, Lnl;->a0(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_7

    .line 949
    .line 950
    :pswitch_22
    move-object/from16 v18, v9

    .line 951
    .line 952
    move-object/from16 v17, v10

    .line 953
    .line 954
    and-int v2, v5, v16

    .line 955
    .line 956
    int-to-long v4, v2

    .line 957
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v0, v2}, Lnl;->H(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_7

    .line 965
    .line 966
    :pswitch_23
    move-object/from16 v18, v9

    .line 967
    .line 968
    move-object/from16 v17, v10

    .line 969
    .line 970
    and-int v2, v5, v16

    .line 971
    .line 972
    int-to-long v4, v2

    .line 973
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-virtual {v0, v2}, Lnl;->F(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 978
    .line 979
    .line 980
    goto/16 :goto_7

    .line 981
    .line 982
    :pswitch_24
    move-object/from16 v18, v9

    .line 983
    .line 984
    move-object/from16 v17, v10

    .line 985
    .line 986
    and-int v2, v5, v16

    .line 987
    .line 988
    int-to-long v4, v2

    .line 989
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-virtual {v0, v2}, Lnl;->D(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_7

    .line 997
    .line 998
    :pswitch_25
    move-object/from16 v18, v9

    .line 999
    .line 1000
    move-object/from16 v17, v10

    .line 1001
    .line 1002
    and-int v2, v5, v16

    .line 1003
    .line 1004
    int-to-long v4, v2

    .line 1005
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v0, v2}, Lnl;->B(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_7

    .line 1013
    .line 1014
    :pswitch_26
    move-object/from16 v18, v9

    .line 1015
    .line 1016
    move-object/from16 v17, v10

    .line 1017
    .line 1018
    and-int v5, v5, v16

    .line 1019
    .line 1020
    int-to-long v5, v5

    .line 1021
    invoke-static {v5, v6, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    invoke-virtual {v0, v5}, Lnl;->z(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/c;->E(I)Lcom/google/android/gms/internal/measurement/zzaga;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    invoke-static {v3, v2, v5, v4, v14}, Lcom/google/android/gms/internal/measurement/e;->b(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/zzagg;Lcom/google/android/gms/internal/measurement/zzaga;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v14

    .line 1036
    goto/16 :goto_7

    .line 1037
    .line 1038
    :pswitch_27
    move-object/from16 v18, v9

    .line 1039
    .line 1040
    move-object/from16 v17, v10

    .line 1041
    .line 1042
    and-int v2, v5, v16

    .line 1043
    .line 1044
    int-to-long v4, v2

    .line 1045
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    invoke-virtual {v0, v2}, Lnl;->x(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_7

    .line 1053
    .line 1054
    :pswitch_28
    move-object/from16 v18, v9

    .line 1055
    .line 1056
    move-object/from16 v17, v10

    .line 1057
    .line 1058
    and-int v2, v5, v16

    .line 1059
    .line 1060
    int-to-long v4, v2

    .line 1061
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v0, v2}, Lnl;->v(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_7

    .line 1069
    .line 1070
    :pswitch_29
    move-object/from16 v18, v9

    .line 1071
    .line 1072
    move-object/from16 v17, v10

    .line 1073
    .line 1074
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    and-int v4, v5, v16

    .line 1079
    .line 1080
    int-to-long v4, v4

    .line 1081
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    invoke-virtual {v0, v4, v2, v8}, Lnl;->r(Lcom/google/android/gms/internal/measurement/zzagg;Lg14;Lcom/google/android/gms/internal/measurement/zzafg;)V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_7

    .line 1089
    .line 1090
    :pswitch_2a
    move-object/from16 v18, v9

    .line 1091
    .line 1092
    move-object/from16 v17, v10

    .line 1093
    .line 1094
    const/high16 v2, 0x20000000

    .line 1095
    .line 1096
    and-int/2addr v2, v5

    .line 1097
    if-eqz v2, :cond_e

    .line 1098
    .line 1099
    move v2, v7

    .line 1100
    goto :goto_a

    .line 1101
    :cond_e
    move v2, v15

    .line 1102
    :goto_a
    if-eqz v2, :cond_f

    .line 1103
    .line 1104
    and-int v2, v5, v16

    .line 1105
    .line 1106
    int-to-long v4, v2

    .line 1107
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-virtual {v0, v2, v7}, Lnl;->p(Lcom/google/android/gms/internal/measurement/zzagg;Z)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_7

    .line 1115
    .line 1116
    :cond_f
    and-int v2, v5, v16

    .line 1117
    .line 1118
    int-to-long v4, v2

    .line 1119
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    invoke-virtual {v0, v2, v15}, Lnl;->p(Lcom/google/android/gms/internal/measurement/zzagg;Z)V

    .line 1124
    .line 1125
    .line 1126
    goto/16 :goto_7

    .line 1127
    .line 1128
    :pswitch_2b
    move-object/from16 v18, v9

    .line 1129
    .line 1130
    move-object/from16 v17, v10

    .line 1131
    .line 1132
    and-int v2, v5, v16

    .line 1133
    .line 1134
    int-to-long v4, v2

    .line 1135
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    invoke-virtual {v0, v2}, Lnl;->n(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_7

    .line 1143
    .line 1144
    :pswitch_2c
    move-object/from16 v18, v9

    .line 1145
    .line 1146
    move-object/from16 v17, v10

    .line 1147
    .line 1148
    and-int v2, v5, v16

    .line 1149
    .line 1150
    int-to-long v4, v2

    .line 1151
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    invoke-virtual {v0, v2}, Lnl;->l(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_7

    .line 1159
    .line 1160
    :pswitch_2d
    move-object/from16 v18, v9

    .line 1161
    .line 1162
    move-object/from16 v17, v10

    .line 1163
    .line 1164
    and-int v2, v5, v16

    .line 1165
    .line 1166
    int-to-long v4, v2

    .line 1167
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-virtual {v0, v2}, Lnl;->j(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 1172
    .line 1173
    .line 1174
    goto/16 :goto_7

    .line 1175
    .line 1176
    :pswitch_2e
    move-object/from16 v18, v9

    .line 1177
    .line 1178
    move-object/from16 v17, v10

    .line 1179
    .line 1180
    and-int v2, v5, v16

    .line 1181
    .line 1182
    int-to-long v4, v2

    .line 1183
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-virtual {v0, v2}, Lnl;->h(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_7

    .line 1191
    .line 1192
    :pswitch_2f
    move-object/from16 v18, v9

    .line 1193
    .line 1194
    move-object/from16 v17, v10

    .line 1195
    .line 1196
    and-int v2, v5, v16

    .line 1197
    .line 1198
    int-to-long v4, v2

    .line 1199
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    invoke-virtual {v0, v2}, Lnl;->e0(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 1204
    .line 1205
    .line 1206
    goto/16 :goto_7

    .line 1207
    .line 1208
    :pswitch_30
    move-object/from16 v18, v9

    .line 1209
    .line 1210
    move-object/from16 v17, v10

    .line 1211
    .line 1212
    and-int v2, v5, v16

    .line 1213
    .line 1214
    int-to-long v4, v2

    .line 1215
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    invoke-virtual {v0, v2}, Lnl;->f(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 1220
    .line 1221
    .line 1222
    goto/16 :goto_7

    .line 1223
    .line 1224
    :pswitch_31
    move-object/from16 v18, v9

    .line 1225
    .line 1226
    move-object/from16 v17, v10

    .line 1227
    .line 1228
    and-int v2, v5, v16

    .line 1229
    .line 1230
    int-to-long v4, v2

    .line 1231
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-virtual {v0, v2}, Lnl;->c0(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_7

    .line 1239
    .line 1240
    :pswitch_32
    move-object/from16 v18, v9

    .line 1241
    .line 1242
    move-object/from16 v17, v10

    .line 1243
    .line 1244
    and-int v2, v5, v16

    .line 1245
    .line 1246
    int-to-long v4, v2

    .line 1247
    invoke-static {v4, v5, v3}, Lz4;->N(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    invoke-virtual {v0, v2}, Lnl;->a0(Lcom/google/android/gms/internal/measurement/zzagg;)V

    .line 1252
    .line 1253
    .line 1254
    goto/16 :goto_7

    .line 1255
    .line 1256
    :pswitch_33
    move-object/from16 v18, v9

    .line 1257
    .line 1258
    move-object/from16 v17, v10

    .line 1259
    .line 1260
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->F(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 1265
    .line 1266
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    invoke-virtual {v0, v13}, Lnl;->K(I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0, v2, v5, v8}, Lnl;->N(Ljava/lang/Object;Lg14;Lcom/google/android/gms/internal/measurement/zzafg;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/internal/measurement/c;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    goto/16 :goto_7

    .line 1280
    .line 1281
    :pswitch_34
    move-object/from16 v18, v9

    .line 1282
    .line 1283
    move-object/from16 v17, v10

    .line 1284
    .line 1285
    and-int v2, v5, v16

    .line 1286
    .line 1287
    invoke-virtual {v0, v15}, Lnl;->K(I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->E()J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v5

    .line 1294
    int-to-long v9, v2

    .line 1295
    invoke-static {v3, v9, v10, v5, v6}, Lr14;->e(Ljava/lang/Object;JJ)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_7

    .line 1302
    .line 1303
    :pswitch_35
    move-object/from16 v18, v9

    .line 1304
    .line 1305
    move-object/from16 v17, v10

    .line 1306
    .line 1307
    and-int v2, v5, v16

    .line 1308
    .line 1309
    invoke-virtual {v0, v15}, Lnl;->K(I)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->D()I

    .line 1313
    .line 1314
    .line 1315
    move-result v5

    .line 1316
    int-to-long v6, v2

    .line 1317
    invoke-static {v6, v7, v3, v5}, Lr14;->c(JLjava/lang/Object;I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_7

    .line 1324
    .line 1325
    :pswitch_36
    move-object/from16 v18, v9

    .line 1326
    .line 1327
    move-object/from16 v17, v10

    .line 1328
    .line 1329
    and-int v2, v5, v16

    .line 1330
    .line 1331
    invoke-virtual {v0, v7}, Lnl;->K(I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->C()J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v5

    .line 1338
    int-to-long v9, v2

    .line 1339
    invoke-static {v3, v9, v10, v5, v6}, Lr14;->e(Ljava/lang/Object;JJ)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_7

    .line 1346
    .line 1347
    :pswitch_37
    move-object/from16 v18, v9

    .line 1348
    .line 1349
    move-object/from16 v17, v10

    .line 1350
    .line 1351
    and-int v2, v5, v16

    .line 1352
    .line 1353
    const/4 v6, 0x5

    .line 1354
    invoke-virtual {v0, v6}, Lnl;->K(I)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->B()I

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    int-to-long v6, v2

    .line 1362
    invoke-static {v6, v7, v3, v5}, Lr14;->c(JLjava/lang/Object;I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    goto/16 :goto_7

    .line 1369
    .line 1370
    :pswitch_38
    move-object/from16 v18, v9

    .line 1371
    .line 1372
    move-object/from16 v17, v10

    .line 1373
    .line 1374
    invoke-virtual {v0, v15}, Lnl;->K(I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->A()I

    .line 1378
    .line 1379
    .line 1380
    move-result v6

    .line 1381
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/c;->E(I)Lcom/google/android/gms/internal/measurement/zzaga;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v7

    .line 1385
    if-eqz v7, :cond_11

    .line 1386
    .line 1387
    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/measurement/zzaga;->a(I)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v7

    .line 1391
    if-eqz v7, :cond_10

    .line 1392
    .line 1393
    goto :goto_b

    .line 1394
    :cond_10
    invoke-static {v3, v2, v14, v6}, Lcom/google/android/gms/internal/measurement/e;->c(Ljava/lang/Object;ILjava/lang/Object;I)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v14

    .line 1398
    goto/16 :goto_7

    .line 1399
    .line 1400
    :cond_11
    :goto_b
    and-int v2, v5, v16

    .line 1401
    .line 1402
    int-to-long v9, v2

    .line 1403
    invoke-static {v9, v10, v3, v6}, Lr14;->c(JLjava/lang/Object;I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    goto/16 :goto_7

    .line 1410
    .line 1411
    :pswitch_39
    move-object/from16 v18, v9

    .line 1412
    .line 1413
    move-object/from16 v17, v10

    .line 1414
    .line 1415
    and-int v2, v5, v16

    .line 1416
    .line 1417
    invoke-virtual {v0, v15}, Lnl;->K(I)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->z()I

    .line 1421
    .line 1422
    .line 1423
    move-result v5

    .line 1424
    int-to-long v6, v2

    .line 1425
    invoke-static {v6, v7, v3, v5}, Lr14;->c(JLjava/lang/Object;I)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    goto/16 :goto_7

    .line 1432
    .line 1433
    :pswitch_3a
    move-object/from16 v18, v9

    .line 1434
    .line 1435
    move-object/from16 v17, v10

    .line 1436
    .line 1437
    and-int v2, v5, v16

    .line 1438
    .line 1439
    invoke-virtual {v0}, Lnl;->Y()Lcom/google/android/gms/internal/measurement/zzaes;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v5

    .line 1443
    int-to-long v6, v2

    .line 1444
    invoke-static {v6, v7, v3, v5}, Lr14;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    goto/16 :goto_7

    .line 1451
    .line 1452
    :pswitch_3b
    move-object/from16 v18, v9

    .line 1453
    .line 1454
    move-object/from16 v17, v10

    .line 1455
    .line 1456
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->F(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 1461
    .line 1462
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v5

    .line 1466
    const/4 v7, 0x2

    .line 1467
    invoke-virtual {v0, v7}, Lnl;->K(I)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v0, v2, v5, v8}, Lnl;->L(Ljava/lang/Object;Lg14;Lcom/google/android/gms/internal/measurement/zzafg;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/internal/measurement/c;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    goto/16 :goto_7

    .line 1477
    .line 1478
    :pswitch_3c
    move-object/from16 v18, v9

    .line 1479
    .line 1480
    move-object/from16 v17, v10

    .line 1481
    .line 1482
    invoke-virtual {v1, v5, v0, v3}, Lcom/google/android/gms/internal/measurement/c;->K(ILnl;Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    goto/16 :goto_7

    .line 1489
    .line 1490
    :pswitch_3d
    move-object/from16 v18, v9

    .line 1491
    .line 1492
    move-object/from16 v17, v10

    .line 1493
    .line 1494
    and-int v2, v5, v16

    .line 1495
    .line 1496
    invoke-virtual {v0, v15}, Lnl;->K(I)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->u()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v5

    .line 1503
    int-to-long v6, v2

    .line 1504
    sget-object v2, Lr14;->c:Lo14;

    .line 1505
    .line 1506
    invoke-virtual {v2, v3, v6, v7, v5}, Lo14;->d(Ljava/lang/Object;JZ)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    goto/16 :goto_7

    .line 1513
    .line 1514
    :pswitch_3e
    move-object/from16 v18, v9

    .line 1515
    .line 1516
    move-object/from16 v17, v10

    .line 1517
    .line 1518
    and-int v2, v5, v16

    .line 1519
    .line 1520
    const/4 v6, 0x5

    .line 1521
    invoke-virtual {v0, v6}, Lnl;->K(I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->t()I

    .line 1525
    .line 1526
    .line 1527
    move-result v5

    .line 1528
    int-to-long v6, v2

    .line 1529
    invoke-static {v6, v7, v3, v5}, Lr14;->c(JLjava/lang/Object;I)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    goto/16 :goto_7

    .line 1536
    .line 1537
    :pswitch_3f
    move-object/from16 v18, v9

    .line 1538
    .line 1539
    move-object/from16 v17, v10

    .line 1540
    .line 1541
    and-int v2, v5, v16

    .line 1542
    .line 1543
    invoke-virtual {v0, v7}, Lnl;->K(I)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->s()J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v5

    .line 1550
    int-to-long v9, v2

    .line 1551
    invoke-static {v3, v9, v10, v5, v6}, Lr14;->e(Ljava/lang/Object;JJ)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    goto/16 :goto_7

    .line 1558
    .line 1559
    :pswitch_40
    move-object/from16 v18, v9

    .line 1560
    .line 1561
    move-object/from16 v17, v10

    .line 1562
    .line 1563
    and-int v2, v5, v16

    .line 1564
    .line 1565
    invoke-virtual {v0, v15}, Lnl;->K(I)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->r()I

    .line 1569
    .line 1570
    .line 1571
    move-result v5

    .line 1572
    int-to-long v6, v2

    .line 1573
    invoke-static {v6, v7, v3, v5}, Lr14;->c(JLjava/lang/Object;I)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    goto/16 :goto_7

    .line 1580
    .line 1581
    :pswitch_41
    move-object/from16 v18, v9

    .line 1582
    .line 1583
    move-object/from16 v17, v10

    .line 1584
    .line 1585
    and-int v2, v5, v16

    .line 1586
    .line 1587
    invoke-virtual {v0, v15}, Lnl;->K(I)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->p()J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v5

    .line 1594
    int-to-long v9, v2

    .line 1595
    invoke-static {v3, v9, v10, v5, v6}, Lr14;->e(Ljava/lang/Object;JJ)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    goto/16 :goto_7

    .line 1602
    .line 1603
    :pswitch_42
    move-object/from16 v18, v9

    .line 1604
    .line 1605
    move-object/from16 v17, v10

    .line 1606
    .line 1607
    and-int v2, v5, v16

    .line 1608
    .line 1609
    invoke-virtual {v0, v15}, Lnl;->K(I)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->q()J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v5

    .line 1616
    int-to-long v9, v2

    .line 1617
    invoke-static {v3, v9, v10, v5, v6}, Lr14;->e(Ljava/lang/Object;JJ)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    goto/16 :goto_7

    .line 1624
    .line 1625
    :pswitch_43
    move-object/from16 v18, v9

    .line 1626
    .line 1627
    move-object/from16 v17, v10

    .line 1628
    .line 1629
    and-int v2, v5, v16

    .line 1630
    .line 1631
    const/4 v6, 0x5

    .line 1632
    invoke-virtual {v0, v6}, Lnl;->K(I)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->o()F

    .line 1636
    .line 1637
    .line 1638
    move-result v5

    .line 1639
    int-to-long v6, v2

    .line 1640
    sget-object v2, Lr14;->c:Lo14;

    .line 1641
    .line 1642
    invoke-virtual {v2, v3, v6, v7, v5}, Lo14;->i(Ljava/lang/Object;JF)V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    goto/16 :goto_7

    .line 1649
    .line 1650
    :pswitch_44
    move-object/from16 v18, v9

    .line 1651
    .line 1652
    move-object/from16 v17, v10

    .line 1653
    .line 1654
    and-int v2, v5, v16

    .line 1655
    .line 1656
    invoke-virtual {v0, v7}, Lnl;->K(I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/zzaev;->n()D

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v6

    .line 1663
    int-to-long v9, v2

    .line 1664
    sget-object v2, Lr14;->c:Lo14;

    .line 1665
    .line 1666
    move-wide/from16 v19, v9

    .line 1667
    .line 1668
    move v9, v4

    .line 1669
    move-wide/from16 v4, v19

    .line 1670
    .line 1671
    invoke-virtual/range {v2 .. v7}, Lo14;->m(Ljava/lang/Object;JD)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v1, v9, v3}, Lcom/google/android/gms/internal/measurement/c;->r(ILjava/lang/Object;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/measurement/zzagk; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1675
    .line 1676
    .line 1677
    goto/16 :goto_7

    .line 1678
    .line 1679
    :catch_1
    :goto_c
    if-nez v14, :cond_12

    .line 1680
    .line 1681
    :try_start_6
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/f;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzahu;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    move-object v14, v2

    .line 1686
    :cond_12
    invoke-static {v15, v0, v14}, Lcom/google/android/gms/internal/measurement/f;->a(ILnl;Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1690
    if-nez v2, :cond_a

    .line 1691
    .line 1692
    :goto_d
    if-ge v12, v11, :cond_13

    .line 1693
    .line 1694
    aget v0, v17, v12

    .line 1695
    .line 1696
    invoke-virtual {v1, v0, v3, v14, v3}, Lcom/google/android/gms/internal/measurement/c;->J(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v14

    .line 1700
    add-int/lit8 v12, v12, 0x1

    .line 1701
    .line 1702
    goto :goto_d

    .line 1703
    :cond_13
    if-eqz v14, :cond_14

    .line 1704
    .line 1705
    check-cast v14, Lcom/google/android/gms/internal/measurement/zzahu;

    .line 1706
    .line 1707
    move-object v0, v3

    .line 1708
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 1709
    .line 1710
    iput-object v14, v0, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 1711
    .line 1712
    :cond_14
    return-void

    .line 1713
    :goto_e
    if-ge v12, v11, :cond_15

    .line 1714
    .line 1715
    aget v2, v17, v12

    .line 1716
    .line 1717
    invoke-virtual {v1, v2, v3, v14, v3}, Lcom/google/android/gms/internal/measurement/c;->J(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v14

    .line 1721
    add-int/lit8 v12, v12, 0x1

    .line 1722
    .line 1723
    goto :goto_e

    .line 1724
    :cond_15
    if-eqz v14, :cond_16

    .line 1725
    .line 1726
    check-cast v14, Lcom/google/android/gms/internal/measurement/zzahu;

    .line 1727
    .line 1728
    move-object v1, v3

    .line 1729
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 1730
    .line 1731
    iput-object v14, v1, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 1732
    .line 1733
    :cond_16
    throw v0

    .line 1734
    nop

    .line 1735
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

.method public final f(Lcom/google/android/gms/internal/measurement/zzafv;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/android/gms/internal/measurement/c;->l:Lsun/misc/Unsafe;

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
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/c;->a:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_1f

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    ushr-int/lit8 v11, v10, 0x14

    .line 24
    .line 25
    aget v12, v5, v2

    .line 26
    .line 27
    add-int/lit8 v13, v2, 0x2

    .line 28
    .line 29
    aget v5, v5, v13

    .line 30
    .line 31
    and-int v13, v5, v8

    .line 32
    .line 33
    and-int/lit16 v11, v11, 0xff

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 39
    .line 40
    if-eq v13, v3, :cond_1

    .line 41
    .line 42
    if-ne v13, v8, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v13

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v13

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v15, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    sget-object v13, Lcom/google/android/gms/internal/measurement/zzafm;->b:Lcom/google/android/gms/internal/measurement/zzafm;

    .line 61
    .line 62
    iget v13, v13, Lcom/google/android/gms/internal/measurement/zzafm;->a:I

    .line 63
    .line 64
    if-lt v11, v13, :cond_3

    .line 65
    .line 66
    sget-object v13, Lcom/google/android/gms/internal/measurement/zzafm;->c:Lcom/google/android/gms/internal/measurement/zzafm;

    .line 67
    .line 68
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :cond_3
    int-to-long v13, v10

    .line 72
    const/16 v10, 0x3f

    .line 73
    .line 74
    const/16 v7, 0x160

    .line 75
    .line 76
    const/16 v8, 0x9

    .line 77
    .line 78
    packed-switch v11, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_24

    .line 82
    .line 83
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1e

    .line 88
    .line 89
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/zzagy;Lg14;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    :goto_3
    add-int/2addr v9, v5

    .line 104
    goto/16 :goto_24

    .line 105
    .line 106
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_1e

    .line 111
    .line 112
    shl-int/lit8 v5, v12, 0x3

    .line 113
    .line 114
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/measurement/c;->n(JLjava/lang/Object;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    mul-int/2addr v5, v8

    .line 123
    add-long v13, v11, v11

    .line 124
    .line 125
    shr-long v10, v11, v10

    .line 126
    .line 127
    xor-long/2addr v10, v13

    .line 128
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    :goto_4
    mul-int/2addr v10, v8

    .line 133
    sub-int/2addr v7, v5

    .line 134
    ushr-int/lit8 v5, v7, 0x6

    .line 135
    .line 136
    rsub-int v7, v10, 0x280

    .line 137
    .line 138
    :goto_5
    ushr-int/lit8 v7, v7, 0x6

    .line 139
    .line 140
    add-int/2addr v5, v7

    .line 141
    goto :goto_3

    .line 142
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_1e

    .line 147
    .line 148
    shl-int/lit8 v5, v12, 0x3

    .line 149
    .line 150
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/measurement/c;->m(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    mul-int/2addr v5, v8

    .line 159
    add-int v11, v10, v10

    .line 160
    .line 161
    shr-int/lit8 v10, v10, 0x1f

    .line 162
    .line 163
    xor-int/2addr v10, v11

    .line 164
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    :goto_6
    mul-int/2addr v10, v8

    .line 169
    rsub-int v5, v5, 0x160

    .line 170
    .line 171
    ushr-int/lit8 v5, v5, 0x6

    .line 172
    .line 173
    sub-int/2addr v7, v10

    .line 174
    goto :goto_5

    .line 175
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_1e

    .line 180
    .line 181
    shl-int/lit8 v5, v12, 0x3

    .line 182
    .line 183
    invoke-static {v5, v8, v7}, Lml0;->d(III)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    :goto_7
    ushr-int/lit8 v5, v5, 0x6

    .line 188
    .line 189
    add-int/lit8 v5, v5, 0x8

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_1e

    .line 197
    .line 198
    shl-int/lit8 v5, v12, 0x3

    .line 199
    .line 200
    invoke-static {v5, v8, v7}, Lml0;->d(III)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    :goto_8
    ushr-int/lit8 v5, v5, 0x6

    .line 205
    .line 206
    add-int/lit8 v5, v5, 0x4

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_1e

    .line 214
    .line 215
    shl-int/lit8 v5, v12, 0x3

    .line 216
    .line 217
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/measurement/c;->m(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    mul-int/2addr v5, v8

    .line 226
    int-to-long v10, v10

    .line 227
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    goto :goto_4

    .line 232
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_1e

    .line 237
    .line 238
    shl-int/lit8 v5, v12, 0x3

    .line 239
    .line 240
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/measurement/c;->m(JLjava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    mul-int/2addr v5, v8

    .line 249
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    goto :goto_6

    .line 254
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_1e

    .line 259
    .line 260
    shl-int/lit8 v5, v12, 0x3

    .line 261
    .line 262
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 267
    .line 268
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    mul-int/2addr v5, v8

    .line 273
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzaes;->b()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-static {v10, v8, v7}, Lml0;->d(III)I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    :goto_9
    ushr-int/lit8 v8, v8, 0x6

    .line 282
    .line 283
    add-int/2addr v8, v10

    .line 284
    sub-int/2addr v7, v5

    .line 285
    ushr-int/lit8 v5, v7, 0x6

    .line 286
    .line 287
    add-int/2addr v5, v8

    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_1e

    .line 295
    .line 296
    shl-int/lit8 v5, v12, 0x3

    .line 297
    .line 298
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzaec;

    .line 307
    .line 308
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    mul-int/2addr v5, v8

    .line 313
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/zzaec;->k(Lg14;)I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    invoke-static {v10, v8, v7}, Lml0;->d(III)I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    goto :goto_9

    .line 322
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_1e

    .line 327
    .line 328
    shl-int/lit8 v5, v12, 0x3

    .line 329
    .line 330
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    instance-of v11, v10, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 335
    .line 336
    if-eqz v11, :cond_4

    .line 337
    .line 338
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 339
    .line 340
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    mul-int/2addr v5, v8

    .line 345
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzaes;->b()I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-static {v10, v8, v7}, Lml0;->d(III)I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    goto :goto_9

    .line 354
    :cond_4
    check-cast v10, Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    mul-int/2addr v5, v8

    .line 361
    invoke-static {v10}, Lt14;->b(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    invoke-static {v10, v8, v7}, Lml0;->d(III)I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    goto :goto_9

    .line 370
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_1e

    .line 375
    .line 376
    shl-int/lit8 v5, v12, 0x3

    .line 377
    .line 378
    invoke-static {v5, v8, v7}, Lml0;->d(III)I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    ushr-int/lit8 v5, v5, 0x6

    .line 383
    .line 384
    add-int/2addr v5, v15

    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_1e

    .line 392
    .line 393
    shl-int/lit8 v5, v12, 0x3

    .line 394
    .line 395
    invoke-static {v5, v8, v7}, Lml0;->d(III)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_1e

    .line 406
    .line 407
    shl-int/lit8 v5, v12, 0x3

    .line 408
    .line 409
    invoke-static {v5, v8, v7}, Lml0;->d(III)I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    goto/16 :goto_7

    .line 414
    .line 415
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_1e

    .line 420
    .line 421
    shl-int/lit8 v5, v12, 0x3

    .line 422
    .line 423
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/measurement/c;->m(JLjava/lang/Object;)I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    mul-int/2addr v5, v8

    .line 432
    int-to-long v10, v10

    .line 433
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_1e

    .line 444
    .line 445
    shl-int/lit8 v5, v12, 0x3

    .line 446
    .line 447
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/measurement/c;->n(JLjava/lang/Object;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v10

    .line 451
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    mul-int/2addr v5, v8

    .line 456
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_1e

    .line 467
    .line 468
    shl-int/lit8 v5, v12, 0x3

    .line 469
    .line 470
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/measurement/c;->n(JLjava/lang/Object;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v10

    .line 474
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    mul-int/2addr v5, v8

    .line 479
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    goto/16 :goto_4

    .line 484
    .line 485
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_1e

    .line 490
    .line 491
    shl-int/lit8 v5, v12, 0x3

    .line 492
    .line 493
    invoke-static {v5, v8, v7}, Lml0;->d(III)I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    goto/16 :goto_8

    .line 498
    .line 499
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_1e

    .line 504
    .line 505
    shl-int/lit8 v5, v12, 0x3

    .line 506
    .line 507
    invoke-static {v5, v8, v7}, Lml0;->d(III)I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    goto/16 :goto_7

    .line 512
    .line 513
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/c;->D(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzagt;

    .line 522
    .line 523
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzags;

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    if-eqz v11, :cond_6

    .line 530
    .line 531
    const/4 v11, 0x0

    .line 532
    :cond_5
    move/from16 v19, v3

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzagt;->entrySet()Ljava/util/Set;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    const/4 v11, 0x0

    .line 544
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    if-eqz v13, :cond_5

    .line 549
    .line 550
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    check-cast v13, Ljava/util/Map$Entry;

    .line 555
    .line 556
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    shl-int/lit8 v17, v12, 0x3

    .line 568
    .line 569
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 570
    .line 571
    .line 572
    move-result v17

    .line 573
    mul-int/lit8 v7, v17, 0x9

    .line 574
    .line 575
    iget-object v8, v10, Lcom/google/android/gms/internal/measurement/zzags;->a:Lu12;

    .line 576
    .line 577
    iget-object v15, v8, Lu12;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v15, Lcom/google/android/gms/internal/measurement/zzaig;

    .line 580
    .line 581
    iget-object v8, v8, Lu12;->c:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzaig;

    .line 584
    .line 585
    move/from16 v19, v3

    .line 586
    .line 587
    const/4 v3, 0x1

    .line 588
    invoke-static {v15, v3, v14}, Lr04;->e(Lcom/google/android/gms/internal/measurement/zzaig;ILjava/lang/Object;)I

    .line 589
    .line 590
    .line 591
    move-result v14

    .line 592
    const/4 v3, 0x2

    .line 593
    invoke-static {v8, v3, v13}, Lr04;->e(Lcom/google/android/gms/internal/measurement/zzaig;ILjava/lang/Object;)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    add-int/2addr v3, v14

    .line 598
    const/16 v8, 0x160

    .line 599
    .line 600
    const/16 v13, 0x9

    .line 601
    .line 602
    invoke-static {v3, v13, v8}, Lml0;->d(III)I

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    ushr-int/lit8 v13, v14, 0x6

    .line 607
    .line 608
    add-int/2addr v13, v3

    .line 609
    rsub-int v7, v7, 0x160

    .line 610
    .line 611
    ushr-int/lit8 v3, v7, 0x6

    .line 612
    .line 613
    add-int/2addr v3, v13

    .line 614
    add-int/2addr v11, v3

    .line 615
    move/from16 v3, v19

    .line 616
    .line 617
    const/16 v7, 0x160

    .line 618
    .line 619
    const/16 v8, 0x9

    .line 620
    .line 621
    const/4 v15, 0x1

    .line 622
    goto :goto_a

    .line 623
    :goto_b
    add-int/2addr v9, v11

    .line 624
    :cond_7
    :goto_c
    move/from16 v3, v19

    .line 625
    .line 626
    goto/16 :goto_24

    .line 627
    .line 628
    :pswitch_13
    move/from16 v19, v3

    .line 629
    .line 630
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Ljava/util/List;

    .line 635
    .line 636
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    if-nez v7, :cond_8

    .line 645
    .line 646
    const/4 v10, 0x0

    .line 647
    goto :goto_e

    .line 648
    :cond_8
    const/4 v8, 0x0

    .line 649
    const/4 v10, 0x0

    .line 650
    :goto_d
    if-ge v8, v7, :cond_9

    .line 651
    .line 652
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 657
    .line 658
    invoke-static {v12, v11, v5}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/zzagy;Lg14;)I

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    add-int/2addr v10, v11

    .line 663
    add-int/lit8 v8, v8, 0x1

    .line 664
    .line 665
    goto :goto_d

    .line 666
    :cond_9
    :goto_e
    add-int/2addr v9, v10

    .line 667
    goto :goto_c

    .line 668
    :pswitch_14
    move/from16 v19, v3

    .line 669
    .line 670
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    check-cast v3, Ljava/util/List;

    .line 675
    .line 676
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/e;->t(Ljava/util/List;)I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-lez v3, :cond_7

    .line 681
    .line 682
    shl-int/lit8 v5, v12, 0x3

    .line 683
    .line 684
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    const/16 v17, 0x9

    .line 689
    .line 690
    mul-int/lit8 v5, v5, 0x9

    .line 691
    .line 692
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    mul-int/lit8 v7, v7, 0x9

    .line 697
    .line 698
    const/16 v8, 0x160

    .line 699
    .line 700
    rsub-int v5, v5, 0x160

    .line 701
    .line 702
    ushr-int/lit8 v5, v5, 0x6

    .line 703
    .line 704
    rsub-int v7, v7, 0x160

    .line 705
    .line 706
    ushr-int/lit8 v7, v7, 0x6

    .line 707
    .line 708
    invoke-static {v5, v7, v3, v9}, Lml0;->e(IIII)I

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    goto :goto_c

    .line 713
    :pswitch_15
    move/from16 v19, v3

    .line 714
    .line 715
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Ljava/util/List;

    .line 720
    .line 721
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/e;->x(Ljava/util/List;)I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-lez v3, :cond_7

    .line 726
    .line 727
    shl-int/lit8 v5, v12, 0x3

    .line 728
    .line 729
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    const/16 v17, 0x9

    .line 734
    .line 735
    mul-int/lit8 v5, v5, 0x9

    .line 736
    .line 737
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    mul-int/lit8 v7, v7, 0x9

    .line 742
    .line 743
    const/16 v8, 0x160

    .line 744
    .line 745
    rsub-int v5, v5, 0x160

    .line 746
    .line 747
    ushr-int/lit8 v5, v5, 0x6

    .line 748
    .line 749
    rsub-int v7, v7, 0x160

    .line 750
    .line 751
    ushr-int/lit8 v7, v7, 0x6

    .line 752
    .line 753
    invoke-static {v5, v7, v3, v9}, Lml0;->e(IIII)I

    .line 754
    .line 755
    .line 756
    move-result v9

    .line 757
    goto/16 :goto_c

    .line 758
    .line 759
    :pswitch_16
    move/from16 v19, v3

    .line 760
    .line 761
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    check-cast v3, Ljava/util/List;

    .line 766
    .line 767
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    mul-int/lit8 v3, v3, 0x8

    .line 772
    .line 773
    if-lez v3, :cond_7

    .line 774
    .line 775
    shl-int/lit8 v5, v12, 0x3

    .line 776
    .line 777
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    const/16 v17, 0x9

    .line 782
    .line 783
    mul-int/lit8 v5, v5, 0x9

    .line 784
    .line 785
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    mul-int/lit8 v7, v7, 0x9

    .line 790
    .line 791
    const/16 v8, 0x160

    .line 792
    .line 793
    rsub-int v5, v5, 0x160

    .line 794
    .line 795
    ushr-int/lit8 v5, v5, 0x6

    .line 796
    .line 797
    rsub-int v7, v7, 0x160

    .line 798
    .line 799
    ushr-int/lit8 v7, v7, 0x6

    .line 800
    .line 801
    invoke-static {v5, v7, v3, v9}, Lml0;->e(IIII)I

    .line 802
    .line 803
    .line 804
    move-result v9

    .line 805
    goto/16 :goto_c

    .line 806
    .line 807
    :pswitch_17
    move/from16 v19, v3

    .line 808
    .line 809
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    check-cast v3, Ljava/util/List;

    .line 814
    .line 815
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    mul-int/lit8 v3, v3, 0x4

    .line 820
    .line 821
    if-lez v3, :cond_7

    .line 822
    .line 823
    shl-int/lit8 v5, v12, 0x3

    .line 824
    .line 825
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    const/16 v17, 0x9

    .line 830
    .line 831
    mul-int/lit8 v5, v5, 0x9

    .line 832
    .line 833
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    mul-int/lit8 v7, v7, 0x9

    .line 838
    .line 839
    const/16 v8, 0x160

    .line 840
    .line 841
    rsub-int v5, v5, 0x160

    .line 842
    .line 843
    ushr-int/lit8 v5, v5, 0x6

    .line 844
    .line 845
    rsub-int v7, v7, 0x160

    .line 846
    .line 847
    ushr-int/lit8 v7, v7, 0x6

    .line 848
    .line 849
    invoke-static {v5, v7, v3, v9}, Lml0;->e(IIII)I

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    goto/16 :goto_c

    .line 854
    .line 855
    :pswitch_18
    move/from16 v19, v3

    .line 856
    .line 857
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    check-cast v3, Ljava/util/List;

    .line 862
    .line 863
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/e;->u(Ljava/util/List;)I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-lez v3, :cond_7

    .line 868
    .line 869
    shl-int/lit8 v5, v12, 0x3

    .line 870
    .line 871
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    const/16 v17, 0x9

    .line 876
    .line 877
    mul-int/lit8 v5, v5, 0x9

    .line 878
    .line 879
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 880
    .line 881
    .line 882
    move-result v7

    .line 883
    mul-int/lit8 v7, v7, 0x9

    .line 884
    .line 885
    const/16 v8, 0x160

    .line 886
    .line 887
    rsub-int v5, v5, 0x160

    .line 888
    .line 889
    ushr-int/lit8 v5, v5, 0x6

    .line 890
    .line 891
    rsub-int v7, v7, 0x160

    .line 892
    .line 893
    ushr-int/lit8 v7, v7, 0x6

    .line 894
    .line 895
    invoke-static {v5, v7, v3, v9}, Lml0;->e(IIII)I

    .line 896
    .line 897
    .line 898
    move-result v9

    .line 899
    goto/16 :goto_c

    .line 900
    .line 901
    :pswitch_19
    move/from16 v19, v3

    .line 902
    .line 903
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    check-cast v3, Ljava/util/List;

    .line 908
    .line 909
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/e;->w(Ljava/util/List;)I

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    if-lez v3, :cond_7

    .line 914
    .line 915
    shl-int/lit8 v5, v12, 0x3

    .line 916
    .line 917
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    const/16 v17, 0x9

    .line 922
    .line 923
    mul-int/lit8 v5, v5, 0x9

    .line 924
    .line 925
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    mul-int/lit8 v7, v7, 0x9

    .line 930
    .line 931
    const/16 v8, 0x160

    .line 932
    .line 933
    rsub-int v5, v5, 0x160

    .line 934
    .line 935
    ushr-int/lit8 v5, v5, 0x6

    .line 936
    .line 937
    rsub-int v7, v7, 0x160

    .line 938
    .line 939
    ushr-int/lit8 v7, v7, 0x6

    .line 940
    .line 941
    invoke-static {v5, v7, v3, v9}, Lml0;->e(IIII)I

    .line 942
    .line 943
    .line 944
    move-result v9

    .line 945
    goto/16 :goto_c

    .line 946
    .line 947
    :pswitch_1a
    move/from16 v19, v3

    .line 948
    .line 949
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    check-cast v3, Ljava/util/List;

    .line 954
    .line 955
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-lez v3, :cond_7

    .line 960
    .line 961
    shl-int/lit8 v5, v12, 0x3

    .line 962
    .line 963
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    const/16 v17, 0x9

    .line 968
    .line 969
    mul-int/lit8 v5, v5, 0x9

    .line 970
    .line 971
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 972
    .line 973
    .line 974
    move-result v7

    .line 975
    mul-int/lit8 v7, v7, 0x9

    .line 976
    .line 977
    const/16 v8, 0x160

    .line 978
    .line 979
    rsub-int v5, v5, 0x160

    .line 980
    .line 981
    ushr-int/lit8 v5, v5, 0x6

    .line 982
    .line 983
    rsub-int v7, v7, 0x160

    .line 984
    .line 985
    ushr-int/lit8 v7, v7, 0x6

    .line 986
    .line 987
    invoke-static {v5, v7, v3, v9}, Lml0;->e(IIII)I

    .line 988
    .line 989
    .line 990
    move-result v9

    .line 991
    goto/16 :goto_c

    .line 992
    .line 993
    :pswitch_1b
    move/from16 v19, v3

    .line 994
    .line 995
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    check-cast v3, Ljava/util/List;

    .line 1000
    .line 1001
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    mul-int/lit8 v3, v3, 0x4

    .line 1006
    .line 1007
    if-lez v3, :cond_7

    .line 1008
    .line 1009
    shl-int/lit8 v5, v12, 0x3

    .line 1010
    .line 1011
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    const/16 v17, 0x9

    .line 1016
    .line 1017
    mul-int/lit8 v5, v5, 0x9

    .line 1018
    .line 1019
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    mul-int/lit8 v7, v7, 0x9

    .line 1024
    .line 1025
    const/16 v8, 0x160

    .line 1026
    .line 1027
    rsub-int v5, v5, 0x160

    .line 1028
    .line 1029
    ushr-int/lit8 v5, v5, 0x6

    .line 1030
    .line 1031
    rsub-int v7, v7, 0x160

    .line 1032
    .line 1033
    ushr-int/lit8 v7, v7, 0x6

    .line 1034
    .line 1035
    invoke-static {v5, v7, v3, v9}, Lml0;->e(IIII)I

    .line 1036
    .line 1037
    .line 1038
    move-result v9

    .line 1039
    goto/16 :goto_c

    .line 1040
    .line 1041
    :pswitch_1c
    move/from16 v19, v3

    .line 1042
    .line 1043
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    check-cast v3, Ljava/util/List;

    .line 1048
    .line 1049
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    mul-int/lit8 v3, v3, 0x8

    .line 1054
    .line 1055
    if-lez v3, :cond_7

    .line 1056
    .line 1057
    shl-int/lit8 v5, v12, 0x3

    .line 1058
    .line 1059
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v5

    .line 1063
    const/16 v17, 0x9

    .line 1064
    .line 1065
    mul-int/lit8 v5, v5, 0x9

    .line 1066
    .line 1067
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v7

    .line 1071
    mul-int/lit8 v7, v7, 0x9

    .line 1072
    .line 1073
    const/16 v8, 0x160

    .line 1074
    .line 1075
    rsub-int v5, v5, 0x160

    .line 1076
    .line 1077
    ushr-int/lit8 v5, v5, 0x6

    .line 1078
    .line 1079
    rsub-int v7, v7, 0x160

    .line 1080
    .line 1081
    ushr-int/lit8 v7, v7, 0x6

    .line 1082
    .line 1083
    invoke-static {v5, v7, v3, v9}, Lml0;->e(IIII)I

    .line 1084
    .line 1085
    .line 1086
    move-result v9

    .line 1087
    goto/16 :goto_c

    .line 1088
    .line 1089
    :pswitch_1d
    move/from16 v19, v3

    .line 1090
    .line 1091
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    check-cast v3, Ljava/util/List;

    .line 1096
    .line 1097
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/e;->v(Ljava/util/List;)I

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    if-lez v3, :cond_7

    .line 1102
    .line 1103
    shl-int/lit8 v5, v12, 0x3

    .line 1104
    .line 1105
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    const/16 v17, 0x9

    .line 1110
    .line 1111
    mul-int/lit8 v5, v5, 0x9

    .line 1112
    .line 1113
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1114
    .line 1115
    .line 1116
    move-result v7

    .line 1117
    mul-int/lit8 v7, v7, 0x9

    .line 1118
    .line 1119
    const/16 v8, 0x160

    .line 1120
    .line 1121
    rsub-int v5, v5, 0x160

    .line 1122
    .line 1123
    ushr-int/lit8 v5, v5, 0x6

    .line 1124
    .line 1125
    rsub-int v7, v7, 0x160

    .line 1126
    .line 1127
    ushr-int/lit8 v7, v7, 0x6

    .line 1128
    .line 1129
    invoke-static {v5, v7, v3, v9}, Lml0;->e(IIII)I

    .line 1130
    .line 1131
    .line 1132
    move-result v9

    .line 1133
    goto/16 :goto_c

    .line 1134
    .line 1135
    :pswitch_1e
    move/from16 v19, v3

    .line 1136
    .line 1137
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    check-cast v3, Ljava/util/List;

    .line 1142
    .line 1143
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/e;->s(Ljava/util/List;)I

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    if-lez v3, :cond_7

    .line 1148
    .line 1149
    shl-int/lit8 v5, v12, 0x3

    .line 1150
    .line 1151
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    const/16 v17, 0x9

    .line 1156
    .line 1157
    mul-int/lit8 v5, v5, 0x9

    .line 1158
    .line 1159
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1160
    .line 1161
    .line 1162
    move-result v7

    .line 1163
    mul-int/lit8 v7, v7, 0x9

    .line 1164
    .line 1165
    const/16 v8, 0x160

    .line 1166
    .line 1167
    rsub-int v5, v5, 0x160

    .line 1168
    .line 1169
    ushr-int/lit8 v5, v5, 0x6

    .line 1170
    .line 1171
    rsub-int v7, v7, 0x160

    .line 1172
    .line 1173
    ushr-int/lit8 v7, v7, 0x6

    .line 1174
    .line 1175
    invoke-static {v5, v7, v3, v9}, Lml0;->e(IIII)I

    .line 1176
    .line 1177
    .line 1178
    move-result v9

    .line 1179
    goto/16 :goto_c

    .line 1180
    .line 1181
    :pswitch_1f
    move/from16 v19, v3

    .line 1182
    .line 1183
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    check-cast v3, Ljava/util/List;

    .line 1188
    .line 1189
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/e;->r(Ljava/util/List;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    if-lez v3, :cond_7

    .line 1194
    .line 1195
    shl-int/lit8 v5, v12, 0x3

    .line 1196
    .line 1197
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    const/16 v17, 0x9

    .line 1202
    .line 1203
    mul-int/lit8 v5, v5, 0x9

    .line 1204
    .line 1205
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1206
    .line 1207
    .line 1208
    move-result v7

    .line 1209
    mul-int/lit8 v7, v7, 0x9

    .line 1210
    .line 1211
    const/16 v8, 0x160

    .line 1212
    .line 1213
    rsub-int v5, v5, 0x160

    .line 1214
    .line 1215
    ushr-int/lit8 v5, v5, 0x6

    .line 1216
    .line 1217
    rsub-int v7, v7, 0x160

    .line 1218
    .line 1219
    ushr-int/lit8 v7, v7, 0x6

    .line 1220
    .line 1221
    invoke-static {v5, v7, v3, v9}, Lml0;->e(IIII)I

    .line 1222
    .line 1223
    .line 1224
    move-result v9

    .line 1225
    goto/16 :goto_c

    .line 1226
    .line 1227
    :pswitch_20
    move/from16 v19, v3

    .line 1228
    .line 1229
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    check-cast v3, Ljava/util/List;

    .line 1234
    .line 1235
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    mul-int/lit8 v3, v3, 0x4

    .line 1240
    .line 1241
    if-lez v3, :cond_7

    .line 1242
    .line 1243
    shl-int/lit8 v5, v12, 0x3

    .line 1244
    .line 1245
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1246
    .line 1247
    .line 1248
    move-result v5

    .line 1249
    const/16 v17, 0x9

    .line 1250
    .line 1251
    mul-int/lit8 v5, v5, 0x9

    .line 1252
    .line 1253
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1254
    .line 1255
    .line 1256
    move-result v7

    .line 1257
    mul-int/lit8 v7, v7, 0x9

    .line 1258
    .line 1259
    const/16 v8, 0x160

    .line 1260
    .line 1261
    rsub-int v5, v5, 0x160

    .line 1262
    .line 1263
    ushr-int/lit8 v5, v5, 0x6

    .line 1264
    .line 1265
    rsub-int v7, v7, 0x160

    .line 1266
    .line 1267
    ushr-int/lit8 v7, v7, 0x6

    .line 1268
    .line 1269
    invoke-static {v5, v7, v3, v9}, Lml0;->e(IIII)I

    .line 1270
    .line 1271
    .line 1272
    move-result v9

    .line 1273
    goto/16 :goto_c

    .line 1274
    .line 1275
    :pswitch_21
    move/from16 v19, v3

    .line 1276
    .line 1277
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    check-cast v3, Ljava/util/List;

    .line 1282
    .line 1283
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    mul-int/lit8 v3, v3, 0x8

    .line 1288
    .line 1289
    if-lez v3, :cond_7

    .line 1290
    .line 1291
    shl-int/lit8 v5, v12, 0x3

    .line 1292
    .line 1293
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    const/16 v17, 0x9

    .line 1298
    .line 1299
    mul-int/lit8 v5, v5, 0x9

    .line 1300
    .line 1301
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    mul-int/lit8 v7, v7, 0x9

    .line 1306
    .line 1307
    const/16 v8, 0x160

    .line 1308
    .line 1309
    rsub-int v5, v5, 0x160

    .line 1310
    .line 1311
    ushr-int/lit8 v5, v5, 0x6

    .line 1312
    .line 1313
    rsub-int v7, v7, 0x160

    .line 1314
    .line 1315
    ushr-int/lit8 v7, v7, 0x6

    .line 1316
    .line 1317
    invoke-static {v5, v7, v3, v9}, Lml0;->e(IIII)I

    .line 1318
    .line 1319
    .line 1320
    move-result v9

    .line 1321
    goto/16 :goto_c

    .line 1322
    .line 1323
    :pswitch_22
    move/from16 v19, v3

    .line 1324
    .line 1325
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    check-cast v3, Ljava/util/List;

    .line 1330
    .line 1331
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1332
    .line 1333
    .line 1334
    move-result v5

    .line 1335
    if-nez v5, :cond_a

    .line 1336
    .line 1337
    :goto_f
    const/4 v5, 0x0

    .line 1338
    goto :goto_11

    .line 1339
    :cond_a
    shl-int/lit8 v7, v12, 0x3

    .line 1340
    .line 1341
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/e;->t(Ljava/util/List;)I

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    const/16 v8, 0x160

    .line 1346
    .line 1347
    const/16 v13, 0x9

    .line 1348
    .line 1349
    invoke-static {v7, v13, v8}, Lml0;->d(III)I

    .line 1350
    .line 1351
    .line 1352
    move-result v7

    .line 1353
    :goto_10
    ushr-int/lit8 v7, v7, 0x6

    .line 1354
    .line 1355
    mul-int/2addr v5, v7

    .line 1356
    add-int/2addr v5, v3

    .line 1357
    :cond_b
    :goto_11
    add-int/2addr v9, v5

    .line 1358
    goto/16 :goto_c

    .line 1359
    .line 1360
    :pswitch_23
    move/from16 v19, v3

    .line 1361
    .line 1362
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    check-cast v3, Ljava/util/List;

    .line 1367
    .line 1368
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    if-nez v5, :cond_c

    .line 1373
    .line 1374
    goto :goto_f

    .line 1375
    :cond_c
    shl-int/lit8 v7, v12, 0x3

    .line 1376
    .line 1377
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/e;->x(Ljava/util/List;)I

    .line 1378
    .line 1379
    .line 1380
    move-result v3

    .line 1381
    const/16 v8, 0x160

    .line 1382
    .line 1383
    const/16 v13, 0x9

    .line 1384
    .line 1385
    invoke-static {v7, v13, v8}, Lml0;->d(III)I

    .line 1386
    .line 1387
    .line 1388
    move-result v7

    .line 1389
    goto :goto_10

    .line 1390
    :pswitch_24
    move/from16 v19, v3

    .line 1391
    .line 1392
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    check-cast v3, Ljava/util/List;

    .line 1397
    .line 1398
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/e;->z(ILjava/util/List;)I

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    :goto_12
    add-int/2addr v9, v3

    .line 1403
    goto/16 :goto_c

    .line 1404
    .line 1405
    :pswitch_25
    move/from16 v19, v3

    .line 1406
    .line 1407
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    check-cast v3, Ljava/util/List;

    .line 1412
    .line 1413
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/e;->y(ILjava/util/List;)I

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    goto :goto_12

    .line 1418
    :pswitch_26
    move/from16 v19, v3

    .line 1419
    .line 1420
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    check-cast v3, Ljava/util/List;

    .line 1425
    .line 1426
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1427
    .line 1428
    .line 1429
    move-result v5

    .line 1430
    if-nez v5, :cond_d

    .line 1431
    .line 1432
    goto :goto_f

    .line 1433
    :cond_d
    shl-int/lit8 v7, v12, 0x3

    .line 1434
    .line 1435
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/e;->u(Ljava/util/List;)I

    .line 1436
    .line 1437
    .line 1438
    move-result v3

    .line 1439
    const/16 v8, 0x160

    .line 1440
    .line 1441
    const/16 v13, 0x9

    .line 1442
    .line 1443
    invoke-static {v7, v13, v8}, Lml0;->d(III)I

    .line 1444
    .line 1445
    .line 1446
    move-result v7

    .line 1447
    goto :goto_10

    .line 1448
    :pswitch_27
    move/from16 v19, v3

    .line 1449
    .line 1450
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    check-cast v3, Ljava/util/List;

    .line 1455
    .line 1456
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    if-nez v5, :cond_e

    .line 1461
    .line 1462
    goto :goto_f

    .line 1463
    :cond_e
    shl-int/lit8 v7, v12, 0x3

    .line 1464
    .line 1465
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/e;->w(Ljava/util/List;)I

    .line 1466
    .line 1467
    .line 1468
    move-result v3

    .line 1469
    const/16 v8, 0x160

    .line 1470
    .line 1471
    const/16 v13, 0x9

    .line 1472
    .line 1473
    invoke-static {v7, v13, v8}, Lml0;->d(III)I

    .line 1474
    .line 1475
    .line 1476
    move-result v7

    .line 1477
    goto :goto_10

    .line 1478
    :pswitch_28
    move/from16 v19, v3

    .line 1479
    .line 1480
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    check-cast v3, Ljava/util/List;

    .line 1485
    .line 1486
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1487
    .line 1488
    .line 1489
    move-result v5

    .line 1490
    if-nez v5, :cond_f

    .line 1491
    .line 1492
    goto/16 :goto_f

    .line 1493
    .line 1494
    :cond_f
    shl-int/lit8 v7, v12, 0x3

    .line 1495
    .line 1496
    const/16 v8, 0x160

    .line 1497
    .line 1498
    const/16 v13, 0x9

    .line 1499
    .line 1500
    invoke-static {v7, v13, v8}, Lml0;->d(III)I

    .line 1501
    .line 1502
    .line 1503
    move-result v7

    .line 1504
    ushr-int/lit8 v7, v7, 0x6

    .line 1505
    .line 1506
    mul-int/2addr v5, v7

    .line 1507
    const/4 v7, 0x0

    .line 1508
    :goto_13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1509
    .line 1510
    .line 1511
    move-result v10

    .line 1512
    if-ge v7, v10, :cond_b

    .line 1513
    .line 1514
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v10

    .line 1518
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 1519
    .line 1520
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzaes;->b()I

    .line 1521
    .line 1522
    .line 1523
    move-result v10

    .line 1524
    invoke-static {v10, v13, v8}, Lml0;->d(III)I

    .line 1525
    .line 1526
    .line 1527
    move-result v11

    .line 1528
    ushr-int/lit8 v8, v11, 0x6

    .line 1529
    .line 1530
    add-int/2addr v8, v10

    .line 1531
    add-int/2addr v5, v8

    .line 1532
    add-int/lit8 v7, v7, 0x1

    .line 1533
    .line 1534
    const/16 v8, 0x160

    .line 1535
    .line 1536
    const/16 v13, 0x9

    .line 1537
    .line 1538
    goto :goto_13

    .line 1539
    :pswitch_29
    move/from16 v19, v3

    .line 1540
    .line 1541
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v3

    .line 1545
    check-cast v3, Ljava/util/List;

    .line 1546
    .line 1547
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v5

    .line 1551
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1552
    .line 1553
    .line 1554
    move-result v7

    .line 1555
    if-nez v7, :cond_10

    .line 1556
    .line 1557
    const/4 v8, 0x0

    .line 1558
    goto :goto_15

    .line 1559
    :cond_10
    shl-int/lit8 v8, v12, 0x3

    .line 1560
    .line 1561
    const/16 v10, 0x160

    .line 1562
    .line 1563
    const/16 v13, 0x9

    .line 1564
    .line 1565
    invoke-static {v8, v13, v10}, Lml0;->d(III)I

    .line 1566
    .line 1567
    .line 1568
    move-result v8

    .line 1569
    ushr-int/lit8 v8, v8, 0x6

    .line 1570
    .line 1571
    mul-int/2addr v8, v7

    .line 1572
    const/4 v11, 0x0

    .line 1573
    :goto_14
    if-ge v11, v7, :cond_11

    .line 1574
    .line 1575
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v12

    .line 1579
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzaec;

    .line 1580
    .line 1581
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/measurement/zzaec;->k(Lg14;)I

    .line 1582
    .line 1583
    .line 1584
    move-result v12

    .line 1585
    invoke-static {v12, v13, v10}, Lml0;->d(III)I

    .line 1586
    .line 1587
    .line 1588
    move-result v14

    .line 1589
    ushr-int/lit8 v10, v14, 0x6

    .line 1590
    .line 1591
    add-int/2addr v10, v12

    .line 1592
    add-int/2addr v8, v10

    .line 1593
    add-int/lit8 v11, v11, 0x1

    .line 1594
    .line 1595
    const/16 v10, 0x160

    .line 1596
    .line 1597
    const/16 v13, 0x9

    .line 1598
    .line 1599
    goto :goto_14

    .line 1600
    :cond_11
    :goto_15
    add-int/2addr v9, v8

    .line 1601
    goto/16 :goto_c

    .line 1602
    .line 1603
    :pswitch_2a
    move/from16 v19, v3

    .line 1604
    .line 1605
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v3

    .line 1609
    check-cast v3, Ljava/util/List;

    .line 1610
    .line 1611
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    if-nez v5, :cond_12

    .line 1616
    .line 1617
    const/4 v7, 0x0

    .line 1618
    goto/16 :goto_1a

    .line 1619
    .line 1620
    :cond_12
    shl-int/lit8 v7, v12, 0x3

    .line 1621
    .line 1622
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1623
    .line 1624
    .line 1625
    move-result v7

    .line 1626
    const/16 v17, 0x9

    .line 1627
    .line 1628
    mul-int/lit8 v7, v7, 0x9

    .line 1629
    .line 1630
    instance-of v8, v3, Lcom/google/android/gms/internal/measurement/zzagn;

    .line 1631
    .line 1632
    const/16 v10, 0x160

    .line 1633
    .line 1634
    rsub-int v7, v7, 0x160

    .line 1635
    .line 1636
    ushr-int/lit8 v7, v7, 0x6

    .line 1637
    .line 1638
    mul-int/2addr v7, v5

    .line 1639
    if-eqz v8, :cond_14

    .line 1640
    .line 1641
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzagn;

    .line 1642
    .line 1643
    const/4 v8, 0x0

    .line 1644
    :goto_16
    if-ge v8, v5, :cond_16

    .line 1645
    .line 1646
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzagn;->L()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v10

    .line 1650
    instance-of v11, v10, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 1651
    .line 1652
    if-eqz v11, :cond_13

    .line 1653
    .line 1654
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 1655
    .line 1656
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzaes;->b()I

    .line 1657
    .line 1658
    .line 1659
    move-result v10

    .line 1660
    const/16 v11, 0x160

    .line 1661
    .line 1662
    const/16 v13, 0x9

    .line 1663
    .line 1664
    invoke-static {v10, v13, v11}, Lml0;->d(III)I

    .line 1665
    .line 1666
    .line 1667
    move-result v12

    .line 1668
    ushr-int/lit8 v12, v12, 0x6

    .line 1669
    .line 1670
    add-int/2addr v12, v10

    .line 1671
    add-int/2addr v12, v7

    .line 1672
    move v7, v12

    .line 1673
    goto :goto_17

    .line 1674
    :cond_13
    const/16 v11, 0x160

    .line 1675
    .line 1676
    const/16 v13, 0x9

    .line 1677
    .line 1678
    check-cast v10, Ljava/lang/String;

    .line 1679
    .line 1680
    invoke-static {v10}, Lt14;->b(Ljava/lang/String;)I

    .line 1681
    .line 1682
    .line 1683
    move-result v10

    .line 1684
    invoke-static {v10, v13, v11}, Lml0;->d(III)I

    .line 1685
    .line 1686
    .line 1687
    move-result v12

    .line 1688
    ushr-int/lit8 v11, v12, 0x6

    .line 1689
    .line 1690
    add-int/2addr v11, v10

    .line 1691
    add-int/2addr v11, v7

    .line 1692
    move v7, v11

    .line 1693
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 1694
    .line 1695
    goto :goto_16

    .line 1696
    :cond_14
    const/4 v8, 0x0

    .line 1697
    :goto_18
    if-ge v8, v5, :cond_16

    .line 1698
    .line 1699
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v10

    .line 1703
    instance-of v11, v10, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 1704
    .line 1705
    if-eqz v11, :cond_15

    .line 1706
    .line 1707
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 1708
    .line 1709
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzaes;->b()I

    .line 1710
    .line 1711
    .line 1712
    move-result v10

    .line 1713
    const/16 v11, 0x160

    .line 1714
    .line 1715
    const/16 v13, 0x9

    .line 1716
    .line 1717
    invoke-static {v10, v13, v11}, Lml0;->d(III)I

    .line 1718
    .line 1719
    .line 1720
    move-result v12

    .line 1721
    ushr-int/lit8 v12, v12, 0x6

    .line 1722
    .line 1723
    add-int/2addr v12, v10

    .line 1724
    add-int/2addr v12, v7

    .line 1725
    move v7, v12

    .line 1726
    goto :goto_19

    .line 1727
    :cond_15
    const/16 v11, 0x160

    .line 1728
    .line 1729
    const/16 v13, 0x9

    .line 1730
    .line 1731
    check-cast v10, Ljava/lang/String;

    .line 1732
    .line 1733
    invoke-static {v10}, Lt14;->b(Ljava/lang/String;)I

    .line 1734
    .line 1735
    .line 1736
    move-result v10

    .line 1737
    invoke-static {v10, v13, v11}, Lml0;->d(III)I

    .line 1738
    .line 1739
    .line 1740
    move-result v12

    .line 1741
    ushr-int/lit8 v11, v12, 0x6

    .line 1742
    .line 1743
    add-int/2addr v11, v10

    .line 1744
    add-int/2addr v11, v7

    .line 1745
    move v7, v11

    .line 1746
    :goto_19
    add-int/lit8 v8, v8, 0x1

    .line 1747
    .line 1748
    goto :goto_18

    .line 1749
    :cond_16
    :goto_1a
    add-int/2addr v9, v7

    .line 1750
    goto/16 :goto_c

    .line 1751
    .line 1752
    :pswitch_2b
    move/from16 v19, v3

    .line 1753
    .line 1754
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v3

    .line 1758
    check-cast v3, Ljava/util/List;

    .line 1759
    .line 1760
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1761
    .line 1762
    .line 1763
    move-result v3

    .line 1764
    if-nez v3, :cond_17

    .line 1765
    .line 1766
    goto/16 :goto_f

    .line 1767
    .line 1768
    :cond_17
    shl-int/lit8 v5, v12, 0x3

    .line 1769
    .line 1770
    const/16 v8, 0x160

    .line 1771
    .line 1772
    const/16 v13, 0x9

    .line 1773
    .line 1774
    invoke-static {v5, v13, v8}, Lml0;->d(III)I

    .line 1775
    .line 1776
    .line 1777
    move-result v5

    .line 1778
    ushr-int/lit8 v5, v5, 0x6

    .line 1779
    .line 1780
    const/16 v18, 0x1

    .line 1781
    .line 1782
    add-int/lit8 v5, v5, 0x1

    .line 1783
    .line 1784
    mul-int/2addr v5, v3

    .line 1785
    goto/16 :goto_11

    .line 1786
    .line 1787
    :pswitch_2c
    move/from16 v19, v3

    .line 1788
    .line 1789
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v3

    .line 1793
    check-cast v3, Ljava/util/List;

    .line 1794
    .line 1795
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/e;->y(ILjava/util/List;)I

    .line 1796
    .line 1797
    .line 1798
    move-result v3

    .line 1799
    goto/16 :goto_12

    .line 1800
    .line 1801
    :pswitch_2d
    move/from16 v19, v3

    .line 1802
    .line 1803
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v3

    .line 1807
    check-cast v3, Ljava/util/List;

    .line 1808
    .line 1809
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/e;->z(ILjava/util/List;)I

    .line 1810
    .line 1811
    .line 1812
    move-result v3

    .line 1813
    goto/16 :goto_12

    .line 1814
    .line 1815
    :pswitch_2e
    move/from16 v19, v3

    .line 1816
    .line 1817
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    check-cast v3, Ljava/util/List;

    .line 1822
    .line 1823
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1824
    .line 1825
    .line 1826
    move-result v5

    .line 1827
    if-nez v5, :cond_18

    .line 1828
    .line 1829
    goto/16 :goto_f

    .line 1830
    .line 1831
    :cond_18
    shl-int/lit8 v7, v12, 0x3

    .line 1832
    .line 1833
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/e;->v(Ljava/util/List;)I

    .line 1834
    .line 1835
    .line 1836
    move-result v3

    .line 1837
    const/16 v8, 0x160

    .line 1838
    .line 1839
    const/16 v13, 0x9

    .line 1840
    .line 1841
    invoke-static {v7, v13, v8}, Lml0;->d(III)I

    .line 1842
    .line 1843
    .line 1844
    move-result v7

    .line 1845
    goto/16 :goto_10

    .line 1846
    .line 1847
    :pswitch_2f
    move/from16 v19, v3

    .line 1848
    .line 1849
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    check-cast v3, Ljava/util/List;

    .line 1854
    .line 1855
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1856
    .line 1857
    .line 1858
    move-result v5

    .line 1859
    if-nez v5, :cond_19

    .line 1860
    .line 1861
    goto/16 :goto_f

    .line 1862
    .line 1863
    :cond_19
    shl-int/lit8 v7, v12, 0x3

    .line 1864
    .line 1865
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/e;->s(Ljava/util/List;)I

    .line 1866
    .line 1867
    .line 1868
    move-result v3

    .line 1869
    const/16 v8, 0x160

    .line 1870
    .line 1871
    const/16 v13, 0x9

    .line 1872
    .line 1873
    invoke-static {v7, v13, v8}, Lml0;->d(III)I

    .line 1874
    .line 1875
    .line 1876
    move-result v7

    .line 1877
    goto/16 :goto_10

    .line 1878
    .line 1879
    :pswitch_30
    move/from16 v19, v3

    .line 1880
    .line 1881
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v3

    .line 1885
    check-cast v3, Ljava/util/List;

    .line 1886
    .line 1887
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1888
    .line 1889
    .line 1890
    move-result v5

    .line 1891
    if-nez v5, :cond_1a

    .line 1892
    .line 1893
    const/4 v3, 0x0

    .line 1894
    goto :goto_1b

    .line 1895
    :cond_1a
    shl-int/lit8 v5, v12, 0x3

    .line 1896
    .line 1897
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/e;->r(Ljava/util/List;)I

    .line 1898
    .line 1899
    .line 1900
    move-result v7

    .line 1901
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1902
    .line 1903
    .line 1904
    move-result v3

    .line 1905
    const/16 v8, 0x160

    .line 1906
    .line 1907
    const/16 v13, 0x9

    .line 1908
    .line 1909
    invoke-static {v5, v13, v8}, Lml0;->d(III)I

    .line 1910
    .line 1911
    .line 1912
    move-result v5

    .line 1913
    ushr-int/lit8 v5, v5, 0x6

    .line 1914
    .line 1915
    mul-int/2addr v3, v5

    .line 1916
    add-int/2addr v3, v7

    .line 1917
    :goto_1b
    add-int/2addr v9, v3

    .line 1918
    goto/16 :goto_c

    .line 1919
    .line 1920
    :pswitch_31
    move/from16 v19, v3

    .line 1921
    .line 1922
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v3

    .line 1926
    check-cast v3, Ljava/util/List;

    .line 1927
    .line 1928
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/e;->y(ILjava/util/List;)I

    .line 1929
    .line 1930
    .line 1931
    move-result v3

    .line 1932
    goto/16 :goto_12

    .line 1933
    .line 1934
    :pswitch_32
    move/from16 v19, v3

    .line 1935
    .line 1936
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v3

    .line 1940
    check-cast v3, Ljava/util/List;

    .line 1941
    .line 1942
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/measurement/e;->z(ILjava/util/List;)I

    .line 1943
    .line 1944
    .line 1945
    move-result v3

    .line 1946
    goto/16 :goto_12

    .line 1947
    .line 1948
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v5

    .line 1952
    if-eqz v5, :cond_1e

    .line 1953
    .line 1954
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v5

    .line 1958
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 1959
    .line 1960
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v7

    .line 1964
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/e;->A(ILcom/google/android/gms/internal/measurement/zzagy;Lg14;)I

    .line 1965
    .line 1966
    .line 1967
    move-result v5

    .line 1968
    goto/16 :goto_3

    .line 1969
    .line 1970
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v5

    .line 1974
    if-eqz v5, :cond_1b

    .line 1975
    .line 1976
    shl-int/lit8 v0, v12, 0x3

    .line 1977
    .line 1978
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1979
    .line 1980
    .line 1981
    move-result-wide v7

    .line 1982
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    const/16 v17, 0x9

    .line 1987
    .line 1988
    mul-int/lit8 v0, v0, 0x9

    .line 1989
    .line 1990
    add-long v11, v7, v7

    .line 1991
    .line 1992
    shr-long/2addr v7, v10

    .line 1993
    xor-long/2addr v7, v11

    .line 1994
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1995
    .line 1996
    .line 1997
    move-result v5

    .line 1998
    :goto_1c
    mul-int/lit8 v5, v5, 0x9

    .line 1999
    .line 2000
    const/16 v8, 0x160

    .line 2001
    .line 2002
    rsub-int v7, v0, 0x160

    .line 2003
    .line 2004
    ushr-int/lit8 v0, v7, 0x6

    .line 2005
    .line 2006
    rsub-int v5, v5, 0x280

    .line 2007
    .line 2008
    ushr-int/lit8 v5, v5, 0x6

    .line 2009
    .line 2010
    :goto_1d
    add-int/2addr v0, v5

    .line 2011
    :goto_1e
    add-int/2addr v9, v0

    .line 2012
    :cond_1b
    move-object/from16 v0, p0

    .line 2013
    .line 2014
    goto/16 :goto_24

    .line 2015
    .line 2016
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v5

    .line 2020
    if-eqz v5, :cond_1b

    .line 2021
    .line 2022
    shl-int/lit8 v0, v12, 0x3

    .line 2023
    .line 2024
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2025
    .line 2026
    .line 2027
    move-result v5

    .line 2028
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2029
    .line 2030
    .line 2031
    move-result v0

    .line 2032
    const/16 v17, 0x9

    .line 2033
    .line 2034
    mul-int/lit8 v0, v0, 0x9

    .line 2035
    .line 2036
    add-int v7, v5, v5

    .line 2037
    .line 2038
    shr-int/lit8 v5, v5, 0x1f

    .line 2039
    .line 2040
    xor-int/2addr v5, v7

    .line 2041
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2042
    .line 2043
    .line 2044
    move-result v5

    .line 2045
    :goto_1f
    mul-int/lit8 v5, v5, 0x9

    .line 2046
    .line 2047
    const/16 v8, 0x160

    .line 2048
    .line 2049
    rsub-int v7, v0, 0x160

    .line 2050
    .line 2051
    ushr-int/lit8 v0, v7, 0x6

    .line 2052
    .line 2053
    rsub-int v7, v5, 0x160

    .line 2054
    .line 2055
    ushr-int/lit8 v5, v7, 0x6

    .line 2056
    .line 2057
    goto :goto_1d

    .line 2058
    :pswitch_36
    move v8, v7

    .line 2059
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v5

    .line 2063
    if-eqz v5, :cond_1c

    .line 2064
    .line 2065
    shl-int/lit8 v0, v12, 0x3

    .line 2066
    .line 2067
    const/16 v13, 0x9

    .line 2068
    .line 2069
    invoke-static {v0, v13, v8}, Lml0;->d(III)I

    .line 2070
    .line 2071
    .line 2072
    move-result v0

    .line 2073
    :goto_20
    ushr-int/lit8 v0, v0, 0x6

    .line 2074
    .line 2075
    add-int/lit8 v0, v0, 0x8

    .line 2076
    .line 2077
    :goto_21
    add-int/2addr v9, v0

    .line 2078
    :cond_1c
    move-object/from16 v0, p0

    .line 2079
    .line 2080
    move-object/from16 v1, p1

    .line 2081
    .line 2082
    goto/16 :goto_24

    .line 2083
    .line 2084
    :pswitch_37
    move v13, v8

    .line 2085
    move v8, v7

    .line 2086
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v5

    .line 2090
    if-eqz v5, :cond_1c

    .line 2091
    .line 2092
    shl-int/lit8 v0, v12, 0x3

    .line 2093
    .line 2094
    invoke-static {v0, v13, v8}, Lml0;->d(III)I

    .line 2095
    .line 2096
    .line 2097
    move-result v0

    .line 2098
    :goto_22
    ushr-int/lit8 v0, v0, 0x6

    .line 2099
    .line 2100
    add-int/lit8 v0, v0, 0x4

    .line 2101
    .line 2102
    goto :goto_21

    .line 2103
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v5

    .line 2107
    if-eqz v5, :cond_1b

    .line 2108
    .line 2109
    shl-int/lit8 v0, v12, 0x3

    .line 2110
    .line 2111
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2112
    .line 2113
    .line 2114
    move-result v5

    .line 2115
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2116
    .line 2117
    .line 2118
    move-result v0

    .line 2119
    const/16 v17, 0x9

    .line 2120
    .line 2121
    mul-int/lit8 v0, v0, 0x9

    .line 2122
    .line 2123
    int-to-long v7, v5

    .line 2124
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2125
    .line 2126
    .line 2127
    move-result v5

    .line 2128
    goto/16 :goto_1c

    .line 2129
    .line 2130
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v5

    .line 2134
    if-eqz v5, :cond_1b

    .line 2135
    .line 2136
    shl-int/lit8 v0, v12, 0x3

    .line 2137
    .line 2138
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2139
    .line 2140
    .line 2141
    move-result v5

    .line 2142
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2143
    .line 2144
    .line 2145
    move-result v0

    .line 2146
    const/16 v17, 0x9

    .line 2147
    .line 2148
    mul-int/lit8 v0, v0, 0x9

    .line 2149
    .line 2150
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2151
    .line 2152
    .line 2153
    move-result v5

    .line 2154
    goto :goto_1f

    .line 2155
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v5

    .line 2159
    if-eqz v5, :cond_1b

    .line 2160
    .line 2161
    shl-int/lit8 v0, v12, 0x3

    .line 2162
    .line 2163
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v5

    .line 2167
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 2168
    .line 2169
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2170
    .line 2171
    .line 2172
    move-result v0

    .line 2173
    const/16 v13, 0x9

    .line 2174
    .line 2175
    mul-int/2addr v0, v13

    .line 2176
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzaes;->b()I

    .line 2177
    .line 2178
    .line 2179
    move-result v5

    .line 2180
    const/16 v8, 0x160

    .line 2181
    .line 2182
    invoke-static {v5, v13, v8}, Lml0;->d(III)I

    .line 2183
    .line 2184
    .line 2185
    move-result v7

    .line 2186
    :goto_23
    ushr-int/lit8 v7, v7, 0x6

    .line 2187
    .line 2188
    add-int/2addr v7, v5

    .line 2189
    rsub-int v0, v0, 0x160

    .line 2190
    .line 2191
    ushr-int/lit8 v0, v0, 0x6

    .line 2192
    .line 2193
    add-int/2addr v0, v7

    .line 2194
    goto/16 :goto_1e

    .line 2195
    .line 2196
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 2197
    .line 2198
    .line 2199
    move-result v5

    .line 2200
    if-eqz v5, :cond_1e

    .line 2201
    .line 2202
    shl-int/lit8 v5, v12, 0x3

    .line 2203
    .line 2204
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v7

    .line 2208
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v8

    .line 2212
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzaec;

    .line 2213
    .line 2214
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2215
    .line 2216
    .line 2217
    move-result v5

    .line 2218
    const/16 v13, 0x9

    .line 2219
    .line 2220
    mul-int/2addr v5, v13

    .line 2221
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/zzaec;->k(Lg14;)I

    .line 2222
    .line 2223
    .line 2224
    move-result v7

    .line 2225
    const/16 v8, 0x160

    .line 2226
    .line 2227
    invoke-static {v7, v13, v8}, Lml0;->d(III)I

    .line 2228
    .line 2229
    .line 2230
    move-result v10

    .line 2231
    ushr-int/lit8 v10, v10, 0x6

    .line 2232
    .line 2233
    add-int/2addr v10, v7

    .line 2234
    rsub-int v7, v5, 0x160

    .line 2235
    .line 2236
    ushr-int/lit8 v5, v7, 0x6

    .line 2237
    .line 2238
    add-int/2addr v5, v10

    .line 2239
    goto/16 :goto_3

    .line 2240
    .line 2241
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v5

    .line 2245
    if-eqz v5, :cond_1b

    .line 2246
    .line 2247
    shl-int/lit8 v0, v12, 0x3

    .line 2248
    .line 2249
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v5

    .line 2253
    instance-of v7, v5, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 2254
    .line 2255
    if-eqz v7, :cond_1d

    .line 2256
    .line 2257
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 2258
    .line 2259
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2260
    .line 2261
    .line 2262
    move-result v0

    .line 2263
    const/16 v13, 0x9

    .line 2264
    .line 2265
    mul-int/2addr v0, v13

    .line 2266
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzaes;->b()I

    .line 2267
    .line 2268
    .line 2269
    move-result v5

    .line 2270
    const/16 v8, 0x160

    .line 2271
    .line 2272
    invoke-static {v5, v13, v8}, Lml0;->d(III)I

    .line 2273
    .line 2274
    .line 2275
    move-result v7

    .line 2276
    goto :goto_23

    .line 2277
    :cond_1d
    const/16 v8, 0x160

    .line 2278
    .line 2279
    const/16 v13, 0x9

    .line 2280
    .line 2281
    check-cast v5, Ljava/lang/String;

    .line 2282
    .line 2283
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2284
    .line 2285
    .line 2286
    move-result v0

    .line 2287
    mul-int/2addr v0, v13

    .line 2288
    invoke-static {v5}, Lt14;->b(Ljava/lang/String;)I

    .line 2289
    .line 2290
    .line 2291
    move-result v5

    .line 2292
    invoke-static {v5, v13, v8}, Lml0;->d(III)I

    .line 2293
    .line 2294
    .line 2295
    move-result v7

    .line 2296
    goto :goto_23

    .line 2297
    :pswitch_3d
    move v8, v7

    .line 2298
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v5

    .line 2302
    if-eqz v5, :cond_1c

    .line 2303
    .line 2304
    shl-int/lit8 v0, v12, 0x3

    .line 2305
    .line 2306
    const/16 v13, 0x9

    .line 2307
    .line 2308
    invoke-static {v0, v13, v8}, Lml0;->d(III)I

    .line 2309
    .line 2310
    .line 2311
    move-result v0

    .line 2312
    ushr-int/lit8 v0, v0, 0x6

    .line 2313
    .line 2314
    const/16 v18, 0x1

    .line 2315
    .line 2316
    add-int/lit8 v0, v0, 0x1

    .line 2317
    .line 2318
    goto/16 :goto_21

    .line 2319
    .line 2320
    :pswitch_3e
    move v13, v8

    .line 2321
    move v8, v7

    .line 2322
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v5

    .line 2326
    if-eqz v5, :cond_1c

    .line 2327
    .line 2328
    shl-int/lit8 v0, v12, 0x3

    .line 2329
    .line 2330
    invoke-static {v0, v13, v8}, Lml0;->d(III)I

    .line 2331
    .line 2332
    .line 2333
    move-result v0

    .line 2334
    goto/16 :goto_22

    .line 2335
    .line 2336
    :pswitch_3f
    move v13, v8

    .line 2337
    move v8, v7

    .line 2338
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 2339
    .line 2340
    .line 2341
    move-result v5

    .line 2342
    if-eqz v5, :cond_1c

    .line 2343
    .line 2344
    shl-int/lit8 v0, v12, 0x3

    .line 2345
    .line 2346
    invoke-static {v0, v13, v8}, Lml0;->d(III)I

    .line 2347
    .line 2348
    .line 2349
    move-result v0

    .line 2350
    goto/16 :goto_20

    .line 2351
    .line 2352
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v5

    .line 2356
    if-eqz v5, :cond_1b

    .line 2357
    .line 2358
    shl-int/lit8 v0, v12, 0x3

    .line 2359
    .line 2360
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2361
    .line 2362
    .line 2363
    move-result v5

    .line 2364
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2365
    .line 2366
    .line 2367
    move-result v0

    .line 2368
    const/16 v17, 0x9

    .line 2369
    .line 2370
    mul-int/lit8 v0, v0, 0x9

    .line 2371
    .line 2372
    int-to-long v7, v5

    .line 2373
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2374
    .line 2375
    .line 2376
    move-result v5

    .line 2377
    goto/16 :goto_1c

    .line 2378
    .line 2379
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 2380
    .line 2381
    .line 2382
    move-result v5

    .line 2383
    if-eqz v5, :cond_1b

    .line 2384
    .line 2385
    shl-int/lit8 v0, v12, 0x3

    .line 2386
    .line 2387
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2388
    .line 2389
    .line 2390
    move-result-wide v7

    .line 2391
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2392
    .line 2393
    .line 2394
    move-result v0

    .line 2395
    const/16 v17, 0x9

    .line 2396
    .line 2397
    mul-int/lit8 v0, v0, 0x9

    .line 2398
    .line 2399
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2400
    .line 2401
    .line 2402
    move-result v5

    .line 2403
    goto/16 :goto_1c

    .line 2404
    .line 2405
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 2406
    .line 2407
    .line 2408
    move-result v5

    .line 2409
    if-eqz v5, :cond_1b

    .line 2410
    .line 2411
    shl-int/lit8 v0, v12, 0x3

    .line 2412
    .line 2413
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2414
    .line 2415
    .line 2416
    move-result-wide v7

    .line 2417
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2418
    .line 2419
    .line 2420
    move-result v0

    .line 2421
    const/16 v17, 0x9

    .line 2422
    .line 2423
    mul-int/lit8 v0, v0, 0x9

    .line 2424
    .line 2425
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2426
    .line 2427
    .line 2428
    move-result v5

    .line 2429
    goto/16 :goto_1c

    .line 2430
    .line 2431
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 2432
    .line 2433
    .line 2434
    move-result v5

    .line 2435
    if-eqz v5, :cond_1c

    .line 2436
    .line 2437
    shl-int/lit8 v0, v12, 0x3

    .line 2438
    .line 2439
    const/16 v8, 0x160

    .line 2440
    .line 2441
    const/16 v13, 0x9

    .line 2442
    .line 2443
    invoke-static {v0, v13, v8}, Lml0;->d(III)I

    .line 2444
    .line 2445
    .line 2446
    move-result v0

    .line 2447
    goto/16 :goto_22

    .line 2448
    .line 2449
    :pswitch_44
    move v13, v8

    .line 2450
    move v8, v7

    .line 2451
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 2452
    .line 2453
    .line 2454
    move-result v5

    .line 2455
    if-eqz v5, :cond_1e

    .line 2456
    .line 2457
    shl-int/lit8 v5, v12, 0x3

    .line 2458
    .line 2459
    invoke-static {v5, v13, v8}, Lml0;->d(III)I

    .line 2460
    .line 2461
    .line 2462
    move-result v5

    .line 2463
    goto/16 :goto_7

    .line 2464
    .line 2465
    :cond_1e
    :goto_24
    add-int/lit8 v2, v2, 0x3

    .line 2466
    .line 2467
    const v8, 0xfffff

    .line 2468
    .line 2469
    .line 2470
    goto/16 :goto_0

    .line 2471
    .line 2472
    :cond_1f
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 2473
    .line 2474
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzahu;->c()I

    .line 2475
    .line 2476
    .line 2477
    move-result v2

    .line 2478
    add-int/2addr v2, v9

    .line 2479
    iget-boolean v0, v0, Lcom/google/android/gms/internal/measurement/c;->f:Z

    .line 2480
    .line 2481
    if-eqz v0, :cond_21

    .line 2482
    .line 2483
    move-object v0, v1

    .line 2484
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 2485
    .line 2486
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lr04;

    .line 2487
    .line 2488
    iget-object v0, v0, Lr04;->a:Li14;

    .line 2489
    .line 2490
    invoke-virtual {v0}, Li14;->d()V

    .line 2491
    .line 2492
    .line 2493
    iget v1, v0, Li14;->b:I

    .line 2494
    .line 2495
    const/4 v7, 0x0

    .line 2496
    const/16 v16, 0x0

    .line 2497
    .line 2498
    :goto_25
    if-ge v7, v1, :cond_20

    .line 2499
    .line 2500
    invoke-virtual {v0, v7}, Li14;->a(I)Lh14;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v3

    .line 2504
    iget-object v4, v3, Lh14;->a:Lcom/google/android/gms/internal/measurement/zzafk;

    .line 2505
    .line 2506
    iget-object v3, v3, Lh14;->b:Ljava/lang/Object;

    .line 2507
    .line 2508
    invoke-static {v4, v3}, Lr04;->g(Lcom/google/android/gms/internal/measurement/zzafk;Ljava/lang/Object;)I

    .line 2509
    .line 2510
    .line 2511
    move-result v3

    .line 2512
    add-int v16, v3, v16

    .line 2513
    .line 2514
    add-int/lit8 v7, v7, 0x1

    .line 2515
    .line 2516
    goto :goto_25

    .line 2517
    :cond_20
    add-int v2, v2, v16

    .line 2518
    .line 2519
    :cond_21
    return v2

    .line 2520
    nop

    .line 2521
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

.method public final g(Ljava/lang/Object;[BIILuz3;)V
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
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/c;->x(Ljava/lang/Object;[BIIILuz3;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Ljava/lang/Object;Ll12;)V
    .locals 23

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
    iget-object v2, v6, Ll12;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzafb;

    .line 11
    .line 12
    iget-boolean v2, v0, Lcom/google/android/gms/internal/measurement/c;->f:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lr04;

    .line 21
    .line 22
    iget-object v4, v2, Lr04;->a:Li14;

    .line 23
    .line 24
    invoke-virtual {v4}, Li14;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lr04;->b()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Ljava/util/Map$Entry;

    .line 40
    .line 41
    :cond_0
    move-object v8, v3

    .line 42
    sget-object v9, Lcom/google/android/gms/internal/measurement/c;->l:Lsun/misc/Unsafe;

    .line 43
    .line 44
    const v10, 0xfffff

    .line 45
    .line 46
    .line 47
    move v3, v10

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/c;->a:[I

    .line 51
    .line 52
    array-length v12, v5

    .line 53
    if-ge v2, v12, :cond_c

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    ushr-int/lit8 v13, v12, 0x14

    .line 60
    .line 61
    aget v14, v5, v2

    .line 62
    .line 63
    and-int/lit16 v13, v13, 0xff

    .line 64
    .line 65
    const/16 v15, 0x11

    .line 66
    .line 67
    if-gt v13, v15, :cond_3

    .line 68
    .line 69
    add-int/lit8 v15, v2, 0x2

    .line 70
    .line 71
    aget v15, v5, v15

    .line 72
    .line 73
    const/16 v17, 0x1

    .line 74
    .line 75
    and-int v11, v15, v10

    .line 76
    .line 77
    if-eq v11, v3, :cond_2

    .line 78
    .line 79
    if-ne v11, v10, :cond_1

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    int-to-long v3, v11

    .line 84
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    move v4, v3

    .line 89
    :goto_1
    move v3, v11

    .line 90
    :cond_2
    ushr-int/lit8 v11, v15, 0x14

    .line 91
    .line 92
    shl-int v11, v17, v11

    .line 93
    .line 94
    move/from16 v22, v11

    .line 95
    .line 96
    move-object v11, v5

    .line 97
    move/from16 v5, v22

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/16 v17, 0x1

    .line 101
    .line 102
    move-object v11, v5

    .line 103
    const/4 v5, 0x0

    .line 104
    :goto_2
    if-nez v8, :cond_b

    .line 105
    .line 106
    and-int/2addr v12, v10

    .line 107
    move-object/from16 v18, v11

    .line 108
    .line 109
    int-to-long v10, v12

    .line 110
    const/16 v19, 0x3f

    .line 111
    .line 112
    const/4 v12, 0x4

    .line 113
    const/4 v15, 0x3

    .line 114
    packed-switch v13, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_3
    const/4 v13, 0x0

    .line 118
    goto/16 :goto_e

    .line 119
    .line 120
    :pswitch_0
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzaec;

    .line 135
    .line 136
    invoke-virtual {v7, v14, v15}, Lcom/google/android/gms/internal/measurement/zzafb;->c(II)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v10, v5, v6}, Lg14;->h(Ljava/lang/Object;Ll12;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v14, v12}, Lcom/google/android/gms/internal/measurement/zzafb;->c(II)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :pswitch_1
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/c;->n(JLjava/lang/Object;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    add-long v12, v10, v10

    .line 157
    .line 158
    shr-long v10, v10, v19

    .line 159
    .line 160
    xor-long/2addr v10, v12

    .line 161
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/zzafb;->g(IJ)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :pswitch_2
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_4

    .line 170
    .line 171
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/c;->m(JLjava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    add-int v10, v5, v5

    .line 176
    .line 177
    shr-int/lit8 v5, v5, 0x1f

    .line 178
    .line 179
    xor-int/2addr v5, v10

    .line 180
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/measurement/zzafb;->e(II)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :pswitch_3
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_4

    .line 189
    .line 190
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/c;->n(JLjava/lang/Object;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/zzafb;->h(IJ)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :pswitch_4
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_4

    .line 203
    .line 204
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/c;->m(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/measurement/zzafb;->f(II)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :pswitch_5
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_4

    .line 217
    .line 218
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/c;->m(JLjava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/measurement/zzafb;->d(II)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :pswitch_6
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_4

    .line 231
    .line 232
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/c;->m(JLjava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/measurement/zzafb;->e(II)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :pswitch_7
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_4

    .line 245
    .line 246
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 251
    .line 252
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/measurement/zzafb;->k(ILcom/google/android/gms/internal/measurement/zzaes;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :pswitch_8
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_4

    .line 262
    .line 263
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v6, v14, v5, v10}, Ll12;->m(ILjava/lang/Object;Lg14;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :pswitch_9
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_4

    .line 281
    .line 282
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    instance-of v10, v5, Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v10, :cond_5

    .line 289
    .line 290
    check-cast v5, Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/measurement/zzafb;->j(ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_5
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 298
    .line 299
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/measurement/zzafb;->k(ILcom/google/android/gms/internal/measurement/zzaes;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :pswitch_a
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_4

    .line 309
    .line 310
    invoke-static {v10, v11, v1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/measurement/zzafb;->i(IZ)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :pswitch_b
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_4

    .line 330
    .line 331
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/c;->m(JLjava/lang/Object;)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/measurement/zzafb;->f(II)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :pswitch_c
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_4

    .line 345
    .line 346
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/c;->n(JLjava/lang/Object;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v10

    .line 350
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/zzafb;->h(IJ)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :pswitch_d
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_4

    .line 360
    .line 361
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/c;->m(JLjava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/measurement/zzafb;->d(II)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :pswitch_e
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_4

    .line 375
    .line 376
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/c;->n(JLjava/lang/Object;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v10

    .line 380
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/zzafb;->g(IJ)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :pswitch_f
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_4

    .line 390
    .line 391
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/c;->n(JLjava/lang/Object;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v10

    .line 395
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/zzafb;->g(IJ)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_3

    .line 399
    .line 400
    :pswitch_10
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_4

    .line 405
    .line 406
    invoke-static {v10, v11, v1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Ljava/lang/Float;

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/measurement/zzafb;->f(II)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_3

    .line 424
    .line 425
    :pswitch_11
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_4

    .line 430
    .line 431
    invoke-static {v10, v11, v1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Ljava/lang/Double;

    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 438
    .line 439
    .line 440
    move-result-wide v10

    .line 441
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 442
    .line 443
    .line 444
    move-result-wide v10

    .line 445
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/zzafb;->h(IJ)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_3

    .line 449
    .line 450
    :pswitch_12
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    if-eqz v5, :cond_4

    .line 455
    .line 456
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/c;->D(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzags;

    .line 461
    .line 462
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/zzags;->a:Lu12;

    .line 463
    .line 464
    iget-object v11, v10, Lu12;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzaig;

    .line 467
    .line 468
    iget-object v10, v10, Lu12;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzaig;

    .line 471
    .line 472
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzagt;

    .line 473
    .line 474
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzagt;->entrySet()Ljava/util/Set;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    if-eqz v12, :cond_4

    .line 487
    .line 488
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    check-cast v12, Ljava/util/Map$Entry;

    .line 493
    .line 494
    const/4 v13, 0x2

    .line 495
    invoke-virtual {v7, v14, v13}, Lcom/google/android/gms/internal/measurement/zzafb;->c(II)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    move/from16 v20, v3

    .line 503
    .line 504
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    move/from16 v21, v4

    .line 509
    .line 510
    move/from16 v4, v17

    .line 511
    .line 512
    invoke-static {v10, v4, v15}, Lr04;->e(Lcom/google/android/gms/internal/measurement/zzaig;ILjava/lang/Object;)I

    .line 513
    .line 514
    .line 515
    move-result v15

    .line 516
    invoke-static {v11, v13, v3}, Lr04;->e(Lcom/google/android/gms/internal/measurement/zzaig;ILjava/lang/Object;)I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    add-int/2addr v3, v15

    .line 521
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/measurement/zzafb;->s(I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    invoke-static {v7, v10, v4, v3}, Lr04;->d(Lcom/google/android/gms/internal/measurement/zzafb;Lcom/google/android/gms/internal/measurement/zzaig;ILjava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v7, v11, v13, v12}, Lr04;->d(Lcom/google/android/gms/internal/measurement/zzafb;Lcom/google/android/gms/internal/measurement/zzaig;ILjava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    move/from16 v3, v20

    .line 539
    .line 540
    move/from16 v4, v21

    .line 541
    .line 542
    const/16 v17, 0x1

    .line 543
    .line 544
    goto :goto_4

    .line 545
    :pswitch_13
    move/from16 v20, v3

    .line 546
    .line 547
    move/from16 v21, v4

    .line 548
    .line 549
    aget v3, v18, v2

    .line 550
    .line 551
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    check-cast v4, Ljava/util/List;

    .line 556
    .line 557
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    if-eqz v4, :cond_6

    .line 562
    .line 563
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    if-nez v10, :cond_6

    .line 568
    .line 569
    const/4 v10, 0x0

    .line 570
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    if-ge v10, v11, :cond_6

    .line 575
    .line 576
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzaec;

    .line 581
    .line 582
    invoke-virtual {v7, v3, v15}, Lcom/google/android/gms/internal/measurement/zzafb;->c(II)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v5, v11, v6}, Lg14;->h(Ljava/lang/Object;Ll12;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v7, v3, v12}, Lcom/google/android/gms/internal/measurement/zzafb;->c(II)V

    .line 589
    .line 590
    .line 591
    add-int/lit8 v10, v10, 0x1

    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_6
    :goto_6
    move/from16 v3, v20

    .line 595
    .line 596
    move/from16 v4, v21

    .line 597
    .line 598
    goto/16 :goto_3

    .line 599
    .line 600
    :pswitch_14
    move/from16 v20, v3

    .line 601
    .line 602
    move/from16 v21, v4

    .line 603
    .line 604
    aget v3, v18, v2

    .line 605
    .line 606
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Ljava/util/List;

    .line 611
    .line 612
    const/4 v5, 0x1

    .line 613
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->h(ILjava/util/List;Ll12;Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_6

    .line 617
    :pswitch_15
    move/from16 v20, v3

    .line 618
    .line 619
    move/from16 v21, v4

    .line 620
    .line 621
    move/from16 v5, v17

    .line 622
    .line 623
    aget v3, v18, v2

    .line 624
    .line 625
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Ljava/util/List;

    .line 630
    .line 631
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->m(ILjava/util/List;Ll12;Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_6

    .line 635
    :pswitch_16
    move/from16 v20, v3

    .line 636
    .line 637
    move/from16 v21, v4

    .line 638
    .line 639
    move/from16 v5, v17

    .line 640
    .line 641
    aget v3, v18, v2

    .line 642
    .line 643
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    check-cast v4, Ljava/util/List;

    .line 648
    .line 649
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->j(ILjava/util/List;Ll12;Z)V

    .line 650
    .line 651
    .line 652
    goto :goto_6

    .line 653
    :pswitch_17
    move/from16 v20, v3

    .line 654
    .line 655
    move/from16 v21, v4

    .line 656
    .line 657
    move/from16 v5, v17

    .line 658
    .line 659
    aget v3, v18, v2

    .line 660
    .line 661
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    check-cast v4, Ljava/util/List;

    .line 666
    .line 667
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->o(ILjava/util/List;Ll12;Z)V

    .line 668
    .line 669
    .line 670
    goto :goto_6

    .line 671
    :pswitch_18
    move/from16 v20, v3

    .line 672
    .line 673
    move/from16 v21, v4

    .line 674
    .line 675
    move/from16 v5, v17

    .line 676
    .line 677
    aget v3, v18, v2

    .line 678
    .line 679
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Ljava/util/List;

    .line 684
    .line 685
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->p(ILjava/util/List;Ll12;Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_6

    .line 689
    :pswitch_19
    move/from16 v20, v3

    .line 690
    .line 691
    move/from16 v21, v4

    .line 692
    .line 693
    move/from16 v5, v17

    .line 694
    .line 695
    aget v3, v18, v2

    .line 696
    .line 697
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    check-cast v4, Ljava/util/List;

    .line 702
    .line 703
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->l(ILjava/util/List;Ll12;Z)V

    .line 704
    .line 705
    .line 706
    goto :goto_6

    .line 707
    :pswitch_1a
    move/from16 v20, v3

    .line 708
    .line 709
    move/from16 v21, v4

    .line 710
    .line 711
    move/from16 v5, v17

    .line 712
    .line 713
    aget v3, v18, v2

    .line 714
    .line 715
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Ljava/util/List;

    .line 720
    .line 721
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->q(ILjava/util/List;Ll12;Z)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_6

    .line 725
    .line 726
    :pswitch_1b
    move/from16 v20, v3

    .line 727
    .line 728
    move/from16 v21, v4

    .line 729
    .line 730
    move/from16 v5, v17

    .line 731
    .line 732
    aget v3, v18, v2

    .line 733
    .line 734
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    check-cast v4, Ljava/util/List;

    .line 739
    .line 740
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->n(ILjava/util/List;Ll12;Z)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_6

    .line 744
    .line 745
    :pswitch_1c
    move/from16 v20, v3

    .line 746
    .line 747
    move/from16 v21, v4

    .line 748
    .line 749
    move/from16 v5, v17

    .line 750
    .line 751
    aget v3, v18, v2

    .line 752
    .line 753
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Ljava/util/List;

    .line 758
    .line 759
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->i(ILjava/util/List;Ll12;Z)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_6

    .line 763
    .line 764
    :pswitch_1d
    move/from16 v20, v3

    .line 765
    .line 766
    move/from16 v21, v4

    .line 767
    .line 768
    move/from16 v5, v17

    .line 769
    .line 770
    aget v3, v18, v2

    .line 771
    .line 772
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    check-cast v4, Ljava/util/List;

    .line 777
    .line 778
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->k(ILjava/util/List;Ll12;Z)V

    .line 779
    .line 780
    .line 781
    goto/16 :goto_6

    .line 782
    .line 783
    :pswitch_1e
    move/from16 v20, v3

    .line 784
    .line 785
    move/from16 v21, v4

    .line 786
    .line 787
    move/from16 v5, v17

    .line 788
    .line 789
    aget v3, v18, v2

    .line 790
    .line 791
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    check-cast v4, Ljava/util/List;

    .line 796
    .line 797
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->g(ILjava/util/List;Ll12;Z)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_6

    .line 801
    .line 802
    :pswitch_1f
    move/from16 v20, v3

    .line 803
    .line 804
    move/from16 v21, v4

    .line 805
    .line 806
    move/from16 v5, v17

    .line 807
    .line 808
    aget v3, v18, v2

    .line 809
    .line 810
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    check-cast v4, Ljava/util/List;

    .line 815
    .line 816
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->f(ILjava/util/List;Ll12;Z)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_6

    .line 820
    .line 821
    :pswitch_20
    move/from16 v20, v3

    .line 822
    .line 823
    move/from16 v21, v4

    .line 824
    .line 825
    move/from16 v5, v17

    .line 826
    .line 827
    aget v3, v18, v2

    .line 828
    .line 829
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    check-cast v4, Ljava/util/List;

    .line 834
    .line 835
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->e(ILjava/util/List;Ll12;Z)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_6

    .line 839
    .line 840
    :pswitch_21
    move/from16 v20, v3

    .line 841
    .line 842
    move/from16 v21, v4

    .line 843
    .line 844
    move/from16 v5, v17

    .line 845
    .line 846
    aget v3, v18, v2

    .line 847
    .line 848
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    check-cast v4, Ljava/util/List;

    .line 853
    .line 854
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->d(ILjava/util/List;Ll12;Z)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_6

    .line 858
    .line 859
    :pswitch_22
    move/from16 v20, v3

    .line 860
    .line 861
    move/from16 v21, v4

    .line 862
    .line 863
    aget v3, v18, v2

    .line 864
    .line 865
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Ljava/util/List;

    .line 870
    .line 871
    const/4 v5, 0x0

    .line 872
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->h(ILjava/util/List;Ll12;Z)V

    .line 873
    .line 874
    .line 875
    :goto_7
    move v13, v5

    .line 876
    :goto_8
    move/from16 v3, v20

    .line 877
    .line 878
    move/from16 v4, v21

    .line 879
    .line 880
    goto/16 :goto_e

    .line 881
    .line 882
    :pswitch_23
    move/from16 v20, v3

    .line 883
    .line 884
    move/from16 v21, v4

    .line 885
    .line 886
    const/4 v5, 0x0

    .line 887
    aget v3, v18, v2

    .line 888
    .line 889
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    check-cast v4, Ljava/util/List;

    .line 894
    .line 895
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->m(ILjava/util/List;Ll12;Z)V

    .line 896
    .line 897
    .line 898
    goto :goto_7

    .line 899
    :pswitch_24
    move/from16 v20, v3

    .line 900
    .line 901
    move/from16 v21, v4

    .line 902
    .line 903
    const/4 v5, 0x0

    .line 904
    aget v3, v18, v2

    .line 905
    .line 906
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    check-cast v4, Ljava/util/List;

    .line 911
    .line 912
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->j(ILjava/util/List;Ll12;Z)V

    .line 913
    .line 914
    .line 915
    goto :goto_7

    .line 916
    :pswitch_25
    move/from16 v20, v3

    .line 917
    .line 918
    move/from16 v21, v4

    .line 919
    .line 920
    const/4 v5, 0x0

    .line 921
    aget v3, v18, v2

    .line 922
    .line 923
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    check-cast v4, Ljava/util/List;

    .line 928
    .line 929
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->o(ILjava/util/List;Ll12;Z)V

    .line 930
    .line 931
    .line 932
    goto :goto_7

    .line 933
    :pswitch_26
    move/from16 v20, v3

    .line 934
    .line 935
    move/from16 v21, v4

    .line 936
    .line 937
    const/4 v5, 0x0

    .line 938
    aget v3, v18, v2

    .line 939
    .line 940
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    check-cast v4, Ljava/util/List;

    .line 945
    .line 946
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->p(ILjava/util/List;Ll12;Z)V

    .line 947
    .line 948
    .line 949
    goto :goto_7

    .line 950
    :pswitch_27
    move/from16 v20, v3

    .line 951
    .line 952
    move/from16 v21, v4

    .line 953
    .line 954
    const/4 v5, 0x0

    .line 955
    aget v3, v18, v2

    .line 956
    .line 957
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    check-cast v4, Ljava/util/List;

    .line 962
    .line 963
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/measurement/e;->l(ILjava/util/List;Ll12;Z)V

    .line 964
    .line 965
    .line 966
    goto :goto_7

    .line 967
    :pswitch_28
    move/from16 v20, v3

    .line 968
    .line 969
    move/from16 v21, v4

    .line 970
    .line 971
    aget v3, v18, v2

    .line 972
    .line 973
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    check-cast v4, Ljava/util/List;

    .line 978
    .line 979
    if-eqz v4, :cond_6

    .line 980
    .line 981
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    if-nez v5, :cond_6

    .line 986
    .line 987
    const/4 v5, 0x0

    .line 988
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 989
    .line 990
    .line 991
    move-result v10

    .line 992
    if-ge v5, v10, :cond_6

    .line 993
    .line 994
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v10

    .line 998
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 999
    .line 1000
    invoke-virtual {v7, v3, v10}, Lcom/google/android/gms/internal/measurement/zzafb;->k(ILcom/google/android/gms/internal/measurement/zzaes;)V

    .line 1001
    .line 1002
    .line 1003
    add-int/lit8 v5, v5, 0x1

    .line 1004
    .line 1005
    goto :goto_9

    .line 1006
    :pswitch_29
    move/from16 v20, v3

    .line 1007
    .line 1008
    move/from16 v21, v4

    .line 1009
    .line 1010
    aget v3, v18, v2

    .line 1011
    .line 1012
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    check-cast v4, Ljava/util/List;

    .line 1017
    .line 1018
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    if-eqz v4, :cond_6

    .line 1023
    .line 1024
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v10

    .line 1028
    if-nez v10, :cond_6

    .line 1029
    .line 1030
    const/4 v10, 0x0

    .line 1031
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1032
    .line 1033
    .line 1034
    move-result v11

    .line 1035
    if-ge v10, v11, :cond_6

    .line 1036
    .line 1037
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v11

    .line 1041
    invoke-virtual {v6, v3, v11, v5}, Ll12;->m(ILjava/lang/Object;Lg14;)V

    .line 1042
    .line 1043
    .line 1044
    add-int/lit8 v10, v10, 0x1

    .line 1045
    .line 1046
    goto :goto_a

    .line 1047
    :pswitch_2a
    move/from16 v20, v3

    .line 1048
    .line 1049
    move/from16 v21, v4

    .line 1050
    .line 1051
    aget v3, v18, v2

    .line 1052
    .line 1053
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    check-cast v4, Ljava/util/List;

    .line 1058
    .line 1059
    if-eqz v4, :cond_6

    .line 1060
    .line 1061
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    if-nez v5, :cond_6

    .line 1066
    .line 1067
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/zzagn;

    .line 1068
    .line 1069
    if-eqz v5, :cond_8

    .line 1070
    .line 1071
    move-object v5, v4

    .line 1072
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzagn;

    .line 1073
    .line 1074
    const/4 v10, 0x0

    .line 1075
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1076
    .line 1077
    .line 1078
    move-result v11

    .line 1079
    if-ge v10, v11, :cond_6

    .line 1080
    .line 1081
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/zzagn;->L()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v11

    .line 1085
    instance-of v12, v11, Ljava/lang/String;

    .line 1086
    .line 1087
    if-eqz v12, :cond_7

    .line 1088
    .line 1089
    check-cast v11, Ljava/lang/String;

    .line 1090
    .line 1091
    invoke-virtual {v7, v3, v11}, Lcom/google/android/gms/internal/measurement/zzafb;->j(ILjava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_c

    .line 1095
    :cond_7
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 1096
    .line 1097
    invoke-virtual {v7, v3, v11}, Lcom/google/android/gms/internal/measurement/zzafb;->k(ILcom/google/android/gms/internal/measurement/zzaes;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 1101
    .line 1102
    goto :goto_b

    .line 1103
    :cond_8
    const/4 v5, 0x0

    .line 1104
    :goto_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1105
    .line 1106
    .line 1107
    move-result v10

    .line 1108
    if-ge v5, v10, :cond_6

    .line 1109
    .line 1110
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v10

    .line 1114
    check-cast v10, Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-virtual {v7, v3, v10}, Lcom/google/android/gms/internal/measurement/zzafb;->j(ILjava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    add-int/lit8 v5, v5, 0x1

    .line 1120
    .line 1121
    goto :goto_d

    .line 1122
    :pswitch_2b
    move/from16 v20, v3

    .line 1123
    .line 1124
    move/from16 v21, v4

    .line 1125
    .line 1126
    aget v3, v18, v2

    .line 1127
    .line 1128
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    check-cast v4, Ljava/util/List;

    .line 1133
    .line 1134
    const/4 v13, 0x0

    .line 1135
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/measurement/e;->q(ILjava/util/List;Ll12;Z)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_8

    .line 1139
    .line 1140
    :pswitch_2c
    move/from16 v20, v3

    .line 1141
    .line 1142
    move/from16 v21, v4

    .line 1143
    .line 1144
    const/4 v13, 0x0

    .line 1145
    aget v3, v18, v2

    .line 1146
    .line 1147
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    check-cast v4, Ljava/util/List;

    .line 1152
    .line 1153
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/measurement/e;->n(ILjava/util/List;Ll12;Z)V

    .line 1154
    .line 1155
    .line 1156
    goto/16 :goto_8

    .line 1157
    .line 1158
    :pswitch_2d
    move/from16 v20, v3

    .line 1159
    .line 1160
    move/from16 v21, v4

    .line 1161
    .line 1162
    const/4 v13, 0x0

    .line 1163
    aget v3, v18, v2

    .line 1164
    .line 1165
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    check-cast v4, Ljava/util/List;

    .line 1170
    .line 1171
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/measurement/e;->i(ILjava/util/List;Ll12;Z)V

    .line 1172
    .line 1173
    .line 1174
    goto/16 :goto_8

    .line 1175
    .line 1176
    :pswitch_2e
    move/from16 v20, v3

    .line 1177
    .line 1178
    move/from16 v21, v4

    .line 1179
    .line 1180
    const/4 v13, 0x0

    .line 1181
    aget v3, v18, v2

    .line 1182
    .line 1183
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    check-cast v4, Ljava/util/List;

    .line 1188
    .line 1189
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/measurement/e;->k(ILjava/util/List;Ll12;Z)V

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_8

    .line 1193
    .line 1194
    :pswitch_2f
    move/from16 v20, v3

    .line 1195
    .line 1196
    move/from16 v21, v4

    .line 1197
    .line 1198
    const/4 v13, 0x0

    .line 1199
    aget v3, v18, v2

    .line 1200
    .line 1201
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    check-cast v4, Ljava/util/List;

    .line 1206
    .line 1207
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/measurement/e;->g(ILjava/util/List;Ll12;Z)V

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_8

    .line 1211
    .line 1212
    :pswitch_30
    move/from16 v20, v3

    .line 1213
    .line 1214
    move/from16 v21, v4

    .line 1215
    .line 1216
    const/4 v13, 0x0

    .line 1217
    aget v3, v18, v2

    .line 1218
    .line 1219
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    check-cast v4, Ljava/util/List;

    .line 1224
    .line 1225
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/measurement/e;->f(ILjava/util/List;Ll12;Z)V

    .line 1226
    .line 1227
    .line 1228
    goto/16 :goto_8

    .line 1229
    .line 1230
    :pswitch_31
    move/from16 v20, v3

    .line 1231
    .line 1232
    move/from16 v21, v4

    .line 1233
    .line 1234
    const/4 v13, 0x0

    .line 1235
    aget v3, v18, v2

    .line 1236
    .line 1237
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    check-cast v4, Ljava/util/List;

    .line 1242
    .line 1243
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/measurement/e;->e(ILjava/util/List;Ll12;Z)V

    .line 1244
    .line 1245
    .line 1246
    goto/16 :goto_8

    .line 1247
    .line 1248
    :pswitch_32
    move/from16 v20, v3

    .line 1249
    .line 1250
    move/from16 v21, v4

    .line 1251
    .line 1252
    const/4 v13, 0x0

    .line 1253
    aget v3, v18, v2

    .line 1254
    .line 1255
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    check-cast v4, Ljava/util/List;

    .line 1260
    .line 1261
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/measurement/e;->d(ILjava/util/List;Ll12;Z)V

    .line 1262
    .line 1263
    .line 1264
    goto/16 :goto_8

    .line 1265
    .line 1266
    :pswitch_33
    const/4 v13, 0x0

    .line 1267
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    if-eqz v5, :cond_a

    .line 1272
    .line 1273
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v10

    .line 1281
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzaec;

    .line 1282
    .line 1283
    invoke-virtual {v7, v14, v15}, Lcom/google/android/gms/internal/measurement/zzafb;->c(II)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v10, v5, v6}, Lg14;->h(Ljava/lang/Object;Ll12;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v7, v14, v12}, Lcom/google/android/gms/internal/measurement/zzafb;->c(II)V

    .line 1290
    .line 1291
    .line 1292
    goto/16 :goto_e

    .line 1293
    .line 1294
    :pswitch_34
    const/4 v13, 0x0

    .line 1295
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    if-eqz v5, :cond_a

    .line 1300
    .line 1301
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v10

    .line 1305
    add-long v15, v10, v10

    .line 1306
    .line 1307
    shr-long v10, v10, v19

    .line 1308
    .line 1309
    xor-long/2addr v10, v15

    .line 1310
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/zzafb;->g(IJ)V

    .line 1311
    .line 1312
    .line 1313
    goto/16 :goto_e

    .line 1314
    .line 1315
    :pswitch_35
    const/4 v13, 0x0

    .line 1316
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    if-eqz v5, :cond_a

    .line 1321
    .line 1322
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    add-int v5, v0, v0

    .line 1327
    .line 1328
    shr-int/lit8 v0, v0, 0x1f

    .line 1329
    .line 1330
    xor-int/2addr v0, v5

    .line 1331
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/measurement/zzafb;->e(II)V

    .line 1332
    .line 1333
    .line 1334
    goto/16 :goto_e

    .line 1335
    .line 1336
    :pswitch_36
    const/4 v13, 0x0

    .line 1337
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v5

    .line 1341
    if-eqz v5, :cond_a

    .line 1342
    .line 1343
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v10

    .line 1347
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/zzafb;->h(IJ)V

    .line 1348
    .line 1349
    .line 1350
    goto/16 :goto_e

    .line 1351
    .line 1352
    :pswitch_37
    const/4 v13, 0x0

    .line 1353
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v5

    .line 1357
    if-eqz v5, :cond_a

    .line 1358
    .line 1359
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/measurement/zzafb;->f(II)V

    .line 1364
    .line 1365
    .line 1366
    goto/16 :goto_e

    .line 1367
    .line 1368
    :pswitch_38
    const/4 v13, 0x0

    .line 1369
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    if-eqz v5, :cond_a

    .line 1374
    .line 1375
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/measurement/zzafb;->d(II)V

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_e

    .line 1383
    .line 1384
    :pswitch_39
    const/4 v13, 0x0

    .line 1385
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    if-eqz v5, :cond_a

    .line 1390
    .line 1391
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/measurement/zzafb;->e(II)V

    .line 1396
    .line 1397
    .line 1398
    goto/16 :goto_e

    .line 1399
    .line 1400
    :pswitch_3a
    const/4 v13, 0x0

    .line 1401
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v5

    .line 1405
    if-eqz v5, :cond_a

    .line 1406
    .line 1407
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 1412
    .line 1413
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/measurement/zzafb;->k(ILcom/google/android/gms/internal/measurement/zzaes;)V

    .line 1414
    .line 1415
    .line 1416
    goto/16 :goto_e

    .line 1417
    .line 1418
    :pswitch_3b
    const/4 v13, 0x0

    .line 1419
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v5

    .line 1423
    if-eqz v5, :cond_a

    .line 1424
    .line 1425
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v5

    .line 1429
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v10

    .line 1433
    invoke-virtual {v6, v14, v5, v10}, Ll12;->m(ILjava/lang/Object;Lg14;)V

    .line 1434
    .line 1435
    .line 1436
    goto/16 :goto_e

    .line 1437
    .line 1438
    :pswitch_3c
    const/4 v13, 0x0

    .line 1439
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    if-eqz v5, :cond_a

    .line 1444
    .line 1445
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    instance-of v5, v0, Ljava/lang/String;

    .line 1450
    .line 1451
    if-eqz v5, :cond_9

    .line 1452
    .line 1453
    check-cast v0, Ljava/lang/String;

    .line 1454
    .line 1455
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/measurement/zzafb;->j(ILjava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    goto/16 :goto_e

    .line 1459
    .line 1460
    :cond_9
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 1461
    .line 1462
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/measurement/zzafb;->k(ILcom/google/android/gms/internal/measurement/zzaes;)V

    .line 1463
    .line 1464
    .line 1465
    goto/16 :goto_e

    .line 1466
    .line 1467
    :pswitch_3d
    const/4 v13, 0x0

    .line 1468
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    if-eqz v5, :cond_a

    .line 1473
    .line 1474
    sget-object v0, Lr14;->c:Lo14;

    .line 1475
    .line 1476
    invoke-virtual {v0, v10, v11, v1}, Lo14;->b(JLjava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/measurement/zzafb;->i(IZ)V

    .line 1481
    .line 1482
    .line 1483
    goto/16 :goto_e

    .line 1484
    .line 1485
    :pswitch_3e
    const/4 v13, 0x0

    .line 1486
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v5

    .line 1490
    if-eqz v5, :cond_a

    .line 1491
    .line 1492
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/measurement/zzafb;->f(II)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_e

    .line 1500
    :pswitch_3f
    const/4 v13, 0x0

    .line 1501
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    if-eqz v5, :cond_a

    .line 1506
    .line 1507
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v10

    .line 1511
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/zzafb;->h(IJ)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_e

    .line 1515
    :pswitch_40
    const/4 v13, 0x0

    .line 1516
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    if-eqz v5, :cond_a

    .line 1521
    .line 1522
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/measurement/zzafb;->d(II)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_e

    .line 1530
    :pswitch_41
    const/4 v13, 0x0

    .line 1531
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v5

    .line 1535
    if-eqz v5, :cond_a

    .line 1536
    .line 1537
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v10

    .line 1541
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/zzafb;->g(IJ)V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_e

    .line 1545
    :pswitch_42
    const/4 v13, 0x0

    .line 1546
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v5

    .line 1550
    if-eqz v5, :cond_a

    .line 1551
    .line 1552
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v10

    .line 1556
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/zzafb;->g(IJ)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_e

    .line 1560
    :pswitch_43
    const/4 v13, 0x0

    .line 1561
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v5

    .line 1565
    if-eqz v5, :cond_a

    .line 1566
    .line 1567
    sget-object v0, Lr14;->c:Lo14;

    .line 1568
    .line 1569
    invoke-virtual {v0, v10, v11, v1}, Lo14;->e(JLjava/lang/Object;)F

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/measurement/zzafb;->f(II)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_e

    .line 1581
    :pswitch_44
    const/4 v13, 0x0

    .line 1582
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/c;->p(Ljava/lang/Object;IIII)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v5

    .line 1586
    if-eqz v5, :cond_a

    .line 1587
    .line 1588
    sget-object v0, Lr14;->c:Lo14;

    .line 1589
    .line 1590
    invoke-virtual {v0, v10, v11, v1}, Lo14;->j(JLjava/lang/Object;)D

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v10

    .line 1594
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1595
    .line 1596
    .line 1597
    move-result-wide v10

    .line 1598
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/zzafb;->h(IJ)V

    .line 1599
    .line 1600
    .line 1601
    :cond_a
    :goto_e
    add-int/lit8 v2, v2, 0x3

    .line 1602
    .line 1603
    const v10, 0xfffff

    .line 1604
    .line 1605
    .line 1606
    move-object/from16 v0, p0

    .line 1607
    .line 1608
    goto/16 :goto_0

    .line 1609
    .line 1610
    :cond_b
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1615
    .line 1616
    .line 1617
    invoke-static {}, Ljp;->a()V

    .line 1618
    .line 1619
    .line 1620
    return-void

    .line 1621
    :cond_c
    if-nez v8, :cond_d

    .line 1622
    .line 1623
    move-object v0, v1

    .line 1624
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 1625
    .line 1626
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 1627
    .line 1628
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzahu;->b(Ll12;)V

    .line 1629
    .line 1630
    .line 1631
    return-void

    .line 1632
    :cond_d
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    invoke-static {}, Ljp;->a()V

    .line 1640
    .line 1641
    .line 1642
    return-void

    .line 1643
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

.method public final i(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/c;->a:[I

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
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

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
    if-ge v5, v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    and-int/2addr v3, v4

    .line 30
    int-to-long v6, v3

    .line 31
    packed-switch v5, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 37
    .line 38
    aget v2, v2, v3

    .line 39
    .line 40
    and-int/2addr v2, v4

    .line 41
    int-to-long v2, v2

    .line 42
    invoke-static {v2, v3, p1}, Lr14;->b(JLjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v2, v3, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v4, v2, :cond_1

    .line 51
    .line 52
    invoke-static {v6, v7, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v6, v7, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/e;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_8

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    return v0

    .line 69
    :pswitch_1
    invoke-static {v6, v7, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v6, v7, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/e;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    invoke-static {v6, v7, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v6, v7, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/e;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_1
    if-nez v2, :cond_2

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    invoke-static {v6, v7, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v6, v7, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/e;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    invoke-static {v6, v7, p1}, Lr14;->d(JLjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-static {v6, v7, p2}, Lr14;->d(JLjava/lang/Object;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    cmp-long v2, v2, v4

    .line 135
    .line 136
    if-nez v2, :cond_8

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    invoke-static {v6, v7, p1}, Lr14;->b(JLjava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v6, v7, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-ne v2, v3, :cond_8

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    invoke-static {v6, v7, p1}, Lr14;->d(JLjava/lang/Object;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-static {v6, v7, p2}, Lr14;->d(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    cmp-long v2, v2, v4

    .line 173
    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    invoke-static {v6, v7, p1}, Lr14;->b(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v6, v7, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-ne v2, v3, :cond_8

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    invoke-static {v6, v7, p1}, Lr14;->b(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v6, v7, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ne v2, v3, :cond_8

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    invoke-static {v6, v7, p1}, Lr14;->b(JLjava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v6, v7, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-ne v2, v3, :cond_8

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_8

    .line 237
    .line 238
    invoke-static {v6, v7, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v6, v7, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/e;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    invoke-static {v6, v7, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v6, v7, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/e;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_8

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_8

    .line 281
    .line 282
    invoke-static {v6, v7, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v6, v7, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/e;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_8

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_8

    .line 303
    .line 304
    sget-object v2, Lr14;->c:Lo14;

    .line 305
    .line 306
    invoke-virtual {v2, v6, v7, p1}, Lo14;->b(JLjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v2, v6, v7, p2}, Lo14;->b(JLjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-ne v3, v2, :cond_8

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_8

    .line 323
    .line 324
    invoke-static {v6, v7, p1}, Lr14;->b(JLjava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-static {v6, v7, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-ne v2, v3, :cond_8

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_8

    .line 341
    .line 342
    invoke-static {v6, v7, p1}, Lr14;->d(JLjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    invoke-static {v6, v7, p2}, Lr14;->d(JLjava/lang/Object;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    cmp-long v2, v2, v4

    .line 351
    .line 352
    if-nez v2, :cond_8

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_8

    .line 361
    .line 362
    invoke-static {v6, v7, p1}, Lr14;->b(JLjava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-static {v6, v7, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-ne v2, v3, :cond_8

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_8

    .line 378
    .line 379
    invoke-static {v6, v7, p1}, Lr14;->d(JLjava/lang/Object;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    invoke-static {v6, v7, p2}, Lr14;->d(JLjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    cmp-long v2, v2, v4

    .line 388
    .line 389
    if-nez v2, :cond_8

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_8

    .line 397
    .line 398
    invoke-static {v6, v7, p1}, Lr14;->d(JLjava/lang/Object;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    invoke-static {v6, v7, p2}, Lr14;->d(JLjava/lang/Object;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    cmp-long v2, v2, v4

    .line 407
    .line 408
    if-nez v2, :cond_8

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_8

    .line 416
    .line 417
    sget-object v2, Lr14;->c:Lo14;

    .line 418
    .line 419
    invoke-virtual {v2, v6, v7, p1}, Lo14;->e(JLjava/lang/Object;)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v2, v6, v7, p2}, Lo14;->e(JLjava/lang/Object;)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-ne v3, v2, :cond_8

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/c;->o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_8

    .line 443
    .line 444
    sget-object v2, Lr14;->c:Lo14;

    .line 445
    .line 446
    invoke-virtual {v2, v6, v7, p1}, Lo14;->j(JLjava/lang/Object;)D

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    invoke-virtual {v2, v6, v7, p2}, Lo14;->j(JLjava/lang/Object;)D

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 459
    .line 460
    .line 461
    move-result-wide v5

    .line 462
    cmp-long v2, v3, v5

    .line 463
    .line 464
    if-nez v2, :cond_8

    .line 465
    .line 466
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/measurement/c;->j:I

    .line 471
    .line 472
    :goto_3
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/c;->h:[I

    .line 473
    .line 474
    array-length v5, v3

    .line 475
    if-ge v1, v5, :cond_7

    .line 476
    .line 477
    aget v3, v3, v1

    .line 478
    .line 479
    add-int/lit8 v5, v3, 0x2

    .line 480
    .line 481
    aget v5, v2, v5

    .line 482
    .line 483
    and-int/2addr v5, v4

    .line 484
    int-to-long v5, v5

    .line 485
    invoke-static {v5, v6, p1}, Lr14;->b(JLjava/lang/Object;)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-static {v5, v6, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-ne v7, v5, :cond_6

    .line 494
    .line 495
    invoke-virtual {p0, v0, v3, p1}, Lcom/google/android/gms/internal/measurement/c;->s(IILjava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_4

    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_4
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    and-int/2addr v3, v4

    .line 507
    int-to-long v5, v3

    .line 508
    invoke-static {v5, v6, p1}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v5, v6, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/e;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_5

    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 524
    .line 525
    goto :goto_3

    .line 526
    :cond_6
    return v0

    .line 527
    :cond_7
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 528
    .line 529
    iget-object v2, p2, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 530
    .line 531
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzahu;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-nez v1, :cond_9

    .line 536
    .line 537
    :cond_8
    :goto_5
    return v0

    .line 538
    :cond_9
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/c;->f:Z

    .line 539
    .line 540
    if-eqz p0, :cond_a

    .line 541
    .line 542
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 543
    .line 544
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lr04;

    .line 545
    .line 546
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzafs;

    .line 547
    .line 548
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lr04;

    .line 549
    .line 550
    invoke-virtual {p0, p1}, Lr04;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result p0

    .line 554
    return p0

    .line 555
    :cond_a
    const/4 p0, 0x1

    .line 556
    return p0

    .line 557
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

.method public final j(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final o(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzafv;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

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
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/c;->q(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final q(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c;->a:[I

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/c;->j(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    ushr-int/lit8 p0, p0, 0x14

    .line 29
    .line 30
    and-int/lit16 p0, p0, 0xff

    .line 31
    .line 32
    int-to-long v0, p1

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lsx1;->a()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lr14;->d(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lr14;->d(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzaes;->b:Le04;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzaes;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_8
    invoke-static {v0, v1, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_9
    invoke-static {v0, v1, p2}, Lr14;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    instance-of p1, p0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_0

    .line 131
    .line 132
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_0
    instance-of p1, p0, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 143
    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzaes;->b:Le04;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/zzaes;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-static {}, Lsx1;->a()V

    .line 156
    .line 157
    .line 158
    return v5

    .line 159
    :pswitch_a
    sget-object p0, Lr14;->c:Lo14;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1, p2}, Lo14;->b(JLjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_b
    invoke-static {v0, v1, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_3

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_c
    invoke-static {v0, v1, p2}, Lr14;->d(JLjava/lang/Object;)J

    .line 174
    .line 175
    .line 176
    move-result-wide p0

    .line 177
    cmp-long p0, p0, v2

    .line 178
    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_d
    invoke-static {v0, v1, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_3

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_e
    invoke-static {v0, v1, p2}, Lr14;->d(JLjava/lang/Object;)J

    .line 190
    .line 191
    .line 192
    move-result-wide p0

    .line 193
    cmp-long p0, p0, v2

    .line 194
    .line 195
    if-eqz p0, :cond_3

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_f
    invoke-static {v0, v1, p2}, Lr14;->d(JLjava/lang/Object;)J

    .line 199
    .line 200
    .line 201
    move-result-wide p0

    .line 202
    cmp-long p0, p0, v2

    .line 203
    .line 204
    if-eqz p0, :cond_3

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_10
    sget-object p0, Lr14;->c:Lo14;

    .line 208
    .line 209
    invoke-virtual {p0, v0, v1, p2}, Lo14;->e(JLjava/lang/Object;)F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_3

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_11
    sget-object p0, Lr14;->c:Lo14;

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1, p2}, Lo14;->j(JLjava/lang/Object;)D

    .line 223
    .line 224
    .line 225
    move-result-wide p0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 227
    .line 228
    .line 229
    move-result-wide p0

    .line 230
    cmp-long p0, p0, v2

    .line 231
    .line 232
    if-eqz p0, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 236
    .line 237
    shl-int p0, v6, p0

    .line 238
    .line 239
    invoke-static {v2, v3, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    and-int/2addr p0, p1

    .line 244
    if-eqz p0, :cond_3

    .line 245
    .line 246
    :goto_0
    return v6

    .line 247
    :cond_3
    return v5

    .line 248
    nop

    .line 249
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
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c;->a:[I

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
    invoke-static {v0, v1, p2}, Lr14;->b(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int p0, v2, p0

    .line 28
    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {v0, v1, p2, p0}, Lr14;->c(JLjava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final s(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Lr14;->b(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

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

.method public final t(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3, p1}, Lr14;->c(JLjava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c;->a:[I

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

.method public final x(Ljava/lang/Object;[BIIILuz3;)I
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    .line 1
    iget v11, v0, Lcom/google/android/gms/internal/measurement/c;->d:I

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/c;->l(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/measurement/c;->l:Lsun/misc/Unsafe;

    move/from16 v4, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    const-string v17, "Failed to parse the message."

    const v18, 0xfffff

    if-ge v4, v5, :cond_76

    add-int/lit8 v14, v4, 0x1

    .line 2
    aget-byte v4, v3, v4

    if-gez v4, :cond_0

    .line 3
    invoke-static {v4, v14, v6, v3}, Li95;->L(IILuz3;[B)I

    move-result v14

    iget v4, v6, Luz3;->a:I

    :cond_0
    move/from16 v37, v14

    move v14, v4

    move/from16 v4, v37

    ushr-int/lit8 v13, v14, 0x3

    .line 4
    iget v12, v0, Lcom/google/android/gms/internal/measurement/c;->c:I

    const/4 v3, 0x3

    if-le v13, v7, :cond_2

    .line 5
    div-int/2addr v8, v3

    if-lt v13, v12, :cond_1

    if-gt v13, v11, :cond_1

    .line 6
    invoke-virtual {v0, v13, v8}, Lcom/google/android/gms/internal/measurement/c;->u(II)I

    move-result v7

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    :goto_1
    move v12, v7

    :goto_2
    const/4 v7, -0x1

    goto :goto_4

    :cond_2
    if-lt v13, v12, :cond_3

    if-gt v13, v11, :cond_3

    const/4 v7, 0x0

    .line 7
    invoke-virtual {v0, v13, v7}, Lcom/google/android/gms/internal/measurement/c;->u(II)I

    move-result v8

    goto :goto_3

    :cond_3
    const/4 v8, -0x1

    :goto_3
    move v12, v8

    goto :goto_2

    :goto_4
    if-ne v12, v7, :cond_4

    move v3, v4

    move-object v12, v6

    move/from16 v19, v7

    move/from16 v33, v9

    move/from16 v22, v11

    move v10, v13

    move v9, v14

    const/4 v8, 0x0

    move-object/from16 v4, p2

    move/from16 v7, p5

    move-object v13, v1

    move-object v14, v2

    goto/16 :goto_4b

    :cond_4
    and-int/lit8 v8, v14, 0x7

    .line 8
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/c;->a:[I

    add-int/lit8 v16, v12, 0x1

    .line 9
    aget v3, v7, v16

    move/from16 v16, v4

    ushr-int/lit8 v4, v3, 0x14

    and-int v5, v3, v18

    and-int/lit16 v4, v4, 0xff

    int-to-long v5, v5

    move-wide/from16 v22, v5

    const/16 v5, 0x11

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x1

    const/high16 v28, 0x20000000

    const-string v6, ""

    move-object/from16 v29, v7

    const/4 v7, 0x1

    if-gt v4, v5, :cond_16

    add-int/lit8 v5, v12, 0x2

    .line 10
    aget v5, v29, v5

    ushr-int/lit8 v29, v5, 0x14

    shl-int v29, v7, v29

    and-int v5, v5, v18

    move/from16 v31, v7

    if-eq v5, v9, :cond_7

    move/from16 v7, v18

    move/from16 v32, v8

    if-eq v9, v7, :cond_5

    int-to-long v7, v9

    .line 11
    invoke-virtual {v1, v2, v7, v8, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v7, 0xfffff

    :cond_5
    if-ne v5, v7, :cond_6

    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    int-to-long v7, v5

    .line 12
    invoke-virtual {v1, v2, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    :goto_5
    move v15, v5

    goto :goto_6

    :cond_7
    move/from16 v32, v8

    move v7, v15

    move v15, v9

    :goto_6
    packed-switch v4, :pswitch_data_0

    move/from16 v5, v32

    const/4 v4, 0x3

    if-ne v5, v4, :cond_8

    or-int v17, v7, v29

    .line 13
    invoke-virtual {v0, v12, v2}, Lcom/google/android/gms/internal/measurement/c;->F(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v13, 0x3

    or-int/lit8 v8, v4, 0x4

    .line 14
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v16

    const/16 v19, -0x1

    .line 15
    invoke-static/range {v3 .. v9}, Li95;->T(Ljava/lang/Object;Lg14;[BIIILuz3;)I

    move-result v4

    move-object v8, v5

    .line 16
    invoke-virtual {v0, v2, v12, v3}, Lcom/google/android/gms/internal/measurement/c;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v5, p4

    move-object v3, v8

    move-object v6, v9

    move v8, v12

    move v7, v13

    move/from16 v16, v14

    move v9, v15

    move/from16 v15, v17

    goto/16 :goto_0

    :cond_8
    move-object/from16 v9, p6

    const/16 v19, -0x1

    move-object/from16 v8, p2

    move-object v10, v1

    move-object v1, v2

    move/from16 v22, v11

    move/from16 v4, v16

    :goto_7
    move/from16 v16, v7

    goto/16 :goto_16

    :pswitch_0
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move/from16 v4, v16

    move/from16 v5, v32

    const/16 v19, -0x1

    if-nez v5, :cond_9

    or-int v7, v7, v29

    .line 17
    invoke-static {v8, v4, v9}, Li95;->N([BILuz3;)I

    move-result v16

    iget-wide v3, v9, Luz3;->b:J

    ushr-long v5, v3, v31

    and-long v3, v3, v26

    neg-long v3, v3

    xor-long/2addr v5, v3

    move-wide/from16 v3, v22

    .line 18
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v37, v2

    move-object v2, v1

    move-object/from16 v1, v37

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v5, p4

    move-object v3, v8

    move-object v6, v9

    move v8, v12

    move v9, v15

    move/from16 v4, v16

    move v15, v7

    move v7, v13

    :goto_8
    move/from16 v16, v14

    goto/16 :goto_0

    :cond_9
    move-object/from16 v37, v2

    move-object v2, v1

    move-object/from16 v1, v37

    move-object v10, v2

    move/from16 v16, v7

    move/from16 v22, v11

    goto/16 :goto_16

    :pswitch_1
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-wide/from16 v4, v22

    move/from16 v22, v11

    move-wide v10, v4

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move/from16 v4, v16

    move/from16 v5, v32

    const/16 v19, -0x1

    if-nez v5, :cond_a

    or-int v3, v7, v29

    .line 19
    invoke-static {v8, v4, v9}, Li95;->K([BILuz3;)I

    move-result v4

    iget v5, v9, Luz3;->a:I

    ushr-int/lit8 v6, v5, 0x1

    and-int/lit8 v5, v5, 0x1

    neg-int v5, v5

    xor-int/2addr v5, v6

    .line 20
    invoke-virtual {v2, v1, v10, v11, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_9
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move/from16 v5, p4

    move-object v6, v9

    :goto_a
    move v7, v13

    move/from16 v16, v14

    move v9, v15

    move/from16 v11, v22

    move v15, v3

    move-object v3, v8

    move v8, v12

    goto/16 :goto_0

    :cond_a
    move-object v10, v2

    goto :goto_7

    :pswitch_2
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-wide/from16 v4, v22

    move/from16 v22, v11

    move-wide v10, v4

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move/from16 v4, v16

    move/from16 v5, v32

    const/16 v19, -0x1

    if-nez v5, :cond_a

    .line 21
    invoke-static {v8, v4, v9}, Li95;->K([BILuz3;)I

    move-result v4

    iget v5, v9, Luz3;->a:I

    .line 22
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/c;->E(I)Lcom/google/android/gms/internal/measurement/zzaga;

    move-result-object v6

    const/high16 v16, -0x80000000

    and-int v3, v3, v16

    if-eqz v3, :cond_c

    if-eqz v6, :cond_c

    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/measurement/zzaga;->a(I)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_c

    .line 23
    :cond_b
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/c;->w(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzahu;

    move-result-object v3

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v14, v5}, Lcom/google/android/gms/internal/measurement/zzahu;->d(ILjava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v5, p4

    move-object v3, v8

    move-object v6, v9

    :goto_b
    move v8, v12

    move/from16 v16, v14

    move v9, v15

    move/from16 v11, v22

    move v15, v7

    move v7, v13

    goto/16 :goto_0

    :cond_c
    :goto_c
    or-int v3, v7, v29

    .line 24
    invoke-virtual {v2, v1, v10, v11, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_3
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-wide/from16 v3, v22

    move/from16 v22, v11

    move-wide v10, v3

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move/from16 v4, v16

    move/from16 v5, v32

    const/4 v3, 0x2

    const/16 v19, -0x1

    if-ne v5, v3, :cond_a

    or-int v3, v7, v29

    .line 25
    invoke-static {v8, v4, v9}, Li95;->R([BILuz3;)I

    move-result v4

    iget-object v5, v9, Luz3;->c:Ljava/lang/Object;

    .line 26
    invoke-virtual {v2, v1, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move/from16 v22, v11

    move/from16 v4, v16

    move/from16 v5, v32

    const/4 v3, 0x2

    const/16 v19, -0x1

    if-ne v5, v3, :cond_d

    or-int v7, v7, v29

    move-object v3, v1

    .line 27
    invoke-virtual {v0, v12, v3}, Lcom/google/android/gms/internal/measurement/c;->F(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    .line 28
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    move-result-object v2

    move-object v6, v8

    move-object v8, v3

    move-object v3, v6

    move-object v6, v9

    move-object v9, v5

    move/from16 v5, p4

    .line 29
    invoke-static/range {v1 .. v6}, Li95;->S(Ljava/lang/Object;Lg14;[BIILuz3;)I

    move-result v4

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v6

    .line 30
    invoke-virtual {v0, v8, v12, v3}, Lcom/google/android/gms/internal/measurement/c;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v3, v1

    move-object v2, v8

    move-object v1, v9

    goto :goto_b

    :cond_d
    move-object/from16 v37, v8

    move-object v8, v1

    move-object/from16 v1, v37

    move-object/from16 v37, v9

    move-object v9, v2

    move-object/from16 v2, v37

    move-object v10, v8

    move-object v8, v1

    move-object v1, v10

    move/from16 v16, v7

    :goto_d
    move-object v10, v9

    goto/16 :goto_16

    :pswitch_5
    move-wide/from16 v4, v22

    move/from16 v22, v11

    move-wide v10, v4

    move-object v9, v1

    move-object v8, v2

    move/from16 v4, v16

    move/from16 v5, v32

    const/16 v19, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v16, v7

    const/4 v7, 0x2

    if-ne v5, v7, :cond_11

    or-int v5, v16, v29

    and-int v3, v3, v28

    if-eqz v3, :cond_f

    .line 31
    array-length v3, v1

    invoke-static {v4, v3, v2, v1}, Li95;->M(IILuz3;[B)I

    move-result v3

    iget v4, v2, Luz3;->a:I

    if-nez v4, :cond_e

    iput-object v6, v2, Luz3;->c:Ljava/lang/Object;

    goto :goto_e

    .line 32
    :cond_e
    invoke-static {v3, v4, v1}, Lt14;->d(II[B)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Luz3;->c:Ljava/lang/Object;

    goto :goto_f

    :goto_e
    move v4, v3

    goto :goto_10

    .line 33
    :cond_f
    array-length v3, v1

    invoke-static {v4, v3, v2, v1}, Li95;->M(IILuz3;[B)I

    move-result v3

    iget v4, v2, Luz3;->a:I

    if-nez v4, :cond_10

    iput-object v6, v2, Luz3;->c:Ljava/lang/Object;

    goto :goto_e

    :cond_10
    new-instance v6, Ljava/lang/String;

    .line 34
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v3, v4, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v2, Luz3;->c:Ljava/lang/Object;

    :goto_f
    add-int/2addr v3, v4

    goto :goto_e

    .line 35
    :goto_10
    iget-object v3, v2, Luz3;->c:Ljava/lang/Object;

    .line 36
    invoke-virtual {v9, v8, v10, v11, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v1

    move-object v6, v2

    move-object v2, v8

    move-object v1, v9

    move v8, v12

    move v7, v13

    move/from16 v16, v14

    move v9, v15

    move/from16 v11, v22

    :goto_11
    move v15, v5

    :goto_12
    move/from16 v5, p4

    goto/16 :goto_0

    :cond_11
    move-object v10, v8

    move-object v8, v1

    move-object v1, v10

    goto :goto_d

    :pswitch_6
    move-wide/from16 v4, v22

    move/from16 v22, v11

    move-wide v10, v4

    move-object v9, v1

    move-object v8, v2

    move/from16 v4, v16

    move/from16 v5, v32

    const/16 v19, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v16, v7

    if-nez v5, :cond_11

    or-int v3, v16, v29

    .line 37
    invoke-static {v1, v4, v2}, Li95;->N([BILuz3;)I

    move-result v4

    iget-wide v5, v2, Luz3;->b:J

    cmp-long v5, v5, v24

    if-eqz v5, :cond_12

    move/from16 v5, v31

    goto :goto_13

    :cond_12
    const/4 v5, 0x0

    .line 38
    :goto_13
    sget-object v6, Lr14;->c:Lo14;

    invoke-virtual {v6, v8, v10, v11, v5}, Lo14;->d(Ljava/lang/Object;JZ)V

    move v5, v3

    move-object v3, v1

    move-object v1, v9

    move v9, v15

    move v15, v5

    move/from16 v5, p4

    move-object v6, v2

    move-object v2, v8

    move v8, v12

    move v7, v13

    move/from16 v16, v14

    :goto_14
    move/from16 v11, v22

    goto/16 :goto_0

    :pswitch_7
    move-wide/from16 v3, v22

    move/from16 v22, v11

    move-wide v10, v3

    move-object v9, v1

    move-object v8, v2

    move/from16 v4, v16

    move/from16 v5, v32

    const/4 v3, 0x5

    const/16 v19, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v16, v7

    if-ne v5, v3, :cond_11

    add-int/lit8 v3, v4, 0x4

    or-int v5, v16, v29

    .line 39
    invoke-static {v4, v1}, Li95;->O(I[B)I

    move-result v4

    invoke-virtual {v9, v8, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v6, v2

    move v4, v3

    move-object v2, v8

    move v8, v12

    move v7, v13

    move/from16 v16, v14

    move/from16 v11, v22

    move-object v3, v1

    move-object v1, v9

    move v9, v15

    goto :goto_11

    :pswitch_8
    move-wide/from16 v3, v22

    move/from16 v22, v11

    move-wide v10, v3

    move-object v9, v1

    move-object v8, v2

    move/from16 v4, v16

    move/from16 v3, v31

    move/from16 v5, v32

    const/16 v19, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v16, v7

    if-ne v5, v3, :cond_13

    add-int/lit8 v7, v4, 0x8

    or-int v16, v16, v29

    .line 40
    invoke-static {v4, v1}, Li95;->Q(I[B)J

    move-result-wide v5

    move-object v3, v8

    move-object v8, v1

    move-object v1, v9

    move v9, v7

    move-object v7, v2

    move-object v2, v3

    move-wide v3, v10

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v8

    move v4, v9

    move v8, v12

    move v7, v13

    move v9, v15

    move/from16 v15, v16

    :goto_15
    move/from16 v11, v22

    goto/16 :goto_8

    :cond_13
    move-object v7, v2

    move-object v2, v8

    move-object v8, v1

    move-object v1, v2

    goto/16 :goto_d

    :pswitch_9
    move-wide/from16 v4, v22

    move/from16 v22, v11

    move-wide v10, v4

    move-object/from16 v8, p2

    move/from16 v4, v16

    move/from16 v5, v32

    const/16 v19, -0x1

    move/from16 v16, v7

    move-object/from16 v7, p6

    if-nez v5, :cond_14

    or-int v3, v16, v29

    .line 41
    invoke-static {v8, v4, v7}, Li95;->K([BILuz3;)I

    move-result v4

    iget v5, v7, Luz3;->a:I

    .line 42
    invoke-virtual {v1, v2, v10, v11, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move-object v6, v7

    goto/16 :goto_a

    :cond_14
    move-object v10, v1

    :cond_15
    move-object v1, v2

    goto/16 :goto_16

    :pswitch_a
    move-wide/from16 v4, v22

    move/from16 v22, v11

    move-wide v10, v4

    move-object/from16 v8, p2

    move/from16 v4, v16

    move/from16 v5, v32

    const/16 v19, -0x1

    move/from16 v16, v7

    move-object/from16 v7, p6

    if-nez v5, :cond_14

    or-int v9, v16, v29

    .line 43
    invoke-static {v8, v4, v7}, Li95;->N([BILuz3;)I

    move-result v16

    iget-wide v5, v7, Luz3;->b:J

    move-wide v3, v10

    .line 44
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move v3, v15

    move v15, v9

    move v9, v3

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v8

    move v8, v12

    move v7, v13

    move/from16 v4, v16

    goto :goto_15

    :pswitch_b
    move-object/from16 v8, p2

    move-object v10, v1

    move/from16 v4, v16

    move/from16 v5, v32

    const/4 v3, 0x5

    const/16 v19, -0x1

    move/from16 v16, v7

    move-wide/from16 v6, v22

    move/from16 v22, v11

    if-ne v5, v3, :cond_15

    add-int/lit8 v1, v4, 0x4

    or-int v3, v16, v29

    .line 45
    invoke-static {v4, v8}, Li95;->O(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 46
    sget-object v5, Lr14;->c:Lo14;

    invoke-virtual {v5, v2, v6, v7, v4}, Lo14;->i(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    move-object/from16 v6, p6

    move v4, v1

    move-object v1, v10

    goto/16 :goto_a

    :pswitch_c
    move-object/from16 v8, p2

    move-object v10, v1

    move/from16 v4, v16

    move/from16 v3, v31

    move/from16 v5, v32

    const/16 v19, -0x1

    move/from16 v16, v7

    move-wide/from16 v6, v22

    move/from16 v22, v11

    if-ne v5, v3, :cond_15

    add-int/lit8 v9, v4, 0x8

    or-int v11, v16, v29

    .line 47
    invoke-static {v4, v8}, Li95;->Q(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 48
    sget-object v1, Lr14;->c:Lo14;

    move-wide/from16 v37, v6

    move-wide v5, v3

    move-wide/from16 v3, v37

    invoke-virtual/range {v1 .. v6}, Lo14;->m(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v3, v8

    move v4, v9

    move-object v1, v10

    move v8, v12

    move v7, v13

    move/from16 v16, v14

    move v9, v15

    move v15, v11

    goto/16 :goto_14

    :goto_16
    move v3, v13

    move-object v13, v10

    move v10, v3

    move/from16 v7, p5

    move v3, v4

    move-object v4, v8

    move v8, v12

    move v9, v14

    move/from16 v33, v15

    move/from16 v15, v16

    move-object/from16 v12, p6

    move-object v14, v1

    goto/16 :goto_4b

    :cond_16
    move-object v10, v1

    move-object v1, v2

    move v5, v8

    move-wide/from16 v7, v22

    const/16 v19, -0x1

    move/from16 v22, v11

    const/16 v2, 0x1b

    if-ne v4, v2, :cond_1a

    const/4 v2, 0x2

    if-ne v5, v2, :cond_19

    .line 49
    invoke-virtual {v10, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzagg;

    .line 50
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzagg;->zza()Z

    move-result v3

    if-nez v3, :cond_18

    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_17

    const/16 v11, 0xa

    goto :goto_17

    :cond_17
    add-int v11, v3, v3

    .line 52
    :goto_17
    invoke-interface {v2, v11}, Lcom/google/android/gms/internal/measurement/zzagg;->d(I)Lcom/google/android/gms/internal/measurement/zzagg;

    move-result-object v2

    .line 53
    invoke-virtual {v10, v1, v7, v8, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_18
    move-object v6, v2

    .line 54
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v2, v14

    move/from16 v4, v16

    move-object/from16 v14, p1

    .line 55
    invoke-static/range {v1 .. v7}, Li95;->W(Lg14;I[BIILcom/google/android/gms/internal/measurement/zzagg;Luz3;)I

    move-result v4

    move v1, v2

    move-object/from16 v6, p6

    move/from16 v16, v1

    move-object v1, v10

    move v8, v12

    move v7, v13

    move-object v2, v14

    goto/16 :goto_14

    :cond_19
    move/from16 v37, v14

    move-object v14, v1

    move/from16 v1, v37

    move/from16 v4, p4

    move-object/from16 v5, p6

    move/from16 v33, v9

    move/from16 v35, v13

    move/from16 v34, v15

    move/from16 v11, v16

    move v9, v1

    move-object v13, v10

    move-object/from16 v1, p2

    goto/16 :goto_41

    :cond_1a
    move/from16 v37, v14

    move-object v14, v1

    move/from16 v1, v37

    const/16 v2, 0x31

    const-string v23, "Protocol message had invalid UTF-8."

    if-gt v4, v2, :cond_5a

    int-to-long v2, v3

    .line 56
    invoke-virtual {v10, v14, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/google/android/gms/internal/measurement/zzagg;

    .line 57
    invoke-interface/range {v28 .. v28}, Lcom/google/android/gms/internal/measurement/zzagg;->zza()Z

    move-result v29

    if-nez v29, :cond_1b

    .line 58
    invoke-static/range {v28 .. v28}, Lr73;->h(Lcom/google/android/gms/internal/measurement/zzagg;)Lcom/google/android/gms/internal/measurement/zzagg;

    move-result-object v11

    .line 59
    invoke-virtual {v10, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_18

    :cond_1b
    move-object/from16 v11, v28

    :goto_18
    const-string v7, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v4, :pswitch_data_1

    const/4 v4, 0x3

    if-ne v5, v4, :cond_1e

    and-int/lit8 v2, v1, -0x8

    or-int/lit8 v6, v2, 0x4

    .line 60
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    move-result-object v2

    move v4, v1

    .line 61
    invoke-interface {v2}, Lg14;->zza()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v8, v4

    move/from16 v4, v16

    .line 62
    invoke-static/range {v1 .. v7}, Li95;->T(Ljava/lang/Object;Lg14;[BIIILuz3;)I

    move-result v16

    move-object/from16 v37, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v37

    .line 63
    invoke-interface {v2, v7}, Lg14;->a(Ljava/lang/Object;)V

    iput-object v7, v6, Luz3;->c:Ljava/lang/Object;

    .line 64
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v7, v16

    :goto_19
    if-ge v7, v5, :cond_1d

    move/from16 v16, v4

    .line 65
    invoke-static {v3, v7, v6}, Li95;->K([BILuz3;)I

    move-result v4

    move/from16 v21, v1

    iget v1, v6, Luz3;->a:I

    if-ne v8, v1, :cond_1c

    .line 66
    invoke-interface {v2}, Lg14;->zza()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v6

    move/from16 v33, v9

    move/from16 v9, v16

    move/from16 v6, v21

    .line 67
    invoke-static/range {v1 .. v7}, Li95;->T(Ljava/lang/Object;Lg14;[BIIILuz3;)I

    move-result v4

    move/from16 v37, v5

    move-object v5, v1

    move v1, v6

    move-object v6, v7

    move v7, v4

    move/from16 v4, v37

    .line 68
    invoke-interface {v2, v5}, Lg14;->a(Ljava/lang/Object;)V

    iput-object v5, v6, Luz3;->c:Ljava/lang/Object;

    .line 69
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v4

    move v4, v9

    move/from16 v9, v33

    goto :goto_19

    :cond_1c
    move/from16 v33, v9

    move/from16 v9, v16

    :goto_1a
    move v4, v5

    goto :goto_1b

    :cond_1d
    move/from16 v33, v9

    move v9, v4

    goto :goto_1a

    :goto_1b
    move-object v2, v3

    move v1, v4

    move v4, v7

    move v11, v9

    move-object/from16 v36, v10

    move/from16 v35, v13

    move/from16 v34, v15

    :goto_1c
    move-object v10, v6

    move v9, v8

    goto/16 :goto_3b

    :cond_1e
    move/from16 v33, v9

    move-object/from16 v2, p2

    move v9, v1

    move-object/from16 v36, v10

    move/from16 v35, v13

    move/from16 v34, v15

    move/from16 v11, v16

    move/from16 v1, p4

    move-object/from16 v10, p6

    goto/16 :goto_3a

    :pswitch_d
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v8, v1

    move/from16 v33, v9

    move/from16 v9, v16

    const/4 v2, 0x2

    if-ne v5, v2, :cond_22

    .line 70
    check-cast v11, Lz04;

    .line 71
    array-length v1, v3

    invoke-static {v9, v1, v6, v3}, Li95;->M(IILuz3;[B)I

    move-result v1

    iget v2, v6, Luz3;->a:I

    add-int/2addr v2, v1

    :goto_1d
    if-ge v1, v2, :cond_1f

    .line 72
    invoke-static {v3, v1, v6}, Li95;->N([BILuz3;)I

    move-result v1

    move/from16 v16, v13

    iget-wide v13, v6, Luz3;->b:J

    const/16 v31, 0x1

    ushr-long v23, v13, v31

    and-long v13, v13, v26

    neg-long v13, v13

    xor-long v13, v23, v13

    .line 73
    invoke-virtual {v11, v13, v14}, Lz04;->b(J)V

    move-object/from16 v14, p1

    move/from16 v13, v16

    goto :goto_1d

    :cond_1f
    move/from16 v16, v13

    if-ne v1, v2, :cond_21

    :cond_20
    :goto_1e
    move v2, v4

    move v4, v1

    move v1, v2

    move-object v2, v3

    move v11, v9

    move-object/from16 v36, v10

    move/from16 v34, v15

    move/from16 v35, v16

    goto :goto_1c

    .line 74
    :cond_21
    invoke-static {v7}, Lyx4;->f(Ljava/lang/String;)V

    const/16 v20, 0x0

    return v20

    :cond_22
    move/from16 v16, v13

    if-nez v5, :cond_23

    .line 75
    check-cast v11, Lz04;

    .line 76
    invoke-static {v3, v9, v6}, Li95;->N([BILuz3;)I

    move-result v1

    iget-wide v13, v6, Luz3;->b:J

    const/16 v31, 0x1

    ushr-long v23, v13, v31

    and-long v13, v13, v26

    neg-long v13, v13

    xor-long v13, v23, v13

    .line 77
    invoke-virtual {v11, v13, v14}, Lz04;->b(J)V

    :goto_1f
    if-ge v1, v4, :cond_20

    .line 78
    invoke-static {v3, v1, v6}, Li95;->K([BILuz3;)I

    move-result v2

    iget v5, v6, Luz3;->a:I

    if-ne v8, v5, :cond_20

    .line 79
    invoke-static {v3, v2, v6}, Li95;->N([BILuz3;)I

    move-result v1

    iget-wide v13, v6, Luz3;->b:J

    const/16 v31, 0x1

    ushr-long v23, v13, v31

    and-long v13, v13, v26

    neg-long v13, v13

    xor-long v13, v23, v13

    .line 80
    invoke-virtual {v11, v13, v14}, Lz04;->b(J)V

    goto :goto_1f

    :cond_23
    :goto_20
    move-object v2, v3

    move v1, v4

    move v11, v9

    move-object/from16 v36, v10

    move/from16 v34, v15

    move/from16 v35, v16

    move-object v10, v6

    move v9, v8

    goto/16 :goto_3a

    :pswitch_e
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v8, v1

    move/from16 v33, v9

    move/from16 v9, v16

    const/4 v2, 0x2

    move/from16 v16, v13

    if-ne v5, v2, :cond_26

    .line 81
    check-cast v11, Lu04;

    .line 82
    array-length v1, v3

    invoke-static {v9, v1, v6, v3}, Li95;->M(IILuz3;[B)I

    move-result v1

    iget v2, v6, Luz3;->a:I

    add-int/2addr v2, v1

    :goto_21
    if-ge v1, v2, :cond_24

    .line 83
    invoke-static {v3, v1, v6}, Li95;->K([BILuz3;)I

    move-result v1

    iget v5, v6, Luz3;->a:I

    ushr-int/lit8 v13, v5, 0x1

    const/16 v31, 0x1

    and-int/lit8 v5, v5, 0x1

    neg-int v5, v5

    xor-int/2addr v5, v13

    .line 84
    invoke-virtual {v11, v5}, Lu04;->c(I)V

    goto :goto_21

    :cond_24
    if-ne v1, v2, :cond_25

    goto/16 :goto_1e

    .line 85
    :cond_25
    invoke-static {v7}, Lyx4;->f(Ljava/lang/String;)V

    const/16 v20, 0x0

    return v20

    :cond_26
    if-nez v5, :cond_23

    .line 86
    check-cast v11, Lu04;

    .line 87
    invoke-static {v3, v9, v6}, Li95;->K([BILuz3;)I

    move-result v1

    iget v2, v6, Luz3;->a:I

    ushr-int/lit8 v5, v2, 0x1

    const/16 v31, 0x1

    and-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    xor-int/2addr v2, v5

    .line 88
    invoke-virtual {v11, v2}, Lu04;->c(I)V

    :goto_22
    if-ge v1, v4, :cond_20

    .line 89
    invoke-static {v3, v1, v6}, Li95;->K([BILuz3;)I

    move-result v2

    iget v5, v6, Luz3;->a:I

    if-ne v8, v5, :cond_20

    .line 90
    invoke-static {v3, v2, v6}, Li95;->K([BILuz3;)I

    move-result v1

    iget v2, v6, Luz3;->a:I

    ushr-int/lit8 v5, v2, 0x1

    const/16 v31, 0x1

    and-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    xor-int/2addr v2, v5

    .line 91
    invoke-virtual {v11, v2}, Lu04;->c(I)V

    goto :goto_22

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v8, v1

    move/from16 v33, v9

    move/from16 v9, v16

    const/4 v2, 0x2

    move/from16 v16, v13

    if-ne v5, v2, :cond_27

    .line 92
    invoke-static {v3, v9, v11, v6}, Li95;->V([BILcom/google/android/gms/internal/measurement/zzagg;Luz3;)I

    move-result v1

    move v7, v1

    move v1, v8

    goto :goto_23

    :cond_27
    if-nez v5, :cond_28

    move-object v2, v3

    move v1, v8

    move v3, v9

    move-object v5, v11

    .line 93
    invoke-static/range {v1 .. v6}, Li95;->U(I[BIILcom/google/android/gms/internal/measurement/zzagg;Luz3;)I

    move-result v7

    move-object v3, v2

    .line 94
    :goto_23
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/c;->E(I)Lcom/google/android/gms/internal/measurement/zzaga;

    move-result-object v2

    move-object/from16 v14, p1

    move/from16 v13, v16

    const/4 v5, 0x0

    .line 95
    invoke-static {v14, v13, v11, v2, v5}, Lcom/google/android/gms/internal/measurement/e;->b(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/zzagg;Lcom/google/android/gms/internal/measurement/zzaga;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    move v11, v9

    move-object/from16 v36, v10

    move/from16 v35, v13

    move/from16 v34, v15

    move v9, v1

    move v1, v4

    move-object v10, v6

    move v4, v7

    goto/16 :goto_3b

    :cond_28
    move-object/from16 v14, p1

    goto/16 :goto_20

    :pswitch_10
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v33, v9

    move/from16 v9, v16

    const/4 v2, 0x2

    if-ne v5, v2, :cond_2c

    .line 96
    array-length v2, v3

    invoke-static {v9, v2, v6, v3}, Li95;->M(IILuz3;[B)I

    move-result v2

    iget v5, v6, Luz3;->a:I

    if-nez v5, :cond_29

    .line 97
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzaes;->b:Le04;

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 98
    :cond_29
    invoke-static {v2, v5, v3}, Lcom/google/android/gms/internal/measurement/zzaes;->r(II[B)Le04;

    move-result-object v7

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    add-int/2addr v2, v5

    :goto_25
    if-ge v2, v4, :cond_2b

    .line 99
    invoke-static {v3, v2, v6}, Li95;->K([BILuz3;)I

    move-result v5

    iget v7, v6, Luz3;->a:I

    if-ne v1, v7, :cond_2b

    .line 100
    array-length v2, v3

    invoke-static {v5, v2, v6, v3}, Li95;->M(IILuz3;[B)I

    move-result v2

    iget v5, v6, Luz3;->a:I

    if-nez v5, :cond_2a

    sget-object v5, Lcom/google/android/gms/internal/measurement/zzaes;->b:Le04;

    .line 101
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 102
    :cond_2a
    invoke-static {v2, v5, v3}, Lcom/google/android/gms/internal/measurement/zzaes;->r(II[B)Le04;

    move-result-object v7

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2b
    move v11, v9

    move-object/from16 v36, v10

    move/from16 v35, v13

    move/from16 v34, v15

    move v9, v1

    move v1, v4

    move-object v10, v6

    move v4, v2

    move-object v2, v3

    goto/16 :goto_3b

    :cond_2c
    move-object v2, v3

    move v11, v9

    move-object/from16 v36, v10

    move/from16 v35, v13

    move/from16 v34, v15

    move v9, v1

    move v1, v4

    move-object v10, v6

    goto/16 :goto_3a

    :pswitch_11
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v33, v9

    move/from16 v9, v16

    const/4 v7, 0x2

    if-ne v5, v7, :cond_2c

    move v2, v1

    .line 103
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    move-result-object v1

    move v5, v4

    move-object v7, v6

    move v4, v9

    move-object v6, v11

    .line 104
    invoke-static/range {v1 .. v7}, Li95;->W(Lg14;I[BIILcom/google/android/gms/internal/measurement/zzagg;Luz3;)I

    move-result v1

    move/from16 v37, v2

    move v2, v1

    move/from16 v1, v37

    move v9, v1

    move v11, v4

    move v1, v5

    move-object/from16 v36, v10

    move/from16 v35, v13

    move/from16 v34, v15

    move v4, v2

    move-object v2, v3

    move-object v10, v7

    goto/16 :goto_3b

    :pswitch_12
    move-object/from16 v8, p2

    move/from16 v4, p4

    move-wide/from16 v29, v2

    move/from16 v33, v9

    move-object v2, v11

    move/from16 v11, v16

    const/4 v7, 0x2

    move-object/from16 v9, p6

    if-ne v5, v7, :cond_36

    const-wide/32 v26, 0x20000000

    and-long v26, v29, v26

    cmp-long v3, v26, v24

    if-nez v3, :cond_30

    .line 105
    array-length v3, v8

    invoke-static {v11, v3, v9, v8}, Li95;->M(IILuz3;[B)I

    move-result v3

    iget v5, v9, Luz3;->a:I

    if-nez v5, :cond_2d

    .line 106
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v34, v15

    goto :goto_27

    .line 107
    :cond_2d
    new-instance v7, Ljava/lang/String;

    move/from16 v34, v15

    .line 108
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v8, v3, v5, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 109
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_26
    add-int/2addr v3, v5

    :goto_27
    if-ge v3, v4, :cond_2f

    .line 110
    invoke-static {v8, v3, v9}, Li95;->K([BILuz3;)I

    move-result v5

    iget v7, v9, Luz3;->a:I

    if-ne v1, v7, :cond_2f

    .line 111
    array-length v3, v8

    invoke-static {v5, v3, v9, v8}, Li95;->M(IILuz3;[B)I

    move-result v3

    iget v5, v9, Luz3;->a:I

    if-nez v5, :cond_2e

    .line 112
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_2e
    new-instance v7, Ljava/lang/String;

    .line 113
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v8, v3, v5, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 114
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_2f
    :goto_28
    move-object v2, v8

    move-object/from16 v36, v10

    move/from16 v35, v13

    :goto_29
    move-object v10, v9

    move v9, v1

    move v1, v4

    move v4, v3

    goto/16 :goto_3b

    :cond_30
    move/from16 v34, v15

    .line 115
    array-length v3, v8

    invoke-static {v11, v3, v9, v8}, Li95;->M(IILuz3;[B)I

    move-result v3

    iget v5, v9, Luz3;->a:I

    if-nez v5, :cond_31

    .line 116
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_31
    add-int v7, v3, v5

    .line 117
    invoke-static {v3, v7, v8}, Lt14;->a(II[B)Z

    move-result v15

    if-eqz v15, :cond_35

    .line 118
    new-instance v15, Ljava/lang/String;

    move/from16 v16, v7

    .line 119
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v8, v3, v5, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 120
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    move/from16 v3, v16

    :goto_2b
    if-ge v3, v4, :cond_34

    .line 121
    invoke-static {v8, v3, v9}, Li95;->K([BILuz3;)I

    move-result v5

    iget v7, v9, Luz3;->a:I

    if-ne v1, v7, :cond_34

    .line 122
    array-length v3, v8

    invoke-static {v5, v3, v9, v8}, Li95;->M(IILuz3;[B)I

    move-result v3

    iget v5, v9, Luz3;->a:I

    if-nez v5, :cond_32

    .line 123
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_32
    add-int v7, v3, v5

    .line 124
    invoke-static {v3, v7, v8}, Lt14;->a(II[B)Z

    move-result v15

    if-eqz v15, :cond_33

    .line 125
    new-instance v15, Ljava/lang/String;

    move/from16 v16, v7

    .line 126
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v8, v3, v5, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 127
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 128
    :cond_33
    invoke-static/range {v23 .. v23}, Lyx4;->f(Ljava/lang/String;)V

    const/16 v20, 0x0

    return v20

    :cond_34
    const/16 v20, 0x0

    goto :goto_28

    :cond_35
    const/16 v20, 0x0

    .line 129
    invoke-static/range {v23 .. v23}, Lyx4;->f(Ljava/lang/String;)V

    return v20

    :cond_36
    move/from16 v34, v15

    :goto_2c
    move-object v2, v8

    move-object/from16 v36, v10

    move/from16 v35, v13

    :goto_2d
    move-object v10, v9

    move v9, v1

    move v1, v4

    goto/16 :goto_3a

    :pswitch_13
    move-object/from16 v8, p2

    move/from16 v4, p4

    move/from16 v33, v9

    move-object v2, v11

    move/from16 v34, v15

    move/from16 v11, v16

    const/4 v3, 0x2

    move-object/from16 v9, p6

    if-ne v5, v3, :cond_3a

    if-nez v2, :cond_39

    .line 130
    array-length v2, v8

    invoke-static {v11, v2, v9, v8}, Li95;->M(IILuz3;[B)I

    move-result v2

    iget v3, v9, Luz3;->a:I

    add-int/2addr v3, v2

    if-lt v2, v3, :cond_38

    if-ne v2, v3, :cond_37

    move-object/from16 v36, v10

    move/from16 v35, v13

    :goto_2e
    move-object v10, v9

    move v9, v1

    move v1, v4

    move v4, v2

    move-object v2, v8

    goto/16 :goto_3b

    .line 131
    :cond_37
    invoke-static {v7}, Lyx4;->f(Ljava/lang/String;)V

    const/16 v20, 0x0

    return v20

    .line 132
    :cond_38
    invoke-static {v8, v2, v9}, Li95;->N([BILuz3;)I

    const/4 v3, 0x0

    .line 133
    throw v3

    :cond_39
    const/16 v20, 0x0

    .line 134
    invoke-static {}, Ljp;->a()V

    return v20

    :cond_3a
    const/4 v3, 0x0

    const/16 v20, 0x0

    if-eqz v5, :cond_3b

    goto :goto_2c

    :cond_3b
    if-eqz v2, :cond_3c

    .line 135
    invoke-static {}, Ljp;->a()V

    return v20

    .line 136
    :cond_3c
    invoke-static {v8, v11, v9}, Li95;->N([BILuz3;)I

    .line 137
    throw v3

    :pswitch_14
    move-object/from16 v8, p2

    move/from16 v4, p4

    move/from16 v33, v9

    move-object v2, v11

    move/from16 v34, v15

    move/from16 v11, v16

    const/4 v3, 0x2

    move-object/from16 v9, p6

    if-ne v5, v3, :cond_43

    .line 138
    check-cast v2, Lu04;

    .line 139
    array-length v3, v8

    invoke-static {v11, v3, v9, v8}, Li95;->M(IILuz3;[B)I

    move-result v3

    iget v5, v9, Luz3;->a:I

    add-int v6, v3, v5

    .line 140
    iget v15, v2, Lu04;->c:I

    .line 141
    div-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v15

    .line 142
    iget-object v15, v2, Lu04;->b:[I

    array-length v15, v15

    if-gt v5, v15, :cond_3d

    move/from16 v16, v3

    move-object/from16 v28, v7

    move-object/from16 v36, v10

    move/from16 v35, v13

    goto :goto_30

    :cond_3d
    if-eqz v15, :cond_3f

    :goto_2f
    if-ge v15, v5, :cond_3e

    move/from16 v16, v3

    move-object/from16 v28, v7

    move-object/from16 v36, v10

    move/from16 v35, v13

    const/16 v3, 0xa

    const/4 v7, 0x3

    const/4 v10, 0x1

    const/4 v13, 0x2

    .line 143
    invoke-static {v15, v7, v13, v10, v3}, Lb94;->d(IIIII)I

    move-result v15

    move/from16 v3, v16

    move-object/from16 v7, v28

    move/from16 v13, v35

    move-object/from16 v10, v36

    goto :goto_2f

    :cond_3e
    move/from16 v16, v3

    move-object/from16 v28, v7

    move-object/from16 v36, v10

    move/from16 v35, v13

    .line 144
    iget-object v3, v2, Lu04;->b:[I

    .line 145
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v2, Lu04;->b:[I

    goto :goto_30

    :cond_3f
    move/from16 v16, v3

    move-object/from16 v28, v7

    move-object/from16 v36, v10

    move/from16 v35, v13

    const/16 v3, 0xa

    .line 146
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [I

    iput-object v3, v2, Lu04;->b:[I

    :goto_30
    move/from16 v3, v16

    :goto_31
    if-ge v3, v6, :cond_40

    .line 147
    invoke-static {v3, v8}, Li95;->O(I[B)I

    move-result v5

    invoke-virtual {v2, v5}, Lu04;->c(I)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_31

    :cond_40
    if-ne v3, v6, :cond_42

    :cond_41
    :goto_32
    move-object v2, v8

    goto/16 :goto_29

    .line 148
    :cond_42
    invoke-static/range {v28 .. v28}, Lyx4;->f(Ljava/lang/String;)V

    const/16 v20, 0x0

    return v20

    :cond_43
    move-object/from16 v36, v10

    move/from16 v35, v13

    const/4 v3, 0x5

    if-ne v5, v3, :cond_44

    add-int/lit8 v3, v11, 0x4

    .line 149
    check-cast v2, Lu04;

    .line 150
    invoke-static {v11, v8}, Li95;->O(I[B)I

    move-result v5

    invoke-virtual {v2, v5}, Lu04;->c(I)V

    :goto_33
    if-ge v3, v4, :cond_41

    .line 151
    invoke-static {v8, v3, v9}, Li95;->K([BILuz3;)I

    move-result v5

    iget v6, v9, Luz3;->a:I

    if-ne v1, v6, :cond_41

    .line 152
    invoke-static {v5, v8}, Li95;->O(I[B)I

    move-result v3

    invoke-virtual {v2, v3}, Lu04;->c(I)V

    add-int/lit8 v3, v5, 0x4

    goto :goto_33

    :cond_44
    move-object v2, v8

    goto/16 :goto_2d

    :pswitch_15
    move-object/from16 v8, p2

    move/from16 v4, p4

    move-object/from16 v28, v7

    move/from16 v33, v9

    move-object/from16 v36, v10

    move-object v2, v11

    move/from16 v35, v13

    move/from16 v34, v15

    move/from16 v11, v16

    move-object/from16 v9, p6

    const/4 v3, 0x2

    if-ne v5, v3, :cond_4a

    .line 153
    check-cast v2, Lz04;

    .line 154
    array-length v3, v8

    invoke-static {v11, v3, v9, v8}, Li95;->M(IILuz3;[B)I

    move-result v3

    iget v5, v9, Luz3;->a:I

    add-int v6, v3, v5

    .line 155
    iget v7, v2, Lz04;->c:I

    .line 156
    div-int/lit8 v5, v5, 0x8

    add-int/2addr v5, v7

    .line 157
    iget-object v7, v2, Lz04;->b:[J

    array-length v7, v7

    if-gt v5, v7, :cond_45

    move/from16 v16, v3

    goto :goto_35

    :cond_45
    if-eqz v7, :cond_47

    :goto_34
    if-ge v7, v5, :cond_46

    move/from16 v16, v3

    const/4 v3, 0x1

    const/16 v10, 0xa

    const/4 v13, 0x3

    const/4 v15, 0x2

    .line 158
    invoke-static {v7, v13, v15, v3, v10}, Lb94;->d(IIIII)I

    move-result v7

    move/from16 v3, v16

    goto :goto_34

    :cond_46
    move/from16 v16, v3

    .line 159
    iget-object v3, v2, Lz04;->b:[J

    .line 160
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    iput-object v3, v2, Lz04;->b:[J

    goto :goto_35

    :cond_47
    move/from16 v16, v3

    const/16 v10, 0xa

    .line 161
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [J

    iput-object v3, v2, Lz04;->b:[J

    :goto_35
    move/from16 v3, v16

    :goto_36
    if-ge v3, v6, :cond_48

    .line 162
    invoke-static {v3, v8}, Li95;->Q(I[B)J

    move-result-wide v13

    invoke-virtual {v2, v13, v14}, Lz04;->b(J)V

    add-int/lit8 v3, v3, 0x8

    move-object/from16 v14, p1

    goto :goto_36

    :cond_48
    if-ne v3, v6, :cond_49

    goto/16 :goto_32

    .line 163
    :cond_49
    invoke-static/range {v28 .. v28}, Lyx4;->f(Ljava/lang/String;)V

    const/16 v20, 0x0

    return v20

    :cond_4a
    const/4 v3, 0x1

    if-ne v5, v3, :cond_44

    add-int/lit8 v3, v11, 0x8

    .line 164
    check-cast v2, Lz04;

    .line 165
    invoke-static {v11, v8}, Li95;->Q(I[B)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lz04;->b(J)V

    :goto_37
    if-ge v3, v4, :cond_41

    .line 166
    invoke-static {v8, v3, v9}, Li95;->K([BILuz3;)I

    move-result v5

    iget v6, v9, Luz3;->a:I

    if-ne v1, v6, :cond_41

    .line 167
    invoke-static {v5, v8}, Li95;->Q(I[B)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lz04;->b(J)V

    add-int/lit8 v3, v5, 0x8

    goto :goto_37

    :pswitch_16
    move-object/from16 v8, p2

    move/from16 v4, p4

    move/from16 v33, v9

    move-object/from16 v36, v10

    move-object v2, v11

    move/from16 v35, v13

    move/from16 v34, v15

    move/from16 v11, v16

    const/4 v3, 0x2

    move-object/from16 v9, p6

    if-ne v5, v3, :cond_4b

    .line 168
    invoke-static {v8, v11, v2, v9}, Li95;->V([BILcom/google/android/gms/internal/measurement/zzagg;Luz3;)I

    move-result v2

    goto/16 :goto_2e

    :cond_4b
    if-nez v5, :cond_44

    move-object v5, v2

    move-object v2, v8

    move-object v6, v9

    move v3, v11

    .line 169
    invoke-static/range {v1 .. v6}, Li95;->U(I[BIILcom/google/android/gms/internal/measurement/zzagg;Luz3;)I

    move-result v5

    move v9, v1

    move v1, v4

    move-object v10, v6

    move v4, v5

    goto/16 :goto_3b

    :pswitch_17
    move-object/from16 v2, p2

    move-object/from16 v28, v7

    move/from16 v33, v9

    move-object/from16 v36, v10

    move-object v6, v11

    move/from16 v35, v13

    move/from16 v34, v15

    move/from16 v11, v16

    const/4 v3, 0x2

    move-object/from16 v10, p6

    move v9, v1

    move/from16 v1, p4

    if-ne v5, v3, :cond_4e

    .line 170
    move-object v3, v6

    check-cast v3, Lz04;

    .line 171
    array-length v4, v2

    invoke-static {v11, v4, v10, v2}, Li95;->M(IILuz3;[B)I

    move-result v4

    iget v5, v10, Luz3;->a:I

    add-int/2addr v5, v4

    :goto_38
    if-ge v4, v5, :cond_4c

    .line 172
    invoke-static {v2, v4, v10}, Li95;->N([BILuz3;)I

    move-result v4

    iget-wide v6, v10, Luz3;->b:J

    .line 173
    invoke-virtual {v3, v6, v7}, Lz04;->b(J)V

    goto :goto_38

    :cond_4c
    if-ne v4, v5, :cond_4d

    goto/16 :goto_3b

    .line 174
    :cond_4d
    invoke-static/range {v28 .. v28}, Lyx4;->f(Ljava/lang/String;)V

    const/16 v20, 0x0

    return v20

    :cond_4e
    if-nez v5, :cond_53

    .line 175
    move-object v3, v6

    check-cast v3, Lz04;

    .line 176
    invoke-static {v2, v11, v10}, Li95;->N([BILuz3;)I

    move-result v4

    iget-wide v5, v10, Luz3;->b:J

    .line 177
    invoke-virtual {v3, v5, v6}, Lz04;->b(J)V

    :goto_39
    if-ge v4, v1, :cond_54

    .line 178
    invoke-static {v2, v4, v10}, Li95;->K([BILuz3;)I

    move-result v5

    iget v6, v10, Luz3;->a:I

    if-ne v9, v6, :cond_54

    .line 179
    invoke-static {v2, v5, v10}, Li95;->N([BILuz3;)I

    move-result v4

    iget-wide v5, v10, Luz3;->b:J

    .line 180
    invoke-virtual {v3, v5, v6}, Lz04;->b(J)V

    goto :goto_39

    :pswitch_18
    move-object/from16 v2, p2

    move/from16 v33, v9

    move-object/from16 v36, v10

    move-object v6, v11

    move/from16 v35, v13

    move/from16 v34, v15

    move/from16 v11, v16

    const/4 v3, 0x2

    move-object/from16 v10, p6

    move v9, v1

    move/from16 v1, p4

    if-eq v5, v3, :cond_51

    const/4 v3, 0x5

    if-eq v5, v3, :cond_4f

    goto :goto_3a

    :cond_4f
    if-eqz v6, :cond_50

    .line 181
    invoke-static {}, Ljp;->a()V

    const/16 v20, 0x0

    return v20

    .line 182
    :cond_50
    invoke-static {v11, v2}, Li95;->O(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    const/4 v3, 0x0

    .line 183
    throw v3

    :cond_51
    const/4 v3, 0x0

    const/16 v20, 0x0

    if-eqz v6, :cond_52

    .line 184
    invoke-static {}, Ljp;->a()V

    return v20

    .line 185
    :cond_52
    array-length v0, v2

    invoke-static {v11, v0, v10, v2}, Li95;->M(IILuz3;[B)I

    .line 186
    throw v3

    :pswitch_19
    move-object/from16 v2, p2

    move/from16 v33, v9

    move-object/from16 v36, v10

    move-object v6, v11

    move/from16 v35, v13

    move/from16 v34, v15

    move/from16 v11, v16

    const/4 v3, 0x2

    move-object/from16 v10, p6

    move v9, v1

    move/from16 v1, p4

    if-eq v5, v3, :cond_58

    const/4 v3, 0x1

    if-eq v5, v3, :cond_56

    :cond_53
    :goto_3a
    move v4, v11

    :cond_54
    :goto_3b
    if-eq v4, v11, :cond_55

    move v5, v1

    move-object v3, v2

    move/from16 v16, v9

    move-object v6, v10

    move v8, v12

    move/from16 v11, v22

    move/from16 v9, v33

    move/from16 v15, v34

    move/from16 v7, v35

    move-object/from16 v1, v36

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_55
    move-object/from16 v14, p1

    move/from16 v7, p5

    move v3, v4

    move v8, v12

    move/from16 v15, v34

    move-object/from16 v13, v36

    move-object v4, v2

    move-object v12, v10

    move/from16 v10, v35

    goto/16 :goto_4b

    :cond_56
    if-eqz v6, :cond_57

    .line 187
    invoke-static {}, Ljp;->a()V

    const/16 v20, 0x0

    return v20

    .line 188
    :cond_57
    invoke-static {v11, v2}, Li95;->Q(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    const/4 v3, 0x0

    .line 189
    throw v3

    :cond_58
    const/4 v3, 0x0

    const/16 v20, 0x0

    if-eqz v6, :cond_59

    .line 190
    invoke-static {}, Ljp;->a()V

    return v20

    .line 191
    :cond_59
    array-length v0, v2

    invoke-static {v11, v0, v10, v2}, Li95;->M(IILuz3;[B)I

    .line 192
    throw v3

    :cond_5a
    move-object/from16 v2, p2

    move/from16 v33, v9

    move-object/from16 v36, v10

    move/from16 v35, v13

    move/from16 v34, v15

    move/from16 v11, v16

    move-object/from16 v10, p6

    move v9, v1

    move/from16 v1, p4

    const/16 v13, 0x32

    if-ne v4, v13, :cond_65

    const/4 v13, 0x2

    if-ne v5, v13, :cond_64

    .line 193
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/c;->D(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v14, p1

    move-object/from16 v13, v36

    .line 194
    invoke-virtual {v13, v14, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 195
    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzagt;

    .line 196
    iget-boolean v5, v5, Lcom/google/android/gms/internal/measurement/zzagt;->a:Z

    if-nez v5, :cond_5b

    .line 197
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzagt;->b:Lcom/google/android/gms/internal/measurement/zzagt;

    .line 198
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzagt;->a()Lcom/google/android/gms/internal/measurement/zzagt;

    move-result-object v5

    .line 199
    invoke-static {v5, v4}, Lko;->Q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzagt;

    .line 200
    invoke-virtual {v13, v14, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v5

    .line 201
    :cond_5b
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzags;

    .line 202
    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/zzags;->a:Lu12;

    .line 203
    move-object v8, v4

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzagt;

    .line 204
    invoke-static {v11, v1, v10, v2}, Li95;->M(IILuz3;[B)I

    move-result v3

    iget v4, v10, Luz3;->a:I

    add-int v15, v3, v4

    iget-object v4, v7, Lu12;->d:Ljava/lang/Object;

    move-object v5, v4

    :goto_3c
    if-ge v3, v15, :cond_61

    add-int/lit8 v1, v3, 0x1

    .line 205
    aget-byte v3, v2, v3

    if-gez v3, :cond_5c

    .line 206
    invoke-static {v3, v1, v10, v2}, Li95;->L(IILuz3;[B)I

    move-result v1

    iget v3, v10, Luz3;->a:I

    :cond_5c
    move/from16 v16, v1

    ushr-int/lit8 v1, v3, 0x3

    and-int/lit8 v2, v3, 0x7

    move-object/from16 v21, v4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_60

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5d

    move-object/from16 v1, p2

    move/from16 v4, p4

    move-object v2, v5

    move-object v5, v10

    move-object v10, v6

    :goto_3d
    move/from16 v6, v16

    goto/16 :goto_3f

    .line 207
    :cond_5d
    iget-object v1, v7, Lu12;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzaig;

    .line 208
    iget v1, v4, Lcom/google/android/gms/internal/measurement/zzaig;->b:I

    if-ne v2, v1, :cond_5e

    .line 209
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v1, v10

    move-object v10, v6

    move-object v6, v1

    move-object/from16 v1, p2

    move/from16 v3, p4

    move/from16 v2, v16

    .line 210
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/c;->v([BIILcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Class;Luz3;)I

    move-result v2

    iget-object v5, v6, Luz3;->c:Ljava/lang/Object;

    move-object v1, v10

    move-object v10, v6

    move-object v6, v1

    move/from16 v1, p4

    move v3, v2

    move-object/from16 v4, v21

    move-object/from16 v2, p2

    goto :goto_3c

    :cond_5e
    move-object/from16 v37, v10

    move-object v10, v6

    move-object/from16 v6, v37

    :cond_5f
    move-object/from16 v1, p2

    move/from16 v4, p4

    move-object v2, v5

    move-object v5, v6

    goto :goto_3d

    :cond_60
    move-object/from16 v37, v10

    move-object v10, v6

    move-object/from16 v6, v37

    iget-object v1, v7, Lu12;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzaig;

    .line 211
    iget v1, v4, Lcom/google/android/gms/internal/measurement/zzaig;->b:I

    if-ne v2, v1, :cond_5f

    move-object v1, v5

    const/4 v5, 0x0

    move/from16 v3, p4

    move-object v10, v1

    move/from16 v2, v16

    move-object/from16 v1, p2

    .line 212
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/c;->v([BIILcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Class;Luz3;)I

    move-result v2

    move v4, v3

    move-object v5, v6

    iget-object v6, v5, Luz3;->c:Ljava/lang/Object;

    move-object v3, v10

    move-object v10, v5

    move-object v5, v3

    move v3, v2

    :goto_3e
    move-object v2, v1

    move v1, v4

    move-object/from16 v4, v21

    goto/16 :goto_3c

    .line 213
    :goto_3f
    invoke-static {v3, v1, v6, v4, v5}, Li95;->Y(I[BIILuz3;)I

    move-result v3

    move-object v6, v10

    move-object v10, v5

    move-object v5, v2

    goto :goto_3e

    :cond_61
    move v4, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v10

    move-object v10, v6

    if-ne v3, v15, :cond_63

    .line 214
    invoke-virtual {v8, v10, v2}, Lcom/google/android/gms/internal/measurement/zzagt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v15, v11, :cond_62

    move-object v3, v1

    move-object v6, v5

    move/from16 v16, v9

    move v8, v12

    move-object v1, v13

    move-object v2, v14

    move/from16 v11, v22

    move/from16 v9, v33

    move/from16 v7, v35

    move v5, v4

    move v4, v15

    move/from16 v15, v34

    goto/16 :goto_0

    :cond_62
    move/from16 v7, p5

    move-object v4, v1

    move v8, v12

    move v3, v15

    :goto_40
    move/from16 v15, v34

    move/from16 v10, v35

    move-object v12, v5

    goto/16 :goto_4b

    .line 215
    :cond_63
    invoke-static/range {v17 .. v17}, Lyx4;->f(Ljava/lang/String;)V

    const/16 v20, 0x0

    return v20

    :cond_64
    move-object/from16 v14, p1

    move v4, v1

    move-object v1, v2

    move-object v5, v10

    move-object/from16 v13, v36

    :goto_41
    move/from16 v7, p5

    move-object v4, v1

    move v3, v11

    move v8, v12

    goto :goto_40

    :cond_65
    move-object/from16 v14, p1

    move-object v1, v2

    move-object/from16 v13, v36

    add-int/lit8 v2, v12, 0x2

    .line 216
    aget v2, v29, v2

    const v18, 0xfffff

    and-int v2, v2, v18

    int-to-long v1, v2

    packed-switch v4, :pswitch_data_2

    move-object/from16 v4, p2

    move v3, v11

    move/from16 v21, v12

    move/from16 v10, v35

    :goto_42
    move-object/from16 v12, p6

    goto/16 :goto_49

    :pswitch_1a
    const/4 v4, 0x3

    if-ne v5, v4, :cond_66

    and-int/lit8 v1, v9, -0x8

    or-int/lit8 v6, v1, 0x4

    move/from16 v10, v35

    .line 217
    invoke-virtual {v0, v10, v12, v14}, Lcom/google/android/gms/internal/measurement/c;->H(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 218
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v11

    .line 219
    invoke-static/range {v1 .. v7}, Li95;->T(Ljava/lang/Object;Lg14;[BIIILuz3;)I

    move-result v2

    move-object v6, v7

    .line 220
    invoke-virtual {v0, v14, v10, v1, v12}, Lcom/google/android/gms/internal/measurement/c;->I(Ljava/lang/Object;ILjava/lang/Object;I)V

    move v5, v4

    move-object v4, v3

    move v3, v5

    move v5, v2

    move/from16 v21, v12

    move-object v12, v6

    goto/16 :goto_4a

    :cond_66
    move/from16 v10, v35

    move-object/from16 v4, p2

    move v3, v11

    move/from16 v21, v12

    goto :goto_42

    :pswitch_1b
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v4, v11

    move/from16 v10, v35

    if-nez v5, :cond_67

    .line 221
    invoke-static {v3, v4, v6}, Li95;->N([BILuz3;)I

    move-result v5

    move v15, v12

    iget-wide v11, v6, Luz3;->b:J

    const/16 v31, 0x1

    ushr-long v23, v11, v31

    and-long v11, v11, v26

    neg-long v11, v11

    xor-long v11, v23, v11

    .line 222
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v13, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 223
    invoke-virtual {v13, v14, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_43
    move v12, v4

    move-object v4, v3

    move v3, v12

    move-object v12, v6

    move/from16 v21, v15

    goto/16 :goto_4a

    :cond_67
    move/from16 v21, v4

    move-object v4, v3

    move/from16 v3, v21

    move/from16 v21, v12

    move-object v12, v6

    goto/16 :goto_49

    :pswitch_1c
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v4, v11

    move v15, v12

    move/from16 v10, v35

    if-nez v5, :cond_68

    .line 224
    invoke-static {v3, v4, v6}, Li95;->K([BILuz3;)I

    move-result v5

    iget v11, v6, Luz3;->a:I

    ushr-int/lit8 v12, v11, 0x1

    const/16 v31, 0x1

    and-int/lit8 v11, v11, 0x1

    neg-int v11, v11

    xor-int/2addr v11, v12

    .line 225
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v13, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 226
    invoke-virtual {v13, v14, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :cond_68
    move v12, v4

    move-object v4, v3

    move v3, v12

    move-object v12, v6

    :cond_69
    move/from16 v21, v15

    goto/16 :goto_49

    :pswitch_1d
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v4, v11

    move v15, v12

    move/from16 v10, v35

    if-nez v5, :cond_68

    .line 227
    invoke-static {v3, v4, v6}, Li95;->K([BILuz3;)I

    move-result v5

    iget v11, v6, Luz3;->a:I

    .line 228
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/measurement/c;->E(I)Lcom/google/android/gms/internal/measurement/zzaga;

    move-result-object v12

    if-eqz v12, :cond_6b

    invoke-interface {v12, v11}, Lcom/google/android/gms/internal/measurement/zzaga;->a(I)Z

    move-result v12

    if-eqz v12, :cond_6a

    goto :goto_44

    .line 229
    :cond_6a
    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/c;->w(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzahu;

    move-result-object v1

    int-to-long v7, v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lcom/google/android/gms/internal/measurement/zzahu;->d(ILjava/lang/Object;)V

    goto :goto_43

    .line 230
    :cond_6b
    :goto_44
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v13, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 231
    invoke-virtual {v13, v14, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_1e
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v4, v11

    move v15, v12

    move/from16 v10, v35

    const/4 v11, 0x2

    if-ne v5, v11, :cond_68

    .line 232
    invoke-static {v3, v4, v6}, Li95;->R([BILuz3;)I

    move-result v5

    iget-object v11, v6, Luz3;->c:Ljava/lang/Object;

    .line 233
    invoke-virtual {v13, v14, v7, v8, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 234
    invoke-virtual {v13, v14, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_1f
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v4, v11

    move v15, v12

    move/from16 v10, v35

    const/4 v11, 0x2

    if-ne v5, v11, :cond_6c

    .line 235
    invoke-virtual {v0, v10, v15, v14}, Lcom/google/android/gms/internal/measurement/c;->H(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 236
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/measurement/c;->C(I)Lg14;

    move-result-object v2

    move/from16 v5, p4

    .line 237
    invoke-static/range {v1 .. v6}, Li95;->S(Ljava/lang/Object;Lg14;[BIILuz3;)I

    move-result v2

    move/from16 v16, v4

    move-object v12, v6

    move-object v4, v3

    .line 238
    invoke-virtual {v0, v14, v10, v1, v15}, Lcom/google/android/gms/internal/measurement/c;->I(Ljava/lang/Object;ILjava/lang/Object;I)V

    move v5, v2

    move/from16 v21, v15

    move/from16 v3, v16

    goto/16 :goto_4a

    :cond_6c
    move/from16 v16, v4

    move-object v12, v6

    move-object v4, v3

    move/from16 v21, v15

    move/from16 v3, v16

    goto/16 :goto_49

    :pswitch_20
    move-object/from16 v4, p2

    move/from16 v21, v3

    move v3, v11

    move v15, v12

    move/from16 v10, v35

    const/4 v11, 0x2

    move-object/from16 v12, p6

    if-ne v5, v11, :cond_69

    .line 239
    array-length v5, v4

    invoke-static {v3, v5, v12, v4}, Li95;->M(IILuz3;[B)I

    move-result v5

    iget v11, v12, Luz3;->a:I

    if-nez v11, :cond_6d

    .line 240
    invoke-virtual {v13, v14, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v21, v15

    goto :goto_46

    :cond_6d
    add-int v6, v5, v11

    and-int v16, v21, v28

    if-eqz v16, :cond_6e

    .line 241
    invoke-static {v5, v6, v4}, Lt14;->a(II[B)Z

    move-result v16

    if-eqz v16, :cond_6f

    :cond_6e
    move/from16 v16, v6

    goto :goto_45

    .line 242
    :cond_6f
    invoke-static/range {v23 .. v23}, Lyx4;->f(Ljava/lang/String;)V

    const/16 v20, 0x0

    return v20

    :goto_45
    new-instance v6, Ljava/lang/String;

    move/from16 v21, v15

    .line 243
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v4, v5, v11, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 244
    invoke-virtual {v13, v14, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, v16

    .line 245
    :goto_46
    invoke-virtual {v13, v14, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_21
    move-object/from16 v4, p2

    move v3, v11

    move/from16 v21, v12

    move/from16 v10, v35

    move-object/from16 v12, p6

    if-nez v5, :cond_71

    .line 246
    invoke-static {v4, v3, v12}, Li95;->N([BILuz3;)I

    move-result v5

    move v11, v5

    iget-wide v5, v12, Luz3;->b:J

    cmp-long v5, v5, v24

    if-eqz v5, :cond_70

    const/16 v31, 0x1

    goto :goto_47

    :cond_70
    const/16 v31, 0x0

    .line 247
    :goto_47
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13, v14, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 248
    invoke-virtual {v13, v14, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_48
    move v5, v11

    goto/16 :goto_4a

    :pswitch_22
    move-object/from16 v4, p2

    move v3, v11

    move/from16 v21, v12

    move/from16 v10, v35

    const/4 v6, 0x5

    move-object/from16 v12, p6

    if-ne v5, v6, :cond_71

    add-int/lit8 v5, v3, 0x4

    .line 249
    invoke-static {v3, v4}, Li95;->O(I[B)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v14, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 250
    invoke-virtual {v13, v14, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_23
    move-object/from16 v4, p2

    move v3, v11

    move/from16 v21, v12

    move/from16 v10, v35

    const/4 v6, 0x1

    move-object/from16 v12, p6

    if-ne v5, v6, :cond_71

    add-int/lit8 v5, v3, 0x8

    .line 251
    invoke-static {v3, v4}, Li95;->Q(I[B)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v13, v14, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 252
    invoke-virtual {v13, v14, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_24
    move-object/from16 v4, p2

    move v3, v11

    move/from16 v21, v12

    move/from16 v10, v35

    move-object/from16 v12, p6

    if-nez v5, :cond_71

    .line 253
    invoke-static {v4, v3, v12}, Li95;->K([BILuz3;)I

    move-result v5

    iget v6, v12, Luz3;->a:I

    .line 254
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v14, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 255
    invoke-virtual {v13, v14, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4a

    :pswitch_25
    move-object/from16 v4, p2

    move v3, v11

    move/from16 v21, v12

    move/from16 v10, v35

    move-object/from16 v12, p6

    if-nez v5, :cond_71

    .line 256
    invoke-static {v4, v3, v12}, Li95;->N([BILuz3;)I

    move-result v5

    move v11, v5

    iget-wide v5, v12, Luz3;->b:J

    .line 257
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13, v14, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 258
    invoke-virtual {v13, v14, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_48

    :pswitch_26
    move-object/from16 v4, p2

    move v3, v11

    move/from16 v21, v12

    move/from16 v10, v35

    const/4 v6, 0x5

    move-object/from16 v12, p6

    if-ne v5, v6, :cond_71

    add-int/lit8 v5, v3, 0x4

    .line 259
    invoke-static {v3, v4}, Li95;->O(I[B)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 260
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v13, v14, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 261
    invoke-virtual {v13, v14, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_27
    move-object/from16 v4, p2

    move v3, v11

    move/from16 v21, v12

    move/from16 v10, v35

    const/4 v6, 0x1

    move-object/from16 v12, p6

    if-ne v5, v6, :cond_71

    add-int/lit8 v5, v3, 0x8

    .line 262
    invoke-static {v3, v4}, Li95;->Q(I[B)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v15

    .line 263
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v13, v14, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 264
    invoke-virtual {v13, v14, v1, v2, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :cond_71
    :goto_49
    move v5, v3

    :goto_4a
    if-eq v5, v3, :cond_72

    move-object v3, v4

    move v4, v5

    move/from16 v16, v9

    move v7, v10

    move-object v6, v12

    move-object v1, v13

    move-object v2, v14

    move/from16 v8, v21

    move/from16 v11, v22

    move/from16 v9, v33

    move/from16 v15, v34

    goto/16 :goto_12

    :cond_72
    move/from16 v7, p5

    move v3, v5

    move/from16 v8, v21

    move/from16 v15, v34

    :goto_4b
    if-ne v9, v7, :cond_73

    if-eqz v7, :cond_73

    move/from16 v5, p4

    move v4, v3

    move v1, v9

    move/from16 v9, v33

    const v2, 0xfffff

    const/4 v3, 0x0

    goto/16 :goto_4e

    .line 265
    :cond_73
    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/c;->f:Z

    if-eqz v1, :cond_75

    iget-object v1, v12, Luz3;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzafg;

    .line 266
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzafg;->b:Lcom/google/android/gms/internal/measurement/zzafg;

    .line 267
    sget v2, Ltz3;->a:I

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzafg;->c:Lcom/google/android/gms/internal/measurement/zzafg;

    if-eq v1, v2, :cond_75

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/c;->e:Lcom/google/android/gms/internal/measurement/zzagy;

    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    new-instance v5, Lp04;

    invoke-direct {v5, v10, v2}, Lp04;-><init>(ILcom/google/android/gms/internal/measurement/zzagy;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzafg;->a:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzafu;

    if-nez v1, :cond_74

    .line 270
    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/c;->w(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzahu;

    move-result-object v5

    move-object v2, v4

    move v1, v9

    move-object v6, v12

    move/from16 v4, p4

    .line 271
    invoke-static/range {v1 .. v6}, Li95;->X(I[BIILcom/google/android/gms/internal/measurement/zzahu;Luz3;)I

    move-result v3

    move/from16 v5, p4

    :goto_4c
    move v4, v3

    goto :goto_4d

    .line 272
    :cond_74
    move-object v0, v14

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafs;

    const/4 v3, 0x0

    .line 273
    throw v3

    :cond_75
    move v1, v9

    .line 274
    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/c;->w(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzahu;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 275
    invoke-static/range {v1 .. v6}, Li95;->X(I[BIILcom/google/android/gms/internal/measurement/zzahu;Luz3;)I

    move-result v3

    move v5, v4

    goto :goto_4c

    :goto_4d
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move/from16 v16, v1

    move v7, v10

    move-object v1, v13

    move-object v2, v14

    move/from16 v11, v22

    move/from16 v9, v33

    goto/16 :goto_0

    :cond_76
    move/from16 v7, p5

    move-object v13, v1

    move-object v14, v2

    move/from16 v33, v9

    move/from16 v34, v15

    move/from16 v1, v16

    const/4 v3, 0x0

    const v2, 0xfffff

    :goto_4e
    if-eq v9, v2, :cond_77

    int-to-long v8, v9

    .line 276
    invoke-virtual {v13, v14, v8, v9, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_77
    iget v2, v0, Lcom/google/android/gms/internal/measurement/c;->i:I

    :goto_4f
    iget v6, v0, Lcom/google/android/gms/internal/measurement/c;->j:I

    if-ge v2, v6, :cond_78

    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/c;->h:[I

    .line 277
    aget v6, v6, v2

    .line 278
    invoke-virtual {v0, v6, v14, v3, v14}, Lcom/google/android/gms/internal/measurement/c;->J(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzahu;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4f

    :cond_78
    if-eqz v3, :cond_79

    .line 279
    move-object v0, v14

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafv;

    iput-object v3, v0, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    :cond_79
    if-nez v7, :cond_7b

    if-ne v4, v5, :cond_7a

    goto :goto_50

    .line 280
    :cond_7a
    invoke-static/range {v17 .. v17}, Lyx4;->f(Ljava/lang/String;)V

    const/16 v20, 0x0

    return v20

    :cond_7b
    const/16 v20, 0x0

    if-gt v4, v5, :cond_7c

    if-ne v1, v7, :cond_7c

    :goto_50
    return v4

    .line 281
    :cond_7c
    invoke-static/range {v17 .. v17}, Lyx4;->f(Ljava/lang/String;)V

    return v20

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

.method public final zza()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c;->e:Lcom/google/android/gms/internal/measurement/zzagy;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzafv;->q()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
