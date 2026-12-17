.class public final Ljya;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lq89;


# static fields
.field public static final F:Ljava/lang/String;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Landroid/app/job/JobScheduler;

.field public final D:Lyqc;

.field public final E:Liya;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Le16;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljya;->F:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyqc;)V
    .locals 2

    .line 1
    const-string v0, "jobscheduler"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    new-instance v1, Liya;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Liya;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ljya;->A:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Ljya;->D:Lyqc;

    .line 20
    .line 21
    iput-object v0, p0, Ljya;->B:Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    iput-object v1, p0, Ljya;->E:Liya;

    .line 24
    .line 25
    return-void
.end method

.method public static b(Landroid/app/job/JobScheduler;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Le16;->c()Le16;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "Exception while trying to cancel job (%d)"

    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p0}, [Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v1, Ljya;->F:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1, p0}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {}, Le16;->c()Le16;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getAllPendingJobs() is not reliable on this device."

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v3, Ljya;->F:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2, p1}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v0

    .line 24
    :goto_0
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/content/ComponentName;

    .line 37
    .line 38
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/app/job/JobInfo;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljya;->A:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ljya;->B:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljya;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    move v6, v3

    .line 24
    :cond_0
    :goto_0
    if-ge v6, v5, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    check-cast v7, Landroid/app/job/JobInfo;

    .line 33
    .line 34
    const-string v8, "EXTRA_WORK_SPEC_ID"

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    if-eqz v9, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_1

    .line 47
    .line 48
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    :cond_1
    move-object v8, v2

    .line 54
    :goto_1
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getId()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v2, v4

    .line 73
    :cond_3
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_2
    if-ge v3, v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    check-cast v4, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v1, v4}, Ljya;->b(Landroid/app/job/JobScheduler;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object p0, p0, Ljya;->D:Lyqc;

    .line 104
    .line 105
    iget-object p0, p0, Lyqc;->c:Landroidx/work/impl/WorkDatabase;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Leya;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ll9e;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ll9e;->O(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public final varargs e([Lfrc;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ljya;->D:Lyqc;

    .line 2
    .line 3
    iget-object v0, v0, Lyqc;->c:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    new-instance v1, Lo35;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, v2}, Lo35;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    array-length v3, p1

    .line 12
    move v4, v2

    .line 13
    :goto_0
    if-ge v4, v3, :cond_5

    .line 14
    .line 15
    aget-object v5, p1, v4

    .line 16
    .line 17
    invoke-virtual {v0}, Lky8;->beginTransaction()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgrc;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v7, v5, Lfrc;->a:Ljava/lang/String;

    .line 25
    .line 26
    check-cast v6, Lgr1;

    .line 27
    .line 28
    invoke-virtual {v6, v7}, Lgr1;->t(Ljava/lang/String;)Lfrc;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    invoke-static {}, Le16;->c()Le16;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v7, Ljya;->F:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v8, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v9, "Skipping scheduling "

    .line 46
    .line 47
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v5, v5, Lfrc;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v5, " because it\'s no longer in the DB"

    .line 56
    .line 57
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-array v8, v2, [Ljava/lang/Throwable;

    .line 65
    .line 66
    invoke-virtual {v6, v7, v5, v8}, Le16;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lky8;->setTransactionSuccessful()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_0
    iget-object v6, v6, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 75
    .line 76
    sget-object v7, Landroidx/work/WorkInfo$State;->A:Landroidx/work/WorkInfo$State;

    .line 77
    .line 78
    if-eq v6, v7, :cond_1

    .line 79
    .line 80
    invoke-static {}, Le16;->c()Le16;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v7, Ljya;->F:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v9, "Skipping scheduling "

    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v5, v5, Lfrc;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v5, " because it is no longer enqueued"

    .line 102
    .line 103
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-array v8, v2, [Ljava/lang/Throwable;

    .line 111
    .line 112
    invoke-virtual {v6, v7, v5, v8}, Le16;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lky8;->setTransactionSuccessful()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Leya;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v7, v5, Lfrc;->a:Ljava/lang/String;

    .line 124
    .line 125
    check-cast v6, Ll9e;

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ll9e;->E(Ljava/lang/String;)Ldya;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_2

    .line 132
    .line 133
    iget v7, v6, Ldya;->b:I

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    iget-object v7, p0, Ljya;->D:Lyqc;

    .line 137
    .line 138
    iget-object v7, v7, Lyqc;->b:Lpr1;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v7, p0, Ljya;->D:Lyqc;

    .line 144
    .line 145
    iget-object v7, v7, Lyqc;->b:Lpr1;

    .line 146
    .line 147
    iget v7, v7, Lpr1;->g:I

    .line 148
    .line 149
    const-class v8, Lo35;

    .line 150
    .line 151
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 152
    :try_start_1
    const-string v9, "next_job_scheduler_id"

    .line 153
    .line 154
    invoke-virtual {v1, v9}, Lo35;->w(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-ltz v9, :cond_3

    .line 159
    .line 160
    if-gt v9, v7, :cond_3

    .line 161
    .line 162
    move v7, v9

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const-string v7, "next_job_scheduler_id"

    .line 165
    .line 166
    iget-object v9, v1, Lo35;->B:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v9, Landroidx/work/impl/WorkDatabase;

    .line 169
    .line 170
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lnz7;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    new-instance v10, Lmz7;

    .line 175
    .line 176
    const-wide/16 v11, 0x1

    .line 177
    .line 178
    invoke-direct {v10, v11, v12, v7}, Lmz7;-><init>(JLjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    check-cast v9, Luuf;

    .line 182
    .line 183
    invoke-virtual {v9, v10}, Luuf;->J(Lmz7;)V

    .line 184
    .line 185
    .line 186
    move v7, v2

    .line 187
    :goto_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    :goto_2
    if-nez v6, :cond_4

    .line 189
    .line 190
    :try_start_2
    new-instance v6, Ldya;

    .line 191
    .line 192
    iget-object v8, v5, Lfrc;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {v6, v8, v7}, Ldya;-><init>(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    iget-object v8, p0, Ljya;->D:Lyqc;

    .line 198
    .line 199
    iget-object v8, v8, Lyqc;->c:Landroidx/work/impl/WorkDatabase;

    .line 200
    .line 201
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Leya;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Ll9e;

    .line 206
    .line 207
    invoke-virtual {v8, v6}, Ll9e;->I(Ldya;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    invoke-virtual {p0, v5, v7}, Ljya;->f(Lfrc;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lky8;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-virtual {v0}, Lky8;->endTransaction()V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v4, v4, 0x1

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :goto_4
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 224
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 225
    :catchall_0
    move-exception p0

    .line 226
    goto :goto_4

    .line 227
    :catchall_1
    move-exception p0

    .line 228
    invoke-virtual {v0}, Lky8;->endTransaction()V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :cond_5
    return-void
.end method

.method public final f(Lfrc;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Ljya;->B:Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    iget-object v1, p1, Lfrc;->j:Lmt1;

    .line 4
    .line 5
    new-instance v2, Landroid/os/PersistableBundle;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "EXTRA_WORK_SPEC_ID"

    .line 11
    .line 12
    iget-object v4, p1, Lfrc;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "EXTRA_IS_PERIODIC"

    .line 18
    .line 19
    invoke-virtual {p1}, Lfrc;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/app/job/JobInfo$Builder;

    .line 27
    .line 28
    iget-object v4, p0, Ljya;->E:Liya;

    .line 29
    .line 30
    iget-object v4, v4, Liya;->a:Landroid/content/ComponentName;

    .line 31
    .line 32
    invoke-direct {v3, p2, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v4, v1, Lmt1;->b:Z

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-boolean v4, v1, Lmt1;->c:Z

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v1, Lmt1;->a:Landroidx/work/NetworkType;

    .line 52
    .line 53
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v5, 0x1e

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x1

    .line 59
    if-lt v4, v5, :cond_0

    .line 60
    .line 61
    sget-object v5, Landroidx/work/NetworkType;->G:Landroidx/work/NetworkType;

    .line 62
    .line 63
    if-ne v3, v5, :cond_0

    .line 64
    .line 65
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 66
    .line 67
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 68
    .line 69
    .line 70
    const/16 v5, 0x19

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    if-eq v5, v7, :cond_1

    .line 91
    .line 92
    const/4 v8, 0x2

    .line 93
    if-eq v5, v8, :cond_3

    .line 94
    .line 95
    const/4 v8, 0x3

    .line 96
    if-eq v5, v8, :cond_3

    .line 97
    .line 98
    const/4 v8, 0x4

    .line 99
    if-eq v5, v8, :cond_3

    .line 100
    .line 101
    invoke-static {}, Le16;->c()Le16;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v8, Liya;->b:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v9, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v10, "API version too low. Cannot convert network type value "

    .line 110
    .line 111
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-array v9, v6, [Ljava/lang/Throwable;

    .line 122
    .line 123
    invoke-virtual {v5, v8, v3, v9}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    move v8, v7

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move v8, v6

    .line 129
    :cond_3
    :goto_0
    invoke-virtual {v2, v8}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-boolean v3, v1, Lmt1;->c:Z

    .line 133
    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    iget-object v3, p1, Lfrc;->l:Landroidx/work/BackoffPolicy;

    .line 137
    .line 138
    sget-object v5, Landroidx/work/BackoffPolicy;->B:Landroidx/work/BackoffPolicy;

    .line 139
    .line 140
    if-ne v3, v5, :cond_4

    .line 141
    .line 142
    move v3, v6

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move v3, v7

    .line 145
    :goto_2
    iget-wide v8, p1, Lfrc;->m:J

    .line 146
    .line 147
    invoke-virtual {v2, v8, v9, v3}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {p1}, Lfrc;->a()J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    sub-long/2addr v8, v10

    .line 159
    const-wide/16 v10, 0x0

    .line 160
    .line 161
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    const/16 v3, 0x1c

    .line 166
    .line 167
    if-gt v4, v3, :cond_6

    .line 168
    .line 169
    invoke-virtual {v2, v8, v9}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    cmp-long v3, v8, v10

    .line 174
    .line 175
    if-lez v3, :cond_7

    .line 176
    .line 177
    invoke-virtual {v2, v8, v9}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    iget-boolean v3, p1, Lfrc;->q:Z

    .line 182
    .line 183
    if-nez v3, :cond_8

    .line 184
    .line 185
    invoke-virtual {v2, v7}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    .line 186
    .line 187
    .line 188
    :cond_8
    :goto_3
    iget-object v3, v1, Lmt1;->h:Lrw1;

    .line 189
    .line 190
    iget-object v3, v3, Lrw1;->a:Ljava/util/HashSet;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-lez v3, :cond_a

    .line 197
    .line 198
    iget-object v3, v1, Lmt1;->h:Lrw1;

    .line 199
    .line 200
    iget-object v3, v3, Lrw1;->a:Ljava/util/HashSet;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lqw1;

    .line 217
    .line 218
    iget-boolean v5, v4, Lqw1;->b:Z

    .line 219
    .line 220
    new-instance v8, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 221
    .line 222
    iget-object v4, v4, Lqw1;->a:Landroid/net/Uri;

    .line 223
    .line 224
    invoke-direct {v8, v4, v5}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v8}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    iget-wide v3, v1, Lmt1;->f:J

    .line 232
    .line 233
    invoke-virtual {v2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 234
    .line 235
    .line 236
    iget-wide v3, v1, Lmt1;->g:J

    .line 237
    .line 238
    invoke-virtual {v2, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 239
    .line 240
    .line 241
    :cond_a
    invoke-virtual {v2, v6}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 242
    .line 243
    .line 244
    iget-boolean v3, v1, Lmt1;->d:Z

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 247
    .line 248
    .line 249
    iget-boolean v1, v1, Lmt1;->e:Z

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 252
    .line 253
    .line 254
    iget v1, p1, Lfrc;->k:I

    .line 255
    .line 256
    if-gtz v1, :cond_b

    .line 257
    .line 258
    move v7, v6

    .line 259
    :cond_b
    invoke-static {}, Lyu0;->b()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_c

    .line 264
    .line 265
    iget-boolean v1, p1, Lfrc;->q:Z

    .line 266
    .line 267
    if-eqz v1, :cond_c

    .line 268
    .line 269
    if-nez v7, :cond_c

    .line 270
    .line 271
    invoke-static {v2}, Lpt6;->s(Landroid/app/job/JobInfo$Builder;)V

    .line 272
    .line 273
    .line 274
    :cond_c
    invoke-virtual {v2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {}, Le16;->c()Le16;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v3, p1, Lfrc;->a:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v4, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v5, "Scheduling work ID "

    .line 287
    .line 288
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v3, " Job ID "

    .line 295
    .line 296
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    new-array v4, v6, [Ljava/lang/Throwable;

    .line 307
    .line 308
    sget-object v5, Ljya;->F:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v2, v5, v3, v4}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_d

    .line 318
    .line 319
    invoke-static {}, Le16;->c()Le16;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v2, p1, Lfrc;->a:Ljava/lang/String;

    .line 324
    .line 325
    new-instance v3, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v4, "Unable to schedule work ID "

    .line 331
    .line 332
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    new-array v3, v6, [Ljava/lang/Throwable;

    .line 343
    .line 344
    invoke-virtual {v1, v5, v2, v3}, Le16;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    iget-boolean v1, p1, Lfrc;->q:Z

    .line 348
    .line 349
    if-eqz v1, :cond_d

    .line 350
    .line 351
    iget-object v1, p1, Lfrc;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 352
    .line 353
    sget-object v2, Landroidx/work/OutOfQuotaPolicy;->A:Landroidx/work/OutOfQuotaPolicy;

    .line 354
    .line 355
    if-ne v1, v2, :cond_d

    .line 356
    .line 357
    iput-boolean v6, p1, Lfrc;->q:Z

    .line 358
    .line 359
    iget-object v1, p1, Lfrc;->a:Ljava/lang/String;

    .line 360
    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v3, "Scheduling a non-expedited job (work ID "

    .line 367
    .line 368
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v1, ")"

    .line 375
    .line 376
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {}, Le16;->c()Le16;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    new-array v3, v6, [Ljava/lang/Throwable;

    .line 388
    .line 389
    invoke-virtual {v2, v5, v1, v3}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, p1, p2}, Ljya;->f(Lfrc;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393
    .line 394
    .line 395
    :cond_d
    return-void

    .line 396
    :catchall_0
    move-exception p0

    .line 397
    invoke-static {}, Le16;->c()Le16;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v1, "Unable to schedule "

    .line 404
    .line 405
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    filled-new-array {p0}, [Ljava/lang/Throwable;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-virtual {p2, v5, p1, p0}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :catch_0
    move-exception p1

    .line 424
    iget-object p2, p0, Ljya;->A:Landroid/content/Context;

    .line 425
    .line 426
    invoke-static {p2, v0}, Ljya;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    if-eqz p2, :cond_e

    .line 431
    .line 432
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result p2

    .line 436
    goto :goto_5

    .line 437
    :cond_e
    move p2, v6

    .line 438
    :goto_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    iget-object p0, p0, Ljya;->D:Lyqc;

    .line 447
    .line 448
    iget-object v1, p0, Lyqc;->c:Landroidx/work/impl/WorkDatabase;

    .line 449
    .line 450
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgrc;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Lgr1;

    .line 455
    .line 456
    invoke-virtual {v1}, Lgr1;->o()Ljava/util/ArrayList;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object p0, p0, Lyqc;->b:Lpr1;

    .line 469
    .line 470
    iget-byte p0, p0, Lpr1;->h:B

    .line 471
    .line 472
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    filled-new-array {p2, v1, p0}, [Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    const-string p2, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d."

    .line 481
    .line 482
    invoke-static {v0, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-static {}, Le16;->c()Le16;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    new-array v0, v6, [Ljava/lang/Throwable;

    .line 491
    .line 492
    invoke-virtual {p2, v5, p0, v0}, Le16;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    invoke-static {p0, p1}, Lwx3;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    return-void
.end method
