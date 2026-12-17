.class public Lxy4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyz1;


# static fields
.field public static final synthetic E:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final F:Ld30;


# instance fields
.field public final A:Lvy4;

.field public B:Li05;

.field public D:Lr05;

.field private volatile synthetic received:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v0}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Lm0c;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v1, v3, v0}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ld30;

    .line 20
    .line 21
    const-string v1, "CustomResponse"

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ld30;-><init>(Ljava/lang/String;Lm0c;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lxy4;->F:Ld30;

    .line 27
    .line 28
    const-class v0, Lxy4;

    .line 29
    .line 30
    const-string v1, "received"

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lxy4;->E:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lvy4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxy4;->A:Lvy4;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lxy4;->received:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lm0c;Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lwy4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwy4;

    .line 7
    .line 8
    iget v1, v0, Lwy4;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwy4;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwy4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwy4;-><init>(Lxy4;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwy4;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwy4;->E:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lwy4;->A:Lm0c;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    iget-object p1, v0, Lwy4;->A:Lm0c;

    .line 54
    .line 55
    :try_start_1
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_2
    invoke-virtual {p0}, Lxy4;->e()Lr05;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object v1, p1, Lm0c;->a:Ls81;

    .line 67
    .line 68
    invoke-virtual {v1}, Ls81;->a()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lxy4;->e()Lr05;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    invoke-virtual {p0}, Lxy4;->b()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0}, Lxy4;->e()Lr05;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    sget-object v1, Lms2;->a:Ld30;

    .line 97
    .line 98
    invoke-virtual {p2}, Lr05;->M()Lxy4;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lxy4;->getAttributes()Lvq1;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget-object v1, Lms2;->b:Ld30;

    .line 107
    .line 108
    invoke-virtual {p2, v1}, Lvq1;->b(Ld30;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    sget-object p2, Lxy4;->E:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {p2, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_5

    .line 122
    .line 123
    new-instance p1, Lio/ktor/client/call/DoubleReceiveException;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lio/ktor/client/call/DoubleReceiveException;-><init>(Lxy4;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_5
    invoke-virtual {p0}, Lxy4;->getAttributes()Lvq1;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    sget-object v1, Lxy4;->F:Ld30;

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Lvq1;->e(Ld30;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-nez p2, :cond_6

    .line 140
    .line 141
    iput-object p1, v0, Lwy4;->A:Lm0c;

    .line 142
    .line 143
    iput v4, v0, Lwy4;->E:I

    .line 144
    .line 145
    invoke-virtual {p0}, Lxy4;->e()Lr05;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Lr05;->b()Lhx0;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eq p2, v5, :cond_7

    .line 154
    .line 155
    :cond_6
    :goto_1
    new-instance v1, Lt05;

    .line 156
    .line 157
    invoke-direct {v1, p1, p2}, Lt05;-><init>(Lm0c;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lxy4;->A:Lvy4;

    .line 161
    .line 162
    iget-object p2, p2, Lvy4;->F:Ld05;

    .line 163
    .line 164
    iput-object p1, v0, Lwy4;->A:Lm0c;

    .line 165
    .line 166
    iput v2, v0, Lwy4;->E:I

    .line 167
    .line 168
    invoke-virtual {p2, p0, v1, v0}, Lhq7;->a(Ljava/lang/Object;Ljava/lang/Object;Lgx1;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-ne p2, v5, :cond_8

    .line 173
    .line 174
    :cond_7
    return-object v5

    .line 175
    :cond_8
    :goto_2
    check-cast p2, Lt05;

    .line 176
    .line 177
    iget-object p2, p2, Lt05;->b:Ljava/lang/Object;

    .line 178
    .line 179
    sget-object v0, Lgv6;->a:Lgv6;

    .line 180
    .line 181
    invoke-static {p2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_9

    .line 186
    .line 187
    move-object v3, p2

    .line 188
    :cond_9
    if-eqz v3, :cond_a

    .line 189
    .line 190
    iget-object p2, p1, Lm0c;->a:Ls81;

    .line 191
    .line 192
    invoke-virtual {p2}, Ls81;->a()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-nez p2, :cond_a

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {p2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    iget-object p1, p1, Lm0c;->a:Ls81;

    .line 214
    .line 215
    new-instance v0, Lio/ktor/client/call/NoTransformationFoundException;

    .line 216
    .line 217
    invoke-virtual {p0}, Lxy4;->e()Lr05;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-direct {v0, v1, p2, p1}, Lio/ktor/client/call/NoTransformationFoundException;-><init>(Lr05;Ls81;Ls81;)V

    .line 222
    .line 223
    .line 224
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    :cond_a
    return-object v3

    .line 226
    :catchall_0
    move-exception p1

    .line 227
    invoke-virtual {p0}, Lxy4;->e()Lr05;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const-string p2, "Receive failed"

    .line 232
    .line 233
    invoke-static {p2, p1}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {p0, p2}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 238
    .line 239
    .line 240
    throw p1
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Lqz1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxy4;->e()Lr05;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lyz1;->c()Lqz1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()Li05;
    .locals 0

    .line 1
    iget-object p0, p0, Lxy4;->B:Li05;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "request"

    .line 7
    .line 8
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final e()Lr05;
    .locals 0

    .line 1
    iget-object p0, p0, Lxy4;->D:Lr05;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "response"

    .line 7
    .line 8
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getAttributes()Lvq1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxy4;->d()Li05;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Li05;->getAttributes()Lvq1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpClientCall["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lxy4;->d()Li05;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Li05;->getUrl()Lt3c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lxy4;->e()Lr05;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lr05;->f()Li15;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x5d

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
