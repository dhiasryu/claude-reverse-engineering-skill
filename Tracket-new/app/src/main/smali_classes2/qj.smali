.class public final synthetic Lqj;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lxj;


# direct methods
.method public synthetic constructor <init>(Lxj;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqj;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lqj;->B:Lxj;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqj;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lqj;->B:Lxj;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-boolean v1, p0, Ldn;->b:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lxj;->i:Lvm4;

    .line 16
    .line 17
    iget-object v2, v1, Lvm4;->f:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lvm4;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lxj;->h:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 25
    .line 26
    sget-object v2, Lcom/tracket/editor/tracking/SemanticDetectionMode;->B:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lxj;->k:Lvm4;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-static {v2}, Lxj;->f(Lcom/tracket/editor/tracking/SemanticDetectionMode;)Lvm4;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Lvm4;->f:Ljava/lang/Object;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lvm4;->c()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-object v1, p0, Lxj;->k:Lvm4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    :cond_2
    monitor-exit v0

    .line 48
    sget-object p0, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0

    .line 53
    throw p0

    .line 54
    :pswitch_0
    iget-object v0, p0, Ldn;->a:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v0

    .line 57
    :try_start_1
    iget-boolean v1, p0, Ldn;->b:Z

    .line 58
    .line 59
    if-nez v1, :cond_7

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    iput-boolean v1, p0, Ldn;->b:Z

    .line 63
    .line 64
    iget-object v1, p0, Lxj;->i:Lvm4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    :try_start_2
    invoke-virtual {v1}, Lvm4;->a()V
    :try_end_2
    .catch Lcom/google/mediapipe/framework/MediaPipeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v1

    .line 71
    :try_start_3
    sget-boolean v2, Lte9;->c:Z

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    :goto_0
    iget-object v1, p0, Lxj;->j:Lmxa;

    .line 76
    .line 77
    invoke-virtual {v1}, Lmxa;->isInitialized()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v1, p0, Lxj;->j:Lmxa;

    .line 84
    .line 85
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lvm4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    .line 91
    :try_start_4
    invoke-virtual {v1}, Lvm4;->a()V
    :try_end_4
    .catch Lcom/google/mediapipe/framework/MediaPipeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_1
    move-exception v1

    .line 96
    :try_start_5
    sget-boolean v2, Lte9;->c:Z

    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    throw v1

    .line 101
    :cond_3
    :goto_1
    iget-object v1, p0, Lxj;->l:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x0

    .line 108
    :goto_2
    if-ge v3, v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    check-cast v4, Luj;

    .line 117
    .line 118
    invoke-virtual {v4}, Luj;->a()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v1, p0, Lxj;->l:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lxj;->k:Lvm4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    :try_start_6
    invoke-virtual {v1}, Lvm4;->a()V
    :try_end_6
    .catch Lcom/google/mediapipe/framework/MediaPipeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catch_2
    move-exception v1

    .line 136
    :try_start_7
    sget-boolean v2, Lte9;->c:Z

    .line 137
    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    throw v1

    .line 141
    :cond_5
    :goto_3
    const/4 v1, 0x0

    .line 142
    iput-object v1, p0, Lxj;->k:Lvm4;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 146
    :cond_7
    :goto_4
    monitor-exit v0

    .line 147
    sget-object p0, Ly2c;->a:Ly2c;

    .line 148
    .line 149
    return-object p0

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    monitor-exit v0

    .line 152
    throw p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
