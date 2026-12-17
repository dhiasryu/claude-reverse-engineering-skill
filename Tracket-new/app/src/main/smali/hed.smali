.class public final Lhed;
.super Laae;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final i0:Ljava/util/ArrayList;

.field public static final j0:Ljava/util/ArrayList;

.field public static final k0:Ljava/util/ArrayList;

.field public static final l0:Ljava/util/ArrayList;


# instance fields
.field public final B:Lvfe;

.field public D:Landroid/content/Context;

.field public final E:Lfnd;

.field public final F:Lvef;

.field public final G:Lfff;

.field public final H:Lrae;

.field public final I:Ljava/util/concurrent/ScheduledExecutorService;

.field public J:Ls6e;

.field public K:Landroid/graphics/Point;

.field public L:Landroid/graphics/Point;

.field public final M:Ltye;

.field public final N:Lqif;

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field public final R:Z

.field public final S:Ljava/lang/String;

.field public final T:Ljava/lang/String;

.field public final U:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final V:Lr6c;

.field public W:Ljava/lang/String;

.field public final X:Ljava/lang/String;

.field public final Y:Ljava/util/ArrayList;

.field public final Z:Ljava/util/ArrayList;

.field public final a0:Ljava/util/ArrayList;

.field public final b0:Ljava/util/ArrayList;

.field public final c0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f0:Lzud;

.field public final g0:Lyrg;

.field public final h0:Lfwc;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "/pcs/click"

    .line 4
    .line 5
    const-string v2, "/dbm/clk"

    .line 6
    .line 7
    const-string v3, "/aclk"

    .line 8
    .line 9
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lhed;->i0:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string v1, ".doubleclick.net"

    .line 25
    .line 26
    const-string v2, ".googleadservices.com"

    .line 27
    .line 28
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lhed;->j0:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    const-string v3, "/pagead/conversion"

    .line 44
    .line 45
    const-string v4, "/dbm/ad"

    .line 46
    .line 47
    const-string v5, "/pagead/adview"

    .line 48
    .line 49
    const-string v6, "/pcs/view"

    .line 50
    .line 51
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lhed;->k0:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    const-string v3, ".googlesyndication.com"

    .line 67
    .line 68
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lhed;->l0:Ljava/util/ArrayList;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Lvfe;Landroid/content/Context;Lfnd;Lfff;Lrae;Ljava/util/concurrent/ScheduledExecutorService;Ltye;Lqif;Lr6c;Lzud;Lvef;Lyrg;Lfwc;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.signals.ISignalGenerator"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lypd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Point;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhed;->K:Landroid/graphics/Point;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Point;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lhed;->L:Landroid/graphics/Point;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lhed;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lhed;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lhed;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lhed;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    iput-object p1, p0, Lhed;->B:Lvfe;

    .line 50
    .line 51
    iput-object p2, p0, Lhed;->D:Landroid/content/Context;

    .line 52
    .line 53
    iput-object p3, p0, Lhed;->E:Lfnd;

    .line 54
    .line 55
    iput-object p11, p0, Lhed;->F:Lvef;

    .line 56
    .line 57
    iput-object p4, p0, Lhed;->G:Lfff;

    .line 58
    .line 59
    iput-object p5, p0, Lhed;->H:Lrae;

    .line 60
    .line 61
    iput-object p6, p0, Lhed;->I:Ljava/util/concurrent/ScheduledExecutorService;

    .line 62
    .line 63
    iput-object p7, p0, Lhed;->M:Ltye;

    .line 64
    .line 65
    iput-object p8, p0, Lhed;->N:Lqif;

    .line 66
    .line 67
    iput-object p9, p0, Lhed;->V:Lr6c;

    .line 68
    .line 69
    iput-object p10, p0, Lhed;->f0:Lzud;

    .line 70
    .line 71
    sget-object p1, Llud;->o8:Liud;

    .line 72
    .line 73
    sget-object p2, Lkmd;->e:Lkmd;

    .line 74
    .line 75
    iget-object p3, p2, Lkmd;->c:Lkud;

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, p0, Lhed;->O:Z

    .line 88
    .line 89
    sget-object p1, Llud;->n8:Liud;

    .line 90
    .line 91
    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput-boolean p1, p0, Lhed;->P:Z

    .line 104
    .line 105
    sget-object p1, Llud;->q8:Liud;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput-boolean p1, p0, Lhed;->Q:Z

    .line 118
    .line 119
    sget-object p1, Llud;->s8:Liud;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput-boolean p1, p0, Lhed;->R:Z

    .line 132
    .line 133
    sget-object p1, Llud;->r8:Liud;

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    iput-object p1, p0, Lhed;->S:Ljava/lang/String;

    .line 142
    .line 143
    sget-object p1, Llud;->t8:Liud;

    .line 144
    .line 145
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/String;

    .line 150
    .line 151
    iput-object p1, p0, Lhed;->T:Ljava/lang/String;

    .line 152
    .line 153
    sget-object p1, Llud;->u8:Liud;

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/String;

    .line 160
    .line 161
    iput-object p1, p0, Lhed;->X:Ljava/lang/String;

    .line 162
    .line 163
    iput-object p12, p0, Lhed;->g0:Lyrg;

    .line 164
    .line 165
    iput-object p13, p0, Lhed;->h0:Lfwc;

    .line 166
    .line 167
    sget-object p1, Llud;->v8:Liud;

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_0

    .line 180
    .line 181
    sget-object p1, Llud;->w8:Liud;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p1}, Lhed;->z4(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lhed;->Y:Ljava/util/ArrayList;

    .line 194
    .line 195
    sget-object p1, Llud;->x8:Liud;

    .line 196
    .line 197
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p1}, Lhed;->z4(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Lhed;->Z:Ljava/util/ArrayList;

    .line 208
    .line 209
    sget-object p1, Llud;->y8:Liud;

    .line 210
    .line 211
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1}, Lhed;->z4(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lhed;->a0:Ljava/util/ArrayList;

    .line 222
    .line 223
    sget-object p1, Llud;->z8:Liud;

    .line 224
    .line 225
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p1}, Lhed;->z4(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_0
    iput-object p1, p0, Lhed;->b0:Ljava/util/ArrayList;

    .line 236
    .line 237
    return-void

    .line 238
    :cond_0
    sget-object p1, Lhed;->i0:Ljava/util/ArrayList;

    .line 239
    .line 240
    iput-object p1, p0, Lhed;->Y:Ljava/util/ArrayList;

    .line 241
    .line 242
    sget-object p1, Lhed;->j0:Ljava/util/ArrayList;

    .line 243
    .line 244
    iput-object p1, p0, Lhed;->Z:Ljava/util/ArrayList;

    .line 245
    .line 246
    sget-object p1, Lhed;->k0:Ljava/util/ArrayList;

    .line 247
    .line 248
    iput-object p1, p0, Lhed;->a0:Ljava/util/ArrayList;

    .line 249
    .line 250
    sget-object p1, Lhed;->l0:Ljava/util/ArrayList;

    .line 251
    .line 252
    goto :goto_0
.end method

.method public static A4(Lly5;Lfae;)Lehf;
    .locals 3

    .line 1
    invoke-static {}, Lfhf;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lpvd;->e:Llyc;

    .line 9
    .line 10
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->o(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lmge;

    .line 27
    .line 28
    iget-object p0, p0, Lmge;->a:Lypg;

    .line 29
    .line 30
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lehf;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v2, p1, Lfae;->B:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lehf;->b(Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lfae;->E:Li5h;

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    const-string v0, ""

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p1, Li5h;->Q:Ljava/lang/String;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v0}, Lehf;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Li5h;->N:Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lehf;->d(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    sget-object p1, Lcoh;->B:Lcoh;

    .line 70
    .line 71
    iget-object p1, p1, Lcoh;->h:Lmae;

    .line 72
    .line 73
    const-string v0, "SignalGeneratorImpl.getConfiguredCriticalUserJourney"

    .line 74
    .line 75
    invoke-virtual {p1, v0, p0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-object v1
.end method

.method public static v4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v3, v1

    .line 19
    :cond_0
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    move v5, v1

    .line 40
    :cond_1
    if-ge v5, v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_2
    return v1
.end method

.method public static final y4(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "&adurl="

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const-string v1, "?adurl="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_0
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "="

    .line 35
    .line 36
    const-string v3, "&"

    .line 37
    .line 38
    invoke-static {p0, p1, v2, p2, v3}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static final z4(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-static {v3}, Lh5g;->g(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final O0(Lz25;Lfae;Ly9e;)V
    .locals 9

    .line 1
    new-instance v7, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llud;->M2:Liud;

    .line 7
    .line 8
    sget-object v2, Lkmd;->e:Lkmd;

    .line 9
    .line 10
    iget-object v3, v2, Lkmd;->c:Lkud;

    .line 11
    .line 12
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 13
    .line 14
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p2, Lfae;->E:Li5h;

    .line 27
    .line 28
    iget-wide v3, v0, Li5h;->a0:J

    .line 29
    .line 30
    const-string v0, "api-call"

    .line 31
    .line 32
    invoke-virtual {v7, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcoh;->B:Lcoh;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-string v0, "dynamite-enter"

    .line 45
    .line 46
    invoke-virtual {v7, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {p1}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/content/Context;

    .line 54
    .line 55
    iput-object v0, p0, Lhed;->D:Landroid/content/Context;

    .line 56
    .line 57
    sget-object v0, Llud;->h3:Liud;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lgkd;->a()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lhed;->D:Landroid/content/Context;

    .line 75
    .line 76
    const/16 v3, 0x16

    .line 77
    .line 78
    invoke-static {v0, v3}, Lbhf;->e(Landroid/content/Context;I)Lbhf;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-interface {v8}, Lbhf;->zza()Lbhf;

    .line 83
    .line 84
    .line 85
    iget-object v0, p2, Lfae;->B:Ljava/lang/String;

    .line 86
    .line 87
    const-string v3, "UNKNOWN"

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v3, Llud;->D8:Liud;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    const-string v3, ","

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_2
    iget-object v3, p2, Lfae;->E:Li5h;

    .line 131
    .line 132
    invoke-static {v3}, Ln2h;->m(Li5h;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    const-string v2, "Unknown format is no longer supported."

    .line 145
    .line 146
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v6, v2

    .line 163
    move-object v2, v0

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    sget-object v0, Llud;->Hc:Liud;

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 180
    .line 181
    new-instance v2, Lq0d;

    .line 182
    .line 183
    const/4 v3, 0x4

    .line 184
    invoke-direct {v2, p0, p2, v7, v3}, Lq0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :try_start_0
    sget-object v3, Llzc;->b:Llzc;

    .line 192
    .line 193
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    :goto_0
    move-object v6, v0

    .line 198
    goto :goto_2

    .line 199
    :catch_0
    move-exception v0

    .line 200
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    goto :goto_0

    .line 205
    :cond_4
    iget-object v2, p0, Lhed;->D:Landroid/content/Context;

    .line 206
    .line 207
    iget-object v3, p2, Lfae;->A:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v4, p2, Lfae;->B:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v5, p2, Lfae;->D:Lfjh;

    .line 212
    .line 213
    iget-object v6, p2, Lfae;->E:Li5h;

    .line 214
    .line 215
    move-object v1, p0

    .line 216
    invoke-virtual/range {v1 .. v7}, Lhed;->w4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lfjh;Li5h;Landroid/os/Bundle;)Lmge;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :try_start_1
    iget-object v0, v0, Lmge;->b:Lypg;

    .line 225
    .line 226
    invoke-virtual {v0}, Lypg;->zzb()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    move-object v2, v0

    .line 231
    check-cast v2, Lly5;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 232
    .line 233
    :goto_1
    move-object v6, v2

    .line 234
    move-object v2, v1

    .line 235
    goto :goto_2

    .line 236
    :catch_1
    move-exception v0

    .line 237
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    goto :goto_1

    .line 242
    :goto_2
    new-instance v0, Lecf;

    .line 243
    .line 244
    move-object v1, p0

    .line 245
    move-object v3, p2

    .line 246
    move-object v4, p3

    .line 247
    move-object v5, v8

    .line 248
    invoke-direct/range {v0 .. v5}, Lecf;-><init>(Lhed;Lly5;Lfae;Ly9e;Lbhf;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lhed;->B:Lvfe;

    .line 252
    .line 253
    invoke-virtual {v1}, Lvfe;->b()Ljava/util/concurrent/Executor;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v2, Lz2g;

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-direct {v2, v6, v0, v3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v6, v2, v1}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final r4(Ljava/util/ArrayList;Lz25;Lp6e;Z)V
    .locals 2

    .line 1
    sget-object v0, Llud;->E8:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    const-string p0, "The updating URL feature is not enabled."

    .line 20
    .line 21
    check-cast p3, Ln6e;

    .line 22
    .line 23
    invoke-virtual {p3}, Lluc;->k1()Landroid/os/Parcel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-virtual {p3, p1, p0}, Lluc;->V1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    sget p1, Lwxe;->b:I

    .line 37
    .line 38
    const-string p1, ""

    .line 39
    .line 40
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Lq0d;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, p1, p2, v1}, Lq0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lhed;->H:Lrae;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p0, Lhed;->J:Ls6e;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v0, Ls6e;->B:Ljava/util/Map;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Lc3d;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Lc3d;-><init>(Lhed;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget p1, Lwxe;->b:I

    .line 81
    .line 82
    const-string p1, "Asset view map is empty."

    .line 83
    .line 84
    invoke-static {p1}, Lwxe;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    new-instance p1, Lbxc;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-direct {p1, p0, p3, p4, v0}, Lbxc;-><init>(Lhed;Lp6e;ZB)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lhed;->B:Lvfe;

    .line 94
    .line 95
    invoke-virtual {p0}, Lvfe;->b()Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance p3, Lz2g;

    .line 100
    .line 101
    invoke-direct {p3, p2, p1, v1}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, p3, p0}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final s4(Ljava/util/ArrayList;Lz25;Lp6e;Z)V
    .locals 10

    .line 1
    sget-object v0, Llud;->E8:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget p0, Lwxe;->b:I

    .line 20
    .line 21
    const-string p0, "The updating URL feature is not enabled."

    .line 22
    .line 23
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    check-cast p3, Ln6e;

    .line 27
    .line 28
    invoke-virtual {p3}, Lluc;->k1()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-virtual {p3, p1, p0}, Lluc;->V1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const-string p1, ""

    .line 42
    .line 43
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    move v2, v1

    .line 53
    move v3, v2

    .line 54
    :cond_1
    :goto_0
    iget-object v4, p0, Lhed;->Z:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v5, p0, Lhed;->Y:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-ge v3, v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    check-cast v6, Landroid/net/Uri;

    .line 67
    .line 68
    invoke-static {v6, v5, v4}, Lhed;->v4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v0, 0x1

    .line 78
    if-le v2, v0, :cond_3

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget v3, Lwxe;->b:I

    .line 85
    .line 86
    const-string v3, "Multiple google urls found: "

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lwxe;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    move v6, v1

    .line 105
    :goto_1
    if-ge v6, v3, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    check-cast v7, Landroid/net/Uri;

    .line 114
    .line 115
    invoke-static {v7, v5, v4}, Lhed;->v4(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_4

    .line 120
    .line 121
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget v9, Lwxe;->b:I

    .line 126
    .line 127
    const-string v9, "Not a Google URL: "

    .line 128
    .line 129
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v8}, Lwxe;->i(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    new-instance v8, Lq0d;

    .line 142
    .line 143
    invoke-direct {v8, p0, v7, p2, v0}, Lq0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    iget-object v7, p0, Lhed;->H:Lrae;

    .line 147
    .line 148
    invoke-virtual {v7, v8}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iget-object v9, p0, Lhed;->J:Ls6e;

    .line 153
    .line 154
    if-eqz v9, :cond_5

    .line 155
    .line 156
    iget-object v9, v9, Ls6e;->B:Ljava/util/Map;

    .line 157
    .line 158
    if-eqz v9, :cond_5

    .line 159
    .line 160
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_5

    .line 165
    .line 166
    new-instance v9, Lc3d;

    .line 167
    .line 168
    invoke-direct {v9, p0, v0}, Lc3d;-><init>(Lhed;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v8, v9, v7}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    sget v7, Lwxe;->b:I

    .line 177
    .line 178
    const-string v7, "Asset view map is empty."

    .line 179
    .line 180
    invoke-static {v7}, Lwxe;->h(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v7, v8

    .line 184
    :goto_2
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/g;->l(Ljava/util/ArrayList;)Lm2g;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance p2, Lbxc;

    .line 193
    .line 194
    invoke-direct {p2, p0, p3, p4, v1}, Lbxc;-><init>(Lhed;Lp6e;ZB)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lhed;->B:Lvfe;

    .line 198
    .line 199
    invoke-virtual {p0}, Lvfe;->b()Ljava/util/concurrent/Executor;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-instance p3, Lz2g;

    .line 204
    .line 205
    invoke-direct {p3, p1, p2, v1}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p3, p0}, Lcom/google/android/gms/internal/ads/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final t4()V
    .locals 3

    .line 1
    sget-object v0, Llud;->eb:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Llud;->hb:Liud;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Llud;->lb:Liud;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lhed;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0}, Lhed;->u4()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final u4()V
    .locals 9

    .line 1
    sget-object v0, Lzvd;->e:Llyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Llyc;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lhed;->g0:Lyrg;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    const/4 p0, 0x1

    .line 20
    :try_start_0
    invoke-virtual {v2, p0}, Lyrg;->c(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lyrg;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v2

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Llud;->Hc:Liud;

    .line 34
    .line 35
    sget-object v2, Lkmd;->e:Lkmd;

    .line 36
    .line 37
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Le6f;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Le6f;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/g;->f(Lk2g;Lrae;)Lq3g;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v2, p0

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    :try_start_2
    iget-object v3, p0, Lhed;->D:Landroid/content/Context;

    .line 65
    .line 66
    const-string v5, "BANNER"

    .line 67
    .line 68
    new-instance v8, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v2, p0

    .line 77
    :try_start_3
    invoke-virtual/range {v2 .. v8}, Lhed;->w4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lfjh;Li5h;Landroid/os/Bundle;)Lmge;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lmge;->b:Lypg;

    .line 82
    .line 83
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    move-object v0, p0

    .line 88
    check-cast v0, Lly5;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catch_0
    move-exception v0

    .line 92
    :goto_1
    move-object p0, v0

    .line 93
    goto :goto_2

    .line 94
    :catch_1
    move-exception v0

    .line 95
    move-object v2, p0

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_3
    new-instance p0, Lhm8;

    .line 102
    .line 103
    const/16 v3, 0x18

    .line 104
    .line 105
    invoke-direct {p0, v2, v3}, Lhm8;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v2, Lhed;->B:Lvfe;

    .line 109
    .line 110
    invoke-virtual {v2}, Lvfe;->b()Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Lz2g;

    .line 115
    .line 116
    invoke-direct {v3, v0, p0, v1}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v3, v2}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final w4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lfjh;Li5h;Landroid/os/Bundle;)Lmge;
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Ltef;

    .line 6
    .line 7
    invoke-direct {v2}, Ltef;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "REWARDED"

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-string v5, "REWARDED_INTERSTITIAL"

    .line 17
    .line 18
    iget-object v6, v2, Ltef;->o:Le16;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    iput-byte v4, v6, Le16;->B:B

    .line 24
    .line 25
    :cond_0
    :goto_0
    move-object/from16 v4, p0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    iput-byte v4, v6, Le16;->B:B

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v4, v4, Lhed;->B:Lvfe;

    .line 39
    .line 40
    iget-object v4, v4, Lvfe;->b:Lvfe;

    .line 41
    .line 42
    new-instance v6, Ltid;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v6, Ltid;->A:Ljava/lang/Object;

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    const-string v7, "adUnitId"

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object/from16 v7, p2

    .line 55
    .line 56
    :goto_2
    iput-object v7, v2, Ltef;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-nez p5, :cond_3

    .line 59
    .line 60
    new-instance v12, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v14, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v22, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct/range {v22 .. v22}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v23, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct/range {v23 .. v23}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v24, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v31, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v8, Li5h;

    .line 91
    .line 92
    const-wide/16 v37, 0x0

    .line 93
    .line 94
    const/16 v39, -0x1

    .line 95
    .line 96
    const/16 v9, 0x8

    .line 97
    .line 98
    const-wide/16 v10, -0x1

    .line 99
    .line 100
    const/4 v13, -0x1

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, -0x1

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v25, 0x0

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    const/16 v27, 0x0

    .line 119
    .line 120
    const/16 v28, 0x0

    .line 121
    .line 122
    const/16 v30, 0x0

    .line 123
    .line 124
    const v32, 0xea60

    .line 125
    .line 126
    .line 127
    const/16 v33, 0x0

    .line 128
    .line 129
    const/16 v34, 0x0

    .line 130
    .line 131
    const-wide/16 v35, 0x0

    .line 132
    .line 133
    move/from16 v29, v16

    .line 134
    .line 135
    invoke-direct/range {v8 .. v39}, Li5h;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lfif;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLo5e;ILjava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;IJJI)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move-object/from16 v8, p5

    .line 140
    .line 141
    :goto_3
    iput-object v8, v2, Ltef;->a:Li5h;

    .line 142
    .line 143
    if-nez p4, :cond_5

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    sparse-switch v7, :sswitch_data_0

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :sswitch_0
    const-string v3, "BANNER"

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    new-instance v3, Lfjh;

    .line 162
    .line 163
    sget-object v5, Lo7;->h:Lo7;

    .line 164
    .line 165
    invoke-direct {v3, v0, v5}, Lfjh;-><init>(Landroid/content/Context;Lo7;)V

    .line 166
    .line 167
    .line 168
    move-object v0, v3

    .line 169
    goto :goto_6

    .line 170
    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    :goto_4
    new-instance v7, Lfjh;

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const-string v8, "reward_mb"

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v11, 0x1

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    invoke-direct/range {v7 .. v23}, Lfjh;-><init>(Ljava/lang/String;IIZII[Lfjh;ZZZZZZZZZ)V

    .line 211
    .line 212
    .line 213
    move-object v0, v7

    .line 214
    goto :goto_6

    .line 215
    :sswitch_3
    const-string v0, "APP_OPEN_AD"

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    invoke-static {}, Lfjh;->e()Lfjh;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_6

    .line 228
    :sswitch_4
    const-string v0, "NATIVE"

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_4

    .line 235
    .line 236
    invoke-static {}, Lfjh;->a()Lfjh;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto :goto_6

    .line 241
    :cond_4
    :goto_5
    new-instance v0, Lfjh;

    .line 242
    .line 243
    invoke-direct {v0}, Lfjh;-><init>()V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_5
    move-object/from16 v0, p4

    .line 248
    .line 249
    :goto_6
    iput-object v0, v2, Ltef;->b:Lfjh;

    .line 250
    .line 251
    const/4 v0, 0x1

    .line 252
    iput-boolean v0, v2, Ltef;->s:Z

    .line 253
    .line 254
    move-object/from16 v0, p6

    .line 255
    .line 256
    iput-object v0, v2, Ltef;->t:Landroid/os/Bundle;

    .line 257
    .line 258
    invoke-virtual {v2}, Ltef;->a()Luef;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v6, Ltid;->B:Ljava/lang/Object;

    .line 263
    .line 264
    new-instance v0, Lgne;

    .line 265
    .line 266
    invoke-direct {v0, v6}, Lgne;-><init>(Ltid;)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Ln44;

    .line 270
    .line 271
    invoke-direct {v2}, Ln44;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v1, v2, Ln44;->b:Ljava/lang/String;

    .line 275
    .line 276
    new-instance v1, Lf4g;

    .line 277
    .line 278
    invoke-direct {v1, v2}, Lf4g;-><init>(Ln44;)V

    .line 279
    .line 280
    .line 281
    new-instance v2, Ljava/util/HashSet;

    .line 282
    .line 283
    new-instance v2, Ljava/util/HashSet;

    .line 284
    .line 285
    new-instance v2, Ljava/util/HashSet;

    .line 286
    .line 287
    new-instance v2, Ljava/util/HashSet;

    .line 288
    .line 289
    new-instance v2, Ljava/util/HashSet;

    .line 290
    .line 291
    new-instance v2, Ljava/util/HashSet;

    .line 292
    .line 293
    new-instance v2, Ljava/util/HashSet;

    .line 294
    .line 295
    new-instance v2, Ljava/util/HashSet;

    .line 296
    .line 297
    new-instance v2, Ljava/util/HashSet;

    .line 298
    .line 299
    new-instance v2, Ljava/util/HashSet;

    .line 300
    .line 301
    new-instance v2, Ljava/util/HashSet;

    .line 302
    .line 303
    new-instance v2, Ljava/util/HashSet;

    .line 304
    .line 305
    new-instance v2, Ljava/util/HashSet;

    .line 306
    .line 307
    new-instance v2, Ljava/util/HashSet;

    .line 308
    .line 309
    new-instance v2, Lmge;

    .line 310
    .line 311
    invoke-direct {v2, v4, v1, v0}, Lmge;-><init>(Lvfe;Lf4g;Lgne;)V

    .line 312
    .line 313
    .line 314
    return-object v2

    .line 315
    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method

.method public final x4(Ljava/lang/String;)Lr2g;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lvve;

    .line 3
    .line 4
    iget-object v1, p0, Lhed;->G:Lfff;

    .line 5
    .line 6
    invoke-virtual {v1}, Lfff;->b()Lly5;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ltcd;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p0, v0, p1, v3}, Ltcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lhed;->H:Lrae;

    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lz2g;

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    invoke-direct {v2, p0, v0, v3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lr2g;->s(Lly5;)Lr2g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Llud;->F8:Liud;

    .line 37
    .line 38
    sget-object v2, Lkmd;->e:Lkmd;

    .line 39
    .line 40
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v1, v1

    .line 53
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    iget-object p0, p0, Lhed;->I:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3, p0}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lr2g;

    .line 62
    .line 63
    sget-object v0, Lobd;->b:Lobd;

    .line 64
    .line 65
    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-class v0, Ljava/lang/Exception;

    .line 70
    .line 71
    sget-object v1, Lobd;->c:Lobd;

    .line 72
    .line 73
    invoke-static {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/g;->g(Lly5;Ljava/lang/Class;Luwf;Ljava/util/concurrent/Executor;)Lp1g;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
