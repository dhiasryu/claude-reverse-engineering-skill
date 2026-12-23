.class public final Lcom/google/android/gms/internal/ads/zzesf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzend;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzenf;

.field public final b:Lcom/google/android/gms/internal/ads/zzenj;

.field public final c:Lcom/google/android/gms/internal/ads/zzfqv;

.field public final d:Lcom/google/android/gms/internal/ads/zzher;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfqv;Lcom/google/android/gms/internal/ads/zzher;Lcom/google/android/gms/internal/ads/zzenf;Lcom/google/android/gms/internal/ads/zzenj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzesf;->c:Lcom/google/android/gms/internal/ads/zzfqv;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzesf;->d:Lcom/google/android/gms/internal/ads/zzher;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzesf;->b:Lcom/google/android/gms/internal/ads/zzenj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzesf;->a:Lcom/google/android/gms/internal/ads/zzenf;

    return-void
.end method

.method public static final c(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x14

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v0, "Error from: "

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ", code: "

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzflq;->t:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    :try_start_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzesf;->a:Lcom/google/android/gms/internal/ads/zzenf;

    .line 24
    .line 25
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzflq;->v:Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-interface {v4, v2, v5}, Lcom/google/android/gms/internal/ads/zzenf;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzeng;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :goto_0
    move-object v4, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    if-nez v4, :cond_1

    .line 36
    .line 37
    new-instance v0, Lcom/google/android/gms/internal/ads/zzepw;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "Unable to instantiate mediation adapter class."

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzheh;->b(Ljava/lang/Throwable;)Lyu4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_1
    new-instance v6, Lcom/google/android/gms/internal/ads/zzcha;

    .line 51
    .line 52
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzcha;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ldg;

    .line 56
    .line 57
    invoke-direct {v0, v1, v4, v6}, Ldg;-><init>(Lcom/google/android/gms/internal/ads/zzesf;Lcom/google/android/gms/internal/ads/zzeng;Lcom/google/android/gms/internal/ads/zzcha;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzeng;->c:Lcom/google/android/gms/internal/ads/zzdfm;

    .line 61
    .line 62
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzdfm;->q2(Ldg;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzflq;->M:Z

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    move-object/from16 v2, p1

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfmb;->a:Lcom/google/android/gms/internal/ads/zzfly;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfly;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->m:Landroid/os/Bundle;

    .line 79
    .line 80
    const-class v5, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-nez v8, :cond_2

    .line 91
    .line 92
    new-instance v8, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v0, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    const-string v0, "render_test_ad_label"

    .line 105
    .line 106
    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzesf;->c:Lcom/google/android/gms/internal/ads/zzfqv;

    .line 110
    .line 111
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v0, Ldk2;

    .line 115
    .line 116
    const/16 v5, 0x1a

    .line 117
    .line 118
    invoke-direct/range {v0 .. v5}, Ldk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lwj4;

    .line 122
    .line 123
    const/4 v3, 0x6

    .line 124
    invoke-direct {v2, v0, v3}, Lwj4;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    new-instance v9, Lcom/google/android/gms/internal/ads/zzfqm;

    .line 128
    .line 129
    sget-object v13, Lcom/google/android/gms/internal/ads/zzfqn;->d:Lzu4;

    .line 130
    .line 131
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 132
    .line 133
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzesf;->d:Lcom/google/android/gms/internal/ads/zzher;

    .line 134
    .line 135
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzher;->J(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    const/4 v12, 0x0

    .line 140
    sget-object v11, Lcom/google/android/gms/internal/ads/zzfqp;->n:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 141
    .line 142
    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzfqm;-><init>(Lcom/google/android/gms/internal/ads/zzfqn;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzfqm;->f:Lcom/google/android/gms/internal/ads/zzfqn;

    .line 146
    .line 147
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfqm;->d()Lcom/google/android/gms/internal/ads/zzfqc;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfqp;->o:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 152
    .line 153
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfqn;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfqm;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v2, Ltf4;

    .line 158
    .line 159
    invoke-direct {v2, v7, v6}, Ltf4;-><init>(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lcom/google/android/gms/internal/ads/zzcgv;->h:Lja4;

    .line 163
    .line 164
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfqm;

    .line 165
    .line 166
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfqm;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 167
    .line 168
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzfqm;->f:Lcom/google/android/gms/internal/ads/zzfqn;

    .line 169
    .line 170
    move-object v8, v7

    .line 171
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzfqm;->a:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v9, v8

    .line 174
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzfqm;->b:Ljava/lang/String;

    .line 175
    .line 176
    move-object v10, v9

    .line 177
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzfqm;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfqm;->d:Ljava/util/List;

    .line 180
    .line 181
    invoke-static {v6, v2, v3}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lgu4;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    move-object v6, v10

    .line 186
    move-object v10, v0

    .line 187
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzfqm;-><init>(Lcom/google/android/gms/internal/ads/zzfqn;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzfqm;->f:Lcom/google/android/gms/internal/ads/zzfqn;

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfqm;->d()Lcom/google/android/gms/internal/ads/zzfqc;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfqp;->p:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 197
    .line 198
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfqn;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfqm;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    new-instance v0, Lx13;

    .line 203
    .line 204
    const/16 v5, 0x19

    .line 205
    .line 206
    move-object/from16 v2, p1

    .line 207
    .line 208
    move-object/from16 v3, p2

    .line 209
    .line 210
    invoke-direct/range {v0 .. v5}, Lx13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzfqm;->a(Lcom/google/android/gms/internal/ads/zzfpv;)Lcom/google/android/gms/internal/ads/zzfqm;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfqm;->d()Lcom/google/android/gms/internal/ads/zzfqc;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;)Z
    .locals 0

    .line 1
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzflq;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
