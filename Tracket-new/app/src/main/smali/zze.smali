.class public final Lzze;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lrze;

.field public final b:Lwwe;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayList;

.field public e:Z


# direct methods
.method public constructor <init>(Lrze;Lwwe;)V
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
    iput-object v0, p0, Lzze;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lzze;->a:Lrze;

    .line 12
    .line 13
    iput-object p2, p0, Lzze;->b:Lwwe;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lzze;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONArray;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzze;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-boolean v2, p0, Lzze;->e:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lzze;->a:Lrze;

    .line 15
    .line 16
    iget-boolean v4, v2, Lrze;->b:Z

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lrze;->b()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v2}, Lzze;->b(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lxze;

    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, Lxze;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lzze;->a:Lrze;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v3, Lpie;

    .line 39
    .line 40
    const/16 v4, 0x9

    .line 41
    .line 42
    invoke-direct {v3, p0, v2, v4}, Lpie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lrze;->j:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    iget-object p0, p0, Lrze;->e:Lyae;

    .line 48
    .line 49
    invoke-virtual {p0, v3, v2}, Lyae;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    return-object v0

    .line 54
    :cond_1
    :goto_0
    iget-object p0, p0, Lzze;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_1
    if-ge v3, v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    check-cast v4, Lyze;

    .line 69
    .line 70
    invoke-virtual {v4}, Lyze;->a()Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    monitor-exit v1

    .line 79
    return-object v0

    .line 80
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_2
.end method

.method public final b(Ljava/util/List;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lzze;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lzze;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Li0e;

    .line 26
    .line 27
    sget-object v3, Llud;->Na:Liud;

    .line 28
    .line 29
    sget-object v4, Lkmd;->e:Lkmd;

    .line 30
    .line 31
    iget-object v5, v4, Lkmd;->c:Lkud;

    .line 32
    .line 33
    invoke-virtual {v5, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lzze;->b:Lwwe;

    .line 46
    .line 47
    iget-object v5, v0, Li0e;->A:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Lwwe;->b(Ljava/lang/String;)Lvwe;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v3, v3, Lvwe;->c:Lf4e;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Lf4e;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v3, ""

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string v3, ""

    .line 68
    .line 69
    :goto_1
    move-object v9, v3

    .line 70
    sget-object v3, Llud;->Oa:Liud;

    .line 71
    .line 72
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x0

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object v3, p0, Lzze;->b:Lwwe;

    .line 88
    .line 89
    iget-object v5, v0, Li0e;->A:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Lwwe;->b(Ljava/lang/String;)Lvwe;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iget-boolean v3, v3, Lvwe;->d:Z

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    move v12, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move v12, v4

    .line 104
    :goto_2
    iget-object v2, p0, Lzze;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v5, Lyze;

    .line 107
    .line 108
    iget-object v8, v0, Li0e;->A:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p0, Lzze;->b:Lwwe;

    .line 111
    .line 112
    invoke-virtual {v3, v8}, Lwwe;->b(Ljava/lang/String;)Lvwe;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    iget-object v3, v3, Lvwe;->b:Lf4e;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {v3}, Lf4e;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    const-string v3, ""

    .line 128
    .line 129
    :goto_3
    move-object v10, v3

    .line 130
    iget-boolean v6, v0, Li0e;->B:Z

    .line 131
    .line 132
    iget-object v11, v0, Li0e;->E:Ljava/lang/String;

    .line 133
    .line 134
    iget v7, v0, Li0e;->D:I

    .line 135
    .line 136
    invoke-direct/range {v5 .. v12}, Lyze;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    iput-boolean v2, p0, Lzze;->e:Z

    .line 144
    .line 145
    monitor-exit v1

    .line 146
    return-void

    .line 147
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    throw p0

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    move-object p0, v0

    .line 151
    goto :goto_4
.end method
