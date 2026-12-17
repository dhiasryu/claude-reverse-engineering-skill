.class public final Ldl6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcl6;


# instance fields
.field public final A:Landroid/content/Context;

.field public B:Lcy0;

.field public final D:Lpj7;

.field public E:Lpfa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldl6;->A:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lpj7;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lpj7;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldl6;->D:Lpj7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final L()F
    .locals 11

    .line 1
    iget-object v0, p0, Ldl6;->E:Lpfa;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v6, p0, Ldl6;->A:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v9, Lrpc;->a:Lfp6;

    .line 8
    .line 9
    monitor-enter v9

    .line 10
    :try_start_0
    invoke-virtual {v9, v6}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v10, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v0, "animator_duration_scale"

    .line 22
    .line 23
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v0, -0x1

    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-static {v0, v10, v10, v1}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v4, Lef4;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v4, v5, v0, v1}, Lef4;-><init>(Lhg9;Landroid/os/Handler;B)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lq33;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x6

    .line 51
    invoke-direct/range {v1 .. v8}, Lq33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lvx1;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcy0;

    .line 62
    .line 63
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Ler2;->a:Lng2;

    .line 68
    .line 69
    sget-object v3, Lr46;->a:Llp4;

    .line 70
    .line 71
    invoke-static {v2, v3}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, v2}, Lcy0;-><init>(Lqz1;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lzfa;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "animator_duration_scale"

    .line 88
    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v0, v1, v2, v3}, Ldnh;->e(Le04;Lyz1;Loy9;Ljava/lang/Float;)Luh8;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v9, v6, v0}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    check-cast v0, Lega;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    monitor-exit v9

    .line 109
    invoke-interface {v0}, Lega;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget-object v2, p0, Ldl6;->D:Lpj7;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lpj7;->i(F)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Ldl6;->B:Lcy0;

    .line 125
    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    new-instance v2, Lm34;

    .line 129
    .line 130
    const/16 v3, 0x17

    .line 131
    .line 132
    invoke-direct {v2, v0, p0, v10, v3}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x3

    .line 136
    invoke-static {v1, v10, v10, v2, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Ldl6;->E:Lpfa;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    const-string p0, "MotionDurationScale scale factor requested before recomposer loop start"

    .line 144
    .line 145
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    return p0

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    monitor-exit v9

    .line 153
    throw p0

    .line 154
    :cond_2
    :goto_0
    iget-object p0, p0, Ldl6;->D:Lpj7;

    .line 155
    .line 156
    invoke-virtual {p0}, Lpj7;->h()F

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0
.end method

.method public final fold(Ljava/lang/Object;Lac4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lpz1;)Loz1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfzg;->c(Loz1;Lpz1;)Loz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final minusKey(Lpz1;)Lqz1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfzg;->d(Loz1;Lpz1;)Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lqz1;)Lqz1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
