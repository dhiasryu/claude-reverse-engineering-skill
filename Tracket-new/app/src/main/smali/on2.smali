.class public final Lon2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lbsh;

.field public B:I

.field public D:I

.field public E:Z

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ldn2;

.field public final synthetic H:Lj91;

.field public final synthetic I:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ldn2;Lj91;Ljava/lang/Long;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lon2;->G:Ldn2;

    .line 2
    .line 3
    iput-object p2, p0, Lon2;->H:Lj91;

    .line 4
    .line 5
    iput-object p3, p0, Lon2;->I:Ljava/lang/Long;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    new-instance v0, Lon2;

    .line 2
    .line 3
    iget-object v1, p0, Lon2;->H:Lj91;

    .line 4
    .line 5
    iget-object v2, p0, Lon2;->I:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p0, p0, Lon2;->G:Ldn2;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lon2;-><init>(Ldn2;Lj91;Ljava/lang/Long;Lex1;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lon2;->F:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lon2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lon2;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lon2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lon2;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyz1;

    .line 4
    .line 5
    iget-boolean v0, p0, Lon2;->E:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lon2;->D:I

    .line 14
    .line 15
    iget v1, p0, Lon2;->B:I

    .line 16
    .line 17
    iget-object p0, p0, Lon2;->A:Lbsh;

    .line 18
    .line 19
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lon2;->G:Ldn2;

    .line 34
    .line 35
    iget-object v0, p1, Ldn2;->b:Lsc6;

    .line 36
    .line 37
    invoke-static {v0}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v3, 0x2f

    .line 42
    .line 43
    invoke-static {v3, v0, v0}, Lkpa;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v3, p0, Lon2;->I:Ljava/lang/Long;

    .line 48
    .line 49
    invoke-static {v3}, Lj91;->u(Ljava/lang/Long;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v0, v3}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lwv3;->u(Ljava/io/File;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-object v3, v2

    .line 71
    :goto_0
    if-eqz v3, :cond_9

    .line 72
    .line 73
    :try_start_1
    invoke-static {v3}, Loje;->e([B)Lcm2;

    .line 74
    .line 75
    .line 76
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v3

    .line 79
    new-instance v4, Ler8;

    .line 80
    .line 81
    invoke-direct {v4, v3}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object v3, v4

    .line 85
    :goto_1
    nop

    .line 86
    instance-of v4, v3, Ler8;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    move-object v3, v2

    .line 91
    :cond_2
    check-cast v3, Lcm2;

    .line 92
    .line 93
    if-eqz v3, :cond_9

    .line 94
    .line 95
    iget-object v4, v3, Lcm2;->c:[B

    .line 96
    .line 97
    iget v5, v3, Lcm2;->a:I

    .line 98
    .line 99
    iget v6, p1, Ldn2;->f:I

    .line 100
    .line 101
    if-ne v5, v6, :cond_9

    .line 102
    .line 103
    iget v3, v3, Lcm2;->b:I

    .line 104
    .line 105
    iget v6, p1, Ldn2;->g:I

    .line 106
    .line 107
    if-ne v3, v6, :cond_9

    .line 108
    .line 109
    array-length v6, v4

    .line 110
    mul-int v7, v5, v3

    .line 111
    .line 112
    if-ne v6, v7, :cond_8

    .line 113
    .line 114
    array-length v6, v4

    .line 115
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 124
    .line 125
    .line 126
    new-instance v8, Lbsh;

    .line 127
    .line 128
    invoke-direct {v8, v6, v7}, Lbsh;-><init>(Ljava/nio/ByteBuffer;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v6, p1, Ldn2;->i:Lnk2;

    .line 132
    .line 133
    iget-object v6, v6, Lnk2;->i:Lzn2;

    .line 134
    .line 135
    if-nez v6, :cond_7

    .line 136
    .line 137
    iget-object v6, p1, Ldn2;->c:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    if-ne v6, v1, :cond_4

    .line 146
    .line 147
    sget-object p0, Lzn2;->d:Lzn2;

    .line 148
    .line 149
    const/16 p0, 0x100

    .line 150
    .line 151
    new-array p0, p0, [J

    .line 152
    .line 153
    array-length p1, v4

    .line 154
    :goto_2
    if-ge v7, p1, :cond_3

    .line 155
    .line 156
    aget-byte v0, v4, v7

    .line 157
    .line 158
    and-int/lit16 v0, v0, 0xff

    .line 159
    .line 160
    aget-wide v1, p0, v0

    .line 161
    .line 162
    const-wide/16 v9, 0x1

    .line 163
    .line 164
    add-long/2addr v1, v9

    .line 165
    aput-wide v1, p0, v0

    .line 166
    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    invoke-static {p0}, Lu7h;->a([J)Lzn2;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    goto :goto_4

    .line 175
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :cond_5
    iput-object v2, p0, Lon2;->F:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v8, p0, Lon2;->A:Lbsh;

    .line 182
    .line 183
    iput v5, p0, Lon2;->B:I

    .line 184
    .line 185
    iput v3, p0, Lon2;->D:I

    .line 186
    .line 187
    iput-boolean v1, p0, Lon2;->E:Z

    .line 188
    .line 189
    iget-object v1, p0, Lon2;->H:Lj91;

    .line 190
    .line 191
    invoke-virtual {v1, p1, v0, p0}, Lj91;->A(Ldn2;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 196
    .line 197
    if-ne p1, p0, :cond_6

    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_6
    move v0, v3

    .line 201
    move v1, v5

    .line 202
    move-object p0, v8

    .line 203
    :goto_3
    move-object v6, p1

    .line 204
    check-cast v6, Lzn2;

    .line 205
    .line 206
    move-object v8, p0

    .line 207
    move v3, v0

    .line 208
    move v5, v1

    .line 209
    :cond_7
    :goto_4
    new-instance p0, Lam2;

    .line 210
    .line 211
    invoke-direct {p0, v5, v3, v8, v6}, Lam2;-><init>(IILbsh;Lzn2;)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_8
    const-string p0, "Failed requirement."

    .line 216
    .line 217
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    return-object v2
.end method
