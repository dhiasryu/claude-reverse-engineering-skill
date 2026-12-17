.class public final Lb9;
.super Lp35;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic g:B

.field public final synthetic h:Lg7;

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tracket/ads/AdPlacement;Lg7;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lmb4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb9;->g:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lb9;->j:Ljava/lang/Object;

    iput-object p2, p0, Lb9;->h:Lg7;

    iput-object p3, p0, Lb9;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lb9;->k:Ljava/lang/Object;

    iput-object p5, p0, Lb9;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo33;Lx13;Lg7;Ljava/util/concurrent/atomic/AtomicBoolean;Lvj8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb9;->g:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb9;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb9;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lb9;->h:Lg7;

    .line 12
    .line 13
    iput-object p4, p0, Lb9;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iput-object p5, p0, Lb9;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb9;->g:B

    .line 4
    .line 5
    iget-object v2, v0, Lb9;->h:Lg7;

    .line 6
    .line 7
    iget-object v3, v0, Lb9;->l:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lb9;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    sget-object v1, Lcom/tracket/ads/AdPlacement;->D:Lcom/tracket/ads/AdPlacement;

    .line 25
    .line 26
    invoke-static {v1}, Lib4;->b(Lcom/tracket/ads/AdPlacement;)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lnw8;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, v0, Lb9;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lx13;

    .line 34
    .line 35
    check-cast v0, Lw13;

    .line 36
    .line 37
    iget-object v6, v0, Lw13;->c:Ljava/lang/String;

    .line 38
    .line 39
    check-cast v3, Lvj8;

    .line 40
    .line 41
    iget-boolean v0, v3, Lvj8;->A:Z

    .line 42
    .line 43
    new-instance v4, Lmw8;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string v0, "dismissed_after_reward"

    .line 48
    .line 49
    :goto_0
    move-object v5, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string v0, "dismissed_without_reward"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    const/16 v22, 0x0

    .line 55
    .line 56
    const v23, 0x7fff9

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    invoke-direct/range {v4 .. v23}, Lmw8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lnw8;->a(Lmw8;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1}, Lxb1;->f(Lg7;Lcom/tracket/ads/AdPlacement;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :pswitch_0
    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget-object v0, v0, Lb9;->j:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/tracket/ads/AdPlacement;

    .line 99
    .line 100
    invoke-static {v2, v0}, Lxb1;->f(Lg7;Lcom/tracket/ads/AdPlacement;)V

    .line 101
    .line 102
    .line 103
    check-cast v3, Lmb4;

    .line 104
    .line 105
    sget-object v0, Lcom/tracket/ads/AdPresentationOutcome;->B:Lcom/tracket/ads/AdPresentationOutcome;

    .line 106
    .line 107
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ly6;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lb9;->g:B

    .line 2
    .line 3
    const-string v1, "failed"

    .line 4
    .line 5
    iget-object v2, p0, Lb9;->h:Lg7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lb9;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iget-object v6, p0, Lb9;->k:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v7, "sdk_"

    .line 14
    .line 15
    iget-object v8, p0, Lb9;->j:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Lo33;

    .line 21
    .line 22
    check-cast v6, Lx13;

    .line 23
    .line 24
    iget p0, p1, Ly6;->B:I

    .line 25
    .line 26
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    sget-object p1, Lcom/tracket/ads/AdPlacement;->D:Lcom/tracket/ads/AdPlacement;

    .line 35
    .line 36
    invoke-static {p1}, Lib4;->b(Lcom/tracket/ads/AdPlacement;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lnw8;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Lw13;

    .line 42
    .line 43
    iget-object v0, v6, Lw13;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0, v7}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, v6, Lw13;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string v5, "failure"

    .line 52
    .line 53
    invoke-static {v0, v5, v3, v4}, Lnw8;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v7}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v3, 0x10

    .line 61
    .line 62
    invoke-static {v2, p1, v1, v0, v3}, Lxb1;->q(Lg7;Lcom/tracket/ads/AdPlacement;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, v6, Lw13;->c:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, v0, p0}, Lcom/tracket/editor/export/b;->L0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_0

    .line 88
    .line 89
    new-instance p0, Lv13;

    .line 90
    .line 91
    sget-object p1, Lnma;->z0:Lmxa;

    .line 92
    .line 93
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lzoa;

    .line 98
    .line 99
    const/4 v0, 0x6

    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-direct {p0, p1, v1, v1, v0}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, p0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void

    .line 108
    :pswitch_0
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    check-cast v8, Lcom/tracket/ads/AdPlacement;

    .line 115
    .line 116
    iget p1, p1, Ly6;->B:I

    .line 117
    .line 118
    invoke-static {p1, v7}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2, v8, v1, p1, v0}, Lxb1;->o(Lg7;Lcom/tracket/ads/AdPlacement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lb9;->l:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lmb4;

    .line 136
    .line 137
    sget-object p1, Lcom/tracket/ads/AdPresentationOutcome;->D:Lcom/tracket/ads/AdPresentationOutcome;

    .line 138
    .line 139
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lb9;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb9;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lx13;

    .line 9
    .line 10
    check-cast p0, Lw13;

    .line 11
    .line 12
    iget-object v0, p0, Lw13;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lw13;->e:Ljava/util/Map;

    .line 15
    .line 16
    iget-object p0, p0, Lw13;->f:Lj8;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "ad_placement_impression"

    .line 22
    .line 23
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Lykh;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v5, v6, v3, v6}, Lmz1;->z(Ljava/util/Map$Entry;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v4, Lf56;

    .line 67
    .line 68
    invoke-direct {v4}, Lf56;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1}, Lf56;->putAll(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "ad_opportunity_id"

    .line 75
    .line 76
    invoke-virtual {v4, v1, v0}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v0, "placement_id"

    .line 80
    .line 81
    const-string v1, "rewarded_export"

    .line 82
    .line 83
    invoke-virtual {v4, v0, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v0, "ad_format"

    .line 87
    .line 88
    const-string v1, "rewarded"

    .line 89
    .line 90
    invoke-virtual {v4, v0, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {v4, p0}, Lykh;->g(Lf56;Lj8;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Lf56;->b()Lf56;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lf56;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lg56;

    .line 105
    .line 106
    invoke-virtual {p0}, Lg56;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_1
    move-object v0, p0

    .line 111
    check-cast v0, Le56;

    .line 112
    .line 113
    invoke-virtual {v0}, Le56;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    move-object v0, p0

    .line 120
    check-cast v0, Lc56;

    .line 121
    .line 122
    invoke-virtual {v0}, Lc56;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0, v1, v3, v1}, Lmz1;->z(Ljava/util/Map$Entry;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 139
    .line 140
    invoke-static {}, Lg0b;->a()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_2

    .line 145
    .line 146
    :try_start_0
    invoke-static {v2, v3}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :catchall_0
    :cond_2
    return-void

    .line 150
    :pswitch_0
    iget-object v0, p0, Lb9;->j:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/tracket/ads/AdPlacement;

    .line 153
    .line 154
    iget-object p0, p0, Lb9;->h:Lg7;

    .line 155
    .line 156
    invoke-static {p0, v0}, Lxb1;->i(Lg7;Lcom/tracket/ads/AdPlacement;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lb9;->g:B

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    iget-object v2, p0, Lb9;->h:Lg7;

    .line 6
    .line 7
    const-string v3, "shown"

    .line 8
    .line 9
    iget-object v4, p0, Lb9;->j:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lo33;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, v4, Lo33;->q:Z

    .line 19
    .line 20
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    sget-object v0, Lcom/tracket/ads/AdPlacement;->D:Lcom/tracket/ads/AdPlacement;

    .line 23
    .line 24
    invoke-static {v0}, Lib4;->c(Lcom/tracket/ads/AdPlacement;)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Lnw8;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Lb9;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lx13;

    .line 32
    .line 33
    check-cast p0, Lw13;

    .line 34
    .line 35
    iget-object v4, p0, Lw13;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Lw13;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4, v3, v5, p0}, Lnw8;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v3, v5, v1}, Lxb1;->q(Lg7;Lcom/tracket/ads/AdPlacement;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    sget-object p0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    check-cast v4, Lcom/tracket/ads/AdPlacement;

    .line 49
    .line 50
    invoke-static {v4}, Lib4;->c(Lcom/tracket/ads/AdPlacement;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4, v3, v5, v1}, Lxb1;->q(Lg7;Lcom/tracket/ads/AdPlacement;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
