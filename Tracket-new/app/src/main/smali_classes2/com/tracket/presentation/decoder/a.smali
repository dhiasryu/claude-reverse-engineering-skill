.class public final Lcom/tracket/presentation/decoder/a;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lvf5;

.field public B:B

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/tracket/presentation/decoder/b;

.field public final synthetic F:Lwi;

.field public final synthetic G:Lw0a;

.field public final synthetic H:Lzj8;

.field public final synthetic I:J

.field public final synthetic J:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/tracket/presentation/decoder/b;Lwi;Lw0a;Lzj8;JLjava/lang/Long;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tracket/presentation/decoder/a;->E:Lcom/tracket/presentation/decoder/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tracket/presentation/decoder/a;->F:Lwi;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tracket/presentation/decoder/a;->G:Lw0a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tracket/presentation/decoder/a;->H:Lzj8;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tracket/presentation/decoder/a;->I:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tracket/presentation/decoder/a;->J:Ljava/lang/Long;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    new-instance v0, Lcom/tracket/presentation/decoder/a;

    .line 2
    .line 3
    iget-wide v5, p0, Lcom/tracket/presentation/decoder/a;->I:J

    .line 4
    .line 5
    iget-object v7, p0, Lcom/tracket/presentation/decoder/a;->J:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tracket/presentation/decoder/a;->E:Lcom/tracket/presentation/decoder/b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tracket/presentation/decoder/a;->F:Lwi;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tracket/presentation/decoder/a;->G:Lw0a;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tracket/presentation/decoder/a;->H:Lzj8;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/tracket/presentation/decoder/a;-><init>(Lcom/tracket/presentation/decoder/b;Lwi;Lw0a;Lzj8;JLjava/lang/Long;Lex1;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/tracket/presentation/decoder/a;->D:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/tracket/presentation/decoder/a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tracket/presentation/decoder/a;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tracket/presentation/decoder/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tracket/presentation/decoder/a;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyz1;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-byte v2, p0, Lcom/tracket/presentation/decoder/a;->B:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/tracket/presentation/decoder/a;->A:Lvf5;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tracket/presentation/decoder/DecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    move-object v9, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lyz1;->c()Lqz1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v2, Lgnh;->H:Lgnh;

    .line 44
    .line 45
    invoke-interface {p1, v2}, Lqz1;->get(Lpz1;)Loz1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lvf5;

    .line 50
    .line 51
    if-eqz p1, :cond_9

    .line 52
    .line 53
    move-object v9, p1

    .line 54
    :cond_3
    :goto_0
    :try_start_1
    invoke-static {v0}, Lvzg;->g(Lyz1;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_8

    .line 59
    .line 60
    iget-object v6, p0, Lcom/tracket/presentation/decoder/a;->E:Lcom/tracket/presentation/decoder/b;

    .line 61
    .line 62
    iget-object v7, p0, Lcom/tracket/presentation/decoder/a;->F:Lwi;

    .line 63
    .line 64
    iget-object v8, p0, Lcom/tracket/presentation/decoder/a;->G:Lw0a;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tracket/presentation/decoder/a;->H:Lzj8;

    .line 67
    .line 68
    iget-wide v10, p1, Lzj8;->A:J

    .line 69
    .line 70
    iget-object v12, p0, Lcom/tracket/presentation/decoder/a;->J:Ljava/lang/Long;

    .line 71
    .line 72
    sget p1, Lcom/tracket/presentation/decoder/b;->O:I

    .line 73
    .line 74
    invoke-virtual/range {v6 .. v12}, Lcom/tracket/presentation/decoder/b;->j(Lwi;Lw0a;Lvf5;JLjava/lang/Long;)Lcom/tracket/presentation/decoder/Decoder$ProcessBufferStatus;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    if-eq p1, v5, :cond_6

    .line 85
    .line 86
    if-eq p1, v3, :cond_4

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    if-eq p1, v0, :cond_8

    .line 90
    .line 91
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_4
    iget-object p1, p0, Lcom/tracket/presentation/decoder/a;->E:Lcom/tracket/presentation/decoder/b;

    .line 98
    .line 99
    iget-object v2, p1, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tracket/presentation/decoder/a;->H:Lzj8;

    .line 102
    .line 103
    monitor-enter v2
    :try_end_1
    .catch Lcom/tracket/presentation/decoder/DecoderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    :try_start_2
    iget-wide v6, v0, Lzj8;->A:J

    .line 105
    .line 106
    invoke-virtual {p1, v6, v7}, Lcom/tracket/presentation/decoder/b;->g(J)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iput-boolean v5, p1, Lcom/tracket/presentation/decoder/b;->H:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    :cond_5
    :try_start_3
    monitor-exit v2

    .line 115
    goto :goto_3

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p1, v0

    .line 118
    monitor-exit v2

    .line 119
    throw p1

    .line 120
    :cond_6
    iput-object v0, p0, Lcom/tracket/presentation/decoder/a;->D:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v9, p0, Lcom/tracket/presentation/decoder/a;->A:Lvf5;

    .line 123
    .line 124
    iput-byte v5, p0, Lcom/tracket/presentation/decoder/a;->B:B

    .line 125
    .line 126
    const-wide/16 v6, 0x1

    .line 127
    .line 128
    invoke-static {v6, v7, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_3
    .catch Lcom/tracket/presentation/decoder/DecoderException; {:try_start_3 .. :try_end_3} :catch_0

    .line 132
    if-ne p1, v1, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catch_0
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    iget-object v0, p0, Lcom/tracket/presentation/decoder/a;->E:Lcom/tracket/presentation/decoder/b;

    .line 138
    .line 139
    iget-object v2, v0, Lcom/tracket/presentation/decoder/b;->L:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v6, p0, Lcom/tracket/presentation/decoder/a;->H:Lzj8;

    .line 142
    .line 143
    monitor-enter v2

    .line 144
    :try_start_4
    iget-wide v6, v6, Lzj8;->A:J

    .line 145
    .line 146
    invoke-virtual {v0, v6, v7}, Lcom/tracket/presentation/decoder/b;->g(J)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_7

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    goto :goto_1

    .line 154
    :cond_7
    iput-object p1, v0, Lcom/tracket/presentation/decoder/b;->m:Lcom/tracket/presentation/decoder/DecoderException;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 155
    .line 156
    :goto_1
    monitor-exit v2

    .line 157
    if-eqz v5, :cond_8

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tracket/presentation/decoder/a;->E:Lcom/tracket/presentation/decoder/b;

    .line 160
    .line 161
    iput-object v4, p0, Lcom/tracket/presentation/decoder/a;->D:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v4, p0, Lcom/tracket/presentation/decoder/a;->A:Lvf5;

    .line 164
    .line 165
    iput-byte v3, p0, Lcom/tracket/presentation/decoder/a;->B:B

    .line 166
    .line 167
    invoke-virtual {p1, v0, p0}, Lcom/tracket/presentation/decoder/DecoderException;->a(Lcom/tracket/presentation/decoder/b;Lgx1;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-ne p0, v1, :cond_8

    .line 172
    .line 173
    :goto_2
    return-object v1

    .line 174
    :cond_8
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 175
    .line 176
    return-object p0

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    move-object p0, v0

    .line 179
    monitor-exit v2

    .line 180
    throw p0

    .line 181
    :cond_9
    new-instance p1, Lcom/tracket/presentation/decoder/DecoderException$UnknownException;

    .line 182
    .line 183
    iget-object p0, p0, Lcom/tracket/presentation/decoder/a;->E:Lcom/tracket/presentation/decoder/b;

    .line 184
    .line 185
    iget-object p0, p0, Lcom/tracket/presentation/decoder/b;->a:Ljava/lang/String;

    .line 186
    .line 187
    const-string v0, "Missing feeder job for "

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1
.end method
