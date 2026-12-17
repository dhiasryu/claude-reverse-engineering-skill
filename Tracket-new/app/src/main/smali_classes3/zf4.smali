.class public final synthetic Lzf4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzf4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzf4;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzf4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzf4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lzf4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Llp6;

    .line 8
    .line 9
    const-string v1, "lang_selected"

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const-string v3, "system"

    .line 25
    .line 26
    :cond_0
    const-string v4, "old_lang"

    .line 27
    .line 28
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v3, "new_lang"

    .line 32
    .line 33
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 37
    .line 38
    invoke-static {}, Lg0b;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {v1, v2}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :catchall_0
    :cond_1
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Li06;->b:Li06;

    .line 54
    .line 55
    invoke-static {v1}, Lfv;->k(Li06;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v0}, Li06;->a(Ljava/lang/String;)Li06;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lfv;->k(Li06;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-interface {p0, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    return-object p0
.end method

.method private final c()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzf4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tracket/editor/ui/timeline/a;

    .line 4
    .line 5
    iget-object p0, p0, Lzf4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpn7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tracket/editor/ui/timeline/a;->k()Lsm5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lsm5;->a:Ljava/util/List;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v0}, Loc1;->F(Ljava/lang/Iterable;)Lf10;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lzg5;

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-direct {v1, v2}, Lzg5;-><init>(B)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lmz3;

    .line 28
    .line 29
    sget-object v3, Lyh9;->A:Lyh9;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1, v3}, Lmz3;-><init>(Lng9;Lmb4;Lmb4;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Llz3;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Llz3;-><init>(Lmz3;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Llz3;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Llz3;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v2, v1

    .line 50
    check-cast v2, Lrib;

    .line 51
    .line 52
    invoke-interface {v2}, Lrib;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lpn7;->b:Lggb;

    .line 57
    .line 58
    iget-object v3, v3, Lggb;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    :goto_0
    check-cast v1, Lrib;

    .line 69
    .line 70
    return-object v1
.end method

.method private final d()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lzf4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    iget-object p0, p0, Lzf4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lak8;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 10
    .line 11
    iget-object v1, v0, Lk24;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lbi6;

    .line 14
    .line 15
    iget v1, v1, Lbi6;->E:I

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x8

    .line 18
    .line 19
    if-eqz v1, :cond_b

    .line 20
    .line 21
    iget-object v0, v0, Lk24;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Luya;

    .line 24
    .line 25
    :goto_0
    if-eqz v0, :cond_b

    .line 26
    .line 27
    iget v1, v0, Lbi6;->D:I

    .line 28
    .line 29
    and-int/lit8 v1, v1, 0x8

    .line 30
    .line 31
    if-eqz v1, :cond_a

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    move-object v2, v0

    .line 35
    move-object v3, v1

    .line 36
    :cond_0
    :goto_1
    if-eqz v2, :cond_a

    .line 37
    .line 38
    instance-of v4, v2, Lof9;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    check-cast v2, Lof9;

    .line 44
    .line 45
    invoke-interface {v2}, Lof9;->z()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    new-instance v4, Llf9;

    .line 52
    .line 53
    invoke-direct {v4}, Llf9;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Lak8;->A:Ljava/lang/Object;

    .line 57
    .line 58
    iput-boolean v5, v4, Llf9;->E:Z

    .line 59
    .line 60
    :cond_1
    invoke-interface {v2}, Lof9;->W()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    iget-object v4, p0, Lak8;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Llf9;

    .line 69
    .line 70
    iput-boolean v5, v4, Llf9;->D:Z

    .line 71
    .line 72
    :cond_2
    iget-object v4, p0, Lak8;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lyf9;

    .line 75
    .line 76
    invoke-interface {v2, v4}, Lof9;->V(Lyf9;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    iget v4, v2, Lbi6;->D:I

    .line 81
    .line 82
    and-int/lit8 v4, v4, 0x8

    .line 83
    .line 84
    if-eqz v4, :cond_9

    .line 85
    .line 86
    instance-of v4, v2, Lsi2;

    .line 87
    .line 88
    if-eqz v4, :cond_9

    .line 89
    .line 90
    move-object v4, v2

    .line 91
    check-cast v4, Lsi2;

    .line 92
    .line 93
    iget-object v4, v4, Lsi2;->Q:Lbi6;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    :goto_2
    if-eqz v4, :cond_8

    .line 97
    .line 98
    iget v7, v4, Lbi6;->D:I

    .line 99
    .line 100
    and-int/lit8 v7, v7, 0x8

    .line 101
    .line 102
    if-eqz v7, :cond_7

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    if-ne v6, v5, :cond_4

    .line 107
    .line 108
    move-object v2, v4

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    if-nez v3, :cond_5

    .line 111
    .line 112
    new-instance v3, Lop6;

    .line 113
    .line 114
    const/16 v7, 0x10

    .line 115
    .line 116
    new-array v7, v7, [Lbi6;

    .line 117
    .line 118
    invoke-direct {v3, v7}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Lop6;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v2, v1

    .line 127
    :cond_6
    invoke-virtual {v3, v4}, Lop6;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_3
    iget-object v4, v4, Lbi6;->G:Lbi6;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    if-eq v6, v5, :cond_0

    .line 134
    .line 135
    :cond_9
    :goto_4
    invoke-static {v3}, Lw6h;->g(Lop6;)Lbi6;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto :goto_1

    .line 140
    :cond_a
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_b
    sget-object p0, Ly2c;->a:Ly2c;

    .line 144
    .line 145
    return-object p0
.end method

.method private final f()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzf4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loo2;

    .line 4
    .line 5
    iget-object p0, p0, Lzf4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkp5;

    .line 8
    .line 9
    invoke-virtual {v0}, Loo2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lqo5;

    .line 14
    .line 15
    new-instance v1, Lin4;

    .line 16
    .line 17
    iget-object v2, p0, Lkp5;->c:Lcp5;

    .line 18
    .line 19
    iget-object v2, v2, Lcp5;->f:Lpq5;

    .line 20
    .line 21
    invoke-virtual {v2}, Lpq5;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lwa5;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lin4;-><init>(Lwa5;Lnig;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lro5;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v1}, Lro5;-><init>(Lkp5;Lqo5;Lin4;)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method private final j()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzf4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loo2;

    .line 4
    .line 5
    iget-object p0, p0, Lzf4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyf2;

    .line 8
    .line 9
    invoke-virtual {v0}, Loo2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lg47;

    .line 14
    .line 15
    new-instance v1, Lin4;

    .line 16
    .line 17
    iget-object v2, p0, Ls47;->e:Lk47;

    .line 18
    .line 19
    iget-object v2, v2, Lk47;->G:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lpq5;

    .line 22
    .line 23
    invoke-virtual {v2}, Lpq5;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lwa5;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lin4;-><init>(Lwa5;Lnig;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lh47;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0, v1}, Lh47;-><init>(Lyf2;Lg47;Lin4;)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method private final k()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzf4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm59;

    .line 4
    .line 5
    iget-object p0, p0, Lzf4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lk59;

    .line 8
    .line 9
    new-instance v1, Lds5;

    .line 10
    .line 11
    sget-object v2, Ljh3;->A:Ljh3;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2, p0}, Lds5;-><init>(Lm59;Ljava/util/Map;Lk59;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method private final l()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzf4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loo2;

    .line 4
    .line 5
    iget-object p0, p0, Lzf4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ldt5;

    .line 8
    .line 9
    invoke-virtual {v0}, Loo2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lns5;

    .line 14
    .line 15
    new-instance v1, Lin4;

    .line 16
    .line 17
    iget-object v2, p0, Ldt5;->c:Lbp2;

    .line 18
    .line 19
    iget-object v2, v2, Lbp2;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lpq5;

    .line 22
    .line 23
    invoke-virtual {v2}, Lpq5;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lwa5;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lin4;-><init>(Lwa5;Lnig;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Los5;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0, v1}, Los5;-><init>(Ldt5;Lns5;Lin4;)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method private final m()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzf4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le46;

    .line 4
    .line 5
    iget-object p0, p0, Lzf4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    iget-object v0, v0, Le46;->J:Landroid/app/Application;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions;->builder()Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/google/mediapipe/tasks/core/BaseOptions;->builder()Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v2, p0}, Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;->setModelAssetPath(Ljava/lang/String;)Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v2, Lcom/google/mediapipe/tasks/core/Delegate;->CPU:Lcom/google/mediapipe/tasks/core/Delegate;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;->setDelegate(Lcom/google/mediapipe/tasks/core/Delegate;)Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;->build()Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions$Builder;->setBaseOptions(Lcom/google/mediapipe/tasks/core/BaseOptions;)Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p0, v1}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions$Builder;->setOutputCategoryMask(Z)Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, v1}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions$Builder;->setOutputConfidenceMasks(Z)Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions$Builder;->build()Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v0, p0}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter;->createFromOptions(Landroid/content/Context;Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions;)Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private final n()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzf4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldm7;

    .line 4
    .line 5
    iget-object p0, p0, Lzf4;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/tracket/MainActivity;

    .line 8
    .line 9
    sget v1, Lcom/tracket/MainActivity;->e0:I

    .line 10
    .line 11
    instance-of v1, v0, Ldm7;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 20
    .line 21
    sget-object v3, Ler2;->a:Lng2;

    .line 22
    .line 23
    sget-object v3, Lff2;->D:Lff2;

    .line 24
    .line 25
    new-instance v4, Lcom/tracket/paywall/d;

    .line 26
    .line 27
    invoke-direct {v4, v0, p0, v2}, Lcom/tracket/paywall/d;-><init>(Ldm7;Landroid/app/Activity;Lex1;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-static {v1, v3, v2, v4, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzf4;->A:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/16 v4, 0x20

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lm66;

    .line 19
    .line 20
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/tracket/editor/dto/MarkerColor;

    .line 23
    .line 24
    invoke-virtual {v1}, Lm66;->g()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v0, v2}, Lm66;->c(Lcom/tracket/editor/dto/MarkerColor;Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Lila;->o0:Lmxa;

    .line 35
    .line 36
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lzoa;

    .line 41
    .line 42
    new-instance v3, Lrk4;

    .line 43
    .line 44
    const/16 v4, 0x1b

    .line 45
    .line 46
    invoke-direct {v3, v0, v4}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lm66;->d(Lzoa;Lmb4;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    invoke-direct {v0}, Lzf4;->n()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_1
    invoke-direct {v0}, Lzf4;->m()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_2
    invoke-direct {v0}, Lzf4;->l()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_3
    invoke-direct {v0}, Lzf4;->k()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_4
    invoke-direct {v0}, Lzf4;->j()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_5
    invoke-direct {v0}, Lzf4;->f()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_6
    invoke-direct {v0}, Lzf4;->d()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_7
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lpj2;

    .line 93
    .line 94
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ltp;

    .line 97
    .line 98
    invoke-static {v1, v0}, Lrm5;->i(Lpj2;Ldga;)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_8
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Ldga;

    .line 110
    .line 111
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Llp6;

    .line 114
    .line 115
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lsm5;

    .line 120
    .line 121
    iget v1, v1, Lsm5;->f:I

    .line 122
    .line 123
    const/4 v2, -0x2

    .line 124
    if-eq v1, v2, :cond_1

    .line 125
    .line 126
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    :cond_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_9
    invoke-direct {v0}, Lzf4;->c()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_a
    invoke-direct {v0}, Lzf4;->a()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_b
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lzh9;

    .line 160
    .line 161
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lgg5;

    .line 164
    .line 165
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lh7g;->g(Lgg5;Lzh9;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1}, Lzh9;->e()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    move v3, v7

    .line 178
    :goto_0
    if-ge v3, v0, :cond_7

    .line 179
    .line 180
    invoke-interface {v1, v3}, Lzh9;->g(I)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Ljava/lang/Iterable;

    .line 185
    .line 186
    new-instance v8, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_3

    .line 200
    .line 201
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    instance-of v10, v9, Ljh5;

    .line 206
    .line 207
    if-eqz v10, :cond_2

    .line 208
    .line 209
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    invoke-static {v8}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljh5;

    .line 218
    .line 219
    if-eqz v5, :cond_6

    .line 220
    .line 221
    invoke-interface {v5}, Ljh5;->names()[Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-eqz v5, :cond_6

    .line 226
    .line 227
    array-length v8, v5

    .line 228
    move v9, v7

    .line 229
    :goto_2
    if-ge v9, v8, :cond_6

    .line 230
    .line 231
    aget-object v10, v5, v9

    .line 232
    .line 233
    invoke-interface {v1}, Lzh9;->getKind()Laee;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    sget-object v12, Lei9;->c:Lei9;

    .line 238
    .line 239
    invoke-static {v11, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-eqz v11, :cond_4

    .line 244
    .line 245
    const-string v11, "enum value"

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    const-string v11, "property"

    .line 249
    .line 250
    :goto_3
    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-nez v12, :cond_5

    .line 255
    .line 256
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    add-int/lit8 v9, v9, 0x1

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v5, "The suggested name \'"

    .line 269
    .line 270
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v5, "\' for "

    .line 277
    .line 278
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-interface {v1, v3}, Lzh9;->f(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v3, " is already one of the names for "

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-static {v10, v2}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-interface {v1, v2}, Lzh9;->f(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v2, " in "

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v1, Lkotlinx/serialization/json/JsonDecodingException;

    .line 335
    .line 336
    const/4 v2, -0x1

    .line 337
    invoke-static {v2, v0, v6, v6, v6}, Lwqe;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_8

    .line 354
    .line 355
    sget-object v2, Ljh3;->A:Ljh3;

    .line 356
    .line 357
    :cond_8
    return-object v2

    .line 358
    :pswitch_c
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lo33;

    .line 361
    .line 362
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lzb5;

    .line 365
    .line 366
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget-object v2, v1, Lfha;->g:Laha;

    .line 374
    .line 375
    iget-object v3, v2, Laha;->c:Ljava/lang/Object;

    .line 376
    .line 377
    monitor-enter v3

    .line 378
    :try_start_0
    iget-object v2, v2, Laha;->a:Lgga;

    .line 379
    .line 380
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lbe9;

    .line 385
    .line 386
    invoke-virtual {v1}, Lod9;->N0()Lzb8;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v1, v0}, Lzb8;->v(Lzb5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 391
    .line 392
    .line 393
    monitor-exit v3

    .line 394
    sget-object v0, Ly2c;->a:Ly2c;

    .line 395
    .line 396
    return-object v0

    .line 397
    :catchall_0
    move-exception v0

    .line 398
    monitor-exit v3

    .line 399
    throw v0

    .line 400
    :pswitch_d
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lw15;

    .line 403
    .line 404
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lcom/tracket/editor/dto/HueCurveMode;

    .line 407
    .line 408
    invoke-virtual {v1, v0}, Lw15;->b1(Lcom/tracket/editor/dto/HueCurveMode;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Ly2c;->a:Ly2c;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_e
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, Lmb4;

    .line 417
    .line 418
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lcom/tracket/editor/dto/HueCurveMode;

    .line 421
    .line 422
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    sget-object v0, Ly2c;->a:Ly2c;

    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_f
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lhe1;

    .line 431
    .line 432
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lyj9;

    .line 435
    .line 436
    new-instance v4, Lak8;

    .line 437
    .line 438
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    iget-object v1, v1, Lhe1;->B:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v1, Lay4;

    .line 444
    .line 445
    iget-object v5, v1, Lay4;->X:Liy4;

    .line 446
    .line 447
    monitor-enter v5

    .line 448
    :try_start_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 449
    :try_start_2
    iget-object v9, v1, Lay4;->S:Lyj9;

    .line 450
    .line 451
    new-instance v10, Lyj9;

    .line 452
    .line 453
    invoke-direct {v10}, Lyj9;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    move v11, v7

    .line 460
    :goto_4
    const/16 v12, 0xa

    .line 461
    .line 462
    if-ge v11, v12, :cond_a

    .line 463
    .line 464
    shl-int v12, v8, v11

    .line 465
    .line 466
    iget v13, v9, Lyj9;->a:I

    .line 467
    .line 468
    and-int/2addr v13, v12

    .line 469
    if-eqz v13, :cond_9

    .line 470
    .line 471
    iget-object v12, v9, Lyj9;->b:[I

    .line 472
    .line 473
    aget v12, v12, v11

    .line 474
    .line 475
    invoke-virtual {v10, v11, v12}, Lyj9;->b(II)V

    .line 476
    .line 477
    .line 478
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_a
    move v11, v7

    .line 482
    :goto_5
    if-ge v11, v12, :cond_c

    .line 483
    .line 484
    shl-int v13, v8, v11

    .line 485
    .line 486
    iget v14, v0, Lyj9;->a:I

    .line 487
    .line 488
    and-int/2addr v14, v13

    .line 489
    if-eqz v14, :cond_b

    .line 490
    .line 491
    iget-object v13, v0, Lyj9;->b:[I

    .line 492
    .line 493
    aget v13, v13, v11

    .line 494
    .line 495
    invoke-virtual {v10, v11, v13}, Lyj9;->b(II)V

    .line 496
    .line 497
    .line 498
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_c
    iput-object v10, v4, Lak8;->A:Ljava/lang/Object;

    .line 502
    .line 503
    invoke-virtual {v10}, Lyj9;->a()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    int-to-long v10, v0

    .line 508
    invoke-virtual {v9}, Lyj9;->a()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    int-to-long v8, v0

    .line 513
    sub-long/2addr v10, v8

    .line 514
    cmp-long v2, v10, v2

    .line 515
    .line 516
    if-eqz v2, :cond_d

    .line 517
    .line 518
    iget-object v0, v1, Lay4;->B:Ljava/util/LinkedHashMap;

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_d

    .line 525
    .line 526
    iget-object v0, v1, Lay4;->B:Ljava/util/LinkedHashMap;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    new-array v3, v7, [Lhy4;

    .line 533
    .line 534
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    move-object v6, v0

    .line 539
    check-cast v6, [Lhy4;

    .line 540
    .line 541
    :cond_d
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lyj9;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    iput-object v0, v1, Lay4;->S:Lyj9;

    .line 549
    .line 550
    iget-object v12, v1, Lay4;->K:Lwza;

    .line 551
    .line 552
    new-instance v0, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    iget-object v3, v1, Lay4;->D:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v3, " onSettings"

    .line 563
    .line 564
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v13

    .line 571
    new-instance v0, Lzf4;

    .line 572
    .line 573
    const/16 v3, 0xb

    .line 574
    .line 575
    invoke-direct {v0, v1, v4, v3}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 576
    .line 577
    .line 578
    const/16 v17, 0x6

    .line 579
    .line 580
    const-wide/16 v14, 0x0

    .line 581
    .line 582
    move-object/from16 v16, v0

    .line 583
    .line 584
    invoke-static/range {v12 .. v17}, Lwza;->c(Lwza;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 585
    .line 586
    .line 587
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 588
    :try_start_4
    iget-object v0, v1, Lay4;->X:Liy4;

    .line 589
    .line 590
    iget-object v3, v4, Lak8;->A:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v3, Lyj9;

    .line 593
    .line 594
    invoke-virtual {v0, v3}, Liy4;->b(Lyj9;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 595
    .line 596
    .line 597
    goto :goto_6

    .line 598
    :catch_0
    move-exception v0

    .line 599
    :try_start_5
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->E:Lokhttp3/internal/http2/ErrorCode;

    .line 600
    .line 601
    invoke-virtual {v1, v3, v3, v0}, Lay4;->b(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 602
    .line 603
    .line 604
    :goto_6
    monitor-exit v5

    .line 605
    if-eqz v6, :cond_f

    .line 606
    .line 607
    array-length v0, v6

    .line 608
    :goto_7
    if-ge v7, v0, :cond_f

    .line 609
    .line 610
    aget-object v1, v6, v7

    .line 611
    .line 612
    monitor-enter v1

    .line 613
    :try_start_6
    iget-wide v3, v1, Lhy4;->F:J

    .line 614
    .line 615
    add-long/2addr v3, v10

    .line 616
    iput-wide v3, v1, Lhy4;->F:J

    .line 617
    .line 618
    if-lez v2, :cond_e

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 621
    .line 622
    .line 623
    :cond_e
    monitor-exit v1

    .line 624
    add-int/lit8 v7, v7, 0x1

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :catchall_1
    move-exception v0

    .line 628
    monitor-exit v1

    .line 629
    throw v0

    .line 630
    :cond_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 631
    .line 632
    return-object v0

    .line 633
    :catchall_2
    move-exception v0

    .line 634
    :try_start_7
    monitor-exit v1

    .line 635
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 636
    :catchall_3
    move-exception v0

    .line 637
    monitor-exit v5

    .line 638
    throw v0

    .line 639
    :pswitch_10
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Lay4;

    .line 642
    .line 643
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 644
    .line 645
    move-object v2, v0

    .line 646
    check-cast v2, Lhy4;

    .line 647
    .line 648
    :try_start_8
    iget-object v0, v1, Lay4;->A:Lzx4;

    .line 649
    .line 650
    invoke-virtual {v0, v2}, Lzx4;->b(Lhy4;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 651
    .line 652
    .line 653
    goto :goto_8

    .line 654
    :catch_1
    move-exception v0

    .line 655
    sget-object v3, Lqr7;->a:Lqr7;

    .line 656
    .line 657
    sget-object v3, Lqr7;->a:Lqr7;

    .line 658
    .line 659
    new-instance v4, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    const-string v5, "Http2Connection.Listener failure for "

    .line 662
    .line 663
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    iget-object v1, v1, Lay4;->D:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    const/4 v4, 0x4

    .line 676
    invoke-virtual {v3, v4, v1, v0}, Lqr7;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    :try_start_9
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->E:Lokhttp3/internal/http2/ErrorCode;

    .line 680
    .line 681
    invoke-virtual {v2, v1, v0}, Lhy4;->d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 682
    .line 683
    .line 684
    :catch_2
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_11
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v1, Lay4;

    .line 690
    .line 691
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lak8;

    .line 694
    .line 695
    iget-object v2, v1, Lay4;->A:Lzx4;

    .line 696
    .line 697
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lyj9;

    .line 700
    .line 701
    invoke-virtual {v2, v1, v0}, Lzx4;->a(Lay4;Lyj9;)V

    .line 702
    .line 703
    .line 704
    sget-object v0, Ly2c;->a:Ly2c;

    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_12
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Lox4;

    .line 710
    .line 711
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lcom/tracket/editor/coloradjustments/HslChannel;

    .line 714
    .line 715
    invoke-virtual {v1, v0, v5}, Lox4;->b1(Lcom/tracket/editor/coloradjustments/HslChannel;F)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v7}, Ldc8;->x(Z)Z

    .line 719
    .line 720
    .line 721
    sget-object v0, Ly2c;->a:Ly2c;

    .line 722
    .line 723
    return-object v0

    .line 724
    :pswitch_13
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, Lox4;

    .line 727
    .line 728
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lcom/tracket/editor/dto/HslBand;

    .line 731
    .line 732
    invoke-virtual {v1, v0}, Lox4;->a1(Lcom/tracket/editor/dto/HslBand;)V

    .line 733
    .line 734
    .line 735
    sget-object v0, Ly2c;->a:Ly2c;

    .line 736
    .line 737
    return-object v0

    .line 738
    :pswitch_14
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Lmb4;

    .line 741
    .line 742
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lcom/tracket/editor/dto/HslBand;

    .line 745
    .line 746
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    sget-object v0, Ly2c;->a:Ly2c;

    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_15
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, Lsv4;

    .line 755
    .line 756
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Lbi6;

    .line 759
    .line 760
    invoke-virtual {v1, v0}, Lsv4;->d(Lbi6;)V

    .line 761
    .line 762
    .line 763
    sget-object v0, Ly2c;->a:Ly2c;

    .line 764
    .line 765
    return-object v0

    .line 766
    :pswitch_16
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v1, Lju4;

    .line 769
    .line 770
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lmb4;

    .line 773
    .line 774
    invoke-virtual {v1, v8}, Lmv4;->a(Z)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-eqz v2, :cond_10

    .line 779
    .line 780
    iget-object v1, v1, Lju4;->h:Lc66;

    .line 781
    .line 782
    invoke-virtual {v1}, Lc66;->invoke()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786
    .line 787
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    :cond_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 791
    .line 792
    return-object v0

    .line 793
    :pswitch_17
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Lmv4;

    .line 796
    .line 797
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 798
    .line 799
    move-object v2, v0

    .line 800
    check-cast v2, Lmb4;

    .line 801
    .line 802
    :try_start_a
    invoke-virtual {v1}, Lmv4;->o()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1, v7}, Lmv4;->a(Z)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_11

    .line 810
    .line 811
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 812
    .line 813
    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    :cond_11
    sget-object v0, Ly2c;->a:Ly2c;

    .line 817
    .line 818
    return-object v0

    .line 819
    :catchall_4
    move-exception v0

    .line 820
    invoke-virtual {v1, v7}, Lmv4;->a(Z)Z

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    if-eqz v1, :cond_12

    .line 825
    .line 826
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 827
    .line 828
    invoke-interface {v2, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    :cond_12
    throw v0

    .line 832
    :pswitch_18
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Lvj8;

    .line 835
    .line 836
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lds4;

    .line 839
    .line 840
    iget-object v2, v0, Lds4;->Q:Lks4;

    .line 841
    .line 842
    iget-object v2, v2, Lks4;->b:Ln4a;

    .line 843
    .line 844
    invoke-virtual {v2}, Ln4a;->isEmpty()Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    xor-int/2addr v2, v8

    .line 849
    iput-boolean v2, v1, Lvj8;->A:Z

    .line 850
    .line 851
    iget-object v1, v0, Lds4;->P:Lmq4;

    .line 852
    .line 853
    iget-object v1, v1, Lmq4;->l:Ln4a;

    .line 854
    .line 855
    invoke-virtual {v1}, Ln4a;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_13

    .line 860
    .line 861
    invoke-virtual {v0}, Lds4;->k0()V

    .line 862
    .line 863
    .line 864
    goto :goto_9

    .line 865
    :cond_13
    invoke-virtual {v0}, Lds4;->l0()V

    .line 866
    .line 867
    .line 868
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 869
    .line 870
    return-object v0

    .line 871
    :pswitch_19
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v1, Lvj8;

    .line 874
    .line 875
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Ljr4;

    .line 878
    .line 879
    sget-object v9, Lqr4;->a:Lqr4;

    .line 880
    .line 881
    const-string v10, "HazeEffectNode-updateGeometry"

    .line 882
    .line 883
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :try_start_b
    iget-boolean v10, v0, Lbi6;->O:Z

    .line 887
    .line 888
    if-nez v10, :cond_14

    .line 889
    .line 890
    move v7, v8

    .line 891
    goto/16 :goto_19

    .line 892
    .line 893
    :cond_14
    iget-object v10, v0, Ljr4;->U:Lpr4;

    .line 894
    .line 895
    if-ne v10, v9, :cond_15

    .line 896
    .line 897
    invoke-virtual {v0}, Ljr4;->x0()Lmq4;

    .line 898
    .line 899
    .line 900
    move-result-object v10

    .line 901
    iget-wide v11, v0, Ljr4;->C0:J

    .line 902
    .line 903
    iget-object v10, v10, Lmq4;->g:Ltj7;

    .line 904
    .line 905
    new-instance v13, Lm1a;

    .line 906
    .line 907
    invoke-direct {v13, v11, v12}, Lm1a;-><init>(J)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v10, v13}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0}, Ljr4;->x0()Lmq4;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    iget-object v10, v10, Lmq4;->a:Ly85;

    .line 918
    .line 919
    iget-wide v11, v0, Ljr4;->y0:J

    .line 920
    .line 921
    iget-object v10, v10, Ly85;->B:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v10, Ltj7;

    .line 924
    .line 925
    new-instance v13, Ltw6;

    .line 926
    .line 927
    invoke-direct {v13, v11, v12}, Ltw6;-><init>(J)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v10, v13}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0}, Ljr4;->x0()Lmq4;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    iget-object v10, v10, Lmq4;->a:Ly85;

    .line 938
    .line 939
    iget-wide v11, v0, Ljr4;->y0:J

    .line 940
    .line 941
    iget-object v10, v10, Ly85;->D:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v10, Ltj7;

    .line 944
    .line 945
    new-instance v13, Ltw6;

    .line 946
    .line 947
    invoke-direct {v13, v11, v12}, Ltw6;-><init>(J)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v10, v13}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0}, Ljr4;->x0()Lmq4;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    iget-object v11, v0, Ljr4;->G0:Landroid/view/WindowId;

    .line 958
    .line 959
    iput-object v11, v10, Lmq4;->k:Landroid/view/WindowId;

    .line 960
    .line 961
    :cond_15
    invoke-virtual {v0}, Ljr4;->Z0()V

    .line 962
    .line 963
    .line 964
    iget-object v10, v0, Ljr4;->T:Lks4;

    .line 965
    .line 966
    if-eqz v10, :cond_1d

    .line 967
    .line 968
    iget-object v11, v0, Ljr4;->o0:Ldn5;

    .line 969
    .line 970
    if-eqz v11, :cond_17

    .line 971
    .line 972
    invoke-interface {v11}, Ldn5;->m()Z

    .line 973
    .line 974
    .line 975
    move-result v12

    .line 976
    if-nez v12, :cond_16

    .line 977
    .line 978
    move-object v11, v6

    .line 979
    :cond_16
    if-eqz v11, :cond_17

    .line 980
    .line 981
    invoke-static {v11}, Li8g;->i(Ldn5;)Ldn5;

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    goto :goto_a

    .line 986
    :cond_17
    move-object v11, v6

    .line 987
    :goto_a
    if-eqz v11, :cond_1a

    .line 988
    .line 989
    iget-object v12, v0, Ljr4;->L0:Ljava/util/List;

    .line 990
    .line 991
    check-cast v12, Ljava/lang/Iterable;

    .line 992
    .line 993
    instance-of v13, v12, Ljava/util/Collection;

    .line 994
    .line 995
    if-eqz v13, :cond_18

    .line 996
    .line 997
    move-object v13, v12

    .line 998
    check-cast v13, Ljava/util/Collection;

    .line 999
    .line 1000
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v13

    .line 1004
    if-nez v13, :cond_1a

    .line 1005
    .line 1006
    :cond_18
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v12

    .line 1010
    :cond_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v13

    .line 1014
    if-eqz v13, :cond_1a

    .line 1015
    .line 1016
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v13

    .line 1020
    check-cast v13, Lmq4;

    .line 1021
    .line 1022
    iget-object v14, v13, Lmq4;->f:Lqj7;

    .line 1023
    .line 1024
    invoke-virtual {v14}, Lqj7;->h()I

    .line 1025
    .line 1026
    .line 1027
    iget-object v14, v13, Lmq4;->b:Ldn5;

    .line 1028
    .line 1029
    iget-object v13, v13, Lmq4;->c:Ldn5;

    .line 1030
    .line 1031
    if-eqz v14, :cond_19

    .line 1032
    .line 1033
    invoke-interface {v14}, Ldn5;->m()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v14

    .line 1037
    if-ne v14, v8, :cond_19

    .line 1038
    .line 1039
    if-eqz v13, :cond_19

    .line 1040
    .line 1041
    invoke-interface {v13}, Ldn5;->m()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v14

    .line 1045
    if-ne v14, v8, :cond_19

    .line 1046
    .line 1047
    if-eq v13, v11, :cond_19

    .line 1048
    .line 1049
    move v11, v8

    .line 1050
    goto :goto_b

    .line 1051
    :cond_1a
    move v11, v7

    .line 1052
    :goto_b
    iget-object v12, v0, Ljr4;->L0:Ljava/util/List;

    .line 1053
    .line 1054
    iget-object v13, v0, Ljr4;->G0:Landroid/view/WindowId;

    .line 1055
    .line 1056
    invoke-static {v12, v13, v11}, Lkhd;->e(Ljava/util/List;Landroid/view/WindowId;Z)Ldev/chrisbanes/haze/HazePositionStrategy;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v11

    .line 1060
    iget-object v12, v0, Ljr4;->H0:Ldev/chrisbanes/haze/HazePositionStrategy;

    .line 1061
    .line 1062
    if-eq v12, v11, :cond_1d

    .line 1063
    .line 1064
    if-eq v11, v12, :cond_1b

    .line 1065
    .line 1066
    iput-object v11, v0, Ljr4;->H0:Ldev/chrisbanes/haze/HazePositionStrategy;

    .line 1067
    .line 1068
    :cond_1b
    iget-object v11, v0, Ljr4;->o0:Ldn5;

    .line 1069
    .line 1070
    if-eqz v11, :cond_1c

    .line 1071
    .line 1072
    invoke-interface {v11}, Ldn5;->m()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v12

    .line 1076
    if-eqz v12, :cond_1c

    .line 1077
    .line 1078
    invoke-virtual {v0, v11}, Ljr4;->b1(Ldn5;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_c

    .line 1082
    :cond_1c
    invoke-virtual {v0}, Ljr4;->A0()V

    .line 1083
    .line 1084
    .line 1085
    goto/16 :goto_19

    .line 1086
    .line 1087
    :cond_1d
    :goto_c
    iget-object v11, v0, Ljr4;->H0:Ldev/chrisbanes/haze/HazePositionStrategy;

    .line 1088
    .line 1089
    sget-object v12, Ldev/chrisbanes/haze/HazePositionStrategy;->A:Ldev/chrisbanes/haze/HazePositionStrategy;

    .line 1090
    .line 1091
    if-ne v11, v12, :cond_1f

    .line 1092
    .line 1093
    iget-object v11, v0, Ljr4;->o0:Ldn5;

    .line 1094
    .line 1095
    if-eqz v11, :cond_1f

    .line 1096
    .line 1097
    invoke-interface {v11}, Ldn5;->m()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v12

    .line 1101
    if-nez v12, :cond_1e

    .line 1102
    .line 1103
    move-object v11, v6

    .line 1104
    :cond_1e
    if-eqz v11, :cond_1f

    .line 1105
    .line 1106
    invoke-static {v11}, Li8g;->i(Ldn5;)Ldn5;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v11

    .line 1110
    goto :goto_d

    .line 1111
    :cond_1f
    move-object v11, v6

    .line 1112
    :goto_d
    invoke-virtual {v0, v11}, Ljr4;->a1(Ldn5;)V

    .line 1113
    .line 1114
    .line 1115
    iput-boolean v7, v0, Ljr4;->g0:Z

    .line 1116
    .line 1117
    invoke-virtual {v0, v11}, Ljr4;->P0(Ldn5;)Loj8;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v11

    .line 1121
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    if-eqz v10, :cond_20

    .line 1127
    .line 1128
    iget-wide v14, v0, Ljr4;->C0:J

    .line 1129
    .line 1130
    cmp-long v10, v14, v12

    .line 1131
    .line 1132
    if-eqz v10, :cond_20

    .line 1133
    .line 1134
    iget-wide v14, v0, Ljr4;->y0:J

    .line 1135
    .line 1136
    const-wide v16, 0x7fffffff7fffffffL

    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    and-long v14, v14, v16

    .line 1142
    .line 1143
    cmp-long v10, v14, v12

    .line 1144
    .line 1145
    if-eqz v10, :cond_20

    .line 1146
    .line 1147
    move v7, v8

    .line 1148
    :cond_20
    if-eqz v7, :cond_25

    .line 1149
    .line 1150
    iget-object v15, v0, Ljr4;->L0:Ljava/util/List;

    .line 1151
    .line 1152
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v15

    .line 1156
    move/from16 v16, v4

    .line 1157
    .line 1158
    move/from16 v17, v5

    .line 1159
    .line 1160
    move-wide/from16 v18, v12

    .line 1161
    .line 1162
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1163
    .line 1164
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1165
    .line 1166
    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1167
    .line 1168
    const/high16 v12, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1169
    .line 1170
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v13

    .line 1174
    if-eqz v13, :cond_24

    .line 1175
    .line 1176
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v13

    .line 1180
    check-cast v13, Lmq4;

    .line 1181
    .line 1182
    invoke-virtual {v13}, Lmq4;->c()J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v20

    .line 1186
    cmp-long v20, v20, v18

    .line 1187
    .line 1188
    if-eqz v20, :cond_22

    .line 1189
    .line 1190
    invoke-virtual {v0, v13}, Ljr4;->W0(Lmq4;)[F

    .line 1191
    .line 1192
    .line 1193
    move-result-object v14

    .line 1194
    iget-object v6, v13, Lmq4;->o:Ltj7;

    .line 1195
    .line 1196
    invoke-virtual {v6}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    check-cast v6, Loj8;

    .line 1201
    .line 1202
    if-nez v6, :cond_21

    .line 1203
    .line 1204
    move-object/from16 v22, v9

    .line 1205
    .line 1206
    invoke-virtual {v13}, Lmq4;->c()J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v8

    .line 1210
    invoke-static {v2, v3, v8, v9}, Llth;->c(JJ)Loj8;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    goto :goto_f

    .line 1215
    :cond_21
    move-object/from16 v22, v9

    .line 1216
    .line 1217
    :goto_f
    invoke-static {v14, v6}, Le96;->c([FLoj8;)Loj8;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v6

    .line 1221
    goto :goto_10

    .line 1222
    :cond_22
    move-object/from16 v22, v9

    .line 1223
    .line 1224
    const/4 v6, 0x0

    .line 1225
    :goto_10
    if-eqz v6, :cond_23

    .line 1226
    .line 1227
    iget v8, v6, Loj8;->a:F

    .line 1228
    .line 1229
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    iget v8, v6, Loj8;->b:F

    .line 1234
    .line 1235
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    iget v8, v6, Loj8;->c:F

    .line 1240
    .line 1241
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 1242
    .line 1243
    .line 1244
    move-result v10

    .line 1245
    iget v6, v6, Loj8;->d:F

    .line 1246
    .line 1247
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    .line 1248
    .line 1249
    .line 1250
    move-result v12

    .line 1251
    :cond_23
    move-object/from16 v9, v22

    .line 1252
    .line 1253
    goto :goto_e

    .line 1254
    :cond_24
    :goto_11
    move-object/from16 v22, v9

    .line 1255
    .line 1256
    goto :goto_12

    .line 1257
    :cond_25
    move/from16 v16, v4

    .line 1258
    .line 1259
    move/from16 v17, v5

    .line 1260
    .line 1261
    move-wide/from16 v18, v12

    .line 1262
    .line 1263
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1264
    .line 1265
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1266
    .line 1267
    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1268
    .line 1269
    const/high16 v12, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1270
    .line 1271
    goto :goto_11

    .line 1272
    :goto_12
    const-wide v8, 0xffffffffL

    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    if-eqz v7, :cond_30

    .line 1278
    .line 1279
    cmpg-float v6, v4, v10

    .line 1280
    .line 1281
    if-gtz v6, :cond_30

    .line 1282
    .line 1283
    cmpg-float v6, v5, v12

    .line 1284
    .line 1285
    if-gtz v6, :cond_30

    .line 1286
    .line 1287
    iget-wide v6, v0, Ljr4;->C0:J

    .line 1288
    .line 1289
    invoke-static {v2, v3, v6, v7}, Llth;->c(JJ)Loj8;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v6

    .line 1293
    iget-boolean v7, v0, Ljr4;->T0:Z

    .line 1294
    .line 1295
    if-eqz v7, :cond_26

    .line 1296
    .line 1297
    invoke-static {v0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v7

    .line 1301
    iget-object v7, v7, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 1302
    .line 1303
    invoke-virtual {v0, v6, v7}, Ljr4;->p0(Loj8;Lpj2;)Loj8;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v6

    .line 1307
    goto :goto_13

    .line 1308
    :cond_26
    invoke-virtual {v0}, Ljr4;->E0()F

    .line 1309
    .line 1310
    .line 1311
    move-result v7

    .line 1312
    invoke-virtual {v6, v7}, Loj8;->j(F)Loj8;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v6

    .line 1316
    :goto_13
    iget-object v7, v0, Ljr4;->Q0:Lkr4;

    .line 1317
    .line 1318
    instance-of v13, v7, Lmr4;

    .line 1319
    .line 1320
    if-eqz v13, :cond_27

    .line 1321
    .line 1322
    check-cast v7, Lmr4;

    .line 1323
    .line 1324
    move-object/from16 v21, v7

    .line 1325
    .line 1326
    goto :goto_14

    .line 1327
    :cond_27
    const/16 v21, 0x0

    .line 1328
    .line 1329
    :goto_14
    if-eqz v21, :cond_28

    .line 1330
    .line 1331
    invoke-interface/range {v21 .. v21}, Lmr4;->e()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v7

    .line 1335
    const/4 v13, 0x1

    .line 1336
    if-ne v7, v13, :cond_28

    .line 1337
    .line 1338
    new-instance v7, Loj8;

    .line 1339
    .line 1340
    iget v13, v6, Loj8;->a:F

    .line 1341
    .line 1342
    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    .line 1343
    .line 1344
    .line 1345
    move-result v13

    .line 1346
    iget v14, v6, Loj8;->b:F

    .line 1347
    .line 1348
    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    .line 1349
    .line 1350
    .line 1351
    move-result v14

    .line 1352
    iget v15, v6, Loj8;->c:F

    .line 1353
    .line 1354
    invoke-static {v15, v10}, Ljava/lang/Math;->min(FF)F

    .line 1355
    .line 1356
    .line 1357
    move-result v15

    .line 1358
    iget v6, v6, Loj8;->d:F

    .line 1359
    .line 1360
    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    .line 1361
    .line 1362
    .line 1363
    move-result v6

    .line 1364
    invoke-direct {v7, v13, v14, v15, v6}, Loj8;-><init>(FFFF)V

    .line 1365
    .line 1366
    .line 1367
    move-object v6, v7

    .line 1368
    :cond_28
    cmpl-float v7, v4, v10

    .line 1369
    .line 1370
    if-gtz v7, :cond_2d

    .line 1371
    .line 1372
    cmpl-float v7, v5, v12

    .line 1373
    .line 1374
    if-gtz v7, :cond_2d

    .line 1375
    .line 1376
    new-instance v7, Loj8;

    .line 1377
    .line 1378
    iget v13, v11, Loj8;->a:F

    .line 1379
    .line 1380
    cmpg-float v13, v4, v13

    .line 1381
    .line 1382
    if-lez v13, :cond_29

    .line 1383
    .line 1384
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1385
    .line 1386
    :cond_29
    iget v13, v11, Loj8;->b:F

    .line 1387
    .line 1388
    cmpg-float v13, v5, v13

    .line 1389
    .line 1390
    if-lez v13, :cond_2a

    .line 1391
    .line 1392
    const/high16 v5, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1393
    .line 1394
    :cond_2a
    iget v13, v11, Loj8;->c:F

    .line 1395
    .line 1396
    cmpl-float v13, v10, v13

    .line 1397
    .line 1398
    if-gez v13, :cond_2b

    .line 1399
    .line 1400
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1401
    .line 1402
    :cond_2b
    iget v13, v11, Loj8;->d:F

    .line 1403
    .line 1404
    cmpl-float v13, v12, v13

    .line 1405
    .line 1406
    if-ltz v13, :cond_2c

    .line 1407
    .line 1408
    move v14, v12

    .line 1409
    goto :goto_15

    .line 1410
    :cond_2c
    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1411
    .line 1412
    :goto_15
    invoke-direct {v7, v4, v5, v10, v14}, Loj8;-><init>(FFFF)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_16

    .line 1416
    :cond_2d
    move-object v7, v11

    .line 1417
    :goto_16
    invoke-virtual {v6, v7}, Loj8;->k(Loj8;)Loj8;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    iget v5, v4, Loj8;->c:F

    .line 1422
    .line 1423
    iget v6, v4, Loj8;->a:F

    .line 1424
    .line 1425
    sub-float/2addr v5, v6

    .line 1426
    cmpg-float v6, v5, v17

    .line 1427
    .line 1428
    if-gez v6, :cond_2e

    .line 1429
    .line 1430
    move/from16 v5, v17

    .line 1431
    .line 1432
    :cond_2e
    iget v6, v4, Loj8;->d:F

    .line 1433
    .line 1434
    iget v7, v4, Loj8;->b:F

    .line 1435
    .line 1436
    sub-float/2addr v6, v7

    .line 1437
    cmpg-float v7, v6, v17

    .line 1438
    .line 1439
    if-ltz v7, :cond_2f

    .line 1440
    .line 1441
    move/from16 v17, v6

    .line 1442
    .line 1443
    :cond_2f
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1444
    .line 1445
    .line 1446
    move-result v5

    .line 1447
    int-to-long v5, v5

    .line 1448
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1449
    .line 1450
    .line 1451
    move-result v7

    .line 1452
    int-to-long v12, v7

    .line 1453
    shl-long v5, v5, v16

    .line 1454
    .line 1455
    and-long/2addr v12, v8

    .line 1456
    or-long/2addr v5, v12

    .line 1457
    invoke-virtual {v0, v5, v6}, Ljr4;->T0(J)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v4}, Loj8;->h()J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v4

    .line 1464
    invoke-static {v2, v3, v4, v5}, Ltw6;->h(JJ)J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v4

    .line 1468
    invoke-virtual {v0, v4, v5}, Ljr4;->S0(J)V

    .line 1469
    .line 1470
    .line 1471
    goto/16 :goto_18

    .line 1472
    .line 1473
    :cond_30
    invoke-virtual {v0}, Ljr4;->V0()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v4

    .line 1477
    if-nez v4, :cond_37

    .line 1478
    .line 1479
    iget-object v4, v0, Ljr4;->U:Lpr4;

    .line 1480
    .line 1481
    if-eqz v4, :cond_34

    .line 1482
    .line 1483
    iget-wide v5, v0, Ljr4;->C0:J

    .line 1484
    .line 1485
    cmp-long v7, v5, v18

    .line 1486
    .line 1487
    if-eqz v7, :cond_34

    .line 1488
    .line 1489
    invoke-static {v2, v3, v5, v6}, Llth;->c(JJ)Loj8;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v4

    .line 1493
    iget-boolean v5, v0, Ljr4;->T0:Z

    .line 1494
    .line 1495
    if-eqz v5, :cond_31

    .line 1496
    .line 1497
    invoke-static {v0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    iget-object v5, v5, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 1502
    .line 1503
    invoke-virtual {v0, v4, v5}, Ljr4;->p0(Loj8;Lpj2;)Loj8;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    goto :goto_17

    .line 1508
    :cond_31
    invoke-virtual {v0}, Ljr4;->E0()F

    .line 1509
    .line 1510
    .line 1511
    move-result v5

    .line 1512
    invoke-virtual {v4, v5}, Loj8;->j(F)Loj8;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    :goto_17
    invoke-virtual {v5, v11}, Loj8;->k(Loj8;)Loj8;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v5

    .line 1520
    iget v6, v5, Loj8;->c:F

    .line 1521
    .line 1522
    iget v7, v5, Loj8;->a:F

    .line 1523
    .line 1524
    sub-float/2addr v6, v7

    .line 1525
    cmpg-float v7, v6, v17

    .line 1526
    .line 1527
    if-gez v7, :cond_32

    .line 1528
    .line 1529
    move/from16 v6, v17

    .line 1530
    .line 1531
    :cond_32
    iget v7, v5, Loj8;->d:F

    .line 1532
    .line 1533
    iget v10, v5, Loj8;->b:F

    .line 1534
    .line 1535
    sub-float/2addr v7, v10

    .line 1536
    cmpg-float v10, v7, v17

    .line 1537
    .line 1538
    if-ltz v10, :cond_33

    .line 1539
    .line 1540
    move/from16 v17, v7

    .line 1541
    .line 1542
    :cond_33
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1543
    .line 1544
    .line 1545
    move-result v6

    .line 1546
    int-to-long v6, v6

    .line 1547
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1548
    .line 1549
    .line 1550
    move-result v10

    .line 1551
    int-to-long v12, v10

    .line 1552
    shl-long v6, v6, v16

    .line 1553
    .line 1554
    and-long/2addr v12, v8

    .line 1555
    or-long/2addr v6, v12

    .line 1556
    invoke-virtual {v0, v6, v7}, Ljr4;->T0(J)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v4}, Loj8;->h()J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v6

    .line 1563
    invoke-virtual {v5}, Loj8;->h()J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v4

    .line 1567
    invoke-static {v6, v7, v4, v5}, Ltw6;->h(JJ)J

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v4

    .line 1571
    invoke-virtual {v0, v4, v5}, Ljr4;->S0(J)V

    .line 1572
    .line 1573
    .line 1574
    goto/16 :goto_18

    .line 1575
    .line 1576
    :cond_34
    move-object/from16 v5, v22

    .line 1577
    .line 1578
    if-ne v4, v5, :cond_35

    .line 1579
    .line 1580
    iget-wide v6, v0, Ljr4;->C0:J

    .line 1581
    .line 1582
    cmp-long v4, v6, v18

    .line 1583
    .line 1584
    if-eqz v4, :cond_35

    .line 1585
    .line 1586
    invoke-virtual {v0}, Ljr4;->U0()Z

    .line 1587
    .line 1588
    .line 1589
    move-result v4

    .line 1590
    if-nez v4, :cond_35

    .line 1591
    .line 1592
    iget-boolean v4, v0, Ljr4;->T0:Z

    .line 1593
    .line 1594
    if-eqz v4, :cond_35

    .line 1595
    .line 1596
    iget-wide v4, v0, Ljr4;->C0:J

    .line 1597
    .line 1598
    invoke-static {v2, v3, v4, v5}, Llth;->c(JJ)Loj8;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v4

    .line 1602
    invoke-static {v0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    iget-object v5, v5, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 1607
    .line 1608
    invoke-virtual {v0, v4, v5}, Ljr4;->p0(Loj8;Lpj2;)Loj8;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v5

    .line 1612
    invoke-virtual {v5}, Loj8;->g()J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v6

    .line 1616
    invoke-virtual {v0, v6, v7}, Ljr4;->T0(J)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v4}, Loj8;->h()J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v6

    .line 1623
    invoke-virtual {v5}, Loj8;->h()J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v4

    .line 1627
    invoke-static {v6, v7, v4, v5}, Ltw6;->h(JJ)J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v4

    .line 1631
    invoke-virtual {v0, v4, v5}, Ljr4;->S0(J)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_18

    .line 1635
    :cond_35
    iget-object v4, v0, Ljr4;->U:Lpr4;

    .line 1636
    .line 1637
    if-ne v4, v5, :cond_36

    .line 1638
    .line 1639
    iget-wide v4, v0, Ljr4;->C0:J

    .line 1640
    .line 1641
    cmp-long v4, v4, v18

    .line 1642
    .line 1643
    if-eqz v4, :cond_36

    .line 1644
    .line 1645
    invoke-virtual {v0}, Ljr4;->E0()F

    .line 1646
    .line 1647
    .line 1648
    move-result v4

    .line 1649
    cmpl-float v4, v4, v17

    .line 1650
    .line 1651
    if-lez v4, :cond_36

    .line 1652
    .line 1653
    iget-wide v4, v0, Ljr4;->C0:J

    .line 1654
    .line 1655
    invoke-static {v2, v3, v4, v5}, Llth;->c(JJ)Loj8;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v4

    .line 1659
    invoke-virtual {v0}, Ljr4;->E0()F

    .line 1660
    .line 1661
    .line 1662
    move-result v5

    .line 1663
    invoke-virtual {v4, v5}, Loj8;->j(F)Loj8;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4

    .line 1667
    invoke-virtual {v4}, Loj8;->g()J

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v5

    .line 1671
    invoke-virtual {v0, v5, v6}, Ljr4;->T0(J)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v4}, Loj8;->h()J

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v4

    .line 1678
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    xor-long/2addr v4, v6

    .line 1684
    invoke-virtual {v0, v4, v5}, Ljr4;->S0(J)V

    .line 1685
    .line 1686
    .line 1687
    goto :goto_18

    .line 1688
    :cond_36
    iget-wide v4, v0, Ljr4;->C0:J

    .line 1689
    .line 1690
    invoke-virtual {v0, v4, v5}, Ljr4;->T0(J)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v0, v2, v3}, Ljr4;->S0(J)V

    .line 1694
    .line 1695
    .line 1696
    :cond_37
    :goto_18
    iget-wide v4, v0, Ljr4;->D0:J

    .line 1697
    .line 1698
    cmp-long v4, v4, v18

    .line 1699
    .line 1700
    if-eqz v4, :cond_39

    .line 1701
    .line 1702
    iget-wide v4, v0, Ljr4;->E0:J

    .line 1703
    .line 1704
    invoke-static {v2, v3, v4, v5}, Ltw6;->h(JJ)J

    .line 1705
    .line 1706
    .line 1707
    move-result-wide v2

    .line 1708
    iget-wide v4, v0, Ljr4;->D0:J

    .line 1709
    .line 1710
    invoke-static {v2, v3, v4, v5}, Llth;->c(JJ)Loj8;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    invoke-virtual {v2, v11}, Loj8;->k(Loj8;)Loj8;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    invoke-virtual {v2}, Loj8;->l()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v3

    .line 1722
    if-eqz v3, :cond_38

    .line 1723
    .line 1724
    sget-object v2, Loj8;->e:Loj8;

    .line 1725
    .line 1726
    :cond_38
    iget-object v3, v0, Ljr4;->F0:Loj8;

    .line 1727
    .line 1728
    invoke-virtual {v2, v3}, Loj8;->equals(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v3

    .line 1732
    if-nez v3, :cond_39

    .line 1733
    .line 1734
    iget v3, v0, Ljr4;->S:I

    .line 1735
    .line 1736
    or-int/lit16 v3, v3, 0x80

    .line 1737
    .line 1738
    iput v3, v0, Ljr4;->S:I

    .line 1739
    .line 1740
    iput-object v2, v0, Ljr4;->F0:Loj8;

    .line 1741
    .line 1742
    :cond_39
    invoke-virtual {v0}, Ljr4;->A0()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1743
    .line 1744
    .line 1745
    const/4 v7, 0x1

    .line 1746
    :goto_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1747
    .line 1748
    .line 1749
    iput-boolean v7, v1, Lvj8;->A:Z

    .line 1750
    .line 1751
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1752
    .line 1753
    return-object v0

    .line 1754
    :catchall_5
    move-exception v0

    .line 1755
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1756
    .line 1757
    .line 1758
    throw v0

    .line 1759
    :pswitch_1a
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v1, Lvm4;

    .line 1762
    .line 1763
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 1764
    .line 1765
    iget-object v1, v1, Lvm4;->c:Lmb4;

    .line 1766
    .line 1767
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1771
    .line 1772
    return-object v0

    .line 1773
    :pswitch_1b
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v1, Ldi4;

    .line 1776
    .line 1777
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 1778
    .line 1779
    move-object v2, v0

    .line 1780
    check-cast v2, Lth4;

    .line 1781
    .line 1782
    :try_start_c
    iget-object v0, v1, Ldi4;->i:Lfse;

    .line 1783
    .line 1784
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    iget-object v0, v0, Lfse;->D:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1790
    .line 1791
    goto :goto_1d

    .line 1792
    :goto_1a
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v4

    .line 1796
    if-eqz v4, :cond_3a

    .line 1797
    .line 1798
    invoke-virtual {v1}, Ldi4;->p()V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_1b

    .line 1802
    :cond_3a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1806
    if-eq v3, v2, :cond_3b

    .line 1807
    .line 1808
    :goto_1b
    iget-object v0, v2, Lth4;->l:Ljava/util/concurrent/CountDownLatch;

    .line 1809
    .line 1810
    :goto_1c
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_1e

    .line 1814
    :cond_3b
    :goto_1d
    const/4 v3, 0x0

    .line 1815
    goto :goto_1a

    .line 1816
    :catchall_6
    move-exception v0

    .line 1817
    :try_start_d
    iget-object v1, v2, Lth4;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1818
    .line 1819
    const/4 v3, 0x0

    .line 1820
    :cond_3c
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v4

    .line 1824
    if-nez v4, :cond_3d

    .line 1825
    .line 1826
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1830
    if-eqz v4, :cond_3c

    .line 1831
    .line 1832
    :cond_3d
    iget-object v0, v2, Lth4;->l:Ljava/util/concurrent/CountDownLatch;

    .line 1833
    .line 1834
    goto :goto_1c

    .line 1835
    :goto_1e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1836
    .line 1837
    return-object v0

    .line 1838
    :catchall_7
    move-exception v0

    .line 1839
    iget-object v1, v2, Lth4;->l:Ljava/util/concurrent/CountDownLatch;

    .line 1840
    .line 1841
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1842
    .line 1843
    .line 1844
    throw v0

    .line 1845
    :pswitch_1c
    iget-object v1, v0, Lzf4;->B:Ljava/lang/Object;

    .line 1846
    .line 1847
    check-cast v1, Leg4;

    .line 1848
    .line 1849
    iget-object v0, v0, Lzf4;->D:Ljava/lang/Object;

    .line 1850
    .line 1851
    check-cast v0, Ldm6;

    .line 1852
    .line 1853
    iget-object v2, v0, Ldm6;->a:Lbm6;

    .line 1854
    .line 1855
    iget-object v3, v0, Ldm6;->g:Lmo7;

    .line 1856
    .line 1857
    iget-object v0, v0, Ldm6;->b:Ljava/lang/Object;

    .line 1858
    .line 1859
    const/4 v13, 0x1

    .line 1860
    invoke-virtual {v1, v2, v3, v0, v13}, Leg4;->J(Lbm6;Lmo7;Ljava/lang/Object;Z)V

    .line 1861
    .line 1862
    .line 1863
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1864
    .line 1865
    return-object v0

    .line 1866
    nop

    .line 1867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
