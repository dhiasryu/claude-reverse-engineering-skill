.class public final Libc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lebc;


# static fields
.field public static final a:Libc;

.field public static final b:Lmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Libc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Libc;->a:Libc;

    .line 7
    .line 8
    new-instance v0, Li1c;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, v1}, Li1c;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lmxa;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Libc;->b:Lmxa;

    .line 21
    .line 22
    return-void
.end method

.method public static c(Ljava/lang/String;Lsc6;Lpsb;ZLgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object v0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v1, Lt19;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v4, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v5, p2

    .line 11
    move v3, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lt19;-><init>(Lsc6;ZLjava/lang/String;Lpsb;Lex1;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lsc6;Lpsb;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lfbc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lfbc;

    .line 7
    .line 8
    iget v1, v0, Lfbc;->E:I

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
    iput v1, v0, Lfbc;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfbc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lfbc;-><init>(Libc;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lfbc;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lfbc;->E:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    if-ne p4, v2, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lfbc;->A:Lsc6;

    .line 36
    .line 37
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v0, Lfbc;->A:Lsc6;

    .line 51
    .line 52
    iput v2, v0, Lfbc;->E:I

    .line 53
    .line 54
    invoke-static {p1, p2, p3, v2, v0}, Libc;->c(Ljava/lang/String;Lsc6;Lpsb;ZLgx1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    new-instance p0, Lcom/tracket/projects/data/assets/VideoSourceReadException;

    .line 69
    .line 70
    invoke-interface {p2}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/16 p2, 0xc

    .line 75
    .line 76
    sget-object p3, Lcom/tracket/projects/data/assets/VideoReadFailureStage;->E:Lcom/tracket/projects/data/assets/VideoReadFailureStage;

    .line 77
    .line 78
    invoke-direct {p0, p3, p1, v1, p2}, Lcom/tracket/projects/data/assets/VideoSourceReadException;-><init>(Lcom/tracket/projects/data/assets/VideoReadFailureStage;Lcom/tracket/editor/dto/MediaSourceKind;Ljava/lang/Exception;I)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public final e(Lsc6;ZLgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lgbc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgbc;

    .line 7
    .line 8
    iget v1, v0, Lgbc;->E:I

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
    iput v1, v0, Lgbc;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgbc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgbc;-><init>(Libc;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lgbc;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lgbc;->E:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    if-eq p3, v3, :cond_2

    .line 35
    .line 36
    if-ne p3, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lgbc;->A:Lsc6;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/tracket/projects/data/assets/VideoSourceReadException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 58
    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    sget-object p2, Lo7c;->a:Lo7c;

    .line 62
    .line 63
    iput-object v1, v0, Lgbc;->A:Lsc6;

    .line 64
    .line 65
    iput v3, v0, Lgbc;->E:I

    .line 66
    .line 67
    invoke-static {p2, p1, v0}, Lo7c;->l(Lo7c;Lsc6;Lex1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eq p1, p0, :cond_5

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_4
    :try_start_1
    sget-object p2, Lo7c;->a:Lo7c;

    .line 75
    .line 76
    new-instance v3, Lib8;

    .line 77
    .line 78
    sget-object v5, Lpbc;->a:Lpbc;

    .line 79
    .line 80
    const-class v6, Lpbc;

    .line 81
    .line 82
    const-string v7, "probeOrThrow"

    .line 83
    .line 84
    const-string v8, "probeOrThrow(Lcom/tracket/editor/dto/MediaSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/16 v10, 0x11

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    invoke-direct/range {v3 .. v10}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lgbc;->A:Lsc6;

    .line 94
    .line 95
    iput v2, v0, Lgbc;->E:I

    .line 96
    .line 97
    invoke-virtual {p2, p1, v3, v0}, Lo7c;->k(Lsc6;Lac4;Lex1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, p0, :cond_6

    .line 102
    .line 103
    :cond_5
    return-object p0

    .line 104
    :cond_6
    move-object p0, p2

    .line 105
    :goto_1
    check-cast p0, Ltac;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/tracket/projects/data/assets/VideoSourceReadException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    .line 107
    return-object p0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    new-instance p2, Lcom/tracket/projects/data/assets/VideoSourceReadException;

    .line 111
    .line 112
    invoke-interface {p1}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 p3, 0x4

    .line 117
    sget-object v0, Lcom/tracket/projects/data/assets/VideoReadFailureStage;->A:Lcom/tracket/projects/data/assets/VideoReadFailureStage;

    .line 118
    .line 119
    invoke-direct {p2, v0, p1, p0, p3}, Lcom/tracket/projects/data/assets/VideoSourceReadException;-><init>(Lcom/tracket/projects/data/assets/VideoReadFailureStage;Lcom/tracket/editor/dto/MediaSourceKind;Ljava/lang/Exception;I)V

    .line 120
    .line 121
    .line 122
    throw p2

    .line 123
    :catch_1
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    throw p0

    .line 126
    :catch_2
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    throw p0
.end method

.method public final f(Lgx1;Lsc6;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Comparable;
    .locals 8

    .line 1
    instance-of v0, p1, Lhbc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhbc;

    .line 7
    .line 8
    iget v1, v0, Lhbc;->F:I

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
    iput v1, v0, Lhbc;->F:I

    .line 18
    .line 19
    :goto_0
    move-object v2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lhbc;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lhbc;-><init>(Libc;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v2, Lhbc;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iget p1, v2, Lhbc;->F:I

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    if-eq p1, v1, :cond_2

    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    iget-boolean p5, v2, Lhbc;->B:Z

    .line 40
    .line 41
    iget-object p2, v2, Lhbc;->A:Lsc6;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    iget-boolean p5, v2, Lhbc;->B:Z

    .line 56
    .line 57
    iget-object p2, v2, Lhbc;->A:Lsc6;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move p0, v1

    .line 67
    :try_start_2
    sget-object v1, Lnac;->H:Lnac;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 68
    .line 69
    sget-object p1, Libc;->b:Lmxa;

    .line 70
    .line 71
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 72
    .line 73
    if-eqz p5, :cond_4

    .line 74
    .line 75
    :try_start_3
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lqa8;

    .line 80
    .line 81
    check-cast p1, Ljb8;

    .line 82
    .line 83
    invoke-virtual {p1, p3}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 87
    :try_start_4
    sget-object p1, Lkt9;->a:Lkt9;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 88
    .line 89
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lkt9;->u()Lez7;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 96
    :try_start_6
    invoke-virtual {p1}, Lez7;->b()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    iput-object p2, v2, Lhbc;->A:Lsc6;

    .line 107
    .line 108
    iput-boolean p5, v2, Lhbc;->B:Z

    .line 109
    .line 110
    iput p0, v2, Lhbc;->F:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 111
    .line 112
    move-object v3, p2

    .line 113
    move-object v5, p4

    .line 114
    :try_start_7
    invoke-virtual/range {v1 .. v6}, Lnac;->y(Lgx1;Lsc6;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Comparable;

    .line 115
    .line 116
    .line 117
    move-result-object p0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 118
    move-object v1, v3

    .line 119
    if-eq p0, v7, :cond_5

    .line 120
    .line 121
    move-object p2, v1

    .line 122
    :goto_2
    :try_start_8
    check-cast p0, Lsc6;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 123
    .line 124
    return-object p0

    .line 125
    :catch_0
    move-exception v0

    .line 126
    move-object v1, v3

    .line 127
    :goto_3
    move-object p0, v0

    .line 128
    move-object p2, v1

    .line 129
    goto :goto_5

    .line 130
    :catch_1
    move-exception v0

    .line 131
    move-object v1, p2

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move-object v1, p2

    .line 134
    move-object v4, p4

    .line 135
    move-object p0, v2

    .line 136
    :try_start_9
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lqa8;

    .line 141
    .line 142
    check-cast p1, Ljb8;

    .line 143
    .line 144
    invoke-virtual {p1, p3}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object p1, Lkt9;->a:Lkt9;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lkt9;->u()Lez7;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lez7;->b()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iput-object v1, p0, Lhbc;->A:Lsc6;

    .line 168
    .line 169
    iput-boolean p5, p0, Lhbc;->B:Z

    .line 170
    .line 171
    iput v0, p0, Lhbc;->F:I

    .line 172
    .line 173
    sget-object p1, Ler2;->a:Lng2;

    .line 174
    .line 175
    sget-object p1, Lff2;->D:Lff2;

    .line 176
    .line 177
    new-instance v0, Ln57;

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    invoke-direct/range {v0 .. v6}, Ln57;-><init>(Lsc6;ZLjava/lang/String;Ljava/lang/String;ZLex1;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v0, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 188
    if-ne p0, v7, :cond_6

    .line 189
    .line 190
    :cond_5
    return-object v7

    .line 191
    :cond_6
    move-object p2, v1

    .line 192
    :goto_4
    :try_start_a
    check-cast p0, Lsc6;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 193
    .line 194
    return-object p0

    .line 195
    :catch_2
    move-exception v0

    .line 196
    goto :goto_3

    .line 197
    :catch_3
    move-exception v0

    .line 198
    move-object p0, v0

    .line 199
    :goto_5
    if-nez p5, :cond_7

    .line 200
    .line 201
    throw p0

    .line 202
    :cond_7
    new-instance p1, Lcom/tracket/projects/data/assets/VideoSourceReadException;

    .line 203
    .line 204
    invoke-interface {p2}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const/4 p3, 0x4

    .line 209
    sget-object p4, Lcom/tracket/projects/data/assets/VideoReadFailureStage;->B:Lcom/tracket/projects/data/assets/VideoReadFailureStage;

    .line 210
    .line 211
    invoke-direct {p1, p4, p2, p0, p3}, Lcom/tracket/projects/data/assets/VideoSourceReadException;-><init>(Lcom/tracket/projects/data/assets/VideoReadFailureStage;Lcom/tracket/editor/dto/MediaSourceKind;Ljava/lang/Exception;I)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :catch_4
    move-exception v0

    .line 216
    move-object p0, v0

    .line 217
    throw p0
.end method
