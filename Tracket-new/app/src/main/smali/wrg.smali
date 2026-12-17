.class public final Lwrg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final k:[Lnu3;

.field public static final l:Lnac;


# instance fields
.field public final a:Lh30;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Landroid/content/Context;

.field public final e:Lnra;

.field public final f:Lloh;

.field public final g:Ld6f;

.field public h:Z

.field public i:Z

.field public j:Leph;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lg17;->a:Lnu3;

    .line 2
    .line 3
    filled-new-array {v0}, [Lnu3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwrg;->k:[Lnu3;

    .line 8
    .line 9
    sget-object v0, Lnac;->F:Lnac;

    .line 10
    .line 11
    sput-object v0, Lwrg;->l:Lnac;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lfh6;Lnra;Lloh;Ld6f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwrg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwrg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lh30;

    .line 20
    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lh30;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lwrg;->a:Lh30;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lwrg;->h:Z

    .line 30
    .line 31
    const-string v0, "MlKitContext can not be null"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lfh6;->b()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lwrg;->d:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p2, p0, Lwrg;->e:Lnra;

    .line 43
    .line 44
    iput-object p3, p0, Lwrg;->f:Lloh;

    .line 45
    .line 46
    iput-object p4, p0, Lwrg;->g:Ld6f;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lind;)Lnqh;
    .locals 9

    .line 1
    iget-object v0, p0, Lwrg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lygh;->m(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p3, Lind;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lnqh;

    .line 18
    .line 19
    invoke-virtual {v0}, Lnqh;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance p0, Lnqh;

    .line 26
    .line 27
    invoke-direct {p0}, Lnqh;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lnqh;->r()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance v4, Lll4;

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    invoke-direct {v4, v0}, Lll4;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Loza;

    .line 41
    .line 42
    iget-object v0, v4, Lll4;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lind;

    .line 45
    .line 46
    invoke-direct {v6, v0}, Loza;-><init>(Lind;)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lev;

    .line 50
    .line 51
    invoke-direct {v8, p1, p3, v4, v6}, Lev;-><init>(Ljava/util/concurrent/Executor;Lind;Lll4;Loza;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lwqc;

    .line 55
    .line 56
    const/16 v7, 0x9

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    move-object v1, p0

    .line 60
    move-object v5, p2

    .line 61
    move-object v3, p3

    .line 62
    invoke-direct/range {v0 .. v7}, Lwqc;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    iget-object p0, v1, Lwrg;->a:Lh30;

    .line 66
    .line 67
    invoke-virtual {p0, v0, v8}, Lh30;->t(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v6, Loza;->a:Lnqh;

    .line 71
    .line 72
    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-object v0, p0, Lwrg;->d:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v3, Lwrg;->k:[Lnu3;

    .line 9
    .line 10
    invoke-static {v0, v3}, Lg17;->a(Landroid/content/Context;[Lnu3;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lwrg;->i:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lwrg;->d:Landroid/content/Context;

    .line 23
    .line 24
    new-instance v6, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lubh;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-direct {v7, v3, v8}, Lubh;-><init>([Lnu3;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v3, Lr6e;

    .line 39
    .line 40
    invoke-direct {v3, v6, v4}, Lr6e;-><init>(Ljava/util/ArrayList;Lat7;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ltvc;

    .line 44
    .line 45
    sget-object v6, Ltvc;->L:Lfse;

    .line 46
    .line 47
    sget-object v7, Lvt;->a:Lut;

    .line 48
    .line 49
    sget-object v8, Lgm4;->c:Lgm4;

    .line 50
    .line 51
    invoke-direct {v4, v0, v6, v7, v8}, Lhm4;-><init>(Landroid/content/Context;Lfse;Lvt;Lgm4;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ltvc;->g(Lr6e;)Lnqh;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v3, Ly3d;

    .line 59
    .line 60
    const/16 v4, 0x1d

    .line 61
    .line 62
    invoke-direct {v3, v4}, Ly3d;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lnqh;->k(Lky6;)Lnqh;

    .line 66
    .line 67
    .line 68
    iput-boolean v5, p0, Lwrg;->i:Z

    .line 69
    .line 70
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->D:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1, v2}, Lwrg;->c(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    .line 76
    .line 77
    const-string v1, "Waiting for the subject segmentation optional module to be downloaded. Please wait."

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :cond_1
    :try_start_1
    iget-object v0, p0, Lwrg;->j:Leph;

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    sget-object v0, Lsy2;->b:Lc5d;

    .line 88
    .line 89
    const-string v3, "com.google.android.gms.mlkit_subject_segmentation"

    .line 90
    .line 91
    const-string v6, "com.google.android.gms.mlkit.segmentation.subject.SubjectSegmenterCreator"

    .line 92
    .line 93
    iget-object v7, p0, Lwrg;->d:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v7, v0, v3}, Lsy2;->c(Landroid/content/Context;Lry2;Ljava/lang/String;)Lsy2;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v6}, Lsy2;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget v3, Lhph;->A:I

    .line 104
    .line 105
    const-string v3, "com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenterCreator"

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    instance-of v6, v4, Liph;

    .line 114
    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    check-cast v4, Liph;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    new-instance v4, Lgph;

    .line 121
    .line 122
    const/4 v6, 0x2

    .line 123
    invoke-direct {v4, v0, v3, v6}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    iget-object v0, p0, Lwrg;->d:Landroid/content/Context;

    .line 127
    .line 128
    new-instance v3, Lfw6;

    .line 129
    .line 130
    invoke-direct {v3, v0}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Loph;

    .line 134
    .line 135
    iget-object v0, p0, Lwrg;->e:Lnra;

    .line 136
    .line 137
    iget-boolean v7, v0, Lnra;->a:Z

    .line 138
    .line 139
    iget-boolean v8, v0, Lnra;->b:Z

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-direct/range {v6 .. v11}, Loph;-><init>(ZZZZZ)V

    .line 145
    .line 146
    .line 147
    check-cast v4, Lgph;

    .line 148
    .line 149
    invoke-virtual {v4, v3, v6}, Lgph;->L2(Lfw6;Loph;)Leph;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lwrg;->j:Leph;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    :cond_4
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v4, v0, Lluc;->D:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3, v5}, Lluc;->W0(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    :try_start_3
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->B:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    .line 171
    .line 172
    invoke-virtual {p0, v0, v1, v2}, Lwrg;->c(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    .line 174
    .line 175
    monitor-exit p0

    .line 176
    return-void

    .line 177
    :catch_0
    move-exception v0

    .line 178
    :try_start_4
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->E:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    .line 179
    .line 180
    invoke-virtual {p0, v3, v1, v2}, Lwrg;->c(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    .line 184
    .line 185
    const-string v2, "Failed to init module subject segmenter"

    .line 186
    .line 187
    invoke-direct {v1, v2, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :catch_1
    move-exception v0

    .line 192
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->G:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    .line 193
    .line 194
    invoke-virtual {p0, v3, v1, v2}, Lwrg;->c(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    .line 198
    .line 199
    const-string v2, "Failed to load subject segmentation module"

    .line 200
    .line 201
    invoke-direct {v1, v2, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    throw v0

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    goto :goto_1
.end method

.method public final c(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;J)V
    .locals 1

    .line 1
    new-instance v0, Lz70;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lz70;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, v0, Lz70;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p2, v0, Lz70;->A:J

    .line 11
    .line 12
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->Z4:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    .line 13
    .line 14
    iget-object p0, p0, Lwrg;->f:Lloh;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lloh;->b(Ljoh;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;JZLw85;Lmph;)V
    .locals 21

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v2, v0, p2

    .line 6
    .line 7
    new-instance v0, Ledc;

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    move/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Ledc;-><init>(Lwrg;JLcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;ZLw85;Lmph;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, v1, Lwrg;->f:Lloh;

    .line 23
    .line 24
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->a5:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    .line 25
    .line 26
    invoke-virtual {v5, v0, v6}, Lloh;->b(Ljoh;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ldff;

    .line 30
    .line 31
    const/16 v5, 0x1a

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct {v0, v5, v6}, Ldff;-><init>(BZ)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v1, Lwrg;->e:Lnra;

    .line 38
    .line 39
    invoke-virtual {v5}, Lnra;->a()Lilh;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v0, Ldff;->E:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v4, v0, Ldff;->B:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iput-object v5, v0, Ldff;->D:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v5, Lrve;

    .line 54
    .line 55
    invoke-direct {v5, v0}, Lrve;-><init>(Ldff;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->B:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    .line 59
    .line 60
    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/a;->c()Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v7, Lv2d;

    .line 65
    .line 66
    iget-object v8, v1, Lwrg;->f:Lloh;

    .line 67
    .line 68
    invoke-direct {v7, v8, v5, v2, v3}, Lv2d;-><init>(Lloh;Lrve;J)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v15

    .line 78
    sub-long v13, v15, v2

    .line 79
    .line 80
    iget-object v1, v1, Lwrg;->g:Ld6f;

    .line 81
    .line 82
    iget-short v11, v4, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->A:S

    .line 83
    .line 84
    monitor-enter v1

    .line 85
    :try_start_0
    iget-object v0, v1, Ld6f;->B:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    const-wide/16 v7, -0x1

    .line 98
    .line 99
    cmp-long v0, v4, v7

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    iget-object v0, v1, Ld6f;->B:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    sub-long v4, v2, v4

    .line 112
    .line 113
    const-wide/32 v7, 0x1b7740

    .line 114
    .line 115
    .line 116
    cmp-long v0, v4, v7

    .line 117
    .line 118
    if-gtz v0, :cond_0

    .line 119
    .line 120
    monitor-exit v1

    .line 121
    return-void

    .line 122
    :cond_0
    :try_start_1
    iget-object v0, v1, Ld6f;->A:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ltvc;

    .line 125
    .line 126
    new-instance v4, Lk0b;

    .line 127
    .line 128
    new-instance v9, Lug6;

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, -0x1

    .line 133
    .line 134
    const/16 v10, 0x5f10

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    invoke-direct/range {v9 .. v20}, Lug6;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    filled-new-array {v9}, [Lug6;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-direct {v4, v6, v5}, Lk0b;-><init>(ILjava/util/List;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Ltvc;->h(Lk0b;)Lnqh;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v4, Lfo3;

    .line 160
    .line 161
    const/16 v5, 0xf

    .line 162
    .line 163
    invoke-direct {v4, v1, v2, v3, v5}, Lfo3;-><init>(Ljava/lang/Object;JB)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lnqh;->k(Lky6;)Lnqh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    monitor-exit v1

    .line 170
    return-void

    .line 171
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    throw v0

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto :goto_0
.end method
