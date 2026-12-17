.class public abstract Landroidx/work/impl/WorkDatabase;
.super Lky8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final PRUNE_SQL_FORMAT_PREFIX:Ljava/lang/String; = "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

.field private static final PRUNE_SQL_FORMAT_SUFFIX:Ljava/lang/String; = " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

.field private static final PRUNE_THRESHOLD_MILLIS:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x5265c00

    .line 2
    .line 3
    .line 4
    sput-wide v0, Landroidx/work/impl/WorkDatabase;->PRUNE_THRESHOLD_MILLIS:J

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lky8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-class v2, Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p2, Lgy8;

    .line 11
    .line 12
    invoke-direct {p2, p0, v2, v0}, Lgy8;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p2, Lgy8;->i:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p2, Liqc;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string p2, "androidx.work.workdb"

    .line 21
    .line 22
    invoke-static {p0, v2, p2}, Lws8;->d(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lgy8;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v2, Lu82;

    .line 27
    .line 28
    invoke-direct {v2, p0, v1}, Lu82;-><init>(Landroid/content/Context;B)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p2, Lgy8;->h:Lu82;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, p2, Lgy8;->q:Lqz1;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iput-object p1, p2, Lgy8;->f:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->generateCleanupCallback()Lhy8;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lgy8;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-array p1, v1, [Lvg6;

    .line 55
    .line 56
    sget-object v0, Lx5h;->a:Lcx;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aput-object v0, p1, v2

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lgy8;->a([Lvg6;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lhqc;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-direct {p1, p0, v0, v3}, Lhqc;-><init>(Landroid/content/Context;II)V

    .line 69
    .line 70
    .line 71
    new-array v0, v1, [Lvg6;

    .line 72
    .line 73
    aput-object p1, v0, v2

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lgy8;->a([Lvg6;)V

    .line 76
    .line 77
    .line 78
    new-array p1, v1, [Lvg6;

    .line 79
    .line 80
    sget-object v0, Lx5h;->b:Lcx;

    .line 81
    .line 82
    aput-object v0, p1, v2

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lgy8;->a([Lvg6;)V

    .line 85
    .line 86
    .line 87
    new-array p1, v1, [Lvg6;

    .line 88
    .line 89
    sget-object v0, Lx5h;->c:Lcx;

    .line 90
    .line 91
    aput-object v0, p1, v2

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lgy8;->a([Lvg6;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lhqc;

    .line 97
    .line 98
    const/4 v0, 0x5

    .line 99
    const/4 v3, 0x6

    .line 100
    invoke-direct {p1, p0, v0, v3}, Lhqc;-><init>(Landroid/content/Context;II)V

    .line 101
    .line 102
    .line 103
    new-array v0, v1, [Lvg6;

    .line 104
    .line 105
    aput-object p1, v0, v2

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Lgy8;->a([Lvg6;)V

    .line 108
    .line 109
    .line 110
    new-array p1, v1, [Lvg6;

    .line 111
    .line 112
    sget-object v0, Lx5h;->d:Lcx;

    .line 113
    .line 114
    aput-object v0, p1, v2

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Lgy8;->a([Lvg6;)V

    .line 117
    .line 118
    .line 119
    new-array p1, v1, [Lvg6;

    .line 120
    .line 121
    sget-object v0, Lx5h;->e:Lcx;

    .line 122
    .line 123
    aput-object v0, p1, v2

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Lgy8;->a([Lvg6;)V

    .line 126
    .line 127
    .line 128
    new-array p1, v1, [Lvg6;

    .line 129
    .line 130
    sget-object v0, Lx5h;->f:Lcx;

    .line 131
    .line 132
    aput-object v0, p1, v2

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Lgy8;->a([Lvg6;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lhqc;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Lhqc;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    new-array v0, v1, [Lvg6;

    .line 143
    .line 144
    aput-object p1, v0, v2

    .line 145
    .line 146
    invoke-virtual {p2, v0}, Lgy8;->a([Lvg6;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lhqc;

    .line 150
    .line 151
    const/16 v0, 0xa

    .line 152
    .line 153
    const/16 v3, 0xb

    .line 154
    .line 155
    invoke-direct {p1, p0, v0, v3}, Lhqc;-><init>(Landroid/content/Context;II)V

    .line 156
    .line 157
    .line 158
    new-array p0, v1, [Lvg6;

    .line 159
    .line 160
    aput-object p1, p0, v2

    .line 161
    .line 162
    invoke-virtual {p2, p0}, Lgy8;->a([Lvg6;)V

    .line 163
    .line 164
    .line 165
    new-array p0, v1, [Lvg6;

    .line 166
    .line 167
    sget-object p1, Lx5h;->g:Lcx;

    .line 168
    .line 169
    aput-object p1, p0, v2

    .line 170
    .line 171
    invoke-virtual {p2, p0}, Lgy8;->a([Lvg6;)V

    .line 172
    .line 173
    .line 174
    iput-boolean v2, p2, Lgy8;->n:Z

    .line 175
    .line 176
    iput-boolean v1, p2, Lgy8;->o:Z

    .line 177
    .line 178
    invoke-virtual {p2}, Lgy8;->b()Lky8;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_1
    const-string p0, "This builder has already been configured with a CoroutineContext. A RoomDatabasecan only be configured with either an Executor or a CoroutineContext."

    .line 186
    .line 187
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v0
.end method

.method public static generateCleanupCallback()Lhy8;
    .locals 2

    .line 1
    new-instance v0, Ln92;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ln92;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static getPruneDate()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Landroidx/work/impl/WorkDatabase;->PRUNE_THRESHOLD_MILLIS:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public static getPruneSQL()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->getPruneDate()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method


# virtual methods
.method public abstract dependencyDao()Lwj2;
.end method

.method public abstract preferenceDao()Lnz7;
.end method

.method public abstract rawWorkInfoDao()Loh8;
.end method

.method public abstract systemIdInfoDao()Leya;
.end method

.method public abstract workNameDao()Larc;
.end method

.method public abstract workProgressDao()Lcrc;
.end method

.method public abstract workSpecDao()Lgrc;
.end method

.method public abstract workTagDao()Lirc;
.end method
