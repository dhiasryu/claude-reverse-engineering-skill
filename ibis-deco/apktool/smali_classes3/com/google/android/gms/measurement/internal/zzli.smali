.class public final Lcom/google/android/gms/measurement/internal/zzli;
.super Lcom/google/android/gms/measurement/internal/zzf;
.source "SourceFile"


# instance fields
.field public c:Laq0;

.field public d:Lcom/google/android/gms/measurement/internal/zzjr;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/lang/Object;

.field public i:Lcom/google/android/gms/internal/measurement/zzfy;

.field public j:Lcom/google/android/gms/internal/measurement/zzfh;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public l:J

.field public final m:Lcom/google/android/gms/measurement/internal/zzx;

.field public n:Z

.field public o:Lb05;

.field public p:Lv05;

.field public q:Lb05;

.field public volatile r:Ljava/util/concurrent/ExecutorService;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ltn4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzii;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzf;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->h:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->n:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance v0, Ltn4;

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    invoke-direct {v0, p0, v1}, Ltn4;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->t:Ltn4;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfh;->c:Lcom/google/android/gms/internal/measurement/zzfh;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->j:Lcom/google/android/gms/internal/measurement/zzfh;

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->l:J

    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzx;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzx;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->m:Lcom/google/android/gms/measurement/internal/zzx;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/measurement/zzfh;JZ)V
    .locals 7

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzfh;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhs;->n()Lcom/google/android/gms/internal/measurement/zzfh;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/zzli;->l:J

    .line 23
    .line 24
    cmp-long v4, p2, v4

    .line 25
    .line 26
    if-gtz v4, :cond_0

    .line 27
    .line 28
    iget v2, v2, Lcom/google/android/gms/internal/measurement/zzfh;->b:I

    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/zzfh;->l(II)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/zzhf;->l:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 40
    .line 41
    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/16 v5, 0x64

    .line 60
    .line 61
    const-string v6, "consent_source"

    .line 62
    .line 63
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/measurement/zzfh;->l(II)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfh;->g()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "consent_settings"

    .line 86
    .line 87
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 100
    .line 101
    const-string v2, "Setting storage consent(FE)"

    .line 102
    .line 103
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/zzli;->l:J

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->r()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 126
    .line 127
    .line 128
    new-instance p1, Le25;

    .line 129
    .line 130
    const/4 p2, 0x2

    .line 131
    invoke-direct {p1, p0, p2}, Le25;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->p()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Lh15;

    .line 160
    .line 161
    invoke-direct {p2, p0, p1}, Lh15;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzmz;->k(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    return-void

    .line 182
    :cond_4
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/zzhf;->l:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string p2, "Lower precedence consent source ignored, proposed source"

    .line 192
    .line 193
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final B(Ljava/lang/Runnable;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 7
    .line 8
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "[sgtm] retrieveAndUploadBatchesBlocking called from"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_f

    .line 38
    .line 39
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzgf;->d:Lnm4;

    .line 49
    .line 50
    if-ne v2, v0, :cond_0

    .line 51
    .line 52
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 58
    .line 59
    const-string v1, "Cannot retrieve and upload batches from analytics network thread"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzae;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 70
    .line 71
    if-nez v0, :cond_e

    .line 72
    .line 73
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 77
    .line 78
    const-string v2, "[sgtm] Started client-side batch upload work."

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move v0, v7

    .line 85
    move v2, v0

    .line 86
    move v3, v2

    .line 87
    :goto_0
    if-nez v0, :cond_d

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 99
    .line 100
    const-string v8, "[sgtm] Getting upload batches from service (FE)"

    .line 101
    .line 102
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->D:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 119
    .line 120
    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 124
    .line 125
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 126
    .line 127
    .line 128
    new-instance v14, Lp05;

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    invoke-direct {v14, v1, v10, v0}, Lp05;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 132
    .line 133
    .line 134
    const-string v13, "[sgtm] Getting upload batches"

    .line 135
    .line 136
    invoke-virtual/range {v9 .. v14}, Lcom/google/android/gms/internal/measurement/zzgf;->r(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzno;

    .line 144
    .line 145
    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 146
    .line 147
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzgo;->Q0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 148
    .line 149
    invoke-virtual {v9, v8, v10}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_3

    .line 154
    .line 155
    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 156
    .line 157
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzgo;->a1:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 158
    .line 159
    invoke-virtual {v9, v8, v10}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    sub-long/2addr v8, v4

    .line 171
    iget-object v4, v6, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 172
    .line 173
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 174
    .line 175
    .line 176
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 177
    .line 178
    if-nez v0, :cond_2

    .line 179
    .line 180
    const/4 v5, -0x1

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzno;->a:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const-string v11, "[sgtm] Recording batch retrieval diagnostics. batch count, duration millis"

    .line 197
    .line 198
    invoke-virtual {v4, v11, v5, v10}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v4, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 202
    .line 203
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 204
    .line 205
    .line 206
    new-instance v5, Lvc2;

    .line 207
    .line 208
    invoke-direct {v5, v1, v8, v9, v0}, Lvc2;-><init>(Lcom/google/android/gms/measurement/internal/zzli;JLcom/google/android/gms/measurement/internal/zzno;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    :goto_2
    iget-object v4, v6, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 216
    .line 217
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 218
    .line 219
    .line 220
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 221
    .line 222
    const-string v5, "[sgtm] Diagnostics not enabled, skipping batch retrieval diagnostics recording"

    .line 223
    .line 224
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_3
    if-eqz v0, :cond_d

    .line 228
    .line 229
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzno;->a:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_4

    .line 236
    .line 237
    goto/16 :goto_c

    .line 238
    .line 239
    :cond_4
    iget-object v4, v6, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 240
    .line 241
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const-string v8, "[sgtm] Retrieved upload batches. count"

    .line 255
    .line 256
    invoke-virtual {v4, v5, v8}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    add-int v8, v4, v2

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    move v10, v3

    .line 270
    :cond_5
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v3, v0

    .line 281
    check-cast v3, Lcom/google/android/gms/measurement/internal/zznk;

    .line 282
    .line 283
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 284
    .line 285
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zznk;->c:Ljava/lang/String;

    .line 286
    .line 287
    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 291
    .line 292
    .line 293
    move-result-object v14
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 294
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 295
    .line 296
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 306
    .line 307
    .line 308
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzgw;->g:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object v13, v0, Lcom/google/android/gms/measurement/internal/zzgw;->g:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 316
    .line 317
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 318
    .line 319
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 323
    .line 324
    iget-wide v4, v3, Lcom/google/android/gms/measurement/internal/zznk;->a:J

    .line 325
    .line 326
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zznk;->c:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zznk;->b:[B

    .line 333
    .line 334
    array-length v12, v12

    .line 335
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    const-string v15, "[sgtm] Uploading data from app. row_id, url, uncompressed size"

    .line 340
    .line 341
    invoke-virtual {v0, v15, v4, v5, v12}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zznk;->g:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_6

    .line 351
    .line 352
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 358
    .line 359
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zznk;->g:Ljava/lang/String;

    .line 360
    .line 361
    const-string v12, "[sgtm] Uploading data from app. row_id"

    .line 362
    .line 363
    invoke-virtual {v0, v12, v4, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_6
    new-instance v12, Ljava/util/HashMap;

    .line 367
    .line 368
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zznk;->d:Landroid/os/Bundle;

    .line 372
    .line 373
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_8

    .line 386
    .line 387
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v16

    .line 401
    if-nez v16, :cond_7

    .line 402
    .line 403
    invoke-virtual {v12, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_8
    iget-object v15, v11, Lcom/google/android/gms/measurement/internal/zzii;->o:Lcom/google/android/gms/measurement/internal/zzln;

    .line 408
    .line 409
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zznk;->b:[B

    .line 413
    .line 414
    new-instance v17, Lf94;

    .line 415
    .line 416
    const/16 v5, 0xe

    .line 417
    .line 418
    const/4 v4, 0x0

    .line 419
    move-object/from16 v16, v0

    .line 420
    .line 421
    move-object/from16 v0, v17

    .line 422
    .line 423
    invoke-direct/range {v0 .. v5}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzjl;->h()V

    .line 427
    .line 428
    .line 429
    invoke-static {v14}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v3, v15, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 436
    .line 437
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 438
    .line 439
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 440
    .line 441
    .line 442
    move-object v4, v11

    .line 443
    new-instance v11, Ltj4;

    .line 444
    .line 445
    move-object/from16 v17, v16

    .line 446
    .line 447
    move-object/from16 v16, v12

    .line 448
    .line 449
    move-object v12, v15

    .line 450
    move-object/from16 v15, v17

    .line 451
    .line 452
    move-object/from16 v17, v0

    .line 453
    .line 454
    invoke-direct/range {v11 .. v17}, Ltj4;-><init>(Lcom/google/android/gms/measurement/internal/zzln;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lx05;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/measurement/zzgf;->t(Ljava/lang/Runnable;)V

    .line 458
    .line 459
    .line 460
    :try_start_1
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 461
    .line 462
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 466
    .line 467
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 473
    .line 474
    .line 475
    move-result-wide v3

    .line 476
    const-wide/32 v11, 0xea60

    .line 477
    .line 478
    .line 479
    add-long/2addr v3, v11

    .line 480
    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 481
    :goto_6
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    if-nez v5, :cond_9

    .line 486
    .line 487
    const-wide/16 v13, 0x0

    .line 488
    .line 489
    cmp-long v5, v11, v13

    .line 490
    .line 491
    if-lez v5, :cond_9

    .line 492
    .line 493
    invoke-virtual {v2, v11, v12}, Ljava/lang/Object;->wait(J)V

    .line 494
    .line 495
    .line 496
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 497
    .line 498
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 502
    .line 503
    .line 504
    move-result-wide v11

    .line 505
    sub-long v11, v3, v11

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :catchall_0
    move-exception v0

    .line 509
    goto :goto_7

    .line 510
    :cond_9
    monitor-exit v2

    .line 511
    goto :goto_8

    .line 512
    :goto_7
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 513
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 514
    :catch_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 515
    .line 516
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 517
    .line 518
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 522
    .line 523
    const-string v3, "[sgtm] Interrupted waiting for uploading batch"

    .line 524
    .line 525
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    :goto_8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-nez v0, :cond_a

    .line 533
    .line 534
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzhb;->b:Lcom/google/android/gms/internal/measurement/zzhb;

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhb;

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :catch_1
    move-exception v0

    .line 545
    goto :goto_9

    .line 546
    :catch_2
    move-exception v0

    .line 547
    :goto_9
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 548
    .line 549
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 550
    .line 551
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 555
    .line 556
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zznk;->c:Ljava/lang/String;

    .line 557
    .line 558
    iget-wide v11, v3, Lcom/google/android/gms/measurement/internal/zznk;->a:J

    .line 559
    .line 560
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    const-string v5, "[sgtm] Bad upload url for row_id"

    .line 565
    .line 566
    invoke-virtual {v2, v5, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzhb;->d:Lcom/google/android/gms/internal/measurement/zzhb;

    .line 570
    .line 571
    :goto_a
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzhb;->c:Lcom/google/android/gms/internal/measurement/zzhb;

    .line 572
    .line 573
    if-ne v0, v2, :cond_b

    .line 574
    .line 575
    add-int/lit8 v10, v10, 0x1

    .line 576
    .line 577
    goto/16 :goto_4

    .line 578
    .line 579
    :cond_b
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzhb;->e:Lcom/google/android/gms/internal/measurement/zzhb;

    .line 580
    .line 581
    if-ne v0, v2, :cond_5

    .line 582
    .line 583
    const/4 v0, 0x1

    .line 584
    :goto_b
    move v2, v8

    .line 585
    move v3, v10

    .line 586
    goto/16 :goto_0

    .line 587
    .line 588
    :cond_c
    move v0, v7

    .line 589
    goto :goto_b

    .line 590
    :cond_d
    :goto_c
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 591
    .line 592
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 596
    .line 597
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    const-string v3, "[sgtm] Completed client-side batch upload work. total, success"

    .line 606
    .line 607
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-interface/range {p1 .. p1}, Ljava/lang/Runnable;->run()V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :cond_e
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 615
    .line 616
    .line 617
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 618
    .line 619
    const-string v1, "Cannot retrieve and upload batches from main thread"

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_f
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 626
    .line 627
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 631
    .line 632
    const-string v1, "Cannot retrieve and upload batches from analytics worker thread"

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    return-void
.end method

.method public final C(Ljava/lang/Boolean;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 15
    .line 16
    const-string v2, "Setting app measurement enabled (FE)"

    .line 17
    .line 18
    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "measurement_enabled"

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v1, "measurement_enabled_from_api"

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p2, v0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 92
    .line 93
    .line 94
    iget-boolean p2, v0, Lcom/google/android/gms/measurement/internal/zzii;->A:Z

    .line 95
    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    return-void

    .line 108
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzli;->D()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 5
    .line 6
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 7
    .line 8
    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 9
    .line 10
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhs;->m:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhr;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v8, 0x1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string v3, "unset"

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-string v5, "_npa"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string v4, "app"

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzli;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-string v0, "true"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq v8, v0, :cond_1

    .line 56
    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-wide/16 v0, 0x1

    .line 61
    .line 62
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    const-string v4, "app"

    .line 74
    .line 75
    const-string v5, "_npa"

    .line 76
    .line 77
    move-object v0, p0

    .line 78
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzli;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzii;->g()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzli;->n:Z

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 95
    .line 96
    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzli;->w()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/zzii;->h:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzgv;->e:Lcom/google/android/gms/internal/measurement/zzgw;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgw;->g()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lzz4;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-direct {v2, p0, v3}, Lzz4;-><init>(Lcom/google/android/gms/measurement/internal/zzli;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 133
    .line 134
    const-string v1, "Updating Scion state (FE)"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Lj15;

    .line 154
    .line 155
    const/4 v3, 0x2

    .line 156
    invoke-direct {v2, v0, v1, v3}, Lj15;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final E()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->R0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->Z0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->S0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzli;->H()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v7, "invalid_event_name"

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_0
    const-string v6, "event_dropped_count"

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/zzfy;->a(JILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v2

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzli;->H()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfy;->b()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0

    .line 58
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzas;

    .line 63
    .line 64
    const-string v4, "event_dropped_count"

    .line 65
    .line 66
    const-string v5, "invalid_event_name"

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    const-wide/16 v1, 0x0

    .line 70
    .line 71
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(JILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzmz;->z(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->S0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzli;->H()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v6, v0

    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    monitor-enter v1

    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    move-object v5, p1

    .line 62
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/zzfy;->a(JILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit v1

    .line 66
    move-object p1, v5

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0

    .line 72
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfy;->b()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    move-object v5, p1

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/util/Map$Entry;

    .line 101
    .line 102
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzas;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v12, v1

    .line 109
    check-cast v12, Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    const-wide/16 v8, 0x0

    .line 122
    .line 123
    move-object v11, v5

    .line 124
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(JILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzmz;->z(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/zzli;->F(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final H()Lcom/google/android/gms/internal/measurement/zzfy;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->i:Lcom/google/android/gms/internal/measurement/zzfy;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzfy;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/zzfy;-><init>(Lcom/google/android/gms/measurement/internal/zzli;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->i:Lcom/google/android/gms/internal/measurement/zzfy;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->i:Lcom/google/android/gms/internal/measurement/zzfy;

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method

.method public final I(JLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->S0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzli;->H()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    const-string v5, "execution_time_millis"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    move-wide v2, p1

    .line 27
    move-object v6, p3

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/zzfy;->a(JILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v1

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfy;->b()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Landroid/app/Application;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzli;->c:Laq0;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Application;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzli;->c:Laq0;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final K(Landroid/os/Bundle;IJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfh;->c:Lcom/google/android/gms/internal/measurement/zzfh;

    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzff;->b:Lcom/google/android/gms/internal/measurement/zzff;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzff;->a:[Lcom/google/android/gms/internal/measurement/zzfg;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/zzfg;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    const-string v5, "granted"

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string v5, "denied"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    :cond_1
    :goto_1
    if-nez v3, :cond_2

    .line 53
    .line 54
    move-object v3, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 69
    .line 70
    const-string v2, "Ignoring invalid consent setting"

    .line 71
    .line 72
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 81
    .line 82
    const-string v2, "Valid consent values are \'granted\', \'denied\'"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->n()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzfh;->b(ILandroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/zzfh;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zzfh;->a:Ljava/util/EnumMap;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzfe;->b:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 123
    .line 124
    if-eq v3, v4, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/measurement/internal/zzli;->l(Lcom/google/android/gms/internal/measurement/zzfh;Z)V

    .line 127
    .line 128
    .line 129
    :cond_6
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/zzfd;->c(ILandroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/zzfd;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zzfd;->e:Ljava/util/EnumMap;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 154
    .line 155
    if-eq v3, v4, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/measurement/internal/zzli;->k(Lcom/google/android/gms/internal/measurement/zzfd;Z)V

    .line 158
    .line 159
    .line 160
    :cond_8
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzfd;->d(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    const/16 v1, -0x1e

    .line 167
    .line 168
    if-ne p2, v1, :cond_9

    .line 169
    .line 170
    const-string p2, "tcf"

    .line 171
    .line 172
    :goto_3
    move-object v2, p2

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    const-string p2, "app"

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :goto_4
    if-eqz v0, :cond_a

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string v6, "allow_personalized_ads"

    .line 184
    .line 185
    move-object v1, p0

    .line 186
    move-object v5, v2

    .line 187
    move-wide v2, p3

    .line 188
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzli;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_a
    move-object v1, p0

    .line 193
    move-object v5, v2

    .line 194
    move-wide v2, p3

    .line 195
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    move-wide v6, v2

    .line 200
    const-string v3, "allow_personalized_ads"

    .line 201
    .line 202
    move-object v2, v5

    .line 203
    const/4 v5, 0x0

    .line 204
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/zzli;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 205
    .line 206
    .line 207
    :cond_b
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lcom/google/android/gms/internal/measurement/zzfd;Z)V
    .locals 3

    .line 1
    new-instance v0, Lfl4;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lfl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lfl4;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/measurement/zzfh;Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzfh;->b:I

    .line 5
    .line 6
    const/16 v1, -0xa

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzfh;->a:Ljava/util/EnumMap;

    .line 11
    .line 12
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzfg;->b:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzfe;->b:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 23
    .line 24
    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzfe;->b:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzfh;->a:Ljava/util/EnumMap;

    .line 29
    .line 30
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzfg;->c:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_1
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 51
    .line 52
    const-string p1, "Ignoring empty consent settings"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzli;->h:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v2

    .line 61
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzli;->j:Lcom/google/android/gms/internal/measurement/zzfh;

    .line 62
    .line 63
    iget v3, v3, Lcom/google/android/gms/internal/measurement/zzfh;->b:I

    .line 64
    .line 65
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/zzfh;->l(II)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzli;->j:Lcom/google/android/gms/internal/measurement/zzfh;

    .line 73
    .line 74
    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/zzfh;->a:Ljava/util/EnumMap;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-array v7, v4, [Lcom/google/android/gms/internal/measurement/zzfg;

    .line 81
    .line 82
    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, [Lcom/google/android/gms/internal/measurement/zzfg;

    .line 87
    .line 88
    array-length v7, v6

    .line 89
    move v8, v4

    .line 90
    :goto_0
    const/4 v9, 0x1

    .line 91
    if-ge v8, v7, :cond_4

    .line 92
    .line 93
    aget-object v10, v6, v8

    .line 94
    .line 95
    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 100
    .line 101
    iget-object v12, v3, Lcom/google/android/gms/internal/measurement/zzfh;->a:Ljava/util/EnumMap;

    .line 102
    .line 103
    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 108
    .line 109
    sget-object v12, Lcom/google/android/gms/internal/measurement/zzfe;->d:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 110
    .line 111
    if-ne v11, v12, :cond_3

    .line 112
    .line 113
    if-eq v10, v12, :cond_3

    .line 114
    .line 115
    move v3, v9

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    move v3, v4

    .line 121
    :goto_1
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzfg;->c:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 122
    .line 123
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/measurement/zzfh;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzli;->j:Lcom/google/android/gms/internal/measurement/zzfh;

    .line 130
    .line 131
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/zzfh;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_5

    .line 136
    .line 137
    move v4, v9

    .line 138
    goto :goto_2

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_5
    :goto_2
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzli;->j:Lcom/google/android/gms/internal/measurement/zzfh;

    .line 144
    .line 145
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/measurement/zzfh;->k(Lcom/google/android/gms/internal/measurement/zzfh;)Lcom/google/android/gms/internal/measurement/zzfh;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzli;->j:Lcom/google/android/gms/internal/measurement/zzfh;

    .line 150
    .line 151
    move v8, v4

    .line 152
    move v4, v9

    .line 153
    :goto_3
    move-object v5, p1

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    move v3, v4

    .line 156
    move v8, v3

    .line 157
    goto :goto_3

    .line 158
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    if-nez v4, :cond_7

    .line 160
    .line 161
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 162
    .line 163
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 164
    .line 165
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->l:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 169
    .line 170
    const-string p1, "Ignoring lower-priority consent settings, proposed settings"

    .line 171
    .line 172
    invoke-virtual {p0, v5, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzli;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzli;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Ls05;

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    move-object v4, p0

    .line 194
    invoke-direct/range {v3 .. v9}, Ls05;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Lcom/google/android/gms/internal/measurement/zzfh;JZI)V

    .line 195
    .line 196
    .line 197
    if-eqz p2, :cond_8

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ls05;->run()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_8
    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 207
    .line 208
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 209
    .line 210
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/zzgf;->s(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_9
    move-object v4, p0

    .line 218
    new-instance v3, Ls05;

    .line 219
    .line 220
    const/4 v9, 0x1

    .line 221
    invoke-direct/range {v3 .. v9}, Ls05;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Lcom/google/android/gms/internal/measurement/zzfh;JZI)V

    .line 222
    .line 223
    .line 224
    if-eqz p2, :cond_a

    .line 225
    .line 226
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ls05;->run()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_a
    const/16 p0, 0x1e

    .line 234
    .line 235
    if-eq v0, p0, :cond_c

    .line 236
    .line 237
    if-ne v0, v1, :cond_b

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_b
    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 241
    .line 242
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 243
    .line 244
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_c
    :goto_5
    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 252
    .line 253
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 254
    .line 255
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/zzgf;->s(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :goto_6
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    throw p0
.end method

.method public final m()Lcom/google/android/gms/measurement/internal/zzam;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->m()V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 32
    .line 33
    const-string v0, "Failed to get consents; not connected to service yet."

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, v3}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :try_start_0
    invoke-interface {v1, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->i2(Lcom/google/android/gms/measurement/internal/zzt;)Lcom/google/android/gms/measurement/internal/zzam;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->u()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :catch_0
    move-exception p0

    .line 53
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 59
    .line 60
    const-string v1, "Failed to get consents; remote exception"

    .line 61
    .line 62
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "[sgtm] retrieveAndUploadBatches called from"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->L:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzli;->B(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->r:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->r:Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    new-instance v10, Log4;

    .line 61
    .line 62
    invoke-direct {v10, p0}, Log4;-><init>(Lcom/google/android/gms/measurement/internal/zzli;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 66
    .line 67
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    const/4 v5, 0x1

    .line 76
    const-wide/16 v6, 0x3c

    .line 77
    .line 78
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzli;->r:Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :goto_0
    monitor-exit p0

    .line 94
    goto :goto_2

    .line 95
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :try_start_2
    throw v0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    :goto_2
    new-instance v2, Luk4;

    .line 100
    .line 101
    const/16 v3, 0xc

    .line 102
    .line 103
    invoke-direct {v2, p0, v3, p1}, Luk4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_3
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 118
    .line 119
    const-string v3, "[sgtm] Failed to schedule batch upload"

    .line 120
    .line 121
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzli;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 134
    .line 135
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 136
    .line 137
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "[sgtm] Already retrieving batches, skip this call from"

    .line 151
    .line 152
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/measurement/zzfh;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfg;->c:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/zzfh;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfg;->b:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/zzfh;->i(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    move p1, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzmz;->p()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move p1, v1

    .line 39
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 47
    .line 48
    .line 49
    iget-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzii;->A:Z

    .line 50
    .line 51
    if-eq p1, v3, :cond_5

    .line 52
    .line 53
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgf;->f()V

    .line 59
    .line 60
    .line 61
    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzii;->A:Z

    .line 62
    .line 63
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "measurement_enabled_from_api"

    .line 78
    .line 79
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/4 v0, 0x0

    .line 99
    :goto_3
    if-eqz p1, :cond_4

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/measurement/internal/zzli;->C(Ljava/lang/Boolean;Z)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .locals 14

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v0, p3

    .line 10
    .line 11
    :goto_0
    const-string v1, "screen_view"

    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_c

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->l:Lcom/google/android/gms/internal/measurement/zzgs;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzgs;->l:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-boolean v3, p0, Lcom/google/android/gms/internal/measurement/zzgs;->k:Z

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 44
    .line 45
    const-string v0, "Cannot log screen view event when the app is in the background."

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    monitor-exit v1

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    const-string v3, "screen_name"

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/16 v3, 0x1f4

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-lez v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 77
    .line 78
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    if-le v4, v3, :cond_3

    .line 84
    .line 85
    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 88
    .line 89
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 93
    .line 94
    const-string v0, "Invalid screen name length for screen view. Length"

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    monitor-exit v1

    .line 108
    return-void

    .line 109
    :cond_3
    const-string v4, "screen_class"

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-lez v6, :cond_4

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 128
    .line 129
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    if-le v6, v3, :cond_5

    .line 135
    .line 136
    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 137
    .line 138
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 139
    .line 140
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 144
    .line 145
    const-string v0, "Invalid screen class length for screen view. Length"

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    monitor-exit v1

    .line 159
    return-void

    .line 160
    :cond_5
    if-nez v4, :cond_7

    .line 161
    .line 162
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzgs;->g:Lcom/google/android/gms/internal/measurement/zzdd;

    .line 163
    .line 164
    if-eqz v3, :cond_8

    .line 165
    .line 166
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzdd;->b:Ljava/lang/String;

    .line 167
    .line 168
    if-nez v3, :cond_6

    .line 169
    .line 170
    const-string v3, "Activity"

    .line 171
    .line 172
    :goto_1
    move-object v4, v3

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/zzgs;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    goto :goto_1

    .line 179
    :cond_7
    :goto_2
    move-object v6, v4

    .line 180
    goto :goto_3

    .line 181
    :cond_8
    const-string v4, "Activity"

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :goto_3
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzgs;->c:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 185
    .line 186
    iget-boolean v4, p0, Lcom/google/android/gms/internal/measurement/zzgs;->h:Z

    .line 187
    .line 188
    if-eqz v4, :cond_9

    .line 189
    .line 190
    if-eqz v3, :cond_9

    .line 191
    .line 192
    iput-boolean v2, p0, Lcom/google/android/gms/internal/measurement/zzgs;->h:Z

    .line 193
    .line 194
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/zzgl;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzgl;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    if-eqz v3, :cond_9

    .line 209
    .line 210
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 211
    .line 212
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 213
    .line 214
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 218
    .line 219
    const-string v0, "Ignoring call to log screen view event with duplicate parameters."

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    monitor-exit v1

    .line 225
    return-void

    .line 226
    :cond_9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 228
    .line 229
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 230
    .line 231
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 235
    .line 236
    if-nez v5, :cond_a

    .line 237
    .line 238
    const-string v3, "null"

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_a
    move-object v3, v5

    .line 242
    :goto_4
    const-string v4, "Logging screen view with name, class"

    .line 243
    .line 244
    invoke-virtual {v2, v4, v3, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzgs;->c:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 248
    .line 249
    if-nez v2, :cond_b

    .line 250
    .line 251
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzgs;->d:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_b
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzgs;->c:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 255
    .line 256
    :goto_5
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 257
    .line 258
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 259
    .line 260
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzop;->j0()J

    .line 264
    .line 265
    .line 266
    move-result-wide v7

    .line 267
    const/4 v9, 0x1

    .line 268
    move-wide/from16 v10, p6

    .line 269
    .line 270
    move-wide/from16 v12, p8

    .line 271
    .line 272
    invoke-direct/range {v4 .. v13}, Lcom/google/android/gms/internal/measurement/zzgl;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 273
    .line 274
    .line 275
    iput-object v4, p0, Lcom/google/android/gms/internal/measurement/zzgs;->c:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 276
    .line 277
    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/zzgs;->d:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 278
    .line 279
    iput-object v4, p0, Lcom/google/android/gms/internal/measurement/zzgs;->i:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 280
    .line 281
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 291
    .line 292
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Lm03;

    .line 296
    .line 297
    move-object p1, p0

    .line 298
    move-object/from16 p2, v0

    .line 299
    .line 300
    move-object/from16 p4, v2

    .line 301
    .line 302
    move-object p0, v3

    .line 303
    move-object/from16 p3, v4

    .line 304
    .line 305
    move-wide/from16 p5, v5

    .line 306
    .line 307
    invoke-direct/range {p0 .. p6}, Lm03;-><init>(Lcom/google/android/gms/internal/measurement/zzgs;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/zzgl;Lcom/google/android/gms/internal/measurement/zzgl;J)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 315
    throw p0

    .line 316
    :cond_c
    const/4 v1, 0x1

    .line 317
    if-eqz p5, :cond_d

    .line 318
    .line 319
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzli;->d:Lcom/google/android/gms/measurement/internal/zzjr;

    .line 320
    .line 321
    if-eqz v3, :cond_d

    .line 322
    .line 323
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzop;->N(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_e

    .line 328
    .line 329
    :cond_d
    move v12, v1

    .line 330
    goto :goto_7

    .line 331
    :cond_e
    move v12, v2

    .line 332
    :goto_7
    if-nez p1, :cond_f

    .line 333
    .line 334
    const-string v1, "app"

    .line 335
    .line 336
    move-object v4, v1

    .line 337
    goto :goto_8

    .line 338
    :cond_f
    move-object v4, p1

    .line 339
    :goto_8
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzop;->g:[Ljava/lang/String;

    .line 340
    .line 341
    new-instance v10, Landroid/os/Bundle;

    .line 342
    .line 343
    invoke-direct {v10, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_15

    .line 359
    .line 360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    instance-of v6, v3, Landroid/os/Bundle;

    .line 371
    .line 372
    if-eqz v6, :cond_11

    .line 373
    .line 374
    new-instance v6, Landroid/os/Bundle;

    .line 375
    .line 376
    check-cast v3, Landroid/os/Bundle;

    .line 377
    .line 378
    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v1, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_11
    instance-of v1, v3, [Landroid/os/Parcelable;

    .line 386
    .line 387
    if-eqz v1, :cond_13

    .line 388
    .line 389
    check-cast v3, [Landroid/os/Parcelable;

    .line 390
    .line 391
    move v1, v2

    .line 392
    :goto_a
    array-length v6, v3

    .line 393
    if-ge v1, v6, :cond_10

    .line 394
    .line 395
    aget-object v6, v3, v1

    .line 396
    .line 397
    instance-of v7, v6, Landroid/os/Bundle;

    .line 398
    .line 399
    if-eqz v7, :cond_12

    .line 400
    .line 401
    new-instance v7, Landroid/os/Bundle;

    .line 402
    .line 403
    check-cast v6, Landroid/os/Bundle;

    .line 404
    .line 405
    invoke-direct {v7, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 406
    .line 407
    .line 408
    aput-object v7, v3, v1

    .line 409
    .line 410
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_13
    instance-of v1, v3, Ljava/util/List;

    .line 414
    .line 415
    if-eqz v1, :cond_10

    .line 416
    .line 417
    check-cast v3, Ljava/util/List;

    .line 418
    .line 419
    move v1, v2

    .line 420
    :goto_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-ge v1, v6, :cond_10

    .line 425
    .line 426
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    instance-of v7, v6, Landroid/os/Bundle;

    .line 431
    .line 432
    if-eqz v7, :cond_14

    .line 433
    .line 434
    new-instance v7, Landroid/os/Bundle;

    .line 435
    .line 436
    check-cast v6, Landroid/os/Bundle;

    .line 437
    .line 438
    invoke-direct {v7, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v3, v1, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_15
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 448
    .line 449
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 450
    .line 451
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 452
    .line 453
    .line 454
    new-instance v2, Lh05;

    .line 455
    .line 456
    move-object v3, p0

    .line 457
    move/from16 v13, p4

    .line 458
    .line 459
    move/from16 v11, p5

    .line 460
    .line 461
    move-wide/from16 v6, p6

    .line 462
    .line 463
    move-wide/from16 v8, p8

    .line 464
    .line 465
    invoke-direct/range {v2 .. v13}, Lh05;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 469
    .line 470
    .line 471
    return-void
.end method

.method public final q()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 14
    .line 15
    const-string v4, "Handle tcf update."

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhs;->m()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzfk;

    .line 30
    .line 31
    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/measurement/zzfk;-><init>(Landroid/content/SharedPreferences;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzfi;

    .line 35
    .line 36
    iget-boolean v6, v5, Lcom/google/android/gms/internal/measurement/zzfk;->o:Z

    .line 37
    .line 38
    const-string v7, "CmpSdkID"

    .line 39
    .line 40
    const-string v8, "EnableAdvertiserConsentMode"

    .line 41
    .line 42
    const-string v9, "gdprApplies"

    .line 43
    .line 44
    const-string v10, "Version"

    .line 45
    .line 46
    const-string v11, "1"

    .line 47
    .line 48
    const-string v12, "0"

    .line 49
    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    sget-object v5, Lic2;->g:Lic2;

    .line 53
    .line 54
    move-object/from16 v18, v3

    .line 55
    .line 56
    move-object/from16 v17, v8

    .line 57
    .line 58
    move-object/from16 v23, v11

    .line 59
    .line 60
    move-object/from16 v20, v12

    .line 61
    .line 62
    goto/16 :goto_e

    .line 63
    .line 64
    :cond_0
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/zzfk;->b:Lic2;

    .line 65
    .line 66
    sget-object v14, Lcom/google/android/gms/internal/measurement/zzadx;->b:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 67
    .line 68
    invoke-virtual {v6, v14}, Lic2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    check-cast v15, Lcom/google/android/gms/internal/measurement/zzady;

    .line 73
    .line 74
    sget-object v13, Lcom/google/android/gms/internal/measurement/zzadx;->d:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 75
    .line 76
    invoke-virtual {v6, v13}, Lic2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    check-cast v17, Lcom/google/android/gms/internal/measurement/zzady;

    .line 81
    .line 82
    move-object/from16 v18, v3

    .line 83
    .line 84
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzadx;->e:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 85
    .line 86
    invoke-virtual {v6, v3}, Lic2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    check-cast v19, Lcom/google/android/gms/internal/measurement/zzady;

    .line 91
    .line 92
    move-object/from16 v20, v12

    .line 93
    .line 94
    sget-object v12, Lcom/google/android/gms/internal/measurement/zzadx;->f:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 95
    .line 96
    invoke-virtual {v6, v12}, Lic2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzady;

    .line 101
    .line 102
    move-object/from16 v21, v6

    .line 103
    .line 104
    invoke-static {}, Lv71;->a()Leb;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    move-object/from16 v22, v15

    .line 109
    .line 110
    const-string v15, "2"

    .line 111
    .line 112
    invoke-virtual {v6, v10, v15}, Leb;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-boolean v15, v5, Lcom/google/android/gms/internal/measurement/zzfk;->m:Z

    .line 116
    .line 117
    move-object/from16 v23, v11

    .line 118
    .line 119
    const/4 v11, 0x1

    .line 120
    if-eq v11, v15, :cond_1

    .line 121
    .line 122
    move-object/from16 v15, v20

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move-object/from16 v15, v23

    .line 126
    .line 127
    :goto_0
    const-string v11, "VendorConsent"

    .line 128
    .line 129
    invoke-virtual {v6, v11, v15}, Leb;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-boolean v11, v5, Lcom/google/android/gms/internal/measurement/zzfk;->n:Z

    .line 133
    .line 134
    const/4 v15, 0x1

    .line 135
    if-eq v15, v11, :cond_2

    .line 136
    .line 137
    move-object/from16 v11, v20

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move-object/from16 v11, v23

    .line 141
    .line 142
    :goto_1
    const-string v15, "VendorLegitimateInterest"

    .line 143
    .line 144
    invoke-virtual {v6, v15, v11}, Leb;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget v11, v5, Lcom/google/android/gms/internal/measurement/zzfk;->g:I

    .line 148
    .line 149
    const/4 v15, 0x1

    .line 150
    if-eq v11, v15, :cond_3

    .line 151
    .line 152
    move-object/from16 v11, v20

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move-object/from16 v11, v23

    .line 156
    .line 157
    :goto_2
    invoke-virtual {v6, v9, v11}, Leb;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget v11, v5, Lcom/google/android/gms/internal/measurement/zzfk;->f:I

    .line 161
    .line 162
    if-eq v11, v15, :cond_4

    .line 163
    .line 164
    move-object/from16 v11, v20

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    move-object/from16 v11, v23

    .line 168
    .line 169
    :goto_3
    invoke-virtual {v6, v8, v11}, Leb;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const-string v11, "PolicyVersion"

    .line 173
    .line 174
    iget v15, v5, Lcom/google/android/gms/internal/measurement/zzfk;->h:I

    .line 175
    .line 176
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-virtual {v6, v11, v15}, Leb;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget v11, v5, Lcom/google/android/gms/internal/measurement/zzfk;->e:I

    .line 184
    .line 185
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v6, v7, v11}, Leb;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget v11, v5, Lcom/google/android/gms/internal/measurement/zzfk;->i:I

    .line 193
    .line 194
    const/4 v15, 0x1

    .line 195
    if-eq v11, v15, :cond_5

    .line 196
    .line 197
    move-object/from16 v11, v20

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    move-object/from16 v11, v23

    .line 201
    .line 202
    :goto_4
    const-string v15, "PurposeOneTreatment"

    .line 203
    .line 204
    invoke-virtual {v6, v15, v11}, Leb;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v11, v5, Lcom/google/android/gms/internal/measurement/zzfk;->j:Ljava/lang/String;

    .line 208
    .line 209
    const-string v15, "PublisherCC"

    .line 210
    .line 211
    invoke-virtual {v6, v15, v11}, Leb;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzady;->e:Lcom/google/android/gms/internal/measurement/zzady;

    .line 215
    .line 216
    if-eqz v22, :cond_6

    .line 217
    .line 218
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    :goto_5
    move-object/from16 v22, v11

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_6
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    goto :goto_5

    .line 230
    :goto_6
    const-string v11, "PublisherRestrictions1"

    .line 231
    .line 232
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-virtual {v6, v11, v15}, Leb;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    if-eqz v17, :cond_7

    .line 240
    .line 241
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    goto :goto_7

    .line 246
    :cond_7
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    :goto_7
    const-string v15, "PublisherRestrictions3"

    .line 251
    .line 252
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v6, v15, v11}, Leb;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    if-eqz v19, :cond_8

    .line 260
    .line 261
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    goto :goto_8

    .line 266
    :cond_8
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    :goto_8
    const-string v15, "PublisherRestrictions4"

    .line 271
    .line 272
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-virtual {v6, v15, v11}, Leb;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    if-eqz v21, :cond_9

    .line 280
    .line 281
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    goto :goto_9

    .line 286
    :cond_9
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    :goto_9
    const-string v15, "PublisherRestrictions7"

    .line 291
    .line 292
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-virtual {v6, v15, v11}, Leb;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/measurement/zzfk;->c(Lcom/google/android/gms/internal/measurement/zzadx;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v25

    .line 303
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/measurement/zzfk;->c(Lcom/google/android/gms/internal/measurement/zzadx;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v27

    .line 307
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/measurement/zzfk;->c(Lcom/google/android/gms/internal/measurement/zzadx;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v29

    .line 311
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/measurement/zzfk;->c(Lcom/google/android/gms/internal/measurement/zzadx;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v31

    .line 315
    const-string v26, "Purpose3"

    .line 316
    .line 317
    const-string v24, "Purpose1"

    .line 318
    .line 319
    const-string v28, "Purpose4"

    .line 320
    .line 321
    const-string v30, "Purpose7"

    .line 322
    .line 323
    filled-new-array/range {v24 .. v31}, [Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    const/4 v15, 0x4

    .line 328
    move-object/from16 v17, v8

    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    invoke-static {v15, v11, v8}, Lic2;->e(I[Ljava/lang/Object;Leb;)Lic2;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-virtual {v11}, Lv71;->c()Ly71;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-virtual {v6, v11}, Leb;->r(Ljava/util/Set;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/measurement/zzfk;->a(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    const/4 v15, 0x1

    .line 347
    if-eq v15, v11, :cond_a

    .line 348
    .line 349
    move-object/from16 v25, v20

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_a
    move-object/from16 v25, v23

    .line 353
    .line 354
    :goto_a
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/measurement/zzfk;->a(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-eq v15, v11, :cond_b

    .line 359
    .line 360
    move-object/from16 v27, v20

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_b
    move-object/from16 v27, v23

    .line 364
    .line 365
    :goto_b
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/measurement/zzfk;->a(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eq v15, v3, :cond_c

    .line 370
    .line 371
    move-object/from16 v29, v20

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_c
    move-object/from16 v29, v23

    .line 375
    .line 376
    :goto_c
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/measurement/zzfk;->a(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eq v15, v3, :cond_d

    .line 381
    .line 382
    move-object/from16 v31, v20

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_d
    move-object/from16 v31, v23

    .line 386
    .line 387
    :goto_d
    new-instance v3, Ljava/lang/String;

    .line 388
    .line 389
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzfk;->d:[C

    .line 390
    .line 391
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([C)V

    .line 392
    .line 393
    .line 394
    const/4 v5, 0x5

    .line 395
    const-string v24, "AuthorizePurpose1"

    .line 396
    .line 397
    const-string v26, "AuthorizePurpose3"

    .line 398
    .line 399
    const-string v28, "AuthorizePurpose4"

    .line 400
    .line 401
    const-string v30, "AuthorizePurpose7"

    .line 402
    .line 403
    const-string v32, "PurposeDiagnostics"

    .line 404
    .line 405
    move-object/from16 v33, v3

    .line 406
    .line 407
    filled-new-array/range {v24 .. v33}, [Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v5, v3, v8}, Lic2;->e(I[Ljava/lang/Object;Leb;)Lic2;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v3}, Lv71;->c()Ly71;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v6, v3}, Leb;->r(Ljava/util/Set;)V

    .line 420
    .line 421
    .line 422
    const/4 v15, 0x1

    .line 423
    invoke-virtual {v6, v15}, Leb;->h(Z)Lic2;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    :goto_e
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/zzfi;-><init>(Ljava/util/Map;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 431
    .line 432
    .line 433
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 434
    .line 435
    const-string v5, "Tcf preferences read"

    .line 436
    .line 437
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    const-string v6, "stored_tcf_param"

    .line 448
    .line 449
    const-string v8, ""

    .line 450
    .line 451
    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    new-instance v11, Ljava/util/HashMap;

    .line 456
    .line 457
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    if-eqz v12, :cond_e

    .line 465
    .line 466
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzfi;

    .line 467
    .line 468
    invoke-direct {v5, v11}, Lcom/google/android/gms/internal/measurement/zzfi;-><init>(Ljava/util/Map;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v22, v2

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    goto :goto_10

    .line 476
    :cond_e
    const-string v12, ";"

    .line 477
    .line 478
    invoke-virtual {v5, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    array-length v12, v5

    .line 483
    const/4 v15, 0x0

    .line 484
    :goto_f
    if-ge v15, v12, :cond_10

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    aget-object v14, v5, v15

    .line 489
    .line 490
    const-string v13, "="

    .line 491
    .line 492
    invoke-virtual {v14, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    array-length v14, v13

    .line 497
    move-object/from16 v22, v2

    .line 498
    .line 499
    const/4 v2, 0x2

    .line 500
    if-lt v14, v2, :cond_f

    .line 501
    .line 502
    sget-object v14, Lcom/google/android/gms/internal/measurement/zzfk;->p:Ldc2;

    .line 503
    .line 504
    aget-object v2, v13, v19

    .line 505
    .line 506
    invoke-virtual {v14, v2}, Ls71;->contains(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_f

    .line 511
    .line 512
    aget-object v2, v13, v19

    .line 513
    .line 514
    const/16 v16, 0x1

    .line 515
    .line 516
    aget-object v13, v13, v16

    .line 517
    .line 518
    invoke-virtual {v11, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 522
    .line 523
    move-object/from16 v2, v22

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_10
    move-object/from16 v22, v2

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzfi;

    .line 531
    .line 532
    invoke-direct {v5, v11}, Lcom/google/android/gms/internal/measurement/zzfi;-><init>(Ljava/util/Map;)V

    .line 533
    .line 534
    .line 535
    :goto_10
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-interface {v2, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfi;->a()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-nez v2, :cond_1d

    .line 555
    .line 556
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-interface {v2, v6, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 565
    .line 566
    .line 567
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfi;->b()Landroid/os/Bundle;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 575
    .line 576
    .line 577
    const-string v6, "Consent generated from Tcf"

    .line 578
    .line 579
    invoke-virtual {v3, v2, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 583
    .line 584
    if-eq v2, v3, :cond_11

    .line 585
    .line 586
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 592
    .line 593
    .line 594
    move-result-wide v11

    .line 595
    const/16 v1, -0x1e

    .line 596
    .line 597
    invoke-virtual {v0, v2, v1, v11, v12}, Lcom/google/android/gms/measurement/internal/zzli;->K(Landroid/os/Bundle;IJ)V

    .line 598
    .line 599
    .line 600
    :cond_11
    new-instance v1, Landroid/os/Bundle;

    .line 601
    .line 602
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 603
    .line 604
    .line 605
    iget-object v2, v5, Lcom/google/android/gms/internal/measurement/zzfi;->a:Ljava/util/HashMap;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-nez v3, :cond_12

    .line 612
    .line 613
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Ljava/lang/String;

    .line 618
    .line 619
    if-nez v2, :cond_12

    .line 620
    .line 621
    move-object/from16 v2, v23

    .line 622
    .line 623
    goto :goto_11

    .line 624
    :cond_12
    move-object/from16 v2, v20

    .line 625
    .line 626
    :goto_11
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfi;->b()Landroid/os/Bundle;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi;->b()Landroid/os/Bundle;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    if-eq v6, v8, :cond_13

    .line 643
    .line 644
    goto :goto_12

    .line 645
    :cond_13
    const-string v6, "ad_storage"

    .line 646
    .line 647
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-static {v8, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-nez v6, :cond_14

    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_14
    const-string v6, "ad_personalization"

    .line 663
    .line 664
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-static {v8, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    if-nez v6, :cond_15

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_15
    const-string v6, "ad_user_data"

    .line 680
    .line 681
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-nez v3, :cond_16

    .line 694
    .line 695
    :goto_12
    move-object/from16 v12, v23

    .line 696
    .line 697
    goto :goto_13

    .line 698
    :cond_16
    move-object/from16 v12, v20

    .line 699
    .line 700
    :goto_13
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    const-string v3, "_tcfm"

    .line 705
    .line 706
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    const-string v2, "PurposeDiagnostics"

    .line 710
    .line 711
    iget-object v3, v4, Lcom/google/android/gms/internal/measurement/zzfi;->a:Ljava/util/HashMap;

    .line 712
    .line 713
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-eqz v5, :cond_17

    .line 724
    .line 725
    const-string v2, "200000"

    .line 726
    .line 727
    :cond_17
    const-string v5, "_tcfd2"

    .line 728
    .line 729
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    new-instance v2, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    move-object/from16 v5, v23

    .line 735
    .line 736
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    const/4 v6, -0x1

    .line 740
    :try_start_0
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    check-cast v7, Ljava/lang/String;

    .line 745
    .line 746
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    if-nez v8, :cond_18

    .line 751
    .line 752
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 753
    .line 754
    .line 755
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 756
    :catch_0
    :cond_18
    const/16 v7, 0x3f

    .line 757
    .line 758
    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 759
    .line 760
    if-ltz v6, :cond_19

    .line 761
    .line 762
    const/16 v10, 0xfff

    .line 763
    .line 764
    if-gt v6, v10, :cond_19

    .line 765
    .line 766
    shr-int/lit8 v10, v6, 0x6

    .line 767
    .line 768
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 769
    .line 770
    .line 771
    move-result v10

    .line 772
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    and-int/2addr v6, v7

    .line 776
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    goto :goto_14

    .line 784
    :cond_19
    const-string v6, "00"

    .line 785
    .line 786
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    :goto_14
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfi;->c()I

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-ltz v4, :cond_1a

    .line 794
    .line 795
    if-gt v4, v7, :cond_1a

    .line 796
    .line 797
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    goto :goto_15

    .line 805
    :cond_1a
    const/16 v4, 0x30

    .line 806
    .line 807
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    :goto_15
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    const/4 v15, 0x1

    .line 819
    if-eq v15, v4, :cond_1b

    .line 820
    .line 821
    move/from16 v13, v19

    .line 822
    .line 823
    :goto_16
    move-object/from16 v4, v17

    .line 824
    .line 825
    goto :goto_17

    .line 826
    :cond_1b
    const/4 v13, 0x2

    .line 827
    goto :goto_16

    .line 828
    :goto_17
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    or-int/lit8 v4, v13, 0x4

    .line 837
    .line 838
    if-eqz v3, :cond_1c

    .line 839
    .line 840
    or-int/lit8 v4, v13, 0xc

    .line 841
    .line 842
    :cond_1c
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    const-string v3, "_tcfd"

    .line 854
    .line 855
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    const-string v2, "auto"

    .line 859
    .line 860
    const-string v3, "_tcf"

    .line 861
    .line 862
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzli;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    :cond_1d
    return-void
.end method

.method public final r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    move-object v2, p0

    .line 25
    move-object v7, p1

    .line 26
    move-object v8, p2

    .line 27
    move-object v9, p3

    .line 28
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/measurement/internal/zzli;->s(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final s(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzli;->d:Lcom/google/android/gms/measurement/internal/zzjr;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static/range {p7 .. p7}, Lcom/google/android/gms/measurement/internal/zzop;->N(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    :goto_0
    move v9, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const/4 v8, 0x1

    .line 20
    const/4 v10, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-wide v3, p1

    .line 23
    move-wide v5, p3

    .line 24
    move-object/from16 v7, p5

    .line 25
    .line 26
    move-object/from16 v1, p6

    .line 27
    .line 28
    move-object/from16 v2, p7

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Lcom/google/android/gms/measurement/internal/zzli;->t(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    const-string v10, "_ffr"

    .line 10
    .line 11
    const-string v11, "_o"

    .line 12
    .line 13
    const-string v12, "_sc"

    .line 14
    .line 15
    const-string v2, "gclid"

    .line 16
    .line 17
    const-string v0, "com.google.android.gms.tagmanager.TagManagerService"

    .line 18
    .line 19
    const-string v13, "_ae"

    .line 20
    .line 21
    const-string v14, "event"

    .line 22
    .line 23
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzii;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 42
    .line 43
    if-eqz v4, :cond_29

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzii;->s()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgw;->k:Ljava/util/List;

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 61
    .line 62
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 68
    .line 69
    const-string v3, "Dropping non-safelisted event. event name, origin"

    .line 70
    .line 71
    invoke-virtual {v2, v3, v8, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 75
    .line 76
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzgo;->R0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 77
    .line 78
    invoke-virtual {v2, v15, v3}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_28

    .line 83
    .line 84
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 85
    .line 86
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzgo;->V0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 87
    .line 88
    invoke-virtual {v2, v15, v3}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_28

    .line 93
    .line 94
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 95
    .line 96
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->S0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 97
    .line 98
    invoke-virtual {v0, v15, v2}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzli;->H()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v0, "not_safelisted"

    .line 109
    .line 110
    monitor-enter v2

    .line 111
    :try_start_0
    const-string v3, "event_dropped_count"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    const-wide/16 v5, 0x0

    .line 115
    .line 116
    move-object/from16 p6, v0

    .line 117
    .line 118
    move-object/from16 p1, v2

    .line 119
    .line 120
    move-object/from16 p5, v3

    .line 121
    .line 122
    move/from16 p4, v4

    .line 123
    .line 124
    move-wide/from16 p2, v5

    .line 125
    .line 126
    :try_start_1
    invoke-virtual/range {p1 .. p6}, Lcom/google/android/gms/internal/measurement/zzfy;->a(JILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    monitor-exit v2

    .line 130
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzli;->H()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfy;->b()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object/from16 v2, p1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    throw v0

    .line 145
    :cond_0
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzas;

    .line 150
    .line 151
    const-string v2, "event_dropped_count"

    .line 152
    .line 153
    const-string v3, "not_safelisted"

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    const-wide/16 v5, 0x0

    .line 157
    .line 158
    move-object/from16 p0, v1

    .line 159
    .line 160
    move-object/from16 p4, v2

    .line 161
    .line 162
    move-object/from16 p5, v3

    .line 163
    .line 164
    move/from16 p3, v4

    .line 165
    .line 166
    move-wide/from16 p1, v5

    .line 167
    .line 168
    invoke-direct/range {p0 .. p5}, Lcom/google/android/gms/measurement/internal/zzas;-><init>(JILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzmz;->z(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_1
    iget-boolean v4, v1, Lcom/google/android/gms/measurement/internal/zzli;->f:Z

    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    if-nez v4, :cond_3

    .line 183
    .line 184
    iput-boolean v5, v1, Lcom/google/android/gms/measurement/internal/zzli;->f:Z

    .line 185
    .line 186
    :try_start_3
    iget-boolean v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->b:Z

    .line 187
    .line 188
    if-nez v3, :cond_2

    .line 189
    .line 190
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 191
    .line 192
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 193
    .line 194
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v0, v5, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_1

    .line 203
    :cond_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 207
    :goto_1
    :try_start_4
    const-string v3, "initialize"

    .line 208
    .line 209
    const-class v4, Landroid/content/Context;

    .line 210
    .line 211
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 220
    .line 221
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 222
    .line 223
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v0, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :catch_0
    move-exception v0

    .line 232
    :try_start_5
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 233
    .line 234
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 235
    .line 236
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 237
    .line 238
    .line 239
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 240
    .line 241
    const-string v4, "Failed to invoke Tag Manager\'s initialize() method"

    .line 242
    .line 243
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :catch_1
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 250
    .line 251
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->l:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 255
    .line 256
    const-string v3, "Tag Manager is not found and thus will not be used"

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    :goto_2
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 262
    .line 263
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 264
    .line 265
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzgo;->O0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 266
    .line 267
    invoke-virtual {v3, v15, v4}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_4

    .line 272
    .line 273
    const-string v3, "_cmp"

    .line 274
    .line 275
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_4

    .line 280
    .line 281
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_4

    .line 286
    .line 287
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    move v6, v5

    .line 301
    const-string v5, "auto"

    .line 302
    .line 303
    move/from16 v16, v6

    .line 304
    .line 305
    const-string v6, "_lgclid"

    .line 306
    .line 307
    move/from16 v15, v16

    .line 308
    .line 309
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzli;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_4
    move v15, v5

    .line 314
    :goto_3
    const/4 v2, 0x0

    .line 315
    if-eqz p8, :cond_5

    .line 316
    .line 317
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzop;->i:[Ljava/lang/String;

    .line 318
    .line 319
    array-length v4, v3

    .line 320
    aget-object v3, v3, v2

    .line 321
    .line 322
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_5

    .line 327
    .line 328
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 329
    .line 330
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 331
    .line 332
    .line 333
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 334
    .line 335
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 336
    .line 337
    .line 338
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhs;->w:Lcom/google/android/gms/measurement/internal/zzho;

    .line 339
    .line 340
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzho;->a()Landroid/os/Bundle;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v3, v9, v4}, Lcom/google/android/gms/measurement/internal/zzop;->w(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 345
    .line 346
    .line 347
    :cond_5
    const/16 v3, 0x28

    .line 348
    .line 349
    if-nez p10, :cond_a

    .line 350
    .line 351
    const-string v4, "_iap"

    .line 352
    .line 353
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_a

    .line 358
    .line 359
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 360
    .line 361
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 362
    .line 363
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v14, v8}, Lcom/google/android/gms/measurement/internal/zzop;->p0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    const/16 v16, 0x2

    .line 371
    .line 372
    if-nez v6, :cond_6

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_6
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzjo;->a:[Ljava/lang/String;

    .line 376
    .line 377
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzjo;->b:[Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v5, v14, v6, v2, v8}, Lcom/google/android/gms/measurement/internal/zzop;->r0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_7

    .line 384
    .line 385
    const/16 v16, 0xd

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_7
    iget-object v2, v5, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v3, v14, v8}, Lcom/google/android/gms/measurement/internal/zzop;->s0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-nez v2, :cond_8

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_8
    const/16 v16, 0x0

    .line 401
    .line 402
    :goto_4
    if-eqz v16, :cond_a

    .line 403
    .line 404
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 405
    .line 406
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 407
    .line 408
    .line 409
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->h:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 410
    .line 411
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->j:Lcom/google/android/gms/measurement/internal/zzgy;

    .line 412
    .line 413
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzgy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const-string v5, "Invalid public event name. Event will not be logged (FE)"

    .line 418
    .line 419
    invoke-virtual {v2, v0, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 423
    .line 424
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v3, v8, v15}, Lcom/google/android/gms/measurement/internal/zzop;->q(ILjava/lang/String;Z)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v8, :cond_9

    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    goto :goto_5

    .line 438
    :cond_9
    const/4 v2, 0x0

    .line 439
    :goto_5
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 440
    .line 441
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 442
    .line 443
    .line 444
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzli;->t:Ltn4;

    .line 445
    .line 446
    const/4 v4, 0x0

    .line 447
    const-string v5, "_ev"

    .line 448
    .line 449
    move-object/from16 p5, v0

    .line 450
    .line 451
    move/from16 p6, v2

    .line 452
    .line 453
    move-object/from16 p1, v3

    .line 454
    .line 455
    move-object/from16 p2, v4

    .line 456
    .line 457
    move-object/from16 p4, v5

    .line 458
    .line 459
    move/from16 p3, v16

    .line 460
    .line 461
    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/measurement/internal/zzop;->A(Ltn4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzli;->E()V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :cond_a
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 469
    .line 470
    iget-object v2, v14, Lcom/google/android/gms/measurement/internal/zzii;->l:Lcom/google/android/gms/internal/measurement/zzgs;

    .line 471
    .line 472
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 473
    .line 474
    .line 475
    const/4 v4, 0x0

    .line 476
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/zzgs;->n(Z)Lcom/google/android/gms/internal/measurement/zzgl;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-eqz v2, :cond_b

    .line 481
    .line 482
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-nez v5, :cond_b

    .line 487
    .line 488
    iput-boolean v15, v2, Lcom/google/android/gms/internal/measurement/zzgl;->d:Z

    .line 489
    .line 490
    :cond_b
    if-eqz p8, :cond_c

    .line 491
    .line 492
    if-nez p10, :cond_c

    .line 493
    .line 494
    move v5, v15

    .line 495
    goto :goto_6

    .line 496
    :cond_c
    move v5, v4

    .line 497
    :goto_6
    invoke-static {v2, v9, v5}, Lcom/google/android/gms/measurement/internal/zzop;->i0(Lcom/google/android/gms/internal/measurement/zzgl;Landroid/os/Bundle;Z)V

    .line 498
    .line 499
    .line 500
    const-string v2, "am"

    .line 501
    .line 502
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzop;->N(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz p8, :cond_e

    .line 511
    .line 512
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzli;->d:Lcom/google/android/gms/measurement/internal/zzjr;

    .line 513
    .line 514
    if-eqz v6, :cond_e

    .line 515
    .line 516
    if-nez v2, :cond_e

    .line 517
    .line 518
    if-eqz v5, :cond_d

    .line 519
    .line 520
    move v9, v15

    .line 521
    goto :goto_7

    .line 522
    :cond_d
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 523
    .line 524
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 525
    .line 526
    .line 527
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 528
    .line 529
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzii;->j:Lcom/google/android/gms/measurement/internal/zzgy;

    .line 530
    .line 531
    invoke-virtual {v3, v8}, Lcom/google/android/gms/measurement/internal/zzgy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->j:Lcom/google/android/gms/measurement/internal/zzgy;

    .line 536
    .line 537
    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/zzgy;->e(Landroid/os/Bundle;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const-string v4, "Passing event to registered event handler (FE)"

    .line 542
    .line 543
    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzli;->d:Lcom/google/android/gms/measurement/internal/zzjr;

    .line 547
    .line 548
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzli;->d:Lcom/google/android/gms/measurement/internal/zzjr;

    .line 552
    .line 553
    move-wide/from16 v1, p3

    .line 554
    .line 555
    move-object v4, v7

    .line 556
    move-object v5, v8

    .line 557
    move-object v3, v9

    .line 558
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzjr;->c(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :cond_e
    move v9, v5

    .line 563
    :goto_7
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 564
    .line 565
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzii;->i()Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-eqz v5, :cond_28

    .line 570
    .line 571
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 572
    .line 573
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5, v8}, Lcom/google/android/gms/measurement/internal/zzop;->t0(Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    const/4 v6, 0x0

    .line 581
    if-eqz v5, :cond_10

    .line 582
    .line 583
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 584
    .line 585
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 586
    .line 587
    .line 588
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzhf;->h:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 589
    .line 590
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzii;->j:Lcom/google/android/gms/measurement/internal/zzgy;

    .line 591
    .line 592
    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/zzgy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    const-string v10, "Invalid event name. Event will not be logged (FE)"

    .line 597
    .line 598
    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 602
    .line 603
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v3, v8, v15}, Lcom/google/android/gms/measurement/internal/zzop;->q(ILjava/lang/String;Z)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-eqz v8, :cond_f

    .line 611
    .line 612
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    goto :goto_8

    .line 617
    :cond_f
    move v3, v4

    .line 618
    :goto_8
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 619
    .line 620
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 621
    .line 622
    .line 623
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzli;->t:Ltn4;

    .line 624
    .line 625
    const-string v4, "_ev"

    .line 626
    .line 627
    move-object/from16 p5, v0

    .line 628
    .line 629
    move-object/from16 p1, v2

    .line 630
    .line 631
    move/from16 p6, v3

    .line 632
    .line 633
    move-object/from16 p4, v4

    .line 634
    .line 635
    move/from16 p3, v5

    .line 636
    .line 637
    move-object/from16 p2, v6

    .line 638
    .line 639
    invoke-static/range {p1 .. p6}, Lcom/google/android/gms/measurement/internal/zzop;->A(Ltn4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzli;->E()V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :cond_10
    move-object v1, v6

    .line 647
    const-string v3, "_sn"

    .line 648
    .line 649
    const-string v5, "_si"

    .line 650
    .line 651
    filled-new-array {v11, v3, v12, v5}, [Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 664
    .line 665
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzgo;->S0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 666
    .line 667
    const/4 v6, 0x0

    .line 668
    invoke-virtual {v5, v6, v12}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-eqz v5, :cond_11

    .line 673
    .line 674
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzli;->H()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    :goto_9
    move-object v1, v0

    .line 679
    goto :goto_a

    .line 680
    :cond_11
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzga;->y9:Lhj4;

    .line 681
    .line 682
    goto :goto_9

    .line 683
    :goto_a
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 684
    .line 685
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v19, v2

    .line 689
    .line 690
    move-object v4, v3

    .line 691
    move-object v15, v6

    .line 692
    move-object v2, v8

    .line 693
    move-object/from16 v3, p7

    .line 694
    .line 695
    move-object v8, v1

    .line 696
    move-object v6, v5

    .line 697
    const/4 v1, 0x0

    .line 698
    move/from16 v5, p10

    .line 699
    .line 700
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/zzop;->t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;ZLcom/google/android/gms/internal/measurement/zzga;)Landroid/os/Bundle;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    move-object v1, v2

    .line 705
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 706
    .line 707
    invoke-virtual {v2, v15, v12}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_12

    .line 712
    .line 713
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zzli;->H()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfy;->b()V

    .line 718
    .line 719
    .line 720
    :cond_12
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    iget-object v2, v14, Lcom/google/android/gms/measurement/internal/zzii;->l:Lcom/google/android/gms/internal/measurement/zzgs;

    .line 724
    .line 725
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 726
    .line 727
    .line 728
    const/4 v4, 0x0

    .line 729
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/zzgs;->n(Z)Lcom/google/android/gms/internal/measurement/zzgl;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    if-eqz v2, :cond_13

    .line 734
    .line 735
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_13

    .line 740
    .line 741
    iget-object v2, v14, Lcom/google/android/gms/measurement/internal/zzii;->h:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 742
    .line 743
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 744
    .line 745
    .line 746
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzgv;->f:Lcom/google/android/gms/internal/measurement/zzgk;

    .line 747
    .line 748
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 749
    .line 750
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 751
    .line 752
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 756
    .line 757
    .line 758
    move-result-wide v5

    .line 759
    const-wide/16 p7, 0x0

    .line 760
    .line 761
    iget-wide v3, v2, Lcom/google/android/gms/internal/measurement/zzgk;->c:J

    .line 762
    .line 763
    sub-long v3, v5, v3

    .line 764
    .line 765
    iput-wide v5, v2, Lcom/google/android/gms/internal/measurement/zzgk;->c:J

    .line 766
    .line 767
    cmp-long v2, v3, p7

    .line 768
    .line 769
    if-lez v2, :cond_14

    .line 770
    .line 771
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 772
    .line 773
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2, v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzop;->V(Landroid/os/Bundle;J)V

    .line 777
    .line 778
    .line 779
    goto :goto_b

    .line 780
    :cond_13
    const-wide/16 p7, 0x0

    .line 781
    .line 782
    :cond_14
    :goto_b
    const-string v2, "auto"

    .line 783
    .line 784
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-nez v2, :cond_18

    .line 789
    .line 790
    const-string v2, "_ssr"

    .line 791
    .line 792
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-eqz v2, :cond_18

    .line 797
    .line 798
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 799
    .line 800
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    invoke-static {v6}, Lcom/google/android/gms/common/util/Strings;->a(Ljava/lang/String;)Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    if-eqz v3, :cond_15

    .line 812
    .line 813
    move-object v6, v15

    .line 814
    goto :goto_c

    .line 815
    :cond_15
    if-eqz v6, :cond_16

    .line 816
    .line 817
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    :cond_16
    :goto_c
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 822
    .line 823
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 824
    .line 825
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 826
    .line 827
    .line 828
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhs;->t:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 829
    .line 830
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhr;->a()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-static {v6, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-nez v3, :cond_17

    .line 839
    .line 840
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 841
    .line 842
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 843
    .line 844
    .line 845
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhs;->t:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 846
    .line 847
    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/zzhr;->b(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    goto :goto_d

    .line 851
    :cond_17
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 852
    .line 853
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 854
    .line 855
    .line 856
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 857
    .line 858
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 859
    .line 860
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :cond_18
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_19

    .line 869
    .line 870
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 871
    .line 872
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 873
    .line 874
    .line 875
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 876
    .line 877
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 878
    .line 879
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 880
    .line 881
    .line 882
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhs;->t:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 883
    .line 884
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhr;->a()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    if-nez v3, :cond_19

    .line 893
    .line 894
    invoke-virtual {v0, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    :cond_19
    :goto_d
    new-instance v10, Ljava/util/ArrayList;

    .line 898
    .line 899
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    iget-object v2, v14, Lcom/google/android/gms/measurement/internal/zzii;->h:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 906
    .line 907
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 911
    .line 912
    .line 913
    iget-boolean v2, v2, Lcom/google/android/gms/internal/measurement/zzgv;->d:Z

    .line 914
    .line 915
    iget-object v3, v8, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 916
    .line 917
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 918
    .line 919
    .line 920
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhs;->o:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 921
    .line 922
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhp;->a()J

    .line 923
    .line 924
    .line 925
    move-result-wide v3

    .line 926
    cmp-long v3, v3, p7

    .line 927
    .line 928
    if-lez v3, :cond_1b

    .line 929
    .line 930
    iget-object v3, v8, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 931
    .line 932
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 933
    .line 934
    .line 935
    move-wide/from16 v4, p3

    .line 936
    .line 937
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzhs;->p(J)Z

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    if-eqz v3, :cond_1a

    .line 942
    .line 943
    if-eqz v2, :cond_1a

    .line 944
    .line 945
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 946
    .line 947
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 948
    .line 949
    .line 950
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 951
    .line 952
    const-string v3, "Current session is expired, remove the session number, ID, and engagement time"

    .line 953
    .line 954
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 958
    .line 959
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 963
    .line 964
    .line 965
    move-result-wide v2

    .line 966
    const-string v5, "auto"

    .line 967
    .line 968
    const-string v6, "_sid"

    .line 969
    .line 970
    const/4 v4, 0x0

    .line 971
    move-object/from16 v1, p0

    .line 972
    .line 973
    move-object/from16 v17, v13

    .line 974
    .line 975
    move-object/from16 v20, v14

    .line 976
    .line 977
    move-wide/from16 v12, p3

    .line 978
    .line 979
    move-wide/from16 v14, p7

    .line 980
    .line 981
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzli;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 990
    .line 991
    .line 992
    move-result-wide v2

    .line 993
    const-string v5, "auto"

    .line 994
    .line 995
    const-string v6, "_sno"

    .line 996
    .line 997
    move-object/from16 v1, p0

    .line 998
    .line 999
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzli;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v2

    .line 1011
    const-string v5, "auto"

    .line 1012
    .line 1013
    const-string v6, "_se"

    .line 1014
    .line 1015
    move-object/from16 v1, p0

    .line 1016
    .line 1017
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzli;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 1021
    .line 1022
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhs;->p:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 1026
    .line 1027
    invoke-virtual {v1, v14, v15}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_e

    .line 1031
    :cond_1a
    move-object/from16 v17, v13

    .line 1032
    .line 1033
    move-object/from16 v20, v14

    .line 1034
    .line 1035
    move-wide/from16 v14, p7

    .line 1036
    .line 1037
    move-wide v12, v4

    .line 1038
    goto :goto_e

    .line 1039
    :cond_1b
    move-object/from16 v17, v13

    .line 1040
    .line 1041
    move-object/from16 v20, v14

    .line 1042
    .line 1043
    move-wide/from16 v12, p3

    .line 1044
    .line 1045
    move-wide/from16 v14, p7

    .line 1046
    .line 1047
    :goto_e
    const-string v1, "extend_session"

    .line 1048
    .line 1049
    invoke-virtual {v0, v1, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v1

    .line 1053
    const-wide/16 v3, 0x1

    .line 1054
    .line 1055
    cmp-long v1, v1, v3

    .line 1056
    .line 1057
    if-nez v1, :cond_1c

    .line 1058
    .line 1059
    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1060
    .line 1061
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1065
    .line 1066
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 1067
    .line 1068
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v1, v19

    .line 1072
    .line 1073
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->h:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 1074
    .line 1075
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzgv;->e:Lcom/google/android/gms/internal/measurement/zzgw;

    .line 1079
    .line 1080
    move-wide/from16 v2, p5

    .line 1081
    .line 1082
    invoke-virtual {v1, v12, v13, v2, v3}, Lcom/google/android/gms/internal/measurement/zzgw;->h(JJ)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_f

    .line 1086
    :cond_1c
    move-wide/from16 v2, p5

    .line 1087
    .line 1088
    :goto_f
    new-instance v1, Ljava/util/ArrayList;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    const/4 v5, 0x0

    .line 1105
    :goto_10
    if-ge v5, v4, :cond_22

    .line 1106
    .line 1107
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    check-cast v6, Ljava/lang/String;

    .line 1112
    .line 1113
    if-eqz v6, :cond_20

    .line 1114
    .line 1115
    iget-object v14, v8, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 1116
    .line 1117
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v14

    .line 1124
    instance-of v15, v14, Landroid/os/Bundle;

    .line 1125
    .line 1126
    if-eqz v15, :cond_1d

    .line 1127
    .line 1128
    move-object/from16 p7, v1

    .line 1129
    .line 1130
    const/4 v15, 0x1

    .line 1131
    new-array v1, v15, [Landroid/os/Bundle;

    .line 1132
    .line 1133
    check-cast v14, Landroid/os/Bundle;

    .line 1134
    .line 1135
    const/16 v18, 0x0

    .line 1136
    .line 1137
    aput-object v14, v1, v18

    .line 1138
    .line 1139
    goto :goto_11

    .line 1140
    :cond_1d
    move-object/from16 p7, v1

    .line 1141
    .line 1142
    instance-of v1, v14, [Landroid/os/Parcelable;

    .line 1143
    .line 1144
    if-eqz v1, :cond_1e

    .line 1145
    .line 1146
    check-cast v14, [Landroid/os/Parcelable;

    .line 1147
    .line 1148
    array-length v1, v14

    .line 1149
    const-class v15, [Landroid/os/Bundle;

    .line 1150
    .line 1151
    invoke-static {v14, v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    check-cast v1, [Landroid/os/Bundle;

    .line 1156
    .line 1157
    goto :goto_11

    .line 1158
    :cond_1e
    instance-of v1, v14, Ljava/util/ArrayList;

    .line 1159
    .line 1160
    if-eqz v1, :cond_1f

    .line 1161
    .line 1162
    check-cast v14, Ljava/util/ArrayList;

    .line 1163
    .line 1164
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    new-array v1, v1, [Landroid/os/Bundle;

    .line 1169
    .line 1170
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    check-cast v1, [Landroid/os/Bundle;

    .line 1175
    .line 1176
    goto :goto_11

    .line 1177
    :cond_1f
    const/4 v1, 0x0

    .line 1178
    :goto_11
    if-eqz v1, :cond_21

    .line 1179
    .line 1180
    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_12

    .line 1184
    :cond_20
    move-object/from16 p7, v1

    .line 1185
    .line 1186
    :cond_21
    :goto_12
    add-int/lit8 v5, v5, 0x1

    .line 1187
    .line 1188
    move-object/from16 v1, p7

    .line 1189
    .line 1190
    goto :goto_10

    .line 1191
    :cond_22
    const/4 v14, 0x0

    .line 1192
    :goto_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    if-ge v14, v0, :cond_27

    .line 1197
    .line 1198
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    check-cast v0, Landroid/os/Bundle;

    .line 1203
    .line 1204
    if-eqz v14, :cond_23

    .line 1205
    .line 1206
    const-string v1, "_ep"

    .line 1207
    .line 1208
    goto :goto_14

    .line 1209
    :cond_23
    move-object/from16 v1, p2

    .line 1210
    .line 1211
    :goto_14
    invoke-virtual {v0, v11, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    if-eqz p9, :cond_24

    .line 1215
    .line 1216
    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 1217
    .line 1218
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v4, v0}, Lcom/google/android/gms/measurement/internal/zzop;->P(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    :cond_24
    move-object v15, v0

    .line 1226
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzba;

    .line 1227
    .line 1228
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzay;

    .line 1229
    .line 1230
    invoke-direct {v2, v15}, Lcom/google/android/gms/measurement/internal/zzay;-><init>(Landroid/os/Bundle;)V

    .line 1231
    .line 1232
    .line 1233
    move-object v0, v6

    .line 1234
    move-object v3, v7

    .line 1235
    move-wide v4, v12

    .line 1236
    move-object/from16 v12, p0

    .line 1237
    .line 1238
    move-wide/from16 v6, p5

    .line 1239
    .line 1240
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/zzba;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzay;Ljava/lang/String;JJ)V

    .line 1241
    .line 1242
    .line 1243
    move-object v6, v0

    .line 1244
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzmz;->t()V

    .line 1258
    .line 1259
    .line 1260
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->p()Lcom/google/android/gms/internal/measurement/zzfv;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    const/4 v4, 0x0

    .line 1274
    invoke-virtual {v6, v1, v4}, Lcom/google/android/gms/measurement/internal/zzba;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1282
    .line 1283
    .line 1284
    array-length v1, v2

    .line 1285
    const/high16 v4, 0x20000

    .line 1286
    .line 1287
    if-le v1, v4, :cond_25

    .line 1288
    .line 1289
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 1290
    .line 1291
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1292
    .line 1293
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->g:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1297
    .line 1298
    const-string v1, "Event is too long for local database. Sending event directly to service"

    .line 1299
    .line 1300
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    const/4 v5, 0x0

    .line 1304
    :goto_15
    const/4 v1, 0x1

    .line 1305
    goto :goto_16

    .line 1306
    :cond_25
    const/4 v4, 0x0

    .line 1307
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/measurement/zzfv;->n(I[B)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    move v5, v2

    .line 1312
    goto :goto_15

    .line 1313
    :goto_16
    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v4

    .line 1317
    new-instance v2, Li05;

    .line 1318
    .line 1319
    const/4 v7, 0x2

    .line 1320
    invoke-direct/range {v2 .. v7}, Li05;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;ZLcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 1324
    .line 1325
    .line 1326
    if-nez v9, :cond_26

    .line 1327
    .line 1328
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/zzli;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1329
    .line 1330
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    if-eqz v0, :cond_26

    .line 1339
    .line 1340
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjs;

    .line 1345
    .line 1346
    new-instance v3, Landroid/os/Bundle;

    .line 1347
    .line 1348
    invoke-direct {v3, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v4, p1

    .line 1352
    .line 1353
    move-object/from16 v5, p2

    .line 1354
    .line 1355
    move-wide/from16 v1, p3

    .line 1356
    .line 1357
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzjs;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_17

    .line 1361
    :cond_26
    move-object/from16 v5, p2

    .line 1362
    .line 1363
    add-int/lit8 v14, v14, 0x1

    .line 1364
    .line 1365
    move-object/from16 v7, p1

    .line 1366
    .line 1367
    move-wide/from16 v12, p3

    .line 1368
    .line 1369
    move-wide/from16 v2, p5

    .line 1370
    .line 1371
    goto/16 :goto_13

    .line 1372
    .line 1373
    :cond_27
    move-object/from16 v5, p2

    .line 1374
    .line 1375
    move-object/from16 v0, v20

    .line 1376
    .line 1377
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->l:Lcom/google/android/gms/internal/measurement/zzgs;

    .line 1378
    .line 1379
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1380
    .line 1381
    .line 1382
    const/4 v4, 0x0

    .line 1383
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/zzgs;->n(Z)Lcom/google/android/gms/internal/measurement/zzgl;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    if-eqz v1, :cond_28

    .line 1388
    .line 1389
    move-object/from16 v1, v17

    .line 1390
    .line 1391
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    if-eqz v1, :cond_28

    .line 1396
    .line 1397
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->h:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 1398
    .line 1399
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 1403
    .line 1404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v1

    .line 1411
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzgv;->f:Lcom/google/android/gms/internal/measurement/zzgk;

    .line 1412
    .line 1413
    const/4 v15, 0x1

    .line 1414
    invoke-virtual {v0, v1, v2, v15, v15}, Lcom/google/android/gms/internal/measurement/zzgk;->g(JZZ)Z

    .line 1415
    .line 1416
    .line 1417
    :cond_28
    return-void

    .line 1418
    :cond_29
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1419
    .line 1420
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1421
    .line 1422
    .line 1423
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1424
    .line 1425
    const-string v1, "Event not sent since app measurement is disabled"

    .line 1426
    .line 1427
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x18

    .line 6
    .line 7
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 12
    .line 13
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, p2}, Lcom/google/android/gms/measurement/internal/zzop;->v0(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 22
    .line 23
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 24
    .line 25
    .line 26
    const-string v8, "user property"

    .line 27
    .line 28
    invoke-virtual {v7, v8, p2}, Lcom/google/android/gms/measurement/internal/zzop;->p0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const/4 v10, 0x6

    .line 33
    if-nez v9, :cond_1

    .line 34
    .line 35
    :goto_0
    move v7, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzjq;->a:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v7, v8, v9, v2, p2}, Lcom/google/android/gms/measurement/internal/zzop;->r0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-nez v9, :cond_2

    .line 44
    .line 45
    const/16 v7, 0xf

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v5, v8, p2}, Lcom/google/android/gms/measurement/internal/zzop;->s0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v7, v4

    .line 61
    :goto_1
    iget-object v8, p0, Lcom/google/android/gms/measurement/internal/zzli;->t:Ltn4;

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    if-eqz v7, :cond_5

    .line 65
    .line 66
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5, p2, v9}, Lcom/google/android/gms/measurement/internal/zzop;->q(ILjava/lang/String;Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :cond_4
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    const-string v2, "_ev"

    .line 88
    .line 89
    move-object/from16 p4, v0

    .line 90
    .line 91
    move-object p1, v1

    .line 92
    move-object/from16 p3, v2

    .line 93
    .line 94
    move/from16 p5, v4

    .line 95
    .line 96
    move p2, v7

    .line 97
    move-object p0, v8

    .line 98
    invoke-static/range {p0 .. p5}, Lcom/google/android/gms/measurement/internal/zzop;->A(Ltn4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    move-object v7, v8

    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    const-string v8, "app"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move-object v8, p1

    .line 109
    :goto_2
    if-eqz v0, :cond_c

    .line 110
    .line 111
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 112
    .line 113
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v0, p2}, Lcom/google/android/gms/measurement/internal/zzop;->x(Ljava/lang/Object;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_a

    .line 121
    .line 122
    const-string v8, "_id"

    .line 123
    .line 124
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_7

    .line 129
    .line 130
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 131
    .line 132
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzgo;->i1:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 133
    .line 134
    invoke-virtual {v8, v2, v12}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    iget-object v2, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 143
    .line 144
    .line 145
    new-instance v8, Lzz4;

    .line 146
    .line 147
    const/4 v12, 0x2

    .line 148
    invoke-direct {v8, p0, v12}, Lzz4;-><init>(Lcom/google/android/gms/measurement/internal/zzli;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5, p2, v9}, Lcom/google/android/gms/measurement/internal/zzop;->q(ILjava/lang/String;Z)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    instance-of v2, v0, Ljava/lang/String;

    .line 162
    .line 163
    if-nez v2, :cond_8

    .line 164
    .line 165
    instance-of v2, v0, Ljava/lang/CharSequence;

    .line 166
    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    :cond_9
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    const-string v2, "_ev"

    .line 184
    .line 185
    move-object p1, v0

    .line 186
    move-object/from16 p4, v1

    .line 187
    .line 188
    move-object/from16 p3, v2

    .line 189
    .line 190
    move/from16 p5, v4

    .line 191
    .line 192
    move-object p0, v7

    .line 193
    move p2, v11

    .line 194
    invoke-static/range {p0 .. p5}, Lcom/google/android/gms/measurement/internal/zzop;->A(Ltn4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_a
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v0, p2}, Lcom/google/android/gms/measurement/internal/zzop;->y(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-eqz v4, :cond_b

    .line 206
    .line 207
    iget-object v9, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 208
    .line 209
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lm03;

    .line 213
    .line 214
    const/4 v7, 0x3

    .line 215
    move-object v1, p0

    .line 216
    move-object v3, p2

    .line 217
    move-wide/from16 v5, p5

    .line 218
    .line 219
    move-object v2, v8

    .line 220
    invoke-direct/range {v0 .. v7}, Lm03;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    return-void

    .line 227
    :cond_c
    move-object v2, v8

    .line 228
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 229
    .line 230
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lm03;

    .line 234
    .line 235
    const/4 v7, 0x3

    .line 236
    const/4 v4, 0x0

    .line 237
    move-object v1, p0

    .line 238
    move-object v3, p2

    .line 239
    move-wide/from16 v5, p5

    .line 240
    .line 241
    invoke-direct/range {v0 .. v7}, Lm03;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-static/range {p4 .. p4}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p5 .. p5}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 13
    .line 14
    .line 15
    const-string v1, "allow_personalized_ads"

    .line 16
    .line 17
    move-object/from16 v2, p5

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    instance-of v1, v0, Ljava/lang/String;

    .line 29
    .line 30
    const-string v5, "_npa"

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "false"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-wide/16 v6, 0x1

    .line 56
    .line 57
    if-eq v3, v0, :cond_0

    .line 58
    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-wide v8, v6

    .line 63
    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhs;->m:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 73
    .line 74
    cmp-long v6, v8, v6

    .line 75
    .line 76
    if-nez v6, :cond_1

    .line 77
    .line 78
    const-string v1, "true"

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/zzhr;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object v1, v4, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhs;->m:Lcom/google/android/gms/measurement/internal/zzhr;

    .line 92
    .line 93
    const-string v2, "unset"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhr;->b(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v5, v2

    .line 100
    :goto_1
    iget-object v1, v4, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 106
    .line 107
    const-string v2, "Setting user property(FE)"

    .line 108
    .line 109
    const-string v6, "non_personalized_ads(_npa)"

    .line 110
    .line 111
    invoke-virtual {v1, v2, v6, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v11, v5

    .line 115
    :goto_2
    move-object v10, v0

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object v11, v2

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzii;->g()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 131
    .line 132
    const-string v1, "User property not set since app measurement is disabled"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzii;->i()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    return-void

    .line 145
    :cond_6
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzok;

    .line 146
    .line 147
    move-wide v8, p1

    .line 148
    move-object/from16 v12, p4

    .line 149
    .line 150
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzok;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->t()V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzii;->p()Lcom/google/android/gms/internal/measurement/zzfv;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/4 v4, 0x0

    .line 180
    invoke-virtual {v7, v2, v4}, Lcom/google/android/gms/measurement/internal/zzok;->writeToParcel(Landroid/os/Parcel;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 188
    .line 189
    .line 190
    array-length v2, v5

    .line 191
    const/high16 v6, 0x20000

    .line 192
    .line 193
    if-le v2, v6, :cond_7

    .line 194
    .line 195
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->g:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 203
    .line 204
    const-string v2, "User property too long for local database. Sending directly to service"

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/measurement/zzfv;->n(I[B)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    :goto_4
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Li05;

    .line 219
    .line 220
    const/4 v3, 0x1

    .line 221
    move-object p1, v0

    .line 222
    move-object p2, v1

    .line 223
    move-object p0, v2

    .line 224
    move/from16 p5, v3

    .line 225
    .line 226
    move/from16 p3, v4

    .line 227
    .line 228
    move-object/from16 p4, v7

    .line 229
    .line 230
    invoke-direct/range {p0 .. p5}, Li05;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;ZLcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V

    .line 231
    .line 232
    .line 233
    move-object v1, p0

    .line 234
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final w()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzal;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x3

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->m:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 45
    .line 46
    const-string v3, "Deferred Deep Link feature enabled."

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lzz4;

    .line 57
    .line 58
    invoke-direct {v3, p0, v2}, Lzz4;-><init>(Lcom/google/android/gms/measurement/internal/zzli;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmz;->t()V

    .line 80
    .line 81
    .line 82
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 83
    .line 84
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 85
    .line 86
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzgo;->N0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-virtual {v5, v7, v6}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzii;->p()Lcom/google/android/gms/internal/measurement/zzfv;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v5, 0x0

    .line 97
    new-array v6, v5, [B

    .line 98
    .line 99
    invoke-virtual {v4, v2, v6}, Lcom/google/android/gms/internal/measurement/zzfv;->n(I[B)Z

    .line 100
    .line 101
    .line 102
    new-instance v2, Lj15;

    .line 103
    .line 104
    invoke-direct {v2, v1, v3, v5}, Lj15;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzmz;->v(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v5, p0, Lcom/google/android/gms/measurement/internal/zzli;->n:Z

    .line 111
    .line 112
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, "previous_os_version"

    .line 125
    .line 126
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzii;->r()Lcom/google/android/gms/measurement/internal/zzau;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzjl;->h()V

    .line 137
    .line 138
    .line 139
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_2

    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_2

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_3

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->r()Lcom/google/android/gms/measurement/internal/zzau;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjl;->h()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_3

    .line 185
    .line 186
    new-instance v0, Landroid/os/Bundle;

    .line 187
    .line 188
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v1, "_po"

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "auto"

    .line 197
    .line 198
    const-string v2, "_ou"

    .line 199
    .line 200
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzli;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_0
    return-void
.end method

.method public final x(Landroid/os/Bundle;J)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "app_id"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 29
    .line 30
    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class v1, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v0, p1, v1, v3}, Lcom/google/android/gms/measurement/internal/zzjn;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p1, "origin"

    .line 45
    .line 46
    invoke-static {v0, p1, v1, v3}, Lcom/google/android/gms/measurement/internal/zzjn;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v4, "name"

    .line 50
    .line 51
    invoke-static {v0, v4, v1, v3}, Lcom/google/android/gms/measurement/internal/zzjn;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-class v5, Ljava/lang/Object;

    .line 55
    .line 56
    const-string v6, "value"

    .line 57
    .line 58
    invoke-static {v0, v6, v5, v3}, Lcom/google/android/gms/measurement/internal/zzjn;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v5, "trigger_event_name"

    .line 62
    .line 63
    invoke-static {v0, v5, v1, v3}, Lcom/google/android/gms/measurement/internal/zzjn;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-wide/16 v7, 0x0

    .line 67
    .line 68
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string v8, "trigger_timeout"

    .line 73
    .line 74
    const-class v9, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-static {v0, v8, v9, v7}, Lcom/google/android/gms/measurement/internal/zzjn;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v10, "timed_out_event_name"

    .line 80
    .line 81
    invoke-static {v0, v10, v1, v3}, Lcom/google/android/gms/measurement/internal/zzjn;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v10, "timed_out_event_params"

    .line 85
    .line 86
    const-class v11, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-static {v0, v10, v11, v3}, Lcom/google/android/gms/measurement/internal/zzjn;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v10, "triggered_event_name"

    .line 92
    .line 93
    invoke-static {v0, v10, v1, v3}, Lcom/google/android/gms/measurement/internal/zzjn;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v10, "triggered_event_params"

    .line 97
    .line 98
    invoke-static {v0, v10, v11, v3}, Lcom/google/android/gms/measurement/internal/zzjn;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string v10, "time_to_live"

    .line 102
    .line 103
    invoke-static {v0, v10, v9, v7}, Lcom/google/android/gms/measurement/internal/zzjn;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string v7, "expired_event_name"

    .line 107
    .line 108
    invoke-static {v0, v7, v1, v3}, Lcom/google/android/gms/measurement/internal/zzjn;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v1, "expired_event_params"

    .line 112
    .line 113
    invoke-static {v0, v1, v11, v3}, Lcom/google/android/gms/measurement/internal/zzjn;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string p1, "creation_timestamp"

    .line 138
    .line 139
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object p3, v2, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 151
    .line 152
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzii;->j:Lcom/google/android/gms/measurement/internal/zzgy;

    .line 153
    .line 154
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 155
    .line 156
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p1}, Lcom/google/android/gms/measurement/internal/zzop;->v0(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_7

    .line 164
    .line 165
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/measurement/internal/zzop;->x(Ljava/lang/Object;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_6

    .line 173
    .line 174
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/measurement/internal/zzop;->y(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    if-nez p3, :cond_1

    .line 179
    .line 180
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 181
    .line 182
    .line 183
    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 184
    .line 185
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzgy;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string p3, "Unable to normalize conditional user property value"

    .line 190
    .line 191
    invoke-virtual {p0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_1
    invoke-static {v0, p3}, Lcom/google/android/gms/measurement/internal/zzjn;->a(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 199
    .line 200
    .line 201
    move-result-wide p2

    .line 202
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    const-wide/16 v5, 0x1

    .line 211
    .line 212
    const-wide v7, 0x39ef8b000L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    if-nez v4, :cond_3

    .line 218
    .line 219
    cmp-long v4, p2, v7

    .line 220
    .line 221
    if-gtz v4, :cond_2

    .line 222
    .line 223
    cmp-long v4, p2, v5

    .line 224
    .line 225
    if-gez v4, :cond_3

    .line 226
    .line 227
    :cond_2
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 231
    .line 232
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzgy;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    const-string p3, "Invalid conditional user property timeout"

    .line 241
    .line 242
    invoke-virtual {p0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_3
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 247
    .line 248
    .line 249
    move-result-wide p2

    .line 250
    cmp-long v4, p2, v7

    .line 251
    .line 252
    if-gtz v4, :cond_5

    .line 253
    .line 254
    cmp-long v4, p2, v5

    .line 255
    .line 256
    if-gez v4, :cond_4

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_4
    iget-object p1, v2, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 262
    .line 263
    .line 264
    new-instance p2, Lfl4;

    .line 265
    .line 266
    const/16 p3, 0xb

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    invoke-direct {p2, p0, v0, v1, p3}, Lfl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_5
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 280
    .line 281
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzgy;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    const-string p3, "Invalid conditional user property time to live"

    .line 290
    .line 291
    invoke-virtual {p0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_6
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 296
    .line 297
    .line 298
    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 299
    .line 300
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzgy;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string p3, "Invalid conditional user property value"

    .line 305
    .line 306
    invoke-virtual {p0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_7
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 311
    .line 312
    .line 313
    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 314
    .line 315
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzgy;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const-string p2, "Invalid conditional user property name"

    .line 320
    .line 321
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "name"

    .line 21
    .line 22
    invoke-virtual {v3, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "creation_timestamp"

    .line 26
    .line 27
    invoke-virtual {v3, p2, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    const-string p2, "expired_event_name"

    .line 33
    .line 34
    invoke-virtual {v3, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p2, "expired_event_params"

    .line 38
    .line 39
    invoke-virtual {v3, p2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzii;->g:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lk05;

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-direct {p2, p0, v3, p3}, Lk05;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Landroid/os/Bundle;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzgf;->q(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzii;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/zzlp;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 19
    .line 20
    const-string v1, "getGoogleAppId failed with exception"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
