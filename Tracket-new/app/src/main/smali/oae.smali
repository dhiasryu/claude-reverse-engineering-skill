.class public final Loae;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ltqd;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Lxrg;

.field public final D:Lnj9;

.field public final E:Lnae;

.field public final F:Ljava/util/HashSet;

.field public final G:Ljava/util/HashSet;

.field public H:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxrg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loae;->A:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Loae;->F:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Loae;->G:Ljava/util/HashSet;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Loae;->H:Z

    .line 27
    .line 28
    new-instance v0, Lnae;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Lnae;-><init>(Ljava/lang/String;Lxrg;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Loae;->E:Lnae;

    .line 34
    .line 35
    iput-object p2, p0, Loae;->B:Lxrg;

    .line 36
    .line 37
    new-instance p1, Lnj9;

    .line 38
    .line 39
    const/16 p2, 0x11

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lnj9;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 45
    .line 46
    iput-object p2, p1, Lnj9;->B:Ljava/lang/Object;

    .line 47
    .line 48
    const-string p2, "0"

    .line 49
    .line 50
    iput-object p2, p1, Lnj9;->D:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p1, p0, Loae;->D:Lnj9;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Ljae;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loae;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Loae;->F:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0
.end method

.method public final e0(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcoh;->B:Lcoh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Loae;->B:Lxrg;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Lxrg;->i()V

    .line 15
    .line 16
    .line 17
    iget-object p1, v2, Lxrg;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    iget-wide v3, v2, Lxrg;->o:J

    .line 21
    .line 22
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    sub-long/2addr v0, v3

    .line 24
    sget-object p1, Llud;->F1:Liud;

    .line 25
    .line 26
    sget-object v3, Lkmd;->e:Lkmd;

    .line 27
    .line 28
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmp-long p1, v0, v3

    .line 41
    .line 42
    iget-object v0, p0, Loae;->E:Lnae;

    .line 43
    .line 44
    if-lez p1, :cond_0

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    iput p1, v0, Lnae;->d:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, Lxrg;->i()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v2, Lxrg;->a:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_1
    iget p1, v2, Lxrg;->q:I

    .line 57
    .line 58
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    iput p1, v0, Lnae;->d:I

    .line 60
    .line 61
    :goto_0
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Loae;->H:Z

    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    throw p0

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-virtual {v2}, Lxrg;->i()V

    .line 74
    .line 75
    .line 76
    iget-object p1, v2, Lxrg;->a:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter p1

    .line 79
    :try_start_4
    iget-wide v3, v2, Lxrg;->o:J

    .line 80
    .line 81
    cmp-long v3, v3, v0

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    monitor-exit p1

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    iput-wide v0, v2, Lxrg;->o:J

    .line 88
    .line 89
    iget-object v3, v2, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const-string v4, "app_last_background_time_ms"

    .line 94
    .line 95
    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    iget-object v0, v2, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v2}, Lxrg;->j()V

    .line 104
    .line 105
    .line 106
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 107
    :goto_3
    iget-object p0, p0, Loae;->E:Lnae;

    .line 108
    .line 109
    iget p0, p0, Lnae;->d:I

    .line 110
    .line 111
    invoke-virtual {v2}, Lxrg;->i()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v2, Lxrg;->a:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v0

    .line 117
    :try_start_5
    iget p1, v2, Lxrg;->q:I

    .line 118
    .line 119
    if-ne p1, p0, :cond_4

    .line 120
    .line 121
    monitor-exit v0

    .line 122
    return-void

    .line 123
    :cond_4
    iput p0, v2, Lxrg;->q:I

    .line 124
    .line 125
    iget-object p1, v2, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    const-string v1, "request_in_session_count"

    .line 130
    .line 131
    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    iget-object p0, v2, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {v2}, Lxrg;->j()V

    .line 140
    .line 141
    .line 142
    monitor-exit v0

    .line 143
    return-void

    .line 144
    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 145
    throw p0

    .line 146
    :catchall_2
    move-exception p0

    .line 147
    goto :goto_4

    .line 148
    :goto_5
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 149
    throw p0

    .line 150
    :catchall_3
    move-exception p0

    .line 151
    goto :goto_5
.end method
