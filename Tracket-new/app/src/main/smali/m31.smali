.class public abstract Lm31;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A:Ly85;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly85;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ly85;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lm31;->A:Ly85;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lyqc;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyqc;->c:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgrc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lwj2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    move-object v4, v1

    .line 32
    check-cast v4, Lgr1;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lgr1;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v6, Landroidx/work/WorkInfo$State;->D:Landroidx/work/WorkInfo$State;

    .line 39
    .line 40
    if-eq v5, v6, :cond_0

    .line 41
    .line 42
    sget-object v6, Landroidx/work/WorkInfo$State;->E:Landroidx/work/WorkInfo$State;

    .line 43
    .line 44
    if-eq v5, v6, :cond_0

    .line 45
    .line 46
    sget-object v5, Landroidx/work/WorkInfo$State;->G:Landroidx/work/WorkInfo$State;

    .line 47
    .line 48
    filled-new-array {v3}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v4, v5, v6}, Lgr1;->E(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    move-object v4, v0

    .line 56
    check-cast v4, Lfse;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lfse;->s(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lyqc;->f:Lx48;

    .line 67
    .line 68
    const-string v1, "Processor cancelling "

    .line 69
    .line 70
    iget-object v2, v0, Lx48;->L:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v2

    .line 73
    :try_start_0
    invoke-static {}, Le16;->c()Le16;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Lx48;->M:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v5, 0x0

    .line 92
    new-array v6, v5, [Ljava/lang/Throwable;

    .line 93
    .line 94
    invoke-virtual {v3, v4, v1, v6}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lx48;->J:Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lx48;->G:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lorc;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    :cond_2
    if-nez v1, :cond_3

    .line 114
    .line 115
    iget-object v1, v0, Lx48;->H:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lorc;

    .line 122
    .line 123
    :cond_3
    invoke-static {p1, v1}, Lx48;->c(Ljava/lang/String;Lorc;)Z

    .line 124
    .line 125
    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Lx48;->h()V

    .line 129
    .line 130
    .line 131
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    iget-object p0, p0, Lyqc;->e:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lq89;

    .line 149
    .line 150
    invoke-interface {v0, p1}, Lq89;->c(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    return-void

    .line 155
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw p0

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    goto :goto_2
.end method


# virtual methods
.method public abstract b()V
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm31;->A:Ly85;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lm31;->b()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ly85;->F:Ln07;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ly85;->v(Lr9h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v1, Ll07;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ll07;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ly85;->v(Lr9h;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
