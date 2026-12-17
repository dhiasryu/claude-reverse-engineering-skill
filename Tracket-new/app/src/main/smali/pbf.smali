.class public final synthetic Lpbf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Luwf;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqbf;


# direct methods
.method public synthetic constructor <init>(Lqbf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpbf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpbf;->b:Lqbf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lpbf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lpbf;->b:Lqbf;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lfa;

    .line 11
    .line 12
    new-instance v0, Luva;

    .line 13
    .line 14
    invoke-direct {v0}, Luva;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-boolean v3, p0, Lqbf;->d:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Llud;->e4:Liud;

    .line 22
    .line 23
    sget-object v4, Lkmd;->e:Lkmd;

    .line 24
    .line 25
    iget-object v5, v4, Lkmd;->c:Lkud;

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_0
    sget-object v3, Llud;->f4:Liud;

    .line 41
    .line 42
    sget-object v4, Lkmd;->e:Lkmd;

    .line 43
    .line 44
    iget-object v5, v4, Lkmd;->c:Lkud;

    .line 45
    .line 46
    invoke-virtual {v5, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    :cond_1
    :try_start_0
    iget-object v0, p0, Lqbf;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v0}, Lvof;->f(Landroid/content/Context;)Lvof;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v6, p1, Lfa;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget-object v0, Llud;->k4:Liud;

    .line 77
    .line 78
    iget-object v3, v4, Lkmd;->c:Lkud;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    iget-boolean v10, p0, Lqbf;->e:Z

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-class p0, Lvof;

    .line 96
    .line 97
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :try_start_1
    invoke-virtual/range {v5 .. v10}, Luof;->a(Ljava/lang/String;Ljava/lang/String;JZ)Luva;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    monitor-exit p0

    .line 103
    goto :goto_3

    .line 104
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    :goto_1
    move-object p0, v0

    .line 110
    goto :goto_2

    .line 111
    :catch_1
    move-exception v0

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    const-string v0, "AdIdInfoSignalSource.getPaidV1"

    .line 114
    .line 115
    sget-object v3, Lcoh;->B:Lcoh;

    .line 116
    .line 117
    iget-object v3, v3, Lcoh;->h:Lmae;

    .line 118
    .line 119
    invoke-virtual {v3, v0, p0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Luva;

    .line 123
    .line 124
    invoke-direct {v0}, Luva;-><init>()V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_3
    new-instance p0, Lp7f;

    .line 128
    .line 129
    invoke-direct {p0, p1, v2, v0, v1}, Lp7f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 134
    .line 135
    sget-object p1, Lgkd;->g:Lgkd;

    .line 136
    .line 137
    iget-object p1, p1, Lgkd;->a:Lv9f;

    .line 138
    .line 139
    iget-object p0, p0, Lqbf;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-nez p0, :cond_3

    .line 146
    .line 147
    move-object p0, v2

    .line 148
    goto :goto_4

    .line 149
    :cond_3
    const-string p1, "android_id"

    .line 150
    .line 151
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    :goto_4
    new-instance p1, Lp7f;

    .line 156
    .line 157
    new-instance v0, Luva;

    .line 158
    .line 159
    invoke-direct {v0}, Luva;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, v2, p0, v0, v1}, Lp7f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
