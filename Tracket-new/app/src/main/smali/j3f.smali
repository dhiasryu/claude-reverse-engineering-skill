.class public final Lj3f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lr6c;

.field public final c:Lfef;

.field public final d:Lode;

.field public final e:Llye;

.field public f:Lzjf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr6c;Lfef;Lode;Llye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj3f;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lj3f;->b:Lr6c;

    .line 7
    .line 8
    iput-object p3, p0, Lj3f;->c:Lfef;

    .line 9
    .line 10
    iput-object p4, p0, Lj3f;->d:Lode;

    .line 11
    .line 12
    iput-object p5, p0, Lj3f;->e:Llye;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj3f;->c:Lfef;

    .line 3
    .line 4
    iget-boolean v1, v0, Lfef;->T:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    sget-object v1, Llud;->o6:Liud;

    .line 10
    .line 11
    sget-object v3, Lkmd;->e:Lkmd;

    .line 12
    .line 13
    iget-object v4, v3, Lkmd;->c:Lkud;

    .line 14
    .line 15
    invoke-virtual {v4, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    sget-object v1, Llud;->r6:Liud;

    .line 28
    .line 29
    iget-object v4, v3, Lkmd;->c:Lkud;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget-object v1, p0, Lj3f;->d:Lode;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget-object v4, p0, Lj3f;->f:Lzjf;

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    sget v0, Lwxe;->b:I

    .line 52
    .line 53
    const-string v0, "Omid javascript session service already started for ad."

    .line 54
    .line 55
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return v2

    .line 60
    :cond_0
    :try_start_1
    iget-object v4, p0, Lj3f;->a:Landroid/content/Context;

    .line 61
    .line 62
    sget-object v5, Lcoh;->B:Lcoh;

    .line 63
    .line 64
    iget-object v5, v5, Lcoh;->w:Ly1d;

    .line 65
    .line 66
    invoke-static {v4}, Ly1d;->l(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    sget v0, Lwxe;->b:I

    .line 73
    .line 74
    const-string v0, "Unable to initialize omid."

    .line 75
    .line 76
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return v2

    .line 81
    :cond_1
    :try_start_2
    iget-object v0, v0, Lfef;->V:Lord;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v4, Llud;->t6:Liud;

    .line 87
    .line 88
    iget-object v5, v3, Lkmd;->c:Lkud;

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v0, Lord;->B:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lorg/json/JSONObject;

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lj3f;->b:Lr6c;

    .line 108
    .line 109
    invoke-interface {v1}, Lode;->j()Landroid/webkit/WebView;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v6, Lnj9;

    .line 114
    .line 115
    const/16 v7, 0x19

    .line 116
    .line 117
    invoke-direct {v6, v0, v4, v7}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Ly1d;->v(Li3f;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lzjf;

    .line 125
    .line 126
    sget-object v4, Llud;->s6:Liud;

    .line 127
    .line 128
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    iget-object v3, p0, Lj3f;->e:Llye;

    .line 143
    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    const-string v4, "1"

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const-string v4, "0"

    .line 150
    .line 151
    :goto_0
    invoke-virtual {v3}, Llye;->a()Lnj9;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v6, "omid_js_session_success"

    .line 156
    .line 157
    invoke-virtual {v3, v6, v4}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lnj9;->v()V

    .line 161
    .line 162
    .line 163
    :cond_3
    if-nez v0, :cond_4

    .line 164
    .line 165
    sget v0, Lwxe;->b:I

    .line 166
    .line 167
    const-string v0, "Unable to create javascript session service."

    .line 168
    .line 169
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    .line 172
    monitor-exit p0

    .line 173
    return v2

    .line 174
    :cond_4
    :try_start_3
    sget v2, Lwxe;->b:I

    .line 175
    .line 176
    const-string v2, "Created omid javascript session service."

    .line 177
    .line 178
    invoke-static {v2}, Lwxe;->h(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lj3f;->f:Lzjf;

    .line 182
    .line 183
    invoke-interface {v1, p0}, Lode;->o0(Lj3f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    .line 185
    .line 186
    monitor-exit p0

    .line 187
    return v5

    .line 188
    :cond_5
    monitor-exit p0

    .line 189
    return v2

    .line 190
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    throw v0

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    goto :goto_1
.end method

.method public final declared-synchronized b()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj3f;->f:Lzjf;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lj3f;->d:Lode;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Lode;->Q()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    check-cast v5, Landroid/view/View;

    .line 28
    .line 29
    sget-object v6, Lcoh;->B:Lcoh;

    .line 30
    .line 31
    iget-object v6, v6, Lcoh;->w:Ly1d;

    .line 32
    .line 33
    new-instance v6, Lpie;

    .line 34
    .line 35
    const/16 v7, 0xc

    .line 36
    .line 37
    invoke-direct {v6, v0, v5, v7}, Lpie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6}, Ly1d;->w(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v0, "onSdkLoaded"

    .line 45
    .line 46
    sget-object v2, Lr0g;->E:Lr0g;

    .line 47
    .line 48
    invoke-interface {v1, v0, v2}, Lw0e;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1
.end method

.method public final declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj3f;->f:Lzjf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lj3f;->d:Lode;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "onSdkImpression"

    .line 11
    .line 12
    sget-object v2, Lr0g;->E:Lr0g;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lw0e;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0
.end method
