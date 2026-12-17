.class public final Lfe4;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lgd4;

.field public final synthetic E:Llp6;

.field public final synthetic F:Lp70;

.field public final synthetic G:Llp6;

.field public final synthetic H:Llp6;

.field public final synthetic I:Llp6;

.field public final synthetic J:Llp6;

.field public final synthetic K:Llp6;

.field public final synthetic L:Llp6;


# direct methods
.method public constructor <init>(Lgd4;Llp6;Lp70;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfe4;->D:Lgd4;

    .line 2
    .line 3
    iput-object p2, p0, Lfe4;->E:Llp6;

    .line 4
    .line 5
    iput-object p3, p0, Lfe4;->F:Lp70;

    .line 6
    .line 7
    iput-object p4, p0, Lfe4;->G:Llp6;

    .line 8
    .line 9
    iput-object p5, p0, Lfe4;->H:Llp6;

    .line 10
    .line 11
    iput-object p6, p0, Lfe4;->I:Llp6;

    .line 12
    .line 13
    iput-object p7, p0, Lfe4;->J:Llp6;

    .line 14
    .line 15
    iput-object p8, p0, Lfe4;->K:Llp6;

    .line 16
    .line 17
    iput-object p9, p0, Lfe4;->L:Llp6;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lfwa;-><init>(ILex1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    new-instance v0, Lfe4;

    .line 2
    .line 3
    iget-object v8, p0, Lfe4;->K:Llp6;

    .line 4
    .line 5
    iget-object v9, p0, Lfe4;->L:Llp6;

    .line 6
    .line 7
    iget-object v1, p0, Lfe4;->D:Lgd4;

    .line 8
    .line 9
    iget-object v2, p0, Lfe4;->E:Llp6;

    .line 10
    .line 11
    iget-object v3, p0, Lfe4;->F:Lp70;

    .line 12
    .line 13
    iget-object v4, p0, Lfe4;->G:Llp6;

    .line 14
    .line 15
    iget-object v5, p0, Lfe4;->H:Llp6;

    .line 16
    .line 17
    iget-object v6, p0, Lfe4;->I:Llp6;

    .line 18
    .line 19
    iget-object v7, p0, Lfe4;->J:Llp6;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lfe4;-><init>(Lgd4;Llp6;Lp70;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Lex1;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lfe4;->B:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfe4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfe4;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfe4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lfe4;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lyz1;

    .line 7
    .line 8
    iget-boolean v0, v1, Lfe4;->A:Z

    .line 9
    .line 10
    iget-object v3, v1, Lfe4;->D:Lgd4;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eq v0, v4, :cond_0

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v5

    .line 24
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    sget-object v0, Lq40;->a:Lq40;

    .line 32
    .line 33
    new-instance v6, Lrn0;

    .line 34
    .line 35
    iget-object v7, v1, Lfe4;->E:Llp6;

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    invoke-direct {v6, v7, v5, v8}, Lrn0;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lp40;

    .line 42
    .line 43
    iget-object v10, v1, Lfe4;->F:Lp70;

    .line 44
    .line 45
    iget-object v11, v1, Lfe4;->G:Llp6;

    .line 46
    .line 47
    iget-object v12, v1, Lfe4;->H:Llp6;

    .line 48
    .line 49
    iget-object v13, v1, Lfe4;->I:Llp6;

    .line 50
    .line 51
    iget-object v14, v1, Lfe4;->J:Llp6;

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x2

    .line 55
    .line 56
    invoke-direct/range {v9 .. v16}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v1, Lfe4;->B:Ljava/lang/Object;

    .line 60
    .line 61
    iput-boolean v4, v1, Lfe4;->A:Z

    .line 62
    .line 63
    invoke-virtual {v0, v3, v6, v9, v1}, Lq40;->d(Lgd4;Lmb4;Lac4;Lgx1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 68
    .line 69
    if-ne v0, v4, :cond_2

    .line 70
    .line 71
    return-object v4

    .line 72
    :cond_2
    :goto_0
    :try_start_2
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    invoke-interface {v2}, Lyz1;->c()Lqz1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Lipe;->e(Lqz1;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lfe4;->H:Llp6;

    .line 87
    .line 88
    invoke-interface {v2, v5}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v1, Lfe4;->I:Llp6;

    .line 92
    .line 93
    invoke-interface {v2, v5}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Lfe4;->K:Llp6;

    .line 97
    .line 98
    iget-object v3, v3, Lgd4;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v2, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, Lfe4;->L:Llp6;

    .line 104
    .line 105
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-interface {v1, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 111
    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 115
    .line 116
    const-string v1, "E"

    .line 117
    .line 118
    const-string v2, "AudioGallery.preview"

    .line 119
    .line 120
    const-string v3, ""

    .line 121
    .line 122
    invoke-static {v1, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 126
    .line 127
    sget-object v1, Lj22;->a:Lj22;

    .line 128
    .line 129
    const-string v1, "AudioGallery.preview: "

    .line 130
    .line 131
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lota;->a:Lpta;

    .line 138
    .line 139
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 143
    .line 144
    return-object v0

    .line 145
    :catch_1
    move-exception v0

    .line 146
    throw v0
.end method
