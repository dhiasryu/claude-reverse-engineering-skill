.class public final Lnae;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I

.field public e:J

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/String;

.field public final i:Lxrg;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxrg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lnae;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lnae;->b:J

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lnae;->c:I

    .line 12
    .line 13
    iput v0, p0, Lnae;->d:I

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lnae;->e:J

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lnae;->f:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lnae;->g:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lnae;->j:I

    .line 35
    .line 36
    iput v0, p0, Lnae;->k:I

    .line 37
    .line 38
    iput v0, p0, Lnae;->l:I

    .line 39
    .line 40
    iput v0, p0, Lnae;->m:I

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lnae;->n:Ljava/util/HashMap;

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lnae;->o:Ljava/util/HashMap;

    .line 55
    .line 56
    iput-object p1, p0, Lnae;->h:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, p0, Lnae;->i:Lxrg;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Li5h;J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnae;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnae;->i:Lxrg;

    .line 5
    .line 6
    invoke-virtual {v1}, Lxrg;->i()V

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lxrg;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 12
    :try_start_1
    iget-wide v3, v1, Lxrg;->o:J

    .line 13
    .line 14
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 15
    :try_start_2
    sget-object v2, Lcoh;->B:Lcoh;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-wide v7, p0, Lnae;->b:J

    .line 25
    .line 26
    const-wide/16 v9, -0x1

    .line 27
    .line 28
    cmp-long v2, v7, v9

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    sub-long v2, v5, v3

    .line 33
    .line 34
    sget-object v4, Llud;->F1:Liud;

    .line 35
    .line 36
    sget-object v7, Lkmd;->e:Lkmd;

    .line 37
    .line 38
    iget-object v7, v7, Lkmd;->c:Lkud;

    .line 39
    .line 40
    invoke-virtual {v7, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    cmp-long v2, v2, v7

    .line 51
    .line 52
    if-lez v2, :cond_0

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    iput v2, p0, Lnae;->d:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Lxrg;->i()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Lxrg;->a:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 64
    :try_start_3
    iget v3, v1, Lxrg;->q:I

    .line 65
    .line 66
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :try_start_4
    iput v3, p0, Lnae;->d:I

    .line 68
    .line 69
    :goto_0
    iput-wide p2, p0, Lnae;->b:J

    .line 70
    .line 71
    iput-wide p2, p0, Lnae;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 75
    :try_start_6
    throw p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iput-wide p2, p0, Lnae;->a:J

    .line 79
    .line 80
    :goto_2
    sget-object p2, Llud;->C4:Liud;

    .line 81
    .line 82
    sget-object p3, Lkmd;->e:Lkmd;

    .line 83
    .line 84
    iget-object p3, p3, Lkmd;->c:Lkud;

    .line 85
    .line 86
    invoke-virtual {p3, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    const/4 p3, 0x1

    .line 97
    if-nez p2, :cond_2

    .line 98
    .line 99
    iget-object p1, p1, Li5h;->D:Landroid/os/Bundle;

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    const-string p2, "gw"

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-ne p1, p3, :cond_2

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    return-void

    .line 114
    :cond_2
    iget p1, p0, Lnae;->c:I

    .line 115
    .line 116
    add-int/2addr p1, p3

    .line 117
    iput p1, p0, Lnae;->c:I

    .line 118
    .line 119
    iget p1, p0, Lnae;->d:I

    .line 120
    .line 121
    add-int/2addr p1, p3

    .line 122
    iput p1, p0, Lnae;->d:I

    .line 123
    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    const-wide/16 p1, 0x0

    .line 127
    .line 128
    iput-wide p1, p0, Lnae;->e:J

    .line 129
    .line 130
    invoke-virtual {v1, v5, v6}, Lxrg;->o(J)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-virtual {v1}, Lxrg;->i()V

    .line 135
    .line 136
    .line 137
    iget-object p1, v1, Lxrg;->a:Ljava/lang/Object;

    .line 138
    .line 139
    monitor-enter p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 140
    :try_start_7
    iget-wide p2, v1, Lxrg;->p:J

    .line 141
    .line 142
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 143
    sub-long/2addr v5, p2

    .line 144
    :try_start_8
    iput-wide v5, p0, Lnae;->e:J

    .line 145
    .line 146
    :goto_3
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 147
    return-void

    .line 148
    :goto_4
    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 149
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    goto :goto_4

    .line 152
    :goto_5
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 153
    :try_start_c
    throw p0

    .line 154
    :catchall_2
    move-exception p0

    .line 155
    goto :goto_5

    .line 156
    :goto_6
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 157
    throw p0

    .line 158
    :catchall_3
    move-exception p0

    .line 159
    goto :goto_6
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lbwd;->a:Llyc;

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lnae;->f:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget v1, p0, Lnae;->c:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    iput v1, p0, Lnae;->c:I

    .line 23
    .line 24
    iget v1, p0, Lnae;->d:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    iput v1, p0, Lnae;->d:I

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method
