.class public final Li2f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ll2e;

.field public final b:Ly98;

.field public final c:Lc8c;

.field public final d:Lm9;

.field public e:Lvwc;

.field public f:Lz6;

.field public g:[Lo7;

.field public h:Lfx;

.field public i:Lh1e;

.field public j:Lsac;

.field public k:Ljava/lang/String;

.field public final l:Lak0;

.field public m:Z

.field public n:Loy6;

.field public final o:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lak0;)V
    .locals 2

    .line 1
    sget-object v0, Ly98;->P:Ly98;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ll2e;

    .line 7
    .line 8
    invoke-direct {v1}, Ll2e;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Li2f;->a:Ll2e;

    .line 12
    .line 13
    new-instance v1, Lc8c;

    .line 14
    .line 15
    invoke-direct {v1}, Lc8c;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Li2f;->c:Lc8c;

    .line 19
    .line 20
    new-instance v1, Lm9;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lm9;-><init>(Li2f;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Li2f;->d:Lm9;

    .line 26
    .line 27
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Li2f;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    iput-object p1, p0, Li2f;->l:Lak0;

    .line 35
    .line 36
    iput-object v0, p0, Li2f;->b:Ly98;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Li2f;->i:Lh1e;

    .line 40
    .line 41
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static a(Landroid/content/Context;[Lo7;)Lfjh;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    sget-object v5, Lo7;->j:Lo7;

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Lo7;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    new-instance v5, Lfjh;

    .line 19
    .line 20
    const/16 v20, 0x0

    .line 21
    .line 22
    const/16 v21, 0x0

    .line 23
    .line 24
    const-string v6, "invalid"

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x1

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    invoke-direct/range {v5 .. v21}, Lfjh;-><init>(Ljava/lang/String;IIZII[Lfjh;ZZZZZZZZZ)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v1, Lfjh;

    .line 51
    .line 52
    move-object/from16 v3, p0

    .line 53
    .line 54
    invoke-direct {v1, v3, v0}, Lfjh;-><init>(Landroid/content/Context;[Lo7;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, v1, Lfjh;->K:Z

    .line 58
    .line 59
    return-object v1
.end method


# virtual methods
.method public final b(Lb1f;)V
    .locals 11

    .line 1
    const-string v1, "#007 Could not call remote method."

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v0, p0, Li2f;->i:Lh1e;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    iget-object v4, p0, Li2f;->l:Lak0;

    .line 10
    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Li2f;->g:[Lo7;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Li2f;->k:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v0, p0, Li2f;->g:[Lo7;

    .line 26
    .line 27
    invoke-static {v7, v0}, Li2f;->a(Landroid/content/Context;[Lo7;)Lfjh;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    sget-object v0, Lgkd;->g:Lgkd;

    .line 32
    .line 33
    iget-object v6, v0, Lgkd;->b:Ltid;

    .line 34
    .line 35
    iget-object v9, p0, Li2f;->k:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v10, p0, Li2f;->a:Ll2e;

    .line 38
    .line 39
    new-instance v5, Lmbd;

    .line 40
    .line 41
    invoke-direct/range {v5 .. v10}, Lmbd;-><init>(Ltid;Landroid/content/Context;Lfjh;Ljava/lang/String;Ln2e;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v5, v7, v0}, Ljjd;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lh1e;

    .line 50
    .line 51
    iput-object v0, p0, Li2f;->i:Lh1e;

    .line 52
    .line 53
    new-instance v5, Lwlf;

    .line 54
    .line 55
    iget-object v6, p0, Li2f;->d:Lm9;

    .line 56
    .line 57
    invoke-direct {v5, v6}, Lwlf;-><init>(Lz6;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v5}, Lh1e;->M3(Lzqd;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Li2f;->e:Lvwc;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v5, p0, Li2f;->i:Lh1e;

    .line 68
    .line 69
    new-instance v6, Lzld;

    .line 70
    .line 71
    invoke-direct {v6, v0}, Lzld;-><init>(Lvwc;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v5, v6}, Lh1e;->T2(Lyod;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Li2f;->h:Lfx;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v5, p0, Li2f;->i:Lh1e;

    .line 82
    .line 83
    new-instance v6, Lqqd;

    .line 84
    .line 85
    invoke-direct {v6, v0}, Lqqd;-><init>(Lfx;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, v6}, Lh1e;->W1(Lbde;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Li2f;->j:Lsac;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v5, p0, Li2f;->i:Lh1e;

    .line 96
    .line 97
    new-instance v6, Lujf;

    .line 98
    .line 99
    invoke-direct {v6, v0}, Lujf;-><init>(Lsac;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5, v6}, Lh1e;->I3(Lujf;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, p0, Li2f;->i:Lh1e;

    .line 106
    .line 107
    new-instance v5, Loff;

    .line 108
    .line 109
    iget-object v6, p0, Li2f;->n:Loy6;

    .line 110
    .line 111
    invoke-direct {v5, v6}, Loff;-><init>(Loy6;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v5}, Lh1e;->d2(Llse;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Li2f;->i:Lh1e;

    .line 118
    .line 119
    iget-boolean v5, p0, Li2f;->m:Z

    .line 120
    .line 121
    invoke-interface {v0, v5}, Lh1e;->x2(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Li2f;->i:Lh1e;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    :try_start_2
    invoke-interface {v0}, Lh1e;->zza()Lz25;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    sget-object v5, Lsvd;->f:Llyc;

    .line 135
    .line 136
    invoke-virtual {v5}, Llyc;->c()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    sget-object v5, Llud;->Mc:Liud;

    .line 149
    .line 150
    sget-object v6, Lkmd;->e:Lkmd;

    .line 151
    .line 152
    iget-object v6, v6, Lkmd;->c:Lkud;

    .line 153
    .line 154
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_3

    .line 165
    .line 166
    sget-object v5, Lv9f;->b:Lzvc;

    .line 167
    .line 168
    new-instance v6, Lpie;

    .line 169
    .line 170
    const/16 v7, 0xa

    .line 171
    .line 172
    invoke-direct {v6, p0, v0, v7}, Lpie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    invoke-static {v0}, Lfw6;->k1(Lz25;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :catch_0
    move-exception v0

    .line 190
    :try_start_3
    invoke-static {v1, v0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    const-string p1, "The ad size and ad unit ID must be set before loadAd is called."

    .line 197
    .line 198
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :cond_5
    :goto_0
    iput-wide v2, p1, Lb1f;->l:J

    .line 203
    .line 204
    iget-object v0, p0, Li2f;->i:Lh1e;

    .line 205
    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    iget-object v2, p0, Li2f;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    const-wide/16 v7, 0x0

    .line 215
    .line 216
    cmp-long v3, v5, v7

    .line 217
    .line 218
    if-eqz v3, :cond_6

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    invoke-interface {v0, v2, v3}, Lh1e;->x0(J)V

    .line 225
    .line 226
    .line 227
    :cond_6
    iget-object p0, p0, Li2f;->b:Ly98;

    .line 228
    .line 229
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v2, p1}, Ly98;->v(Landroid/content/Context;Lb1f;)Li5h;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-interface {v0, p0}, Lh1e;->D0(Li5h;)Z

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_7
    const/4 p0, 0x0

    .line 245
    throw p0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 246
    :catch_1
    move-exception v0

    .line 247
    move-object p0, v0

    .line 248
    invoke-static {v1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final c(Lvwc;)V
    .locals 1

    .line 1
    :try_start_0
    iput-object p1, p0, Li2f;->e:Lvwc;

    .line 2
    .line 3
    iget-object p0, p0, Li2f;->i:Lh1e;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lzld;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lzld;-><init>(Lvwc;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-interface {p0, v0}, Lh1e;->T2(Lyod;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const-string p1, "#007 Could not call remote method."

    .line 22
    .line 23
    invoke-static {p1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final varargs d([Lo7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li2f;->l:Lak0;

    .line 2
    .line 3
    iput-object p1, p0, Li2f;->g:[Lo7;

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Li2f;->i:Lh1e;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Li2f;->g:[Lo7;

    .line 14
    .line 15
    invoke-static {v1, p0}, Li2f;->a(Landroid/content/Context;[Lo7;)Lfjh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p0}, Lh1e;->d4(Lfjh;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    const-string p1, "#007 Could not call remote method."

    .line 25
    .line 26
    invoke-static {p1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(Lfx;)V
    .locals 1

    .line 1
    :try_start_0
    iput-object p1, p0, Li2f;->h:Lfx;

    .line 2
    .line 3
    iget-object p0, p0, Li2f;->i:Lh1e;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lqqd;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lqqd;-><init>(Lfx;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-interface {p0, v0}, Lh1e;->W1(Lbde;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const-string p1, "#007 Could not call remote method."

    .line 22
    .line 23
    invoke-static {p1, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
