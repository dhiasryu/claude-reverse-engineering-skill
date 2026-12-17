.class final Ly9c$f0;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9c;->B1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfwa;",
        "Lmb4;"
    }
.end annotation

.annotation runtime Lw92;
    c = "com.tracket.rendering.producers.VideoFrameProducerCommon$handleSeek$frame$1"
    f = "VideoFrameProducerCommon.kt"
    l = {
        0x4f0,
        0x4f1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field A:I

.field final synthetic B:Lcom/tracket/editor/dto/Visual$Video;

.field final synthetic D:Ly9c;

.field final synthetic E:Ld8c;

.field final synthetic F:J

.field final synthetic G:Lak8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lak8;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/Visual$Video;Ly9c;Ld8c;JLak8;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/editor/dto/Visual$Video;",
            "Ly9c;",
            "Ld8c;",
            "J",
            "Lak8;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly9c$f0;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    iput-object p2, p0, Ly9c$f0;->D:Ly9c;

    .line 4
    .line 5
    iput-object p3, p0, Ly9c$f0;->E:Ld8c;

    .line 6
    .line 7
    iput-wide p4, p0, Ly9c$f0;->F:J

    .line 8
    .line 9
    iput-object p6, p0, Ly9c$f0;->G:Lak8;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic j(Ly9c;Lcom/tracket/editor/dto/Visual$Video;JLak8;J)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Ly9c$f0;->l(Ly9c;Lcom/tracket/editor/dto/Visual$Video;JLak8;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final l(Ly9c;Lcom/tracket/editor/dto/Visual$Video;JLak8;J)Z
    .locals 2

    .line 1
    invoke-static {p0}, Ly9c;->r0(Ly9c;)Ly9c$k$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0, p1}, Ly9c;->T0(Ly9c;Ly9c$k$d;Lcom/tracket/editor/dto/Visual$Video;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmp-long p1, v0, p2

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    cmp-long p1, p5, v0

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Ly9c;->r0(Ly9c;)Ly9c$k$d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, p4, Lak8;->A:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    return p1
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Lex1;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly9c$f0;

    .line 2
    .line 3
    iget-object v1, p0, Ly9c$f0;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    iget-object v2, p0, Ly9c$f0;->D:Ly9c;

    .line 6
    .line 7
    iget-object v3, p0, Ly9c$f0;->E:Ld8c;

    .line 8
    .line 9
    iget-wide v4, p0, Ly9c$f0;->F:J

    .line 10
    .line 11
    iget-object v6, p0, Ly9c$f0;->G:Lak8;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Ly9c$f0;-><init>(Lcom/tracket/editor/dto/Visual$Video;Ly9c;Ld8c;JLak8;Lex1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ly9c$f0;->create(Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ly9c$f0;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ly9c$f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lex1;

    invoke-virtual {p0, p1}, Ly9c$f0;->invoke(Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, v7, Ly9c$f0;->A:I

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v12, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    if-ne v0, v12, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v11

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lqw7;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v0, v7, Ly9c$f0;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lqw7;->o:Lgga;

    .line 42
    .line 43
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    sget-object v2, Lqw7;->a:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v2

    .line 66
    :try_start_0
    sput-boolean v1, Lqw7;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    monitor-exit v2

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit v2

    .line 72
    throw v0

    .line 73
    :cond_3
    :goto_0
    iget-object v0, v7, Ly9c$f0;->D:Ly9c;

    .line 74
    .line 75
    iget-object v2, v7, Ly9c$f0;->E:Ld8c;

    .line 76
    .line 77
    move-object v3, v2

    .line 78
    iget-object v2, v7, Ly9c$f0;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 79
    .line 80
    move-object v5, v3

    .line 81
    iget-wide v3, v7, Ly9c$f0;->F:J

    .line 82
    .line 83
    iput v1, v7, Ly9c$f0;->A:I

    .line 84
    .line 85
    move-object v1, v5

    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    const/16 v8, 0x8

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-static/range {v0 .. v9}, Ly9c;->D2(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eq v0, v10, :cond_5

    .line 96
    .line 97
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    return-object v11

    .line 106
    :cond_4
    iget-object v0, v7, Ly9c$f0;->D:Ly9c;

    .line 107
    .line 108
    iget-object v1, v7, Ly9c$f0;->E:Ld8c;

    .line 109
    .line 110
    iget-wide v2, v7, Ly9c$f0;->F:J

    .line 111
    .line 112
    iget-object v4, v7, Ly9c$f0;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 113
    .line 114
    invoke-static {v0, v4}, Ly9c;->O0(Ly9c;Lcom/tracket/editor/dto/Visual$Video;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    iget-object v14, v7, Ly9c$f0;->D:Ly9c;

    .line 119
    .line 120
    iget-object v15, v7, Ly9c$f0;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 121
    .line 122
    iget-wide v8, v7, Ly9c$f0;->F:J

    .line 123
    .line 124
    iget-object v6, v7, Ly9c$f0;->G:Lak8;

    .line 125
    .line 126
    new-instance v13, Lbac;

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    move-object/from16 v18, v6

    .line 131
    .line 132
    move-wide/from16 v16, v8

    .line 133
    .line 134
    invoke-direct/range {v13 .. v19}, Lbac;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    move-object v6, v13

    .line 138
    iput v12, v7, Ly9c$f0;->A:I

    .line 139
    .line 140
    invoke-static/range {v0 .. v7}, Ly9c;->I0(Ly9c;Ld8c;JJLmb4;Lex1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v10, :cond_6

    .line 145
    .line 146
    :cond_5
    return-object v10

    .line 147
    :cond_6
    return-object v0
.end method
