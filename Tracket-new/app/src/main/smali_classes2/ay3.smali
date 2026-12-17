.class public final synthetic Lay3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcsa;
.implements Lfx1;


# instance fields
.field public final synthetic A:Lby3;


# direct methods
.method public synthetic constructor <init>(Lby3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lay3;->A:Lby3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Lmza;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lay3;->A:Lby3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmza;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lby3;->c:Lcr1;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-static {v2}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Lcr1;->c:Lnqh;

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    iget-object v2, v0, Lcr1;->b:Lnr1;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_1
    iget-object v0, v2, Lnr1;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v3, v2, Lnr1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v2

    .line 32
    invoke-virtual {p1}, Lmza;->g()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ldr1;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v0, p1, Ldr1;->d:Lorg/json/JSONArray;

    .line 41
    .line 42
    const-string v2, "FirebaseRemoteConfig"

    .line 43
    .line 44
    iget-object v3, p0, Lby3;->a:Lyw3;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    :try_start_2
    invoke-static {v0}, Lby3;->f(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v0}, Lyw3;->c(Ljava/util/ArrayList;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/google/firebase/abt/AbtException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    const-string v3, "Could not update ABT experiments."

    .line 58
    .line 59
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception v0

    .line 64
    const-string v3, "Could not parse ABT experiments from the JSON response."

    .line 65
    .line 66
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    iget-object p0, p0, Lby3;->j:Lwlb;

    .line 70
    .line 71
    :try_start_3
    iget-object v0, p0, Lwlb;->B:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Llm8;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Llm8;->k(Ldr1;)Lfg0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lwlb;->E:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lz02;

    .line 98
    .line 99
    iget-object v3, p0, Lwlb;->D:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    new-instance v4, Lay8;

    .line 104
    .line 105
    invoke-direct {v4, v2, p1, v1}, Lay8;-><init>(Lz02;Lfg0;B)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_3 .. :try_end_3} :catch_2

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_2
    move-exception p0

    .line 113
    const-string p1, "FirebaseRemoteConfig"

    .line 114
    .line 115
    const-string v0, "Exception publishing RolloutsState to subscribers. Continuing to listen for changes."

    .line 116
    .line 117
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    const-string p0, "FirebaseRemoteConfig"

    .line 122
    .line 123
    const-string p1, "Activated configs written to disk are null."

    .line 124
    .line 125
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_2
    const/4 v1, 0x1

    .line 129
    goto :goto_5

    .line 130
    :goto_3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    throw p0

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    goto :goto_3

    .line 134
    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 135
    throw p0

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    goto :goto_4

    .line 138
    :cond_3
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Lnqh;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lay3;->A:Lby3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lby3;->a()Lnqh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
