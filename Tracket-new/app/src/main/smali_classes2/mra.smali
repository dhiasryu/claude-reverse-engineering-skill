.class public final Lmra;
.super Lqc9;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final J:Lkotlin/jvm/functions/Function0;

.field public final K:Ljava/lang/Object;

.field public L:Lkra;

.field public M:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    new-instance v0, Lms8;

    .line 2
    .line 3
    sget-object v2, Lira;->a:Lira;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v7, 0x15

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-class v3, Lira;

    .line 10
    .line 11
    const-string v4, "createSegmenter"

    .line 12
    .line 13
    const-string v5, "createSegmenter()Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenter;"

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lms8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lpca;

    .line 19
    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lpca;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1}, Lqc9;-><init>(Lmb4;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lmra;->J:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lmra;->K:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmra;->K:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lmra;->M:Z

    .line 6
    .line 7
    iget-object v1, p0, Lmra;->L:Lkra;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lmra;->L:Lkra;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    check-cast v1, Llh6;

    .line 16
    .line 17
    invoke-virtual {v1}, Llh6;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    :cond_0
    return-void

    .line 21
    :catchall_1
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public final synthetic p0(Landroid/graphics/Bitmap;Lk72;Lo72;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p4}, Lmra;->s0(Landroid/graphics/Bitmap;Lex1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {}, Ll46;->z()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final s0(Landroid/graphics/Bitmap;Lex1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Llra;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llra;

    .line 7
    .line 8
    iget v1, v0, Llra;->D:I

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
    iput v1, v0, Llra;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llra;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llra;-><init>(Lmra;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llra;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Llra;->D:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p2, p0, Lmra;->K:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :try_start_2
    iget-boolean v2, p0, Lmra;->M:Z

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    iget-object v2, p0, Lmra;->L:Lkra;

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    iget-object v2, p0, Lmra;->J:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lkra;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iput-object v2, p0, Lmra;->L:Lkra;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v2, v4

    .line 75
    :cond_4
    :goto_1
    :try_start_3
    monitor-exit p2

    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_5
    invoke-static {p1}, Lw85;->a(Landroid/graphics/Bitmap;)Lw85;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast v2, Lmle;

    .line 84
    .line 85
    invoke-virtual {v2, p0}, Lmle;->c(Lw85;)Lnqh;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput v3, v0, Llra;->D:I

    .line 93
    .line 94
    invoke-static {p0, v0}, Lbyg;->a(Lmza;Lex1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v1, :cond_6

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_6
    :goto_2
    check-cast p2, Ljra;

    .line 102
    .line 103
    iget-object p0, p2, Ljra;->b:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    monitor-exit p2

    .line 108
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    new-instance p1, Ler8;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object p0, p1

    .line 116
    :goto_3
    nop

    .line 117
    instance-of p1, p0, Ler8;

    .line 118
    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    move-object v4, p0

    .line 122
    :cond_7
    return-object v4
.end method
