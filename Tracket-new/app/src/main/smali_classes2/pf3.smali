.class public final Lpf3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lb16;

.field public final b:Lm80;

.field public final c:Lm80;

.field public final d:Le04;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lb16;->X:Lb16;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lpf3;->a:Lb16;

    .line 7
    .line 8
    sget-object v0, Lkt9;->a:Lkt9;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkt9;->c0:Lsz7;

    .line 14
    .line 15
    sget-object v1, Lkt9;->b:[Ldj5;

    .line 16
    .line 17
    const/16 v2, 0x3a

    .line 18
    .line 19
    aget-object v2, v1, v2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 28
    .line 29
    invoke-virtual {v0}, Lez7;->a()Le04;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lm80;

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-direct {v2, v0, v3}, Lm80;-><init>(Le04;B)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lpf3;->b:Lm80;

    .line 44
    .line 45
    sget-object v0, Lkt9;->d0:Lsz7;

    .line 46
    .line 47
    const/16 v2, 0x3b

    .line 48
    .line 49
    aget-object v2, v1, v2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 58
    .line 59
    invoke-virtual {v0}, Lez7;->a()Le04;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Lm80;

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-direct {v2, v0, v3}, Lm80;-><init>(Le04;B)V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lpf3;->c:Lm80;

    .line 74
    .line 75
    sget-object v0, Lkt9;->g0:Lsz7;

    .line 76
    .line 77
    const/16 v2, 0x3e

    .line 78
    .line 79
    aget-object v1, v1, v2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 88
    .line 89
    invoke-virtual {v0}, Lez7;->a()Le04;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lpf3;->d:Le04;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Liy1;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lif3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lif3;

    .line 7
    .line 8
    iget v1, v0, Lif3;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lif3;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lif3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lif3;-><init>(Lpf3;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lif3;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lif3;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Lfr8;

    .line 38
    .line 39
    iget-object p0, p2, Lfr8;->A:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Liy1;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const-string p1, ""

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget-object v1, Lyj0;->e:Lxj0;

    .line 67
    .line 68
    sget-object v3, Lihc;->a:Ldd8;

    .line 69
    .line 70
    sget-object v4, Lgf3;->Companion:Lff3;

    .line 71
    .line 72
    invoke-virtual {v4}, Lff3;->serializer()Lej5;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lej5;

    .line 77
    .line 78
    new-instance v5, Lgf3;

    .line 79
    .line 80
    invoke-static {p2}, Lihc;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-wide v6, p1, Liy1;->b:J

    .line 85
    .line 86
    invoke-direct {v5, p2, v6, v7}, Lgf3;-><init>(Ljava/util/ArrayList;J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4, v5}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v1, p1}, Lyj0;->b(Lyj0;[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_1
    iput v2, v0, Lif3;->D:I

    .line 98
    .line 99
    iget-object p0, p0, Lpf3;->a:Lb16;

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Lb16;->N(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 106
    .line 107
    if-ne p0, p1, :cond_4

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_4
    :goto_2
    invoke-static {p0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 117
    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 121
    .line 122
    const-string p1, "E"

    .line 123
    .line 124
    const-string p2, "EffectsClipboard"

    .line 125
    .line 126
    const-string v0, "Failed to save copied effects"

    .line 127
    .line 128
    invoke-static {p1, p2, v0, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 132
    .line 133
    sget-object p1, Lj22;->a:Lj22;

    .line 134
    .line 135
    const-string p1, "EffectsClipboard: Failed to save copied effects"

    .line 136
    .line 137
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lota;->a:Lpta;

    .line 144
    .line 145
    invoke-static {p2, v0, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 149
    .line 150
    return-object p0
.end method

.method public final b(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ljf3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljf3;

    .line 7
    .line 8
    iget v1, v0, Ljf3;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljf3;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljf3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljf3;-><init>(Lpf3;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljf3;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljf3;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lfr8;

    .line 38
    .line 39
    iget-object p0, p1, Lfr8;->A:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Ljf3;->D:I

    .line 53
    .line 54
    iget-object p0, p0, Lpf3;->a:Lb16;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lb16;->P(Lgx1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    invoke-static {p0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 76
    .line 77
    const-string p1, "E"

    .line 78
    .line 79
    const-string v0, "EffectsClipboard"

    .line 80
    .line 81
    const-string v1, "Failed to save the paste hint"

    .line 82
    .line 83
    invoke-static {p1, v0, v1, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 87
    .line 88
    sget-object p1, Lj22;->a:Lj22;

    .line 89
    .line 90
    const-string p1, "EffectsClipboard: Failed to save the paste hint"

    .line 91
    .line 92
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lota;->a:Lpta;

    .line 99
    .line 100
    invoke-static {v0, v1, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 104
    .line 105
    return-object p0
.end method

.method public final c(Lvf3;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lkf3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkf3;

    .line 7
    .line 8
    iget v1, v0, Lkf3;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkf3;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkf3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkf3;-><init>(Lpf3;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkf3;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkf3;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Lfr8;

    .line 38
    .line 39
    iget-object p0, p2, Lfr8;->A:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Lvf3;->a:Lcom/tracket/editor/sheets/effects/EffectsMergeMode;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object p1, p1, Lvf3;->b:Lcom/tracket/editor/sheets/effects/EffectsKeyframeTiming;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v1, ":"

    .line 68
    .line 69
    invoke-static {p2, v1, p1}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput v2, v0, Lkf3;->D:I

    .line 74
    .line 75
    iget-object p0, p0, Lpf3;->a:Lb16;

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0}, Lb16;->Q(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 82
    .line 83
    if-ne p0, p1, :cond_3

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    :goto_1
    invoke-static {p0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 93
    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 97
    .line 98
    const-string p1, "E"

    .line 99
    .line 100
    const-string p2, "EffectsClipboard"

    .line 101
    .line 102
    const-string v0, "Failed to save paste settings"

    .line 103
    .line 104
    invoke-static {p1, p2, v0, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 108
    .line 109
    sget-object p1, Lj22;->a:Lj22;

    .line 110
    .line 111
    const-string p1, "EffectsClipboard: Failed to save paste settings"

    .line 112
    .line 113
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lota;->a:Lpta;

    .line 120
    .line 121
    invoke-static {p2, v0, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 125
    .line 126
    return-object p0
.end method
