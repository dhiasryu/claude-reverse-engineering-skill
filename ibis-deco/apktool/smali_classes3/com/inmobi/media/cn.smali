.class public abstract Lcom/inmobi/media/cn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkf1;

.field public static final b:Lcom/inmobi/media/bn;

.field public static final c:Lcom/inmobi/media/qd;

.field public static final d:Lcom/inmobi/media/sp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ls40;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls40;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmv2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    new-instance v2, Lcom/inmobi/media/bn;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/inmobi/media/bn;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lcom/inmobi/media/cn;->b:Lcom/inmobi/media/bn;

    .line 25
    .line 26
    new-instance v2, Lcom/inmobi/media/sp;

    .line 27
    .line 28
    invoke-static {}, Lcom/inmobi/media/cn;->a()Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v3}, Lcom/inmobi/media/sp;-><init>(Lcom/inmobi/media/core/config/models/CrashConfig;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/inmobi/media/cn;->d:Lcom/inmobi/media/sp;

    .line 36
    .line 37
    sget-object v2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    new-instance v3, Lcom/inmobi/media/qd;

    .line 42
    .line 43
    invoke-static {}, Lcom/inmobi/media/cn;->a()Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Lcom/inmobi/media/k80;->g:Lkf1;

    .line 48
    .line 49
    invoke-interface {v5}, Lkf1;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/inmobi/media/lt;

    .line 54
    .line 55
    invoke-direct {v3, v2, v4, v5}, Lcom/inmobi/media/qd;-><init>(Landroid/content/Context;Lcom/inmobi/media/core/config/models/CrashConfig;Lcom/inmobi/media/lt;)V

    .line 56
    .line 57
    .line 58
    sput-object v3, Lcom/inmobi/media/cn;->c:Lcom/inmobi/media/qd;

    .line 59
    .line 60
    :cond_0
    invoke-static {}, Lcom/inmobi/media/cn;->a()Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/CrashConfig;->getCrashConfig()Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->getReportSessionInfo()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x1

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    sget-object v2, Lcom/inmobi/media/rc;->d:Lcom/inmobi/media/rc;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/inmobi/media/fn;->a()Lcom/inmobi/media/lp;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v2, v2, Lcom/inmobi/media/tc;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5, v2, v0, v1, v4}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;JZ)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-static {}, Lcom/inmobi/media/fn;->a()Lcom/inmobi/media/lp;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object v5, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    const-string v5, "s-cnt"

    .line 103
    .line 104
    invoke-virtual {v2, v5, v3, v3}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;IZ)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    sget-object v2, Lcom/inmobi/media/yy;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/CrashConfig;->getCrashConfig()Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->getReportOOMInfo()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const/4 v2, 0x2

    .line 121
    new-array v2, v2, [Lcom/inmobi/media/tc;

    .line 122
    .line 123
    sget-object v5, Lcom/inmobi/media/sc;->d:Lcom/inmobi/media/sc;

    .line 124
    .line 125
    aput-object v5, v2, v3

    .line 126
    .line 127
    sget-object v3, Lcom/inmobi/media/qc;->d:Lcom/inmobi/media/qc;

    .line 128
    .line 129
    aput-object v3, v2, v4

    .line 130
    .line 131
    invoke-static {v2}, Lnx;->J([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/inmobi/media/tc;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/inmobi/media/fn;->a()Lcom/inmobi/media/lp;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-nez v5, :cond_5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    iget-object v3, v3, Lcom/inmobi/media/tc;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v5, v3, v0, v1, v4}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;JZ)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    :goto_3
    return-void
.end method

.method public static a()Lcom/inmobi/media/core/config/models/CrashConfig;
    .locals 2

    .line 108
    sget-object v0, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    const-class v1, Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    .line 109
    check-cast v0, Lcom/inmobi/media/core/config/models/CrashConfig;

    return-object v0
.end method

.method public static a(Lcom/inmobi/media/e8;)V
    .locals 3

    .line 102
    sget-object v0, Lcom/inmobi/media/cn;->d:Lcom/inmobi/media/sp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object v1, v0, Lcom/inmobi/media/sp;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/CrashConfig;->getCatchConfig()Lcom/inmobi/media/core/config/models/CrashConfig$CatchConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/CrashConfig$CatchConfig;->getEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    iget-object v1, v0, Lcom/inmobi/media/sp;->c:Lcom/inmobi/media/en;

    .line 105
    iget-object v1, v1, Lcom/inmobi/media/en;->b:Lcom/inmobi/media/g80;

    .line 106
    invoke-virtual {v1}, Lcom/inmobi/media/g80;->a()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 107
    :cond_1
    new-instance v1, Lcom/inmobi/media/op;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/inmobi/media/op;-><init>(Lcom/inmobi/media/sp;Lcom/inmobi/media/e8;Lc30;)V

    invoke-static {v1}, Lcom/inmobi/media/sg0;->a(Lcy0;)V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;ZJ)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/inmobi/media/cn;->a()Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getCrashConfig()Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->getReportSessionInfo()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    sget-object p1, Lcom/inmobi/media/rc;->d:Lcom/inmobi/media/rc;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/inmobi/media/fn;->a()Lcom/inmobi/media/lp;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v3, p1, Lcom/inmobi/media/tc;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v4, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    invoke-interface {v4, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-object v5, p1, Lcom/inmobi/media/tc;->b:Ljava/lang/String;

    .line 45
    .line 46
    cmp-long v6, v3, v1

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v5, p2, p3, v7}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;JZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    sub-long/2addr p2, v3

    .line 56
    invoke-virtual {v0, v5, p2, p3, v7}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;JZ)V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-static {}, Lcom/inmobi/media/fn;->a()Lcom/inmobi/media/lp;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    iget-object p1, p1, Lcom/inmobi/media/tc;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p2, p2, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    invoke-interface {p2, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    :cond_4
    const-string p1, "crashFreeSessionLength"

    .line 77
    .line 78
    invoke-virtual {p0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/inmobi/media/fn;->a()Lcom/inmobi/media/lp;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 p2, 0x0

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object p1, p1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 89
    .line 90
    const-string p3, "s-cnt"

    .line 91
    .line 92
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    :cond_5
    const-string p1, "crashFreeSessionCount"

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static final b()Lcom/inmobi/media/an;
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/an;

    .line 2
    .line 3
    invoke-static {}, Lcom/inmobi/media/vl;->b()Lcom/inmobi/media/ul;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/inmobi/media/an;-><init>(Lcom/inmobi/media/ul;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static c()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/inmobi/media/cn;->a()Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getCrashConfig()Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->getReportSessionInfo()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/inmobi/media/fn;->a()Lcom/inmobi/media/lp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    const-string v3, "s-cnt"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v1

    .line 33
    invoke-virtual {v0, v3, v2, v4}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;IZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    sget-object v0, Lcom/inmobi/media/cn;->c:Lcom/inmobi/media/qd;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lcom/inmobi/media/qd;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/inmobi/media/pd;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/inmobi/media/pd;->a()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v0, Lcom/inmobi/media/cn;->d:Lcom/inmobi/media/sp;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/inmobi/media/pp;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v2, v0, v3}, Lcom/inmobi/media/pp;-><init>(Lcom/inmobi/media/sp;Lc30;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lcom/inmobi/media/sg0;->a(Lcy0;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lcom/inmobi/media/k80;->g:Lkf1;

    .line 77
    .line 78
    invoke-interface {v2}, Lkf1;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/inmobi/media/lt;

    .line 83
    .line 84
    const/16 v3, 0x96

    .line 85
    .line 86
    const/16 v4, 0x97

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    const/16 v6, 0x98

    .line 90
    .line 91
    filled-new-array {v5, v1, v6, v3, v4}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v0, v0, Lcom/inmobi/media/sp;->d:Lcy0;

    .line 96
    .line 97
    const-string v3, "IncidentReporting"

    .line 98
    .line 99
    invoke-virtual {v2, v1, v3, v0}, Lcom/inmobi/media/lt;->a([ILjava/lang/String;Lcy0;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 103
    .line 104
    sget-object v0, Lcom/inmobi/media/cn;->b:Lcom/inmobi/media/bn;

    .line 105
    .line 106
    const-string v1, "crashReporting"

    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/inmobi/media/ua;->a(Ljava/lang/String;Lcom/inmobi/media/ob;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
