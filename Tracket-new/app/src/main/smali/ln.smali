.class public final Lln;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lln;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lln;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lln;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lln;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lxmf;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object p1, p0, Lxmf;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lii8;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lxmf;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lln;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lln;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lrd3;

    .line 9
    .line 10
    sget-object v0, Ldev/chrisbanes/haze/TrimMemoryLevel;->F:Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lrd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const/16 v0, 0x50

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lln;->onTrimMemory(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTrimMemory(I)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lln;->A:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/16 v3, 0x28

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ldev/chrisbanes/haze/TrimMemoryLevel;->B:Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 13
    .line 14
    sget-object v4, Ldev/chrisbanes/haze/TrimMemoryLevel;->D:Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 15
    .line 16
    sget-object v5, Ldev/chrisbanes/haze/TrimMemoryLevel;->F:Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 17
    .line 18
    sget-object v6, Ldev/chrisbanes/haze/TrimMemoryLevel;->E:Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 19
    .line 20
    iget-object p0, p0, Lln;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lrd3;

    .line 23
    .line 24
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v8, 0x50

    .line 27
    .line 28
    if-ge p1, v8, :cond_1

    .line 29
    .line 30
    const/16 v8, 0x3c

    .line 31
    .line 32
    if-ge p1, v8, :cond_3

    .line 33
    .line 34
    if-lt p1, v3, :cond_0

    .line 35
    .line 36
    const/16 p1, 0x22

    .line 37
    .line 38
    if-lt v7, p1, :cond_5

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-ge p1, v2, :cond_6

    .line 42
    .line 43
    const/16 v2, 0xf

    .line 44
    .line 45
    if-lt p1, v2, :cond_2

    .line 46
    .line 47
    :cond_1
    move-object v0, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-lt p1, v1, :cond_4

    .line 50
    .line 51
    :cond_3
    :goto_0
    move-object v0, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const/4 v1, 0x5

    .line 54
    if-lt p1, v1, :cond_6

    .line 55
    .line 56
    :cond_5
    move-object v0, v4

    .line 57
    :cond_6
    :goto_1
    invoke-virtual {p0, v0}, Lrd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    iget-object p0, p0, Lln;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lxmf;

    .line 64
    .line 65
    monitor-enter p0

    .line 66
    :try_start_0
    iget-object v0, p0, Lxmf;->D:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lii8;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    iget-object v4, v0, Lii8;->a:Lfi8;

    .line 79
    .line 80
    if-lt p1, v3, :cond_7

    .line 81
    .line 82
    invoke-virtual {v0}, Lii8;->c()Lmi8;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_a

    .line 87
    .line 88
    iget-object v0, p1, Lmi8;->c:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 91
    :try_start_1
    iget-object v1, p1, Lmi8;->a:Lz70;

    .line 92
    .line 93
    iget-object v1, v1, Lz70;->D:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lhd2;

    .line 96
    .line 97
    const-wide/16 v2, -0x1

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Lhd2;->A(J)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lmi8;->b:Lfm1;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    iput v1, p1, Lfm1;->B:I

    .line 106
    .line 107
    iget-object p1, p1, Lfm1;->D:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    :try_start_2
    monitor-exit v0

    .line 115
    goto :goto_2

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    monitor-exit v0

    .line 118
    throw p1

    .line 119
    :cond_7
    if-lt p1, v2, :cond_8

    .line 120
    .line 121
    iget-object p1, p0, Lxmf;->E:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lkn;

    .line 124
    .line 125
    iget-object v0, v4, Lfi8;->a:Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lkn;->a(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    if-lt p1, v1, :cond_a

    .line 132
    .line 133
    invoke-virtual {v0}, Lii8;->c()Lmi8;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    iget-object v0, p1, Lmi8;->c:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 142
    :try_start_3
    iget-object v1, p1, Lmi8;->a:Lz70;

    .line 143
    .line 144
    iget-object v1, v1, Lz70;->D:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lhd2;

    .line 147
    .line 148
    invoke-virtual {v1}, Lhd2;->n()J

    .line 149
    .line 150
    .line 151
    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 152
    :try_start_4
    monitor-exit v0

    .line 153
    const-wide/16 v3, 0x2

    .line 154
    .line 155
    div-long/2addr v1, v3

    .line 156
    iget-object v0, p1, Lmi8;->c:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 159
    :try_start_5
    iget-object p1, p1, Lmi8;->a:Lz70;

    .line 160
    .line 161
    iget-object p1, p1, Lz70;->D:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lhd2;

    .line 164
    .line 165
    invoke-virtual {p1, v1, v2}, Lhd2;->A(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 166
    .line 167
    .line 168
    :try_start_6
    monitor-exit v0

    .line 169
    goto :goto_2

    .line 170
    :catchall_1
    move-exception p1

    .line 171
    monitor-exit v0

    .line 172
    throw p1

    .line 173
    :catchall_2
    move-exception p1

    .line 174
    monitor-exit v0

    .line 175
    throw p1

    .line 176
    :cond_9
    invoke-virtual {p0}, Lxmf;->e()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 177
    .line 178
    .line 179
    :cond_a
    :goto_2
    monitor-exit p0

    .line 180
    return-void

    .line 181
    :catchall_3
    move-exception p1

    .line 182
    monitor-exit p0

    .line 183
    throw p1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
