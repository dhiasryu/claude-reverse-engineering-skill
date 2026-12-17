.class public final Lcom/tracket/editor/preview/PlayerComponentCommon;
.super Lav7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic a0:I


# instance fields
.field public A:Lpfa;

.field public B:I

.field public C:J

.field public D:J

.field public E:J

.field public F:Z

.field public G:J

.field public H:Lbo7;

.field public I:Lr93;

.field public J:Z

.field public K:Lf57;

.field public final L:Ljava/lang/Object;

.field public M:Lcom/tracket/editor/preview/a;

.field public N:Lrjb;

.field public O:J

.field public P:J

.field public Q:Lpfa;

.field public final R:Ljava/util/ArrayList;

.field public S:Lsu7;

.field public final T:Lsu0;

.field public final U:Lpu7;

.field public V:Z

.field public final W:Lpfa;

.field public final X:Lgsa;

.field public final Y:Lcy0;

.field public volatile Z:Lf57;

.field public final s:Lo33;

.field public final t:Lfse;

.field public final u:Lnkc;

.field public final v:Lkya;

.field public final w:Ldo7;

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/ArrayList;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo33;Lfse;Lnkc;Ljt4;Ldo7;)V
    .locals 1

    .line 1
    sget-object p4, Lkya;->a:Lkya;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lav7;-><init>(Lo33;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->s:Lo33;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->t:Lfse;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->u:Lnkc;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->v:Lkya;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->w:Ldo7;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->x:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->y:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p1, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->z:Ljava/lang/Object;

    .line 36
    .line 37
    const-wide/high16 p1, -0x8000000000000000L

    .line 38
    .line 39
    iput-wide p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->C:J

    .line 40
    .line 41
    new-instance p1, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->L:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->R:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    const/4 p2, -0x1

    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-static {p2, p3, p3, p1}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->T:Lsu0;

    .line 63
    .line 64
    new-instance p1, Lpu7;

    .line 65
    .line 66
    new-instance p2, Lnn5;

    .line 67
    .line 68
    const/16 p4, 0x14

    .line 69
    .line 70
    invoke-direct {p2, p0, p4}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p2}, Lpu7;-><init>(Lnn5;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->U:Lpu7;

    .line 77
    .line 78
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->X:Lgsa;

    .line 83
    .line 84
    sget-object p4, Ler2;->a:Lng2;

    .line 85
    .line 86
    invoke-static {p2, p4}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Lvzg;->a(Lqz1;)Lcy0;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->Y:Lcy0;

    .line 95
    .line 96
    iget-object p2, p0, Lx89;->e:Luo2;

    .line 97
    .line 98
    new-instance p5, Lyd;

    .line 99
    .line 100
    const/16 v0, 0x11

    .line 101
    .line 102
    invoke-direct {p5, p0, p3, v0}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    invoke-static {p2, p4, p3, p5, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->W:Lpfa;

    .line 111
    .line 112
    iget-object p0, p0, Lx89;->e:Luo2;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-boolean p2, p1, Lpu7;->h:Z

    .line 118
    .line 119
    if-eqz p2, :cond_0

    .line 120
    .line 121
    return-void

    .line 122
    :cond_0
    const/4 p2, 0x1

    .line 123
    iput-boolean p2, p1, Lpu7;->h:Z

    .line 124
    .line 125
    iput-object p0, p1, Lpu7;->i:Luo2;

    .line 126
    .line 127
    new-instance p4, La1h;

    .line 128
    .line 129
    new-instance p5, Lmu7;

    .line 130
    .line 131
    invoke-direct {p5, p1, p3}, Lmu7;-><init>(Lpu7;Lex1;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p4, p0, p5}, La1h;-><init>(Luo2;Lmu7;)V

    .line 135
    .line 136
    .line 137
    iput-object p4, p1, Lpu7;->o:La1h;

    .line 138
    .line 139
    new-instance p4, Lnu7;

    .line 140
    .line 141
    const/4 p5, 0x0

    .line 142
    invoke-direct {p4, p1, p3, p5}, Lnu7;-><init>(Lpu7;Lex1;B)V

    .line 143
    .line 144
    .line 145
    iget-object p5, p1, Lpu7;->c:Lvk3;

    .line 146
    .line 147
    invoke-static {p0, p5, p3, p4, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 148
    .line 149
    .line 150
    new-instance p4, Lnu7;

    .line 151
    .line 152
    invoke-direct {p4, p1, p3, p2}, Lnu7;-><init>(Lpu7;Lex1;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0, p5, p3, p4, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static synthetic A1(Lcom/tracket/editor/preview/PlayerComponentCommon;JLgx1;I)Ljava/lang/Object;
    .locals 11

    .line 1
    and-int/lit8 v1, p4, 0x8

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move v5, v2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    move v5, v1

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->l1()J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    iget v1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->B:I

    .line 15
    .line 16
    add-int/lit8 v8, v1, 0x1

    .line 17
    .line 18
    iput v8, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->B:I

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    move-object v0, p0

    .line 24
    move-wide v1, p1

    .line 25
    move-object v10, p3

    .line 26
    invoke-virtual/range {v0 .. v10}, Lcom/tracket/editor/preview/PlayerComponentCommon;->z1(JZZZJIZLgx1;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public static synthetic b1(Lcom/tracket/editor/preview/PlayerComponentCommon;JZLgx1;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v5, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v5, v1

    .line 10
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    move v6, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v6, p3

    .line 17
    :goto_1
    const/4 v7, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move-wide v3, p1

    .line 20
    move-object v8, p4

    .line 21
    invoke-virtual/range {v2 .. v8}, Lcom/tracket/editor/preview/PlayerComponentCommon;->a1(JZZLkzb;Lgx1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic k1(Lcom/tracket/editor/preview/PlayerComponentCommon;ZLkotlin/jvm/functions/Function0;Lmb4;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v3, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p4, 0x2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v4, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v4, v0

    .line 17
    :goto_1
    and-int/lit8 p1, p4, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    :cond_2
    move-object v5, p2

    .line 23
    and-int/lit8 p4, p4, 0x8

    .line 24
    .line 25
    if-eqz p4, :cond_3

    .line 26
    .line 27
    move v6, v1

    .line 28
    :goto_2
    move-object v2, p0

    .line 29
    move-object v7, p3

    .line 30
    goto :goto_3

    .line 31
    :cond_3
    move v6, v0

    .line 32
    goto :goto_2

    .line 33
    :goto_3
    invoke-virtual/range {v2 .. v7}, Lcom/tracket/editor/preview/PlayerComponentCommon;->j1(ZZLkotlin/jvm/functions/Function0;ZLmb4;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final B1(Lgx1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lbw7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbw7;

    .line 7
    .line 8
    iget v1, v0, Lbw7;->E:I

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
    iput v1, v0, Lbw7;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbw7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbw7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbw7;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbw7;->E:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v7, p0

    .line 47
    goto :goto_5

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v7, p0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object v1, v0, Lbw7;->A:Lc26;

    .line 61
    .line 62
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    move-object v8, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->G1()Lc26;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    iget-wide v5, v1, Lc26;->A:J

    .line 77
    .line 78
    iput-object v1, v0, Lbw7;->A:Lc26;

    .line 79
    .line 80
    iput v4, v0, Lbw7;->E:I

    .line 81
    .line 82
    const/16 p1, 0x72

    .line 83
    .line 84
    invoke-static {p0, v5, v6, v0, p1}, Lcom/tracket/editor/preview/PlayerComponentCommon;->A1(Lcom/tracket/editor/preview/PlayerComponentCommon;JLgx1;I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v11, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :goto_1
    invoke-virtual {p0}, Lav7;->B0()Lr93;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    new-instance v5, Lld;

    .line 98
    .line 99
    const/16 v10, 0xb

    .line 100
    .line 101
    move-object v7, p0

    .line 102
    invoke-direct/range {v5 .. v10}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 103
    .line 104
    .line 105
    iput-object v9, v0, Lbw7;->A:Lc26;

    .line 106
    .line 107
    iput v3, v0, Lbw7;->E:I

    .line 108
    .line 109
    const-wide/16 p0, 0x5dc

    .line 110
    .line 111
    invoke-static {p0, p1, v5, v0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eq p1, v11, :cond_7

    .line 116
    .line 117
    :goto_2
    check-cast p1, Ly2c;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-object v7, p0

    .line 121
    :goto_3
    iput-object v9, v0, Lbw7;->A:Lc26;

    .line 122
    .line 123
    iput v2, v0, Lbw7;->E:I

    .line 124
    .line 125
    invoke-virtual {v7, v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->o1(Lgx1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v11, :cond_8

    .line 130
    .line 131
    :cond_7
    :goto_4
    return-object v11

    .line 132
    :cond_8
    :goto_5
    sget-object p0, Ler2;->a:Lng2;

    .line 133
    .line 134
    new-instance p1, Lyd;

    .line 135
    .line 136
    const/16 v0, 0x12

    .line 137
    .line 138
    invoke-direct {p1, v7, v9, v0}, Lyd;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v7, Lx89;->e:Luo2;

    .line 142
    .line 143
    invoke-static {v0, p0, v9, p1, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput-object p0, v7, Lcom/tracket/editor/preview/PlayerComponentCommon;->A:Lpfa;

    .line 148
    .line 149
    sget-object p0, Ly2c;->a:Ly2c;

    .line 150
    .line 151
    return-object p0
.end method

.method public final C0(J)V
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->s:Lo33;

    .line 2
    .line 3
    iget-object p0, p0, Lo33;->v:Lgga;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v1}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lfq1;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Loc1;->M(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Collection;

    .line 26
    .line 27
    iget-wide v4, v3, Lfq1;->e:J

    .line 28
    .line 29
    add-long v8, v4, p1

    .line 30
    .line 31
    const/16 v10, 0xf

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    invoke-static/range {v3 .. v10}, Lfq1;->a(Lfq1;Lcom/tracket/editor/dto/Visual$CompositionItem;Lbib;JJI)Lfq1;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    invoke-virtual {p0, v0, v1}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    return-void
.end method

.method public final C1(Lcom/tracket/rendering/producers/VideoFrameStepDirection;Lgx1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcw7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcw7;

    .line 11
    .line 12
    iget v3, v2, Lcw7;->I:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcw7;->I:I

    .line 22
    .line 23
    :goto_0
    move-object v4, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcw7;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcw7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v4, Lcw7;->G:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v4, Lcw7;->I:I

    .line 34
    .line 35
    iget-object v6, v0, Lav7;->i:Laha;

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v3, 0x2

    .line 40
    sget-object v9, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    if-eq v2, v5, :cond_3

    .line 49
    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    if-eq v2, v8, :cond_1

    .line 53
    .line 54
    if-eq v2, v7, :cond_3

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v10

    .line 62
    :cond_1
    iget-wide v2, v4, Lcw7;->F:J

    .line 63
    .line 64
    iget-wide v12, v4, Lcw7;->E:J

    .line 65
    .line 66
    iget v5, v4, Lcw7;->D:I

    .line 67
    .line 68
    iget v8, v4, Lcw7;->B:I

    .line 69
    .line 70
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v14, v4

    .line 75
    move-object v1, v11

    .line 76
    goto/16 :goto_10

    .line 77
    .line 78
    :cond_2
    iget-wide v2, v4, Lcw7;->F:J

    .line 79
    .line 80
    iget-wide v12, v4, Lcw7;->E:J

    .line 81
    .line 82
    iget v5, v4, Lcw7;->D:I

    .line 83
    .line 84
    iget v14, v4, Lcw7;->B:I

    .line 85
    .line 86
    iget-object v15, v4, Lcw7;->A:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 87
    .line 88
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v11

    .line 92
    move-wide v10, v12

    .line 93
    move v8, v14

    .line 94
    move-object v12, v15

    .line 95
    move-object v14, v4

    .line 96
    goto/16 :goto_f

    .line 97
    .line 98
    :cond_3
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v9

    .line 102
    :cond_4
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Lbib;->m:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->Y0()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/4 v12, -0x1

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :goto_2
    move v7, v2

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    iget-object v2, v6, Laha;->a:Lgga;

    .line 125
    .line 126
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lut7;

    .line 131
    .line 132
    iget-wide v13, v2, Lut7;->a:J

    .line 133
    .line 134
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-wide v7, v2, Lbib;->j:J

    .line 139
    .line 140
    cmp-long v2, v13, v7

    .line 141
    .line 142
    if-gez v2, :cond_6

    .line 143
    .line 144
    move v7, v12

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    if-ne v2, v5, :cond_7

    .line 158
    .line 159
    add-int/lit8 v2, v7, 0x1

    .line 160
    .line 161
    :goto_4
    move v8, v2

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    invoke-static {}, Lpw1;->a()V

    .line 164
    .line 165
    .line 166
    return-object v10

    .line 167
    :cond_8
    add-int/lit8 v2, v7, -0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :goto_5
    invoke-static {v8, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lodc;

    .line 175
    .line 176
    if-nez v2, :cond_d

    .line 177
    .line 178
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lj24;->j(Lbib;)Lcom/tracket/editor/dto/Visual$Null;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    if-eq v8, v12, :cond_a

    .line 189
    .line 190
    :cond_9
    move-object v2, v10

    .line 191
    :cond_a
    if-nez v2, :cond_d

    .line 192
    .line 193
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2}, Lj24;->i(Lbib;)Lcom/tracket/editor/dto/Visual$Null;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-ne v8, v1, :cond_b

    .line 206
    .line 207
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-wide v12, v1, Lbib;->t:J

    .line 212
    .line 213
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move-object v14, v4

    .line 218
    iget-wide v3, v1, Lbib;->v:J

    .line 219
    .line 220
    cmp-long v1, v12, v3

    .line 221
    .line 222
    if-lez v1, :cond_c

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_b
    move-object v14, v4

    .line 226
    :cond_c
    move-object v2, v10

    .line 227
    :goto_6
    if-eqz v2, :cond_18

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_d
    move-object v14, v4

    .line 231
    :goto_7
    instance-of v1, v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 232
    .line 233
    if-eqz v1, :cond_e

    .line 234
    .line 235
    move-object v1, v2

    .line 236
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_e
    move-object v1, v10

    .line 240
    :goto_8
    if-nez v1, :cond_12

    .line 241
    .line 242
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_10

    .line 247
    .line 248
    if-ne v1, v5, :cond_f

    .line 249
    .line 250
    invoke-virtual {v2}, Lodc;->g()J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    goto :goto_9

    .line 255
    :cond_f
    invoke-static {}, Lpw1;->a()V

    .line 256
    .line 257
    .line 258
    return-object v10

    .line 259
    :cond_10
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, Lj24;->e(Lbib;)Lcom/tracket/editor/dto/FrameRate;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-interface {v2}, Lsfb;->q()J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    invoke-static {v2, v3, v4, v1}, Lj24;->g(Lodc;JLcom/tracket/editor/dto/FrameRate;)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_11

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v1

    .line 284
    goto :goto_9

    .line 285
    :cond_11
    invoke-virtual {v2}, Lodc;->g()J

    .line 286
    .line 287
    .line 288
    move-result-wide v1

    .line 289
    :goto_9
    iput-object v10, v14, Lcw7;->A:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 290
    .line 291
    iput v7, v14, Lcw7;->B:I

    .line 292
    .line 293
    iput v8, v14, Lcw7;->D:I

    .line 294
    .line 295
    iput v5, v14, Lcw7;->I:I

    .line 296
    .line 297
    invoke-virtual {v0, v1, v2, v14}, Lcom/tracket/editor/preview/PlayerComponentCommon;->d1(JLgx1;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v11, :cond_18

    .line 302
    .line 303
    goto :goto_e

    .line 304
    :cond_12
    iget-wide v2, v1, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 305
    .line 306
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    const-wide/16 v12, 0x1

    .line 311
    .line 312
    if-eqz v4, :cond_14

    .line 313
    .line 314
    if-ne v4, v5, :cond_13

    .line 315
    .line 316
    sub-long v4, v2, v12

    .line 317
    .line 318
    :goto_a
    move-wide/from16 v16, v4

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_13
    invoke-static {}, Lpw1;->a()V

    .line 322
    .line 323
    .line 324
    return-object v10

    .line 325
    :cond_14
    invoke-interface {v1}, Lsfb;->q()J

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    goto :goto_a

    .line 330
    :goto_b
    iget-wide v4, v1, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 331
    .line 332
    invoke-interface {v1}, Lsfb;->q()J

    .line 333
    .line 334
    .line 335
    move-result-wide v18

    .line 336
    sub-long v18, v18, v12

    .line 337
    .line 338
    cmp-long v1, v18, v2

    .line 339
    .line 340
    if-gez v1, :cond_15

    .line 341
    .line 342
    move-wide/from16 v20, v2

    .line 343
    .line 344
    :goto_c
    move-wide/from16 v18, v4

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_15
    move-wide/from16 v20, v18

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :goto_d
    invoke-static/range {v16 .. v21}, Lanh;->k(JJJ)J

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    move-object/from16 v12, p1

    .line 355
    .line 356
    move-wide/from16 v3, v16

    .line 357
    .line 358
    iput-object v12, v14, Lcw7;->A:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 359
    .line 360
    iput v7, v14, Lcw7;->B:I

    .line 361
    .line 362
    iput v8, v14, Lcw7;->D:I

    .line 363
    .line 364
    iput-wide v3, v14, Lcw7;->E:J

    .line 365
    .line 366
    iput-wide v1, v14, Lcw7;->F:J

    .line 367
    .line 368
    const/4 v5, 0x2

    .line 369
    iput v5, v14, Lcw7;->I:I

    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    const/16 v5, 0xa

    .line 373
    .line 374
    move-object v4, v14

    .line 375
    invoke-static/range {v0 .. v5}, Lcom/tracket/editor/preview/PlayerComponentCommon;->b1(Lcom/tracket/editor/preview/PlayerComponentCommon;JZLgx1;I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-ne v3, v11, :cond_16

    .line 380
    .line 381
    :goto_e
    move-object v1, v11

    .line 382
    goto :goto_11

    .line 383
    :cond_16
    move-wide v2, v1

    .line 384
    move v5, v8

    .line 385
    move-object v1, v11

    .line 386
    move-wide/from16 v10, v16

    .line 387
    .line 388
    move v8, v7

    .line 389
    :goto_f
    invoke-virtual {v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->X0()Lx9c;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    if-eqz v7, :cond_18

    .line 394
    .line 395
    new-instance v13, Ljava/lang/Long;

    .line 396
    .line 397
    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 398
    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    iput-object v4, v14, Lcw7;->A:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 402
    .line 403
    iput v8, v14, Lcw7;->B:I

    .line 404
    .line 405
    iput v5, v14, Lcw7;->D:I

    .line 406
    .line 407
    iput-wide v10, v14, Lcw7;->E:J

    .line 408
    .line 409
    iput-wide v2, v14, Lcw7;->F:J

    .line 410
    .line 411
    const/4 v15, 0x3

    .line 412
    iput v15, v14, Lcw7;->I:I

    .line 413
    .line 414
    invoke-interface {v7, v12, v13, v14}, Lx9c;->p(Lcom/tracket/rendering/producers/VideoFrameStepDirection;Ljava/lang/Long;Lex1;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    if-eq v7, v1, :cond_17

    .line 419
    .line 420
    move-wide v12, v10

    .line 421
    :goto_10
    check-cast v7, Ljava/lang/Long;

    .line 422
    .line 423
    if-eqz v7, :cond_18

    .line 424
    .line 425
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 426
    .line 427
    .line 428
    move-result-wide v10

    .line 429
    iget-object v6, v6, Laha;->a:Lgga;

    .line 430
    .line 431
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Lut7;

    .line 436
    .line 437
    invoke-virtual {v6}, Lut7;->d()Lcom/tracket/editor/dto/Visual$Video;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_18

    .line 442
    .line 443
    invoke-interface {v6, v10, v11}, Lba6;->c(J)J

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    const/4 v4, 0x0

    .line 448
    iput-object v4, v14, Lcw7;->A:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 449
    .line 450
    iput v8, v14, Lcw7;->B:I

    .line 451
    .line 452
    iput v5, v14, Lcw7;->D:I

    .line 453
    .line 454
    iput-wide v12, v14, Lcw7;->E:J

    .line 455
    .line 456
    iput-wide v2, v14, Lcw7;->F:J

    .line 457
    .line 458
    const/4 v2, 0x4

    .line 459
    iput v2, v14, Lcw7;->I:I

    .line 460
    .line 461
    invoke-virtual {v0, v6, v7, v14}, Lcom/tracket/editor/preview/PlayerComponentCommon;->d1(JLgx1;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-ne v0, v1, :cond_18

    .line 466
    .line 467
    :cond_17
    :goto_11
    return-object v1

    .line 468
    :cond_18
    return-object v9
.end method

.method public final D0(Ltu7;)V
    .locals 14

    .line 1
    iget-boolean v0, p1, Ltu7;->h:Z

    .line 2
    .line 3
    iget-object v3, p1, Ltu7;->j:Ljava/lang/Long;

    .line 4
    .line 5
    const-wide/high16 v4, -0x8000000000000000L

    .line 6
    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-wide v9, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->l1()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    move-wide v9, v6

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->l1()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    :cond_1
    const/4 v6, 0x0

    .line 25
    if-eqz v3, :cond_8

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v11

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    iget-object v0, p1, Ltu7;->b:Lf57;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lf57;->A:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v0, v6

    .line 43
    :goto_1
    if-eqz v0, :cond_8

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->r1()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_5

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    move-object v8, v7

    .line 66
    check-cast v8, Lx9c;

    .line 67
    .line 68
    invoke-interface {v8}, Lx9c;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    iget-object v8, v8, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object v8, v6

    .line 78
    :goto_2
    invoke-static {v8, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-object v7, v6

    .line 86
    :goto_3
    move-object v8, v7

    .line 87
    check-cast v8, Lx9c;

    .line 88
    .line 89
    if-eqz v8, :cond_8

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->w:Ldo7;

    .line 92
    .line 93
    sget-object v3, Lcom/tracket/performance/PerformanceReason;->B:Lcom/tracket/performance/PerformanceReason;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ldo7;->c(Lcom/tracket/performance/PerformanceReason;)V

    .line 96
    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    invoke-interface/range {v8 .. v13}, Lx9c;->n(JJZ)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    cmp-long v0, v11, v7

    .line 106
    .line 107
    if-gez v0, :cond_7

    .line 108
    .line 109
    move-wide v11, v7

    .line 110
    :cond_7
    invoke-virtual {p0, v9, v10, v11, v12}, Lcom/tracket/editor/preview/PlayerComponentCommon;->H1(JJ)V

    .line 111
    .line 112
    .line 113
    :cond_8
    :goto_4
    iget-boolean v7, p1, Ltu7;->e:Z

    .line 114
    .line 115
    new-instance v0, Lov7;

    .line 116
    .line 117
    move-wide v3, v4

    .line 118
    const/4 v5, 0x0

    .line 119
    move-object v2, p0

    .line 120
    move-object v1, p1

    .line 121
    invoke-direct/range {v0 .. v5}, Lov7;-><init>(Ltu7;Lcom/tracket/editor/preview/PlayerComponentCommon;JLex1;)V

    .line 122
    .line 123
    .line 124
    const/16 v1, 0xe

    .line 125
    .line 126
    invoke-static {p0, v7, v6, v0, v1}, Lcom/tracket/editor/preview/PlayerComponentCommon;->k1(Lcom/tracket/editor/preview/PlayerComponentCommon;ZLkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final D1(Lcom/tracket/rendering/producers/VideoFrameStepDirection;Lgx1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ldw7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldw7;

    .line 13
    .line 14
    iget v4, v3, Ldw7;->F:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldw7;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldw7;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ldw7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ldw7;->D:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ldw7;->F:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    sget-object v9, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v8, :cond_2

    .line 47
    .line 48
    if-eq v4, v7, :cond_1

    .line 49
    .line 50
    if-eq v4, v6, :cond_1

    .line 51
    .line 52
    if-eq v4, v5, :cond_1

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v10

    .line 60
    :cond_1
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    iget-object v1, v3, Ldw7;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 65
    .line 66
    iget-object v4, v3, Ldw7;->A:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 67
    .line 68
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v16, v4

    .line 72
    .line 73
    move-object v4, v1

    .line 74
    move-object/from16 v1, v16

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lav7;->i:Laha;

    .line 81
    .line 82
    iget-object v4, v2, Laha;->a:Lgga;

    .line 83
    .line 84
    iget-object v2, v2, Laha;->a:Lgga;

    .line 85
    .line 86
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lut7;

    .line 91
    .line 92
    iget-object v4, v4, Lut7;->d:Lodc;

    .line 93
    .line 94
    if-nez v4, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    check-cast v12, Lut7;

    .line 105
    .line 106
    iget-wide v12, v12, Lut7;->a:J

    .line 107
    .line 108
    iget-wide v14, v4, Lbib;->v:J

    .line 109
    .line 110
    iget-wide v5, v4, Lbib;->j:J

    .line 111
    .line 112
    cmp-long v5, v12, v5

    .line 113
    .line 114
    if-gez v5, :cond_4

    .line 115
    .line 116
    invoke-static {v4}, Lj24;->j(Lbib;)Lcom/tracket/editor/dto/Visual$Null;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object v5, v4, Lbib;->m:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_5

    .line 128
    .line 129
    cmp-long v5, v12, v14

    .line 130
    .line 131
    if-lez v5, :cond_6

    .line 132
    .line 133
    :cond_5
    invoke-static {v4}, Lj24;->i(Lbib;)Lcom/tracket/editor/dto/Visual$Null;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-wide v12, v4, Lbib;->t:J

    .line 138
    .line 139
    cmp-long v4, v12, v14

    .line 140
    .line 141
    if-lez v4, :cond_6

    .line 142
    .line 143
    move-object v4, v5

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move-object v4, v10

    .line 146
    :goto_1
    if-eqz v4, :cond_10

    .line 147
    .line 148
    :cond_7
    instance-of v5, v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 149
    .line 150
    if-eqz v5, :cond_8

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->X0()Lx9c;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_10

    .line 157
    .line 158
    iput-object v1, v3, Ldw7;->A:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 159
    .line 160
    move-object v5, v4

    .line 161
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 162
    .line 163
    iput-object v5, v3, Ldw7;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 164
    .line 165
    iput v8, v3, Ldw7;->F:I

    .line 166
    .line 167
    invoke-interface {v2, v1, v10, v3}, Lx9c;->p(Lcom/tracket/rendering/producers/VideoFrameStepDirection;Ljava/lang/Long;Lex1;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eq v2, v11, :cond_f

    .line 172
    .line 173
    :goto_2
    check-cast v2, Ljava/lang/Long;

    .line 174
    .line 175
    if-eqz v2, :cond_e

    .line 176
    .line 177
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    invoke-interface {v4, v1, v2}, Lba6;->c(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    iput-object v10, v3, Ldw7;->A:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 188
    .line 189
    iput-object v10, v3, Ldw7;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 190
    .line 191
    iput v7, v3, Ldw7;->F:I

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2, v3}, Lcom/tracket/editor/preview/PlayerComponentCommon;->d1(JLgx1;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v11, :cond_10

    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_8
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v5}, Lj24;->e(Lbib;)Lcom/tracket/editor/dto/FrameRate;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_c

    .line 214
    .line 215
    if-ne v6, v8, :cond_b

    .line 216
    .line 217
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lut7;

    .line 222
    .line 223
    iget-wide v6, v2, Lut7;->a:J

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Lodc;->g()J

    .line 229
    .line 230
    .line 231
    move-result-wide v12

    .line 232
    cmp-long v2, v6, v12

    .line 233
    .line 234
    if-gez v2, :cond_9

    .line 235
    .line 236
    invoke-virtual {v4}, Lodc;->g()J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    goto :goto_4

    .line 245
    :cond_9
    iget-byte v2, v5, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 246
    .line 247
    int-to-long v12, v2

    .line 248
    mul-long/2addr v12, v6

    .line 249
    const-wide/32 v14, 0xf4240

    .line 250
    .line 251
    .line 252
    div-long/2addr v12, v14

    .line 253
    :goto_3
    invoke-static {v5, v12, v13}, Lj24;->d(Lcom/tracket/editor/dto/FrameRate;J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v14

    .line 257
    cmp-long v2, v14, v6

    .line 258
    .line 259
    if-gtz v2, :cond_a

    .line 260
    .line 261
    const-wide/16 v14, 0x1

    .line 262
    .line 263
    add-long/2addr v12, v14

    .line 264
    goto :goto_3

    .line 265
    :cond_a
    invoke-static {v5, v12, v13}, Lj24;->d(Lcom/tracket/editor/dto/FrameRate;J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v4}, Lsfb;->q()J

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    cmp-long v4, v5, v7

    .line 278
    .line 279
    if-ltz v4, :cond_d

    .line 280
    .line 281
    move-object v2, v10

    .line 282
    goto :goto_4

    .line 283
    :cond_b
    invoke-static {}, Lpw1;->a()V

    .line 284
    .line 285
    .line 286
    return-object v10

    .line 287
    :cond_c
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Lut7;

    .line 292
    .line 293
    iget-wide v6, v2, Lut7;->a:J

    .line 294
    .line 295
    invoke-static {v4, v6, v7, v5}, Lj24;->g(Lodc;JLcom/tracket/editor/dto/FrameRate;)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :cond_d
    :goto_4
    if-eqz v2, :cond_e

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    iput-object v10, v3, Ldw7;->A:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 306
    .line 307
    iput-object v10, v3, Ldw7;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 308
    .line 309
    const/4 v4, 0x3

    .line 310
    iput v4, v3, Ldw7;->F:I

    .line 311
    .line 312
    invoke-virtual {v0, v1, v2, v3}, Lcom/tracket/editor/preview/PlayerComponentCommon;->d1(JLgx1;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v11, :cond_10

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_e
    iput-object v10, v3, Ldw7;->A:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 320
    .line 321
    iput-object v10, v3, Ldw7;->B:Lcom/tracket/editor/dto/Visual$Video;

    .line 322
    .line 323
    const/4 v2, 0x4

    .line 324
    iput v2, v3, Ldw7;->F:I

    .line 325
    .line 326
    invoke-virtual {v0, v1, v3}, Lcom/tracket/editor/preview/PlayerComponentCommon;->C1(Lcom/tracket/rendering/producers/VideoFrameStepDirection;Lgx1;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v11, :cond_10

    .line 331
    .line 332
    :cond_f
    :goto_5
    return-object v11

    .line 333
    :cond_10
    return-object v9
.end method

.method public final E0()V
    .locals 4

    .line 1
    new-instance v0, Lmv7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lmv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p0, v3, v2, v0, v1}, Lcom/tracket/editor/preview/PlayerComponentCommon;->k1(Lcom/tracket/editor/preview/PlayerComponentCommon;ZLkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final E1()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->F:Z

    .line 3
    .line 4
    iget-object v0, p0, Lav7;->i:Laha;

    .line 5
    .line 6
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Lut7;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/16 v9, 0xd

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v3 .. v9}, Lut7;->a(Lut7;JZLodc;Lodc;I)Lut7;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    monitor-exit v1

    .line 33
    iget-object v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->U:Lpu7;

    .line 34
    .line 35
    invoke-virtual {v0}, Lpu7;->j()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lpu7;->f()V

    .line 39
    .line 40
    .line 41
    const-wide/high16 v1, -0x8000000000000000L

    .line 42
    .line 43
    iput-wide v1, v0, Lpu7;->k:J

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, v0, Lpu7;->n:Z

    .line 47
    .line 48
    sget-object v1, Lqw7;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, Lqw7;->b()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lpu7;->g()Landroid/media/AudioTrack;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->H:Lbo7;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lbo7;->a()V

    .line 70
    .line 71
    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->H:Lbo7;

    .line 74
    .line 75
    return-void

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    monitor-exit v1

    .line 79
    throw p0
.end method

.method public final F0()V
    .locals 4

    .line 1
    new-instance v0, Lmv7;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lmv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p0, v3, v2, v0, v1}, Lcom/tracket/editor/preview/PlayerComponentCommon;->k1(Lcom/tracket/editor/preview/PlayerComponentCommon;ZLkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final F1(Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lfw7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfw7;

    .line 7
    .line 8
    iget v1, v0, Lfw7;->E:I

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
    iput v1, v0, Lfw7;->E:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lfw7;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lfw7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Lfw7;->B:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v5, Lfw7;->E:I

    .line 30
    .line 31
    iget-object v1, p0, Lav7;->i:Laha;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-eq v0, v3, :cond_2

    .line 40
    .line 41
    if-ne v0, v2, :cond_1

    .line 42
    .line 43
    iget-wide v0, v5, Lfw7;->A:J

    .line 44
    .line 45
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->X0()Lx9c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    iget-object p0, v1, Laha;->a:Lgga;

    .line 70
    .line 71
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lut7;

    .line 76
    .line 77
    iget-wide p0, p0, Lut7;->a:J

    .line 78
    .line 79
    new-instance v0, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    iput v3, v5, Lfw7;->E:I

    .line 86
    .line 87
    invoke-interface {p1, v5}, Lx9c;->j(Lex1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eq p1, v7, :cond_6

    .line 92
    .line 93
    :goto_2
    check-cast p1, Ljava/lang/Long;

    .line 94
    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    iget-object p1, v1, Laha;->a:Lgga;

    .line 102
    .line 103
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lut7;

    .line 108
    .line 109
    iget-object p1, p1, Lut7;->d:Lodc;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-interface {p1, v8, v9}, Lsfb;->c(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    const-wide/16 v0, 0x0

    .line 119
    .line 120
    :goto_3
    iput-wide v8, v5, Lfw7;->A:J

    .line 121
    .line 122
    iput v2, v5, Lfw7;->E:I

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const/16 v6, 0xc

    .line 126
    .line 127
    move-wide v2, v0

    .line 128
    move-object v1, p0

    .line 129
    invoke-static/range {v1 .. v6}, Lcom/tracket/editor/preview/PlayerComponentCommon;->b1(Lcom/tracket/editor/preview/PlayerComponentCommon;JZLgx1;I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v7, :cond_7

    .line 134
    .line 135
    :cond_6
    return-object v7

    .line 136
    :cond_7
    move-wide v0, v8

    .line 137
    :goto_4
    new-instance p0, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_8
    iget-object p0, v1, Laha;->a:Lgga;

    .line 144
    .line 145
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lut7;

    .line 150
    .line 151
    iget-wide p0, p0, Lut7;->a:J

    .line 152
    .line 153
    new-instance v0, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method

.method public final G0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->V:Z

    .line 3
    .line 4
    new-instance v1, Lmv7;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p0, v3, v2}, Lmv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    invoke-static {p0, v0, v3, v1, v2}, Lcom/tracket/editor/preview/PlayerComponentCommon;->k1(Lcom/tracket/editor/preview/PlayerComponentCommon;ZLkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final G1()Lc26;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->s:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->Y0()Llub;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Llub;->A0()Lc26;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo33;->S0()Le83;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-class v0, Llt;

    .line 18
    .line 19
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Le83;->b(Ls81;)Lx89;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llt;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Llt;->x0()Lc26;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v0
.end method

.method public final H0(Lsc6;Lxw8;Lex1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Ltv7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ltv7;

    .line 11
    .line 12
    iget v3, v2, Ltv7;->E:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltv7;->E:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ltv7;

    .line 26
    .line 27
    check-cast v0, Lgx1;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Ltv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Ltv7;->B:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v2, v6, Ltv7;->E:I

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v8, :cond_1

    .line 43
    .line 44
    iget-object v1, v6, Ltv7;->A:Lvj8;

    .line 45
    .line 46
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lvj8;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lntg;->a()Lbm1;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    new-instance v9, Lsu7;

    .line 70
    .line 71
    new-instance v11, Lbv7;

    .line 72
    .line 73
    invoke-direct {v11, v10, v8}, Lbv7;-><init>(Lbm1;B)V

    .line 74
    .line 75
    .line 76
    new-instance v14, Lr60;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    move-object/from16 v4, p2

    .line 82
    .line 83
    move-object v0, v14

    .line 84
    invoke-direct/range {v0 .. v5}, Lr60;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lvj8;Lsc6;Lxw8;Lex1;)V

    .line 85
    .line 86
    .line 87
    const/16 v15, 0xc

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    invoke-direct/range {v9 .. v15}, Lsu7;-><init>(Lbm1;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lmb4;I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->L:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v3

    .line 97
    :try_start_0
    iget-object v0, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->M:Lcom/tracket/editor/preview/a;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    monitor-exit v3

    .line 104
    return-object v0

    .line 105
    :cond_3
    const/4 v0, 0x0

    .line 106
    :try_start_1
    invoke-virtual {v1, v9, v0, v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->e1(Lsu7;ZZ)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    monitor-exit v3

    .line 111
    move-object v3, v4

    .line 112
    check-cast v3, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    :goto_2
    if-ge v0, v3, :cond_4

    .line 119
    .line 120
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lsu7;

    .line 125
    .line 126
    invoke-virtual {v1, v5}, Lcom/tracket/editor/preview/PlayerComponentCommon;->m1(Lsu7;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iput-object v2, v6, Ltv7;->A:Lvj8;

    .line 133
    .line 134
    iput v8, v6, Ltv7;->E:I

    .line 135
    .line 136
    invoke-virtual {v10, v6}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v7, :cond_5

    .line 141
    .line 142
    return-object v7

    .line 143
    :cond_5
    move-object v1, v2

    .line 144
    :goto_3
    iget-boolean v0, v1, Lvj8;->A:Z

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    monitor-exit v3

    .line 153
    throw v0
.end method

.method public final H1(JJ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->G1()Lc26;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p4, v0}, Lanh;->l(JLcc1;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    :cond_0
    move-wide v3, p3

    .line 12
    iget-object p3, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->w:Ldo7;

    .line 13
    .line 14
    sget-object p4, Lcom/tracket/performance/PerformanceReason;->B:Lcom/tracket/performance/PerformanceReason;

    .line 15
    .line 16
    invoke-virtual {p3, p4}, Ldo7;->c(Lcom/tracket/performance/PerformanceReason;)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lav7;->j:Laha;

    .line 20
    .line 21
    iget-object p4, p3, Laha;->a:Lgga;

    .line 22
    .line 23
    invoke-virtual {p4}, Lgga;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    check-cast p4, Lbib;

    .line 28
    .line 29
    invoke-static {p4, v3, v4}, Lnxg;->i(Lbib;J)Lx46;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    if-nez p4, :cond_2

    .line 34
    .line 35
    iget-object p3, p3, Laha;->a:Lgga;

    .line 36
    .line 37
    invoke-virtual {p3}, Lgga;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lbib;

    .line 42
    .line 43
    iget-object p4, p0, Lav7;->i:Laha;

    .line 44
    .line 45
    iget-object p4, p4, Laha;->a:Lgga;

    .line 46
    .line 47
    invoke-virtual {p4}, Lgga;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    check-cast p4, Lut7;

    .line 52
    .line 53
    iget-wide v0, p4, Lut7;->a:J

    .line 54
    .line 55
    invoke-static {p3, v0, v1}, Lnxg;->i(Lbib;J)Lx46;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-nez p3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->r1()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object p3, p0

    .line 66
    check-cast p3, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    const/4 p4, 0x0

    .line 73
    :goto_0
    if-ge p4, p3, :cond_2

    .line 74
    .line 75
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lx9c;

    .line 80
    .line 81
    invoke-interface {v0}, Lx9c;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v1}, Lsfb;->p()Lc26;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-wide v5, v1, Lc26;->A:J

    .line 92
    .line 93
    iget-wide v1, v1, Lc26;->B:J

    .line 94
    .line 95
    cmp-long v1, v3, v1

    .line 96
    .line 97
    if-gtz v1, :cond_1

    .line 98
    .line 99
    cmp-long v1, v5, v3

    .line 100
    .line 101
    if-gtz v1, :cond_1

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    move-wide v1, p1

    .line 105
    invoke-interface/range {v0 .. v5}, Lx9c;->n(JJZ)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-wide v1, p1

    .line 110
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 111
    .line 112
    move-wide p1, v1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    return-void
.end method

.method public final I0(Lcom/tracket/editor/dto/Visual$Video;Ltc;Lejb;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lh55;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lh55;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/tracket/editor/preview/PlayerBarrierOperation;->A:Lcom/tracket/editor/preview/PlayerBarrierOperation;

    .line 12
    .line 13
    invoke-virtual {v1, p0, v0, p3}, Lcom/tracket/editor/preview/PlayerComponentCommon;->w1(Lcom/tracket/editor/preview/PlayerBarrierOperation;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    return-object p0
.end method

.method public final I1(I)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lav7;->A0()Lbib;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lbib;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge p1, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v2, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v3, v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    :goto_1
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object v0
.end method

.method public final J0(Lgx1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Llv7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, v1, v2}, Llv7;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tracket/editor/preview/PlayerBarrierOperation;->A:Lcom/tracket/editor/preview/PlayerBarrierOperation;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0, p1}, Lcom/tracket/editor/preview/PlayerComponentCommon;->w1(Lcom/tracket/editor/preview/PlayerBarrierOperation;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method

.method public final J1(JZZLkzb;ZLgx1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Lhw7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhw7;

    .line 11
    .line 12
    iget v3, v2, Lhw7;->K:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhw7;->K:I

    .line 22
    .line 23
    :goto_0
    move-object v11, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lhw7;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lhw7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v11, Lhw7;->I:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v11, Lhw7;->K:I

    .line 34
    .line 35
    iget-object v7, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->u:Lnkc;

    .line 36
    .line 37
    iget-object v8, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->U:Lpu7;

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    sget-object v12, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    packed-switch v2, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v13

    .line 54
    :pswitch_0
    iget-boolean v2, v11, Lhw7;->H:Z

    .line 55
    .line 56
    iget-wide v3, v11, Lhw7;->B:J

    .line 57
    .line 58
    iget-boolean v5, v11, Lhw7;->F:Z

    .line 59
    .line 60
    iget-boolean v6, v11, Lhw7;->E:Z

    .line 61
    .line 62
    iget-boolean v7, v11, Lhw7;->D:Z

    .line 63
    .line 64
    iget-wide v9, v11, Lhw7;->A:J

    .line 65
    .line 66
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v0, v2

    .line 70
    move-object/from16 v18, v8

    .line 71
    .line 72
    move-object v2, v14

    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :pswitch_1
    iget-boolean v2, v11, Lhw7;->H:Z

    .line 76
    .line 77
    iget-wide v3, v11, Lhw7;->B:J

    .line 78
    .line 79
    iget-boolean v5, v11, Lhw7;->F:Z

    .line 80
    .line 81
    iget-boolean v6, v11, Lhw7;->E:Z

    .line 82
    .line 83
    iget-boolean v9, v11, Lhw7;->D:Z

    .line 84
    .line 85
    move-object v15, v14

    .line 86
    iget-wide v13, v11, Lhw7;->A:J

    .line 87
    .line 88
    iget-object v10, v11, Lhw7;->G:Lkzb;

    .line 89
    .line 90
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v18, v8

    .line 94
    .line 95
    move/from16 v19, v9

    .line 96
    .line 97
    move v9, v2

    .line 98
    move-object v2, v7

    .line 99
    move-wide v7, v3

    .line 100
    move/from16 v4, v19

    .line 101
    .line 102
    move-object v3, v15

    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :pswitch_2
    move-object v15, v14

    .line 106
    iget-boolean v2, v11, Lhw7;->H:Z

    .line 107
    .line 108
    iget-wide v3, v11, Lhw7;->B:J

    .line 109
    .line 110
    iget-boolean v5, v11, Lhw7;->F:Z

    .line 111
    .line 112
    iget-boolean v6, v11, Lhw7;->E:Z

    .line 113
    .line 114
    iget-boolean v9, v11, Lhw7;->D:Z

    .line 115
    .line 116
    iget-wide v13, v11, Lhw7;->A:J

    .line 117
    .line 118
    iget-object v10, v11, Lhw7;->G:Lkzb;

    .line 119
    .line 120
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v18, v8

    .line 124
    .line 125
    move-wide v0, v13

    .line 126
    move/from16 v19, v9

    .line 127
    .line 128
    move v9, v2

    .line 129
    move-object v2, v7

    .line 130
    move-wide/from16 v20, v3

    .line 131
    .line 132
    move/from16 v4, v19

    .line 133
    .line 134
    move-object v3, v15

    .line 135
    move-wide/from16 v14, v20

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :pswitch_3
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v12

    .line 143
    :pswitch_4
    move-object v15, v14

    .line 144
    iget-boolean v2, v11, Lhw7;->F:Z

    .line 145
    .line 146
    iget-boolean v3, v11, Lhw7;->E:Z

    .line 147
    .line 148
    iget-boolean v4, v11, Lhw7;->D:Z

    .line 149
    .line 150
    iget-wide v5, v11, Lhw7;->A:J

    .line 151
    .line 152
    iget-object v10, v11, Lhw7;->G:Lkzb;

    .line 153
    .line 154
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move v13, v2

    .line 158
    move-object v2, v1

    .line 159
    move-object v1, v10

    .line 160
    move v10, v3

    .line 161
    goto :goto_2

    .line 162
    :pswitch_5
    move-object v15, v14

    .line 163
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v5, p5

    .line 167
    .line 168
    iput-object v5, v11, Lhw7;->G:Lkzb;

    .line 169
    .line 170
    move-wide/from16 v1, p1

    .line 171
    .line 172
    iput-wide v1, v11, Lhw7;->A:J

    .line 173
    .line 174
    move/from16 v3, p3

    .line 175
    .line 176
    iput-boolean v3, v11, Lhw7;->D:Z

    .line 177
    .line 178
    move/from16 v10, p4

    .line 179
    .line 180
    iput-boolean v10, v11, Lhw7;->E:Z

    .line 181
    .line 182
    move/from16 v13, p6

    .line 183
    .line 184
    iput-boolean v13, v11, Lhw7;->F:Z

    .line 185
    .line 186
    iput v9, v11, Lhw7;->K:I

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    move-object v6, v11

    .line 190
    invoke-virtual/range {v0 .. v6}, Lcom/tracket/editor/preview/PlayerComponentCommon;->a1(JZZLkzb;Lgx1;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-eq v4, v15, :cond_2

    .line 195
    .line 196
    move-wide/from16 v5, p1

    .line 197
    .line 198
    move-object/from16 v1, p5

    .line 199
    .line 200
    move-object v2, v4

    .line 201
    move/from16 v4, p3

    .line 202
    .line 203
    :goto_2
    check-cast v2, Luu7;

    .line 204
    .line 205
    iget-object v3, v0, Lav7;->i:Laha;

    .line 206
    .line 207
    if-nez v2, :cond_3

    .line 208
    .line 209
    if-eqz v10, :cond_11

    .line 210
    .line 211
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v1, v3, Laha;->a:Lgga;

    .line 216
    .line 217
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lut7;

    .line 222
    .line 223
    iget-wide v1, v1, Lut7;->a:J

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    iput-object v3, v11, Lhw7;->G:Lkzb;

    .line 227
    .line 228
    iput-wide v5, v11, Lhw7;->A:J

    .line 229
    .line 230
    iput-boolean v4, v11, Lhw7;->D:Z

    .line 231
    .line 232
    iput-boolean v10, v11, Lhw7;->E:Z

    .line 233
    .line 234
    iput-boolean v13, v11, Lhw7;->F:Z

    .line 235
    .line 236
    const/4 v3, 0x2

    .line 237
    iput v3, v11, Lhw7;->K:I

    .line 238
    .line 239
    iget-object v3, v8, Lpu7;->c:Lvk3;

    .line 240
    .line 241
    new-instance v4, Lju7;

    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    move-object/from16 p2, v0

    .line 245
    .line 246
    move-wide/from16 p3, v1

    .line 247
    .line 248
    move-object/from16 p0, v4

    .line 249
    .line 250
    move-object/from16 p5, v5

    .line 251
    .line 252
    move-object/from16 p1, v8

    .line 253
    .line 254
    invoke-direct/range {p0 .. p5}, Lju7;-><init>(Lpu7;Lbib;JLex1;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v0, p0

    .line 258
    .line 259
    invoke-static {v3, v0, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eq v0, v15, :cond_1

    .line 264
    .line 265
    move-object v0, v12

    .line 266
    :cond_1
    if-ne v0, v15, :cond_11

    .line 267
    .line 268
    :cond_2
    move-object v2, v15

    .line 269
    goto/16 :goto_c

    .line 270
    .line 271
    :cond_3
    move-object v14, v8

    .line 272
    iget-object v8, v2, Luu7;->a:Lut7;

    .line 273
    .line 274
    iget-object v9, v3, Laha;->a:Lgga;

    .line 275
    .line 276
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lut7;

    .line 281
    .line 282
    move-object/from16 v18, v14

    .line 283
    .line 284
    move-object/from16 v17, v15

    .line 285
    .line 286
    iget-wide v14, v9, Lut7;->a:J

    .line 287
    .line 288
    if-eqz v1, :cond_5

    .line 289
    .line 290
    iget-object v9, v1, Lkzb;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 291
    .line 292
    iget-object v9, v9, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v3, v3, Laha;->a:Lgga;

    .line 295
    .line 296
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lut7;

    .line 301
    .line 302
    invoke-virtual {v3}, Lut7;->d()Lcom/tracket/editor/dto/Visual$Video;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_4

    .line 307
    .line 308
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_4
    const/4 v3, 0x0

    .line 312
    :goto_3
    invoke-static {v9, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_5

    .line 317
    .line 318
    const/4 v9, 0x1

    .line 319
    goto :goto_4

    .line 320
    :cond_5
    const/4 v9, 0x0

    .line 321
    :goto_4
    if-nez v9, :cond_e

    .line 322
    .line 323
    if-nez v13, :cond_7

    .line 324
    .line 325
    iget-object v2, v2, Luu7;->b:Lut7;

    .line 326
    .line 327
    invoke-virtual {v8}, Lut7;->d()Lcom/tracket/editor/dto/Visual$Video;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-eqz v3, :cond_7

    .line 332
    .line 333
    invoke-virtual {v2}, Lut7;->d()Lcom/tracket/editor/dto/Visual$Video;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_7

    .line 338
    .line 339
    move-object/from16 v16, v7

    .line 340
    .line 341
    iget-wide v7, v8, Lut7;->a:J

    .line 342
    .line 343
    move-wide/from16 p1, v7

    .line 344
    .line 345
    iget-wide v7, v2, Lut7;->a:J

    .line 346
    .line 347
    cmp-long v2, p1, v7

    .line 348
    .line 349
    if-nez v2, :cond_6

    .line 350
    .line 351
    invoke-static {v3, v0}, Lsih;->d(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_6

    .line 356
    .line 357
    invoke-virtual/range {p0 .. p0}, Lav7;->A0()Lbib;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget-object v0, v0, Lbib;->b:Ljava/util/List;

    .line 362
    .line 363
    iput-object v1, v11, Lhw7;->G:Lkzb;

    .line 364
    .line 365
    iput-wide v5, v11, Lhw7;->A:J

    .line 366
    .line 367
    iput-boolean v4, v11, Lhw7;->D:Z

    .line 368
    .line 369
    iput-boolean v10, v11, Lhw7;->E:Z

    .line 370
    .line 371
    iput-boolean v13, v11, Lhw7;->F:Z

    .line 372
    .line 373
    iput-wide v14, v11, Lhw7;->B:J

    .line 374
    .line 375
    iput-boolean v9, v11, Lhw7;->H:Z

    .line 376
    .line 377
    const/4 v2, 0x3

    .line 378
    iput v2, v11, Lhw7;->K:I

    .line 379
    .line 380
    move-object/from16 v2, v16

    .line 381
    .line 382
    invoke-virtual {v2, v14, v15, v0, v11}, Lnkc;->f(JLjava/util/List;Lgx1;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object/from16 v3, v17

    .line 387
    .line 388
    if-eq v0, v3, :cond_8

    .line 389
    .line 390
    move/from16 v19, v10

    .line 391
    .line 392
    move-object v10, v1

    .line 393
    move-wide v0, v5

    .line 394
    move/from16 v6, v19

    .line 395
    .line 396
    move v5, v13

    .line 397
    :goto_5
    move-wide v7, v14

    .line 398
    move-wide/from16 v19, v0

    .line 399
    .line 400
    move v13, v6

    .line 401
    move v14, v4

    .line 402
    move v1, v5

    .line 403
    move-wide/from16 v4, v19

    .line 404
    .line 405
    move v0, v9

    .line 406
    goto :goto_8

    .line 407
    :cond_6
    move-object/from16 v2, v16

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_7
    move-object v2, v7

    .line 411
    :goto_6
    move-object/from16 v3, v17

    .line 412
    .line 413
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->l1()J

    .line 414
    .line 415
    .line 416
    move-result-wide v7

    .line 417
    iput-object v1, v11, Lhw7;->G:Lkzb;

    .line 418
    .line 419
    iput-wide v5, v11, Lhw7;->A:J

    .line 420
    .line 421
    iput-boolean v4, v11, Lhw7;->D:Z

    .line 422
    .line 423
    iput-boolean v10, v11, Lhw7;->E:Z

    .line 424
    .line 425
    iput-boolean v13, v11, Lhw7;->F:Z

    .line 426
    .line 427
    iput-wide v14, v11, Lhw7;->B:J

    .line 428
    .line 429
    iput-boolean v9, v11, Lhw7;->H:Z

    .line 430
    .line 431
    const/4 v0, 0x4

    .line 432
    iput v0, v11, Lhw7;->K:I

    .line 433
    .line 434
    move-object/from16 p1, p0

    .line 435
    .line 436
    move-wide/from16 p2, v7

    .line 437
    .line 438
    move-object/from16 p6, v11

    .line 439
    .line 440
    move-wide/from16 p4, v14

    .line 441
    .line 442
    invoke-virtual/range {p1 .. p6}, Lcom/tracket/editor/preview/PlayerComponentCommon;->y1(JJLgx1;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move-wide/from16 v7, p4

    .line 447
    .line 448
    if-ne v0, v3, :cond_9

    .line 449
    .line 450
    :cond_8
    move-object v2, v3

    .line 451
    goto/16 :goto_c

    .line 452
    .line 453
    :cond_9
    move-wide/from16 v19, v5

    .line 454
    .line 455
    move v5, v13

    .line 456
    move-wide/from16 v13, v19

    .line 457
    .line 458
    move v6, v10

    .line 459
    move-object v10, v1

    .line 460
    :goto_7
    move-wide/from16 v19, v13

    .line 461
    .line 462
    move v1, v5

    .line 463
    move v0, v9

    .line 464
    move v14, v4

    .line 465
    move v13, v6

    .line 466
    move-wide/from16 v4, v19

    .line 467
    .line 468
    :goto_8
    if-eqz v10, :cond_d

    .line 469
    .line 470
    move-object/from16 v16, v2

    .line 471
    .line 472
    move-object v15, v3

    .line 473
    iget-wide v2, v10, Lkzb;->b:J

    .line 474
    .line 475
    iget-object v6, v10, Lkzb;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 476
    .line 477
    iget-wide v9, v10, Lkzb;->c:J

    .line 478
    .line 479
    move-wide/from16 p1, v2

    .line 480
    .line 481
    const/4 v2, 0x0

    .line 482
    iput-object v2, v11, Lhw7;->G:Lkzb;

    .line 483
    .line 484
    iput-wide v4, v11, Lhw7;->A:J

    .line 485
    .line 486
    iput-boolean v14, v11, Lhw7;->D:Z

    .line 487
    .line 488
    iput-boolean v13, v11, Lhw7;->E:Z

    .line 489
    .line 490
    iput-boolean v1, v11, Lhw7;->F:Z

    .line 491
    .line 492
    iput-wide v7, v11, Lhw7;->B:J

    .line 493
    .line 494
    iput-boolean v0, v11, Lhw7;->H:Z

    .line 495
    .line 496
    const/4 v2, 0x5

    .line 497
    iput v2, v11, Lhw7;->K:I

    .line 498
    .line 499
    move-object/from16 v2, v16

    .line 500
    .line 501
    iget-object v2, v2, Lnkc;->d:Ljava/util/LinkedHashMap;

    .line 502
    .line 503
    iget-object v3, v6, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    instance-of v3, v2, Lx9c;

    .line 510
    .line 511
    if-eqz v3, :cond_a

    .line 512
    .line 513
    move-object v3, v2

    .line 514
    check-cast v3, Lx9c;

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_a
    const/4 v3, 0x0

    .line 518
    :goto_9
    move-object v2, v15

    .line 519
    move-wide v15, v4

    .line 520
    if-eqz v3, :cond_b

    .line 521
    .line 522
    move-wide/from16 v4, p1

    .line 523
    .line 524
    invoke-interface/range {v3 .. v11}, Lx9c;->g(JLcom/tracket/editor/dto/Visual$Video;JJLex1;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    if-eq v3, v2, :cond_c

    .line 529
    .line 530
    :cond_b
    move-object v3, v12

    .line 531
    :cond_c
    if-eq v3, v2, :cond_10

    .line 532
    .line 533
    move v5, v1

    .line 534
    move-wide v3, v7

    .line 535
    move v6, v13

    .line 536
    move v7, v14

    .line 537
    move-wide v9, v15

    .line 538
    :goto_a
    move-wide v14, v3

    .line 539
    move v13, v5

    .line 540
    move v4, v7

    .line 541
    move-wide/from16 v19, v9

    .line 542
    .line 543
    move v9, v0

    .line 544
    move v10, v6

    .line 545
    move-wide/from16 v5, v19

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_d
    move-object v2, v3

    .line 549
    move-wide v15, v4

    .line 550
    move v9, v0

    .line 551
    move v10, v13

    .line 552
    move v4, v14

    .line 553
    move-wide v5, v15

    .line 554
    move v13, v1

    .line 555
    move-wide v14, v7

    .line 556
    goto :goto_b

    .line 557
    :cond_e
    move-object/from16 v2, v17

    .line 558
    .line 559
    :goto_b
    if-eqz v10, :cond_11

    .line 560
    .line 561
    invoke-virtual/range {p0 .. p0}, Lav7;->A0()Lbib;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const/4 v3, 0x0

    .line 566
    iput-object v3, v11, Lhw7;->G:Lkzb;

    .line 567
    .line 568
    iput-wide v5, v11, Lhw7;->A:J

    .line 569
    .line 570
    iput-boolean v4, v11, Lhw7;->D:Z

    .line 571
    .line 572
    iput-boolean v10, v11, Lhw7;->E:Z

    .line 573
    .line 574
    iput-boolean v13, v11, Lhw7;->F:Z

    .line 575
    .line 576
    iput-wide v14, v11, Lhw7;->B:J

    .line 577
    .line 578
    iput-boolean v9, v11, Lhw7;->H:Z

    .line 579
    .line 580
    const/4 v1, 0x6

    .line 581
    iput v1, v11, Lhw7;->K:I

    .line 582
    .line 583
    move-object/from16 v1, v18

    .line 584
    .line 585
    iget-object v3, v1, Lpu7;->c:Lvk3;

    .line 586
    .line 587
    new-instance v4, Lju7;

    .line 588
    .line 589
    const/4 v5, 0x0

    .line 590
    move-object/from16 p2, v0

    .line 591
    .line 592
    move-object/from16 p1, v1

    .line 593
    .line 594
    move-object/from16 p0, v4

    .line 595
    .line 596
    move-object/from16 p5, v5

    .line 597
    .line 598
    move-wide/from16 p3, v14

    .line 599
    .line 600
    invoke-direct/range {p0 .. p5}, Lju7;-><init>(Lpu7;Lbib;JLex1;)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v0, p0

    .line 604
    .line 605
    invoke-static {v3, v0, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-eq v0, v2, :cond_f

    .line 610
    .line 611
    move-object v0, v12

    .line 612
    :cond_f
    if-ne v0, v2, :cond_11

    .line 613
    .line 614
    :cond_10
    :goto_c
    return-object v2

    .line 615
    :cond_11
    return-object v12

    .line 616
    nop

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final K1(Lkzb;Lgx1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Liw7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Liw7;

    .line 11
    .line 12
    iget v3, v2, Liw7;->N:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Liw7;->N:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Liw7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Liw7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Liw7;->L:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Liw7;->N:I

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    packed-switch v4, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_0
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_17

    .line 49
    .line 50
    :pswitch_1
    iget-boolean v4, v2, Liw7;->I:Z

    .line 51
    .line 52
    iget v5, v2, Liw7;->H:I

    .line 53
    .line 54
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v9, v7

    .line 58
    goto/16 :goto_15

    .line 59
    .line 60
    :pswitch_2
    iget v4, v2, Liw7;->K:I

    .line 61
    .line 62
    iget v5, v2, Liw7;->J:I

    .line 63
    .line 64
    iget-boolean v8, v2, Liw7;->I:Z

    .line 65
    .line 66
    iget v9, v2, Liw7;->H:I

    .line 67
    .line 68
    iget-object v10, v2, Liw7;->G:Lx9c;

    .line 69
    .line 70
    iget-object v11, v2, Liw7;->F:Ljava/util/List;

    .line 71
    .line 72
    check-cast v11, Ljava/util/List;

    .line 73
    .line 74
    iget-object v12, v2, Liw7;->D:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_13

    .line 80
    .line 81
    :pswitch_3
    iget v4, v2, Liw7;->K:I

    .line 82
    .line 83
    iget v5, v2, Liw7;->J:I

    .line 84
    .line 85
    iget-boolean v8, v2, Liw7;->I:Z

    .line 86
    .line 87
    iget v9, v2, Liw7;->H:I

    .line 88
    .line 89
    iget-object v10, v2, Liw7;->G:Lx9c;

    .line 90
    .line 91
    iget-object v11, v2, Liw7;->F:Ljava/util/List;

    .line 92
    .line 93
    check-cast v11, Ljava/util/List;

    .line 94
    .line 95
    iget-object v12, v2, Liw7;->D:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_11

    .line 101
    .line 102
    :pswitch_4
    iget v4, v2, Liw7;->K:I

    .line 103
    .line 104
    iget v8, v2, Liw7;->J:I

    .line 105
    .line 106
    iget-boolean v9, v2, Liw7;->I:Z

    .line 107
    .line 108
    iget v10, v2, Liw7;->H:I

    .line 109
    .line 110
    iget-object v11, v2, Liw7;->F:Ljava/util/List;

    .line 111
    .line 112
    check-cast v11, Ljava/util/List;

    .line 113
    .line 114
    iget-object v12, v2, Liw7;->E:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v13, v2, Liw7;->D:Ljava/util/ArrayList;

    .line 117
    .line 118
    iget-object v14, v2, Liw7;->B:Lx46;

    .line 119
    .line 120
    iget-object v15, v2, Liw7;->A:Lkzb;

    .line 121
    .line 122
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :pswitch_5
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v4, v0, Lav7;->i:Laha;

    .line 135
    .line 136
    iget-object v4, v4, Laha;->a:Lgga;

    .line 137
    .line 138
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lut7;

    .line 143
    .line 144
    iget-wide v8, v4, Lut7;->a:J

    .line 145
    .line 146
    invoke-static {v1, v8, v9}, Lnxg;->i(Lbib;J)Lx46;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    iget-object v4, v1, Lx46;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 153
    .line 154
    iget v4, v4, Lcom/tracket/editor/dto/Visual$Video;->b:I

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-virtual {v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->Y0()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v4, :cond_1c

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    :goto_1
    invoke-virtual {v0, v4}, Lcom/tracket/editor/preview/PlayerComponentCommon;->I1(I)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    iget-object v9, v9, Lbib;->d:Lbib;

    .line 176
    .line 177
    if-eqz v9, :cond_2

    .line 178
    .line 179
    const/4 v9, 0x1

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    const/4 v9, 0x0

    .line 182
    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->r1()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    move-object v12, v11

    .line 192
    check-cast v12, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    move v13, v9

    .line 199
    move v9, v4

    .line 200
    move v4, v12

    .line 201
    move-object v12, v8

    .line 202
    move v8, v13

    .line 203
    move-object v13, v11

    .line 204
    move-object v11, v10

    .line 205
    move-object v10, v13

    .line 206
    move-object v14, v1

    .line 207
    move-object v13, v2

    .line 208
    const/4 v2, 0x0

    .line 209
    move-object/from16 v1, p1

    .line 210
    .line 211
    :goto_3
    if-ge v2, v4, :cond_f

    .line 212
    .line 213
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    check-cast v15, Lx9c;

    .line 218
    .line 219
    invoke-interface {v15}, Lx9c;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-eqz v5, :cond_3

    .line 224
    .line 225
    iget-object v6, v5, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v6, :cond_3

    .line 228
    .line 229
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v7, v6}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    goto :goto_4

    .line 238
    :cond_3
    const/4 v6, 0x0

    .line 239
    :goto_4
    instance-of v7, v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 240
    .line 241
    if-eqz v7, :cond_4

    .line 242
    .line 243
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_4
    const/4 v6, 0x0

    .line 247
    :goto_5
    if-eqz v6, :cond_7

    .line 248
    .line 249
    if-eqz v12, :cond_5

    .line 250
    .line 251
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-nez v7, :cond_7

    .line 256
    .line 257
    :cond_5
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    if-eqz v16, :cond_7

    .line 266
    .line 267
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    move-object/from16 p1, v7

    .line 272
    .line 273
    move-object/from16 v7, v16

    .line 274
    .line 275
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 276
    .line 277
    iget-object v7, v7, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 278
    .line 279
    move-object/from16 v16, v10

    .line 280
    .line 281
    iget-object v10, v6, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_6

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    goto :goto_7

    .line 291
    :cond_6
    move-object/from16 v7, p1

    .line 292
    .line 293
    move-object/from16 v10, v16

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_7
    move-object/from16 v16, v10

    .line 297
    .line 298
    const/4 v7, 0x1

    .line 299
    :goto_7
    if-eqz v7, :cond_8

    .line 300
    .line 301
    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move v5, v2

    .line 305
    move v15, v4

    .line 306
    move v6, v9

    .line 307
    move-object v7, v12

    .line 308
    move-object v4, v14

    .line 309
    move-object/from16 p1, v16

    .line 310
    .line 311
    move v12, v8

    .line 312
    move-object v14, v11

    .line 313
    goto/16 :goto_a

    .line 314
    .line 315
    :cond_8
    if-eqz v1, :cond_9

    .line 316
    .line 317
    iget-object v7, v1, Lkzb;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 318
    .line 319
    iget-object v7, v7, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_9
    const/4 v7, 0x0

    .line 323
    :goto_8
    iget-object v10, v6, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v7, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-eqz v7, :cond_a

    .line 330
    .line 331
    move-object/from16 p1, v6

    .line 332
    .line 333
    iget-wide v5, v1, Lkzb;->b:J

    .line 334
    .line 335
    iget-object v7, v0, Lav7;->i:Laha;

    .line 336
    .line 337
    iget-object v7, v7, Laha;->a:Lgga;

    .line 338
    .line 339
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    check-cast v7, Lut7;

    .line 344
    .line 345
    move-wide/from16 v18, v5

    .line 346
    .line 347
    iget-wide v5, v7, Lut7;->a:J

    .line 348
    .line 349
    move-wide/from16 v20, v5

    .line 350
    .line 351
    iget-wide v5, v1, Lkzb;->c:J

    .line 352
    .line 353
    iput-object v1, v13, Liw7;->A:Lkzb;

    .line 354
    .line 355
    iput-object v14, v13, Liw7;->B:Lx46;

    .line 356
    .line 357
    iput-object v12, v13, Liw7;->D:Ljava/util/ArrayList;

    .line 358
    .line 359
    iput-object v11, v13, Liw7;->E:Ljava/util/ArrayList;

    .line 360
    .line 361
    move-object/from16 v10, v16

    .line 362
    .line 363
    check-cast v10, Ljava/util/List;

    .line 364
    .line 365
    iput-object v10, v13, Liw7;->F:Ljava/util/List;

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    iput-object v7, v13, Liw7;->G:Lx9c;

    .line 369
    .line 370
    iput v9, v13, Liw7;->H:I

    .line 371
    .line 372
    iput-boolean v8, v13, Liw7;->I:Z

    .line 373
    .line 374
    iput v2, v13, Liw7;->J:I

    .line 375
    .line 376
    iput v4, v13, Liw7;->K:I

    .line 377
    .line 378
    const/4 v7, 0x1

    .line 379
    iput v7, v13, Liw7;->N:I

    .line 380
    .line 381
    move-object v7, v12

    .line 382
    move-object/from16 v22, v11

    .line 383
    .line 384
    move-object/from16 v11, p1

    .line 385
    .line 386
    move-object/from16 p1, v16

    .line 387
    .line 388
    move-object/from16 v16, v13

    .line 389
    .line 390
    move-wide/from16 v12, v20

    .line 391
    .line 392
    move-wide/from16 v23, v18

    .line 393
    .line 394
    move/from16 v19, v2

    .line 395
    .line 396
    move/from16 v18, v4

    .line 397
    .line 398
    move v2, v8

    .line 399
    move-object v4, v14

    .line 400
    move-object v8, v15

    .line 401
    move-wide v14, v5

    .line 402
    move v6, v9

    .line 403
    move-object/from16 v5, v22

    .line 404
    .line 405
    move-wide/from16 v9, v23

    .line 406
    .line 407
    invoke-interface/range {v8 .. v16}, Lx9c;->g(JLcom/tracket/editor/dto/Visual$Video;JJLex1;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    move-object/from16 v13, v16

    .line 412
    .line 413
    if-eq v8, v3, :cond_1a

    .line 414
    .line 415
    move-object/from16 v11, p1

    .line 416
    .line 417
    move-object v15, v1

    .line 418
    move v9, v2

    .line 419
    move-object v14, v4

    .line 420
    move-object v12, v5

    .line 421
    move v10, v6

    .line 422
    move-object v2, v13

    .line 423
    move/from16 v4, v18

    .line 424
    .line 425
    move/from16 v8, v19

    .line 426
    .line 427
    move-object v13, v7

    .line 428
    goto/16 :goto_9

    .line 429
    .line 430
    :cond_a
    move/from16 p1, v9

    .line 431
    .line 432
    move-object v9, v6

    .line 433
    move/from16 v6, p1

    .line 434
    .line 435
    move/from16 v19, v2

    .line 436
    .line 437
    move/from16 v18, v4

    .line 438
    .line 439
    move v2, v8

    .line 440
    move-object v7, v12

    .line 441
    move-object v4, v14

    .line 442
    move-object v8, v15

    .line 443
    move-object/from16 p1, v16

    .line 444
    .line 445
    move-object v14, v11

    .line 446
    if-eq v9, v5, :cond_b

    .line 447
    .line 448
    iget-object v5, v0, Lav7;->i:Laha;

    .line 449
    .line 450
    iget-object v5, v5, Laha;->a:Lgga;

    .line 451
    .line 452
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Lut7;

    .line 457
    .line 458
    iget-wide v10, v5, Lut7;->a:J

    .line 459
    .line 460
    iput-object v1, v13, Liw7;->A:Lkzb;

    .line 461
    .line 462
    iput-object v4, v13, Liw7;->B:Lx46;

    .line 463
    .line 464
    iput-object v7, v13, Liw7;->D:Ljava/util/ArrayList;

    .line 465
    .line 466
    iput-object v14, v13, Liw7;->E:Ljava/util/ArrayList;

    .line 467
    .line 468
    move-object/from16 v5, p1

    .line 469
    .line 470
    check-cast v5, Ljava/util/List;

    .line 471
    .line 472
    iput-object v5, v13, Liw7;->F:Ljava/util/List;

    .line 473
    .line 474
    const/4 v5, 0x0

    .line 475
    iput-object v5, v13, Liw7;->G:Lx9c;

    .line 476
    .line 477
    iput v6, v13, Liw7;->H:I

    .line 478
    .line 479
    iput-boolean v2, v13, Liw7;->I:Z

    .line 480
    .line 481
    move/from16 v5, v19

    .line 482
    .line 483
    iput v5, v13, Liw7;->J:I

    .line 484
    .line 485
    move/from16 v15, v18

    .line 486
    .line 487
    iput v15, v13, Liw7;->K:I

    .line 488
    .line 489
    const/4 v12, 0x2

    .line 490
    iput v12, v13, Liw7;->N:I

    .line 491
    .line 492
    move v12, v2

    .line 493
    invoke-interface/range {v8 .. v13}, Lx9c;->a(Lcom/tracket/editor/dto/Visual$Video;JZLex1;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    if-ne v2, v3, :cond_d

    .line 498
    .line 499
    goto/16 :goto_16

    .line 500
    .line 501
    :cond_b
    move v12, v2

    .line 502
    move/from16 v15, v18

    .line 503
    .line 504
    move/from16 v5, v19

    .line 505
    .line 506
    if-nez v4, :cond_e

    .line 507
    .line 508
    iget v2, v9, Lcom/tracket/editor/dto/Visual$Video;->b:I

    .line 509
    .line 510
    if-le v2, v6, :cond_e

    .line 511
    .line 512
    invoke-interface {v8}, Lx9c;->m()J

    .line 513
    .line 514
    .line 515
    move-result-wide v10

    .line 516
    move-wide/from16 v18, v10

    .line 517
    .line 518
    iget-wide v10, v9, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 519
    .line 520
    cmp-long v2, v18, v10

    .line 521
    .line 522
    if-gtz v2, :cond_c

    .line 523
    .line 524
    invoke-interface {v8, v10, v11}, Lx9c;->i(J)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_e

    .line 529
    .line 530
    :cond_c
    iget-wide v10, v9, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 531
    .line 532
    new-instance v2, Ljava/lang/Long;

    .line 533
    .line 534
    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 535
    .line 536
    .line 537
    iput-object v1, v13, Liw7;->A:Lkzb;

    .line 538
    .line 539
    iput-object v4, v13, Liw7;->B:Lx46;

    .line 540
    .line 541
    iput-object v7, v13, Liw7;->D:Ljava/util/ArrayList;

    .line 542
    .line 543
    iput-object v14, v13, Liw7;->E:Ljava/util/ArrayList;

    .line 544
    .line 545
    move-object/from16 v10, p1

    .line 546
    .line 547
    check-cast v10, Ljava/util/List;

    .line 548
    .line 549
    iput-object v10, v13, Liw7;->F:Ljava/util/List;

    .line 550
    .line 551
    const/4 v10, 0x0

    .line 552
    iput-object v10, v13, Liw7;->G:Lx9c;

    .line 553
    .line 554
    iput v6, v13, Liw7;->H:I

    .line 555
    .line 556
    iput-boolean v12, v13, Liw7;->I:Z

    .line 557
    .line 558
    iput v5, v13, Liw7;->J:I

    .line 559
    .line 560
    iput v15, v13, Liw7;->K:I

    .line 561
    .line 562
    const/4 v10, 0x3

    .line 563
    iput v10, v13, Liw7;->N:I

    .line 564
    .line 565
    invoke-interface {v8, v9, v2, v13}, Lx9c;->h(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Long;Lex1;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-eq v2, v3, :cond_1a

    .line 570
    .line 571
    :cond_d
    move-object/from16 v11, p1

    .line 572
    .line 573
    move v8, v5

    .line 574
    move v10, v6

    .line 575
    move v9, v12

    .line 576
    move-object v2, v13

    .line 577
    move-object v12, v14

    .line 578
    move-object v14, v4

    .line 579
    move-object v13, v7

    .line 580
    move v4, v15

    .line 581
    move-object v15, v1

    .line 582
    :goto_9
    move-object v1, v13

    .line 583
    move-object v13, v2

    .line 584
    move v2, v8

    .line 585
    move v8, v9

    .line 586
    move v9, v10

    .line 587
    move-object v10, v11

    .line 588
    move-object v11, v12

    .line 589
    move-object v12, v1

    .line 590
    move-object v1, v15

    .line 591
    const/16 v17, 0x1

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_e
    :goto_a
    move-object/from16 v10, p1

    .line 595
    .line 596
    move v2, v5

    .line 597
    move v9, v6

    .line 598
    move v8, v12

    .line 599
    move-object v11, v14

    .line 600
    const/16 v17, 0x1

    .line 601
    .line 602
    move-object v14, v4

    .line 603
    move-object v12, v7

    .line 604
    move v4, v15

    .line 605
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 606
    .line 607
    goto/16 :goto_3

    .line 608
    .line 609
    :cond_f
    move v6, v9

    .line 610
    move-object v14, v11

    .line 611
    move-object v7, v12

    .line 612
    move v12, v8

    .line 613
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-nez v1, :cond_10

    .line 618
    .line 619
    iget-object v1, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->z:Ljava/lang/Object;

    .line 620
    .line 621
    monitor-enter v1

    .line 622
    :try_start_0
    iget-object v2, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->x:Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-static {v14}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    check-cast v4, Ljava/util/Collection;

    .line 629
    .line 630
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 631
    .line 632
    .line 633
    monitor-exit v1

    .line 634
    goto :goto_c

    .line 635
    :catchall_0
    move-exception v0

    .line 636
    monitor-exit v1

    .line 637
    throw v0

    .line 638
    :cond_10
    :goto_c
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    move v4, v1

    .line 643
    move-object v2, v13

    .line 644
    move-object v11, v14

    .line 645
    const/4 v5, 0x0

    .line 646
    :goto_d
    if-ge v5, v4, :cond_19

    .line 647
    .line 648
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    move-object v10, v1

    .line 653
    check-cast v10, Lx9c;

    .line 654
    .line 655
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    :cond_11
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    if-eqz v8, :cond_16

    .line 664
    .line 665
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    move-object v9, v8

    .line 670
    check-cast v9, Lcom/tracket/editor/dto/Visual$Video;

    .line 671
    .line 672
    iget-object v13, v9, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 673
    .line 674
    invoke-interface {v10}, Lx9c;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 675
    .line 676
    .line 677
    move-result-object v14

    .line 678
    if-eqz v14, :cond_12

    .line 679
    .line 680
    iget-object v14, v14, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 681
    .line 682
    goto :goto_f

    .line 683
    :cond_12
    const/4 v14, 0x0

    .line 684
    :goto_f
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v13

    .line 688
    if-eqz v13, :cond_11

    .line 689
    .line 690
    invoke-virtual {v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->r1()Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    check-cast v13, Ljava/lang/Iterable;

    .line 695
    .line 696
    instance-of v14, v13, Ljava/util/Collection;

    .line 697
    .line 698
    if-eqz v14, :cond_13

    .line 699
    .line 700
    move-object v14, v13

    .line 701
    check-cast v14, Ljava/util/Collection;

    .line 702
    .line 703
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 704
    .line 705
    .line 706
    move-result v14

    .line 707
    if-nez v14, :cond_17

    .line 708
    .line 709
    :cond_13
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v13

    .line 713
    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v14

    .line 717
    if-eqz v14, :cond_17

    .line 718
    .line 719
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v14

    .line 723
    check-cast v14, Lx9c;

    .line 724
    .line 725
    invoke-interface {v14}, Lx9c;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 726
    .line 727
    .line 728
    move-result-object v14

    .line 729
    if-eqz v14, :cond_15

    .line 730
    .line 731
    iget-object v14, v14, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_15
    const/4 v14, 0x0

    .line 735
    :goto_10
    iget-object v15, v9, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v14, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v14

    .line 741
    if-eqz v14, :cond_14

    .line 742
    .line 743
    goto :goto_e

    .line 744
    :cond_16
    const/4 v8, 0x0

    .line 745
    :cond_17
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 746
    .line 747
    if-eqz v8, :cond_18

    .line 748
    .line 749
    iget-object v1, v0, Lav7;->i:Laha;

    .line 750
    .line 751
    iget-object v1, v1, Laha;->a:Lgga;

    .line 752
    .line 753
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Lut7;

    .line 758
    .line 759
    iget-wide v13, v1, Lut7;->a:J

    .line 760
    .line 761
    new-instance v1, Ljava/lang/Long;

    .line 762
    .line 763
    invoke-direct {v1, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 764
    .line 765
    .line 766
    const/4 v9, 0x0

    .line 767
    iput-object v9, v2, Liw7;->A:Lkzb;

    .line 768
    .line 769
    iput-object v9, v2, Liw7;->B:Lx46;

    .line 770
    .line 771
    iput-object v7, v2, Liw7;->D:Ljava/util/ArrayList;

    .line 772
    .line 773
    iput-object v9, v2, Liw7;->E:Ljava/util/ArrayList;

    .line 774
    .line 775
    move-object v9, v11

    .line 776
    check-cast v9, Ljava/util/List;

    .line 777
    .line 778
    iput-object v9, v2, Liw7;->F:Ljava/util/List;

    .line 779
    .line 780
    iput-object v10, v2, Liw7;->G:Lx9c;

    .line 781
    .line 782
    iput v6, v2, Liw7;->H:I

    .line 783
    .line 784
    iput-boolean v12, v2, Liw7;->I:Z

    .line 785
    .line 786
    iput v5, v2, Liw7;->J:I

    .line 787
    .line 788
    iput v4, v2, Liw7;->K:I

    .line 789
    .line 790
    const/4 v9, 0x4

    .line 791
    iput v9, v2, Liw7;->N:I

    .line 792
    .line 793
    invoke-interface {v10, v8, v1, v2}, Lx9c;->h(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Long;Lex1;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    if-eq v1, v3, :cond_1a

    .line 798
    .line 799
    move v9, v6

    .line 800
    move v8, v12

    .line 801
    move-object v12, v7

    .line 802
    :goto_11
    iget-object v1, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->z:Ljava/lang/Object;

    .line 803
    .line 804
    monitor-enter v1

    .line 805
    :try_start_1
    iget-object v6, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->x:Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 808
    .line 809
    .line 810
    monitor-exit v1

    .line 811
    :goto_12
    move v6, v9

    .line 812
    move-object v7, v12

    .line 813
    const/16 v17, 0x1

    .line 814
    .line 815
    move v12, v8

    .line 816
    goto :goto_14

    .line 817
    :catchall_1
    move-exception v0

    .line 818
    monitor-exit v1

    .line 819
    throw v0

    .line 820
    :cond_18
    const/4 v9, 0x0

    .line 821
    iput-object v9, v2, Liw7;->A:Lkzb;

    .line 822
    .line 823
    iput-object v9, v2, Liw7;->B:Lx46;

    .line 824
    .line 825
    iput-object v7, v2, Liw7;->D:Ljava/util/ArrayList;

    .line 826
    .line 827
    iput-object v9, v2, Liw7;->E:Ljava/util/ArrayList;

    .line 828
    .line 829
    move-object v1, v11

    .line 830
    check-cast v1, Ljava/util/List;

    .line 831
    .line 832
    iput-object v1, v2, Liw7;->F:Ljava/util/List;

    .line 833
    .line 834
    iput-object v10, v2, Liw7;->G:Lx9c;

    .line 835
    .line 836
    iput v6, v2, Liw7;->H:I

    .line 837
    .line 838
    iput-boolean v12, v2, Liw7;->I:Z

    .line 839
    .line 840
    iput v5, v2, Liw7;->J:I

    .line 841
    .line 842
    iput v4, v2, Liw7;->K:I

    .line 843
    .line 844
    const/4 v1, 0x5

    .line 845
    iput v1, v2, Liw7;->N:I

    .line 846
    .line 847
    invoke-interface {v10, v2}, Lx9c;->l(Lex1;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    if-eq v1, v3, :cond_1a

    .line 852
    .line 853
    move v9, v6

    .line 854
    move v8, v12

    .line 855
    move-object v12, v7

    .line 856
    :goto_13
    iget-object v1, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->z:Ljava/lang/Object;

    .line 857
    .line 858
    monitor-enter v1

    .line 859
    :try_start_2
    iget-object v6, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->y:Ljava/util/ArrayList;

    .line 860
    .line 861
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 862
    .line 863
    .line 864
    monitor-exit v1

    .line 865
    goto :goto_12

    .line 866
    :goto_14
    add-int/lit8 v5, v5, 0x1

    .line 867
    .line 868
    goto/16 :goto_d

    .line 869
    .line 870
    :catchall_2
    move-exception v0

    .line 871
    monitor-exit v1

    .line 872
    throw v0

    .line 873
    :cond_19
    const/4 v9, 0x0

    .line 874
    iput-object v9, v2, Liw7;->A:Lkzb;

    .line 875
    .line 876
    iput-object v9, v2, Liw7;->B:Lx46;

    .line 877
    .line 878
    iput-object v9, v2, Liw7;->D:Ljava/util/ArrayList;

    .line 879
    .line 880
    iput-object v9, v2, Liw7;->E:Ljava/util/ArrayList;

    .line 881
    .line 882
    iput-object v9, v2, Liw7;->F:Ljava/util/List;

    .line 883
    .line 884
    iput-object v9, v2, Liw7;->G:Lx9c;

    .line 885
    .line 886
    iput v6, v2, Liw7;->H:I

    .line 887
    .line 888
    iput-boolean v12, v2, Liw7;->I:Z

    .line 889
    .line 890
    const/4 v1, 0x6

    .line 891
    iput v1, v2, Liw7;->N:I

    .line 892
    .line 893
    invoke-virtual {v0, v2}, Lcom/tracket/editor/preview/PlayerComponentCommon;->f1(Lgx1;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    if-eq v1, v3, :cond_1a

    .line 898
    .line 899
    move v5, v6

    .line 900
    move v4, v12

    .line 901
    :goto_15
    iput-object v9, v2, Liw7;->A:Lkzb;

    .line 902
    .line 903
    iput-object v9, v2, Liw7;->B:Lx46;

    .line 904
    .line 905
    iput-object v9, v2, Liw7;->D:Ljava/util/ArrayList;

    .line 906
    .line 907
    iput-object v9, v2, Liw7;->E:Ljava/util/ArrayList;

    .line 908
    .line 909
    iput v5, v2, Liw7;->H:I

    .line 910
    .line 911
    iput-boolean v4, v2, Liw7;->I:Z

    .line 912
    .line 913
    const/4 v1, 0x7

    .line 914
    iput v1, v2, Liw7;->N:I

    .line 915
    .line 916
    invoke-virtual {v0, v5, v2}, Lcom/tracket/editor/preview/PlayerComponentCommon;->h1(ILgx1;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    if-ne v0, v3, :cond_1b

    .line 921
    .line 922
    :cond_1a
    :goto_16
    return-object v3

    .line 923
    :cond_1b
    :goto_17
    sget-object v0, Ly2c;->a:Ly2c;

    .line 924
    .line 925
    return-object v0

    .line 926
    :cond_1c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 927
    .line 928
    return-object v0

    .line 929
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L1(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lkw7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkw7;

    .line 7
    .line 8
    iget v1, v0, Lkw7;->D:I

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
    iput v1, v0, Lkw7;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkw7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkw7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkw7;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkw7;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lfs7;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {p1, p0, v2, v1}, Lfs7;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lkw7;->D:I

    .line 55
    .line 56
    const-wide/16 v1, 0x3e8

    .line 57
    .line 58
    invoke-static {v1, v2, p1, v0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    return-object p0
.end method

.method public final M0(Ltc;Lyd;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lsf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/tracket/editor/preview/PlayerBarrierOperation;->B:Lcom/tracket/editor/preview/PlayerBarrierOperation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lcom/tracket/editor/preview/PlayerComponentCommon;->w1(Lcom/tracket/editor/preview/PlayerBarrierOperation;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method

.method public final N0(Lfwa;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lmv7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lmv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tracket/editor/preview/PlayerBarrierOperation;->B:Lcom/tracket/editor/preview/PlayerBarrierOperation;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0, p1}, Lcom/tracket/editor/preview/PlayerComponentCommon;->w1(Lcom/tracket/editor/preview/PlayerBarrierOperation;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    return-object p0
.end method

.method public final O0(JZZZ)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->l1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v7

    .line 5
    iget v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->B:I

    .line 6
    .line 7
    add-int/lit8 v9, v0, 0x1

    .line 8
    .line 9
    iput v9, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->B:I

    .line 10
    .line 11
    invoke-virtual {p0, v7, v8, p1, p2}, Lcom/tracket/editor/preview/PlayerComponentCommon;->H1(JJ)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lyv7;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-wide v2, p1

    .line 19
    move v4, p3

    .line 20
    move v5, p4

    .line 21
    move/from16 v6, p5

    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lyv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;JZZZJILex1;)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0xf

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-static {p0, p2, p3, v0, p1}, Lcom/tracket/editor/preview/PlayerComponentCommon;->k1(Lcom/tracket/editor/preview/PlayerComponentCommon;ZLkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final Q0()V
    .locals 4

    .line 1
    new-instance v0, Lmv7;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lmv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p0, v3, v2, v0, v1}, Lcom/tracket/editor/preview/PlayerComponentCommon;->k1(Lcom/tracket/editor/preview/PlayerComponentCommon;ZLkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final R0()V
    .locals 4

    .line 1
    new-instance v0, Lmv7;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lmv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p0, v3, v2, v0, v1}, Lcom/tracket/editor/preview/PlayerComponentCommon;->k1(Lcom/tracket/editor/preview/PlayerComponentCommon;ZLkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final T0(Ljava/lang/String;Ljava/lang/String;Luk;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lntg;->a()Lbm1;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    iget-object v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->s:Lo33;

    .line 6
    .line 7
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lfha;->g:Laha;

    .line 12
    .line 13
    iget-object v0, v0, Laha;->a:Lgga;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbe9;

    .line 20
    .line 21
    iget-object v2, v0, Lbe9;->h:Lzq0;

    .line 22
    .line 23
    new-instance v8, Lbv7;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v8, v4, v0}, Lbv7;-><init>(Lbm1;B)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lew7;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v3, p1

    .line 34
    move-object v5, p2

    .line 35
    invoke-direct/range {v0 .. v6}, Lew7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lzq0;Ljava/lang/String;Lbm1;Ljava/lang/String;Lex1;)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v10, v0

    .line 42
    move-object v5, v1

    .line 43
    invoke-virtual/range {v5 .. v10}, Lcom/tracket/editor/preview/PlayerComponentCommon;->j1(ZZLkotlin/jvm/functions/Function0;ZLmb4;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p3}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final U0(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lgw7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgw7;

    .line 7
    .line 8
    iget v1, v0, Lgw7;->D:I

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
    iput v1, v0, Lgw7;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgw7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgw7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgw7;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgw7;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lnv7;

    .line 49
    .line 50
    invoke-direct {p1, p0, v2, v3}, Lnv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lgw7;->D:I

    .line 54
    .line 55
    const-wide/16 v1, 0x3e8

    .line 56
    .line 57
    invoke-static {v1, v2, p1, v0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object p0
.end method

.method public final V0(Ljava/lang/String;Lci0;Lpj;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    .line 1
    new-instance v0, Lui;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lui;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Ljava/lang/String;Lci0;Lpj;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    move-object p0, v0

    .line 12
    move-object v0, v1

    .line 13
    new-instance v1, Lr60;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v6, v5

    .line 17
    move-object v5, v4

    .line 18
    move-object v4, v3

    .line 19
    move-object v3, v2

    .line 20
    move-object v2, v0

    .line 21
    invoke-direct/range {v1 .. v7}, Lr60;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Ljava/lang/String;Lci0;Lpj;Lkotlin/jvm/functions/Function0;Lex1;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v3, p0

    .line 28
    move-object v5, v1

    .line 29
    move v1, p1

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/tracket/editor/preview/PlayerComponentCommon;->j1(ZZLkotlin/jvm/functions/Function0;ZLmb4;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final W0(Lvu7;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lvu7;->j:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    new-instance v1, Ljw7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, p0, p1, v2, v3}, Ljw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-static {p0, v3, v0, v1, p1}, Lcom/tracket/editor/preview/PlayerComponentCommon;->k1(Lcom/tracket/editor/preview/PlayerComponentCommon;ZLkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final X0()Lx9c;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->r1()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lx9c;

    .line 24
    .line 25
    invoke-interface {v3}, Lx9c;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v3, v2

    .line 35
    :goto_0
    iget-object v4, p0, Lav7;->i:Laha;

    .line 36
    .line 37
    iget-object v4, v4, Laha;->a:Lgga;

    .line 38
    .line 39
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lut7;

    .line 44
    .line 45
    invoke-virtual {v4}, Lut7;->d()Lcom/tracket/editor/dto/Visual$Video;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v2, v4, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    invoke-static {v3, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    :cond_3
    check-cast v2, Lx9c;

    .line 61
    .line 62
    return-object v2
.end method

.method public final Y0()Ljava/lang/Integer;
    .locals 6

    .line 1
    iget-object v0, p0, Lav7;->i:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lut7;

    .line 10
    .line 11
    iget-object v0, v0, Lut7;->d:Lodc;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 20
    .line 21
    iget p0, v0, Lcom/tracket/editor/dto/Visual$Video;->b:I

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lav7;->A0()Lbib;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lbib;->m:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :goto_0
    if-ge v3, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    check-cast v4, Lodc;

    .line 49
    .line 50
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v2, -0x1

    .line 68
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ltz v2, :cond_3

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public final Z0(Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lcv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcv7;

    .line 7
    .line 8
    iget v1, v0, Lcv7;->D:I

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
    iput v1, v0, Lcv7;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcv7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcv7;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcv7;->D:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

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
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lipe;->h(Lqz1;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    sget-object p1, Lcom/tracket/editor/preview/PlayerBarrierOperation;->D:Lcom/tracket/editor/preview/PlayerBarrierOperation;

    .line 61
    .line 62
    new-instance v2, Ldv7;

    .line 63
    .line 64
    invoke-direct {v2, p0, v3}, Ldv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Lcv7;->D:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, v2, v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->w1(Lcom/tracket/editor/preview/PlayerBarrierOperation;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->L:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter p1

    .line 79
    :try_start_0
    iget-wide v5, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->P:J

    .line 80
    .line 81
    iget-wide v7, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->O:J

    .line 82
    .line 83
    cmp-long v2, v5, v7

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iput-object v3, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->Q:Lpfa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    move v2, v4

    .line 92
    :goto_2
    monitor-exit p1

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    sget-object p0, Ly2c;->a:Ly2c;

    .line 96
    .line 97
    return-object p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    monitor-exit p1

    .line 100
    throw p0

    .line 101
    :cond_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 102
    .line 103
    return-object p0
.end method

.method public final a1(JZZLkzb;Lgx1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lfv7;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lfv7;

    .line 15
    .line 16
    iget v5, v4, Lfv7;->J:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v8, v5, v6

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lfv7;->J:I

    .line 26
    .line 27
    :goto_0
    move-object v8, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lfv7;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lfv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v8, Lfv7;->H:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v8, Lfv7;->J:I

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    if-eq v4, v11, :cond_2

    .line 48
    .line 49
    if-eq v4, v10, :cond_1

    .line 50
    .line 51
    if-eq v4, v9, :cond_1

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v12

    .line 59
    :cond_1
    iget-object v0, v8, Lfv7;->G:Luu7;

    .line 60
    .line 61
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    iget-wide v1, v8, Lfv7;->B:J

    .line 66
    .line 67
    iget-boolean v4, v8, Lfv7;->E:Z

    .line 68
    .line 69
    iget-boolean v5, v8, Lfv7;->D:Z

    .line 70
    .line 71
    iget-wide v6, v8, Lfv7;->A:J

    .line 72
    .line 73
    iget-object v11, v8, Lfv7;->G:Luu7;

    .line 74
    .line 75
    iget-object v14, v8, Lfv7;->F:Lkzb;

    .line 76
    .line 77
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-wide/from16 v20, v6

    .line 81
    .line 82
    move-object v7, v14

    .line 83
    move-wide/from16 v14, v20

    .line 84
    .line 85
    move v3, v5

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->G1()Lc26;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_8

    .line 96
    .line 97
    iget-object v3, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->s:Lo33;

    .line 98
    .line 99
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v3, v3, Lfha;->g:Laha;

    .line 104
    .line 105
    iget-object v3, v3, Laha;->a:Lgga;

    .line 106
    .line 107
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lbe9;

    .line 112
    .line 113
    invoke-virtual {v3}, Lbe9;->f()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    iget-boolean v4, v3, Lbe9;->a:Z

    .line 120
    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    iget-object v4, v3, Lbe9;->d:Lo83;

    .line 124
    .line 125
    instance-of v4, v4, Lh83;

    .line 126
    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v3}, Lbe9;->c()Lrib;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-interface {v3}, Lrib;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    iget-object v3, v0, Lav7;->i:Laha;

    .line 141
    .line 142
    iget-object v3, v3, Laha;->a:Lgga;

    .line 143
    .line 144
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lut7;

    .line 149
    .line 150
    invoke-virtual {v3}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    move-object v3, v12

    .line 160
    :goto_2
    if-eqz v3, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4, v3}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    new-instance v14, Lc26;

    .line 173
    .line 174
    invoke-interface {v3}, Lsfb;->g()J

    .line 175
    .line 176
    .line 177
    move-result-wide v15

    .line 178
    invoke-interface {v3}, Lsfb;->q()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    const-wide/16 v17, 0x1

    .line 183
    .line 184
    sub-long v4, v4, v17

    .line 185
    .line 186
    invoke-interface {v3}, Lsfb;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v17

    .line 190
    cmp-long v3, v4, v17

    .line 191
    .line 192
    if-ltz v3, :cond_6

    .line 193
    .line 194
    move-wide/from16 v17, v4

    .line 195
    .line 196
    :cond_6
    const/16 v19, 0x0

    .line 197
    .line 198
    invoke-direct/range {v14 .. v19}, Lc26;-><init>(JJZ)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    move-object v14, v12

    .line 203
    goto :goto_3

    .line 204
    :cond_8
    move-object v14, v3

    .line 205
    :goto_3
    if-eqz v14, :cond_9

    .line 206
    .line 207
    invoke-static {v1, v2, v14}, Lanh;->l(JLcc1;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    move-object v5, v14

    .line 212
    move-wide v14, v1

    .line 213
    :goto_4
    move-wide v1, v3

    .line 214
    move/from16 v3, p3

    .line 215
    .line 216
    move/from16 v4, p4

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-wide v5, v3, Lbib;->t:J

    .line 224
    .line 225
    const-wide/16 v3, 0x0

    .line 226
    .line 227
    invoke-static/range {v1 .. v6}, Lanh;->k(JJJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    move-object v5, v14

    .line 232
    move-wide/from16 v14, p1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_5
    invoke-virtual/range {v0 .. v5}, Lav7;->u0(JZZLc26;)Luu7;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iget-object v3, v5, Luu7;->b:Lut7;

    .line 240
    .line 241
    invoke-virtual {v3}, Lut7;->d()Lcom/tracket/editor/dto/Visual$Video;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-nez v3, :cond_a

    .line 246
    .line 247
    invoke-virtual {v0}, Lav7;->B0()Lr93;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_a

    .line 252
    .line 253
    invoke-virtual {v3}, Lr93;->K()V

    .line 254
    .line 255
    .line 256
    :cond_a
    iput-object v7, v8, Lfv7;->F:Lkzb;

    .line 257
    .line 258
    iput-object v5, v8, Lfv7;->G:Luu7;

    .line 259
    .line 260
    iput-wide v14, v8, Lfv7;->A:J

    .line 261
    .line 262
    move/from16 v3, p3

    .line 263
    .line 264
    iput-boolean v3, v8, Lfv7;->D:Z

    .line 265
    .line 266
    move/from16 v4, p4

    .line 267
    .line 268
    iput-boolean v4, v8, Lfv7;->E:Z

    .line 269
    .line 270
    iput-wide v1, v8, Lfv7;->B:J

    .line 271
    .line 272
    iput v11, v8, Lfv7;->J:I

    .line 273
    .line 274
    invoke-virtual {v0, v7, v8}, Lcom/tracket/editor/preview/PlayerComponentCommon;->K1(Lkzb;Lgx1;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-eq v6, v13, :cond_c

    .line 279
    .line 280
    move-object v11, v5

    .line 281
    :goto_6
    iget-object v5, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->u:Lnkc;

    .line 282
    .line 283
    if-nez v7, :cond_b

    .line 284
    .line 285
    iget-object v6, v11, Luu7;->b:Lut7;

    .line 286
    .line 287
    iget-wide v6, v6, Lut7;->a:J

    .line 288
    .line 289
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v12, v8, Lfv7;->F:Lkzb;

    .line 294
    .line 295
    iput-object v11, v8, Lfv7;->G:Luu7;

    .line 296
    .line 297
    iput-wide v14, v8, Lfv7;->A:J

    .line 298
    .line 299
    iput-boolean v3, v8, Lfv7;->D:Z

    .line 300
    .line 301
    iput-boolean v4, v8, Lfv7;->E:Z

    .line 302
    .line 303
    iput-wide v1, v8, Lfv7;->B:J

    .line 304
    .line 305
    iput v10, v8, Lfv7;->J:I

    .line 306
    .line 307
    invoke-virtual {v5, v6, v7, v8, v0}, Lnkc;->b(JLgx1;Lbib;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eq v0, v13, :cond_c

    .line 312
    .line 313
    return-object v11

    .line 314
    :cond_b
    iget-object v6, v11, Luu7;->b:Lut7;

    .line 315
    .line 316
    iget-wide v6, v6, Lut7;->a:J

    .line 317
    .line 318
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v0, v0, Lbib;->b:Ljava/util/List;

    .line 323
    .line 324
    iput-object v12, v8, Lfv7;->F:Lkzb;

    .line 325
    .line 326
    iput-object v11, v8, Lfv7;->G:Luu7;

    .line 327
    .line 328
    iput-wide v14, v8, Lfv7;->A:J

    .line 329
    .line 330
    iput-boolean v3, v8, Lfv7;->D:Z

    .line 331
    .line 332
    iput-boolean v4, v8, Lfv7;->E:Z

    .line 333
    .line 334
    iput-wide v1, v8, Lfv7;->B:J

    .line 335
    .line 336
    iput v9, v8, Lfv7;->J:I

    .line 337
    .line 338
    invoke-virtual {v5, v6, v7, v0, v8}, Lnkc;->f(JLjava/util/List;Lgx1;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-ne v0, v13, :cond_d

    .line 343
    .line 344
    :cond_c
    return-object v13

    .line 345
    :cond_d
    return-object v11
.end method

.method public final c1(Lam1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->L:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->M:Lcom/tracket/editor/preview/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tracket/editor/preview/a;->b:Lbm1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v2

    .line 13
    :goto_0
    if-ne v1, p1, :cond_1

    .line 14
    .line 15
    iput-object v2, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->M:Lcom/tracket/editor/preview/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :cond_1
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public final d1(JLgx1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lgv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgv7;

    .line 7
    .line 8
    iget v1, v0, Lgv7;->F:I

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
    iput v1, v0, Lgv7;->F:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lgv7;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lgv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v5, Lgv7;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v5, Lgv7;->F:I

    .line 30
    .line 31
    sget-object v7, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    const/4 v9, 0x3

    .line 35
    const/4 v10, 0x2

    .line 36
    const/4 v1, 0x1

    .line 37
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    if-eq v0, v1, :cond_3

    .line 42
    .line 43
    if-eq v0, v10, :cond_2

    .line 44
    .line 45
    if-eq v0, v9, :cond_2

    .line 46
    .line 47
    if-ne v0, v8, :cond_1

    .line 48
    .line 49
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v7

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    iget-wide p1, v5, Lgv7;->B:J

    .line 61
    .line 62
    iget-wide v0, v5, Lgv7;->A:J

    .line 63
    .line 64
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-wide v2, v0

    .line 68
    move-object v6, v5

    .line 69
    move-object v1, p0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-wide p1, v5, Lgv7;->A:J

    .line 72
    .line 73
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v1, p0

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-wide p1, v5, Lgv7;->A:J

    .line 82
    .line 83
    iput v1, v5, Lgv7;->F:I

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/16 v6, 0x8

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    move-wide v2, p1

    .line 90
    invoke-static/range {v1 .. v6}, Lcom/tracket/editor/preview/PlayerComponentCommon;->b1(Lcom/tracket/editor/preview/PlayerComponentCommon;JZLgx1;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-eq p3, v11, :cond_7

    .line 95
    .line 96
    move-wide p1, v2

    .line 97
    :goto_2
    check-cast p3, Luu7;

    .line 98
    .line 99
    if-eqz p3, :cond_8

    .line 100
    .line 101
    iget-object p0, v1, Lav7;->i:Laha;

    .line 102
    .line 103
    iget-object p0, p0, Laha;->a:Lgga;

    .line 104
    .line 105
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lut7;

    .line 110
    .line 111
    iget-wide v2, p0, Lut7;->a:J

    .line 112
    .line 113
    cmp-long p0, v2, p1

    .line 114
    .line 115
    move-object v6, v5

    .line 116
    move-wide v4, v2

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tracket/editor/preview/PlayerComponentCommon;->l1()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iput-wide p1, v6, Lgv7;->A:J

    .line 124
    .line 125
    iput-wide v4, v6, Lgv7;->B:J

    .line 126
    .line 127
    iput v10, v6, Lgv7;->F:I

    .line 128
    .line 129
    invoke-virtual/range {v1 .. v6}, Lcom/tracket/editor/preview/PlayerComponentCommon;->y1(JJLgx1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v11, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    invoke-virtual {v1}, Lav7;->A0()Lbib;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget-object p0, p0, Lbib;->b:Ljava/util/List;

    .line 141
    .line 142
    iput-wide p1, v6, Lgv7;->A:J

    .line 143
    .line 144
    iput-wide v4, v6, Lgv7;->B:J

    .line 145
    .line 146
    iput v9, v6, Lgv7;->F:I

    .line 147
    .line 148
    iget-object p3, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->u:Lnkc;

    .line 149
    .line 150
    invoke-virtual {p3, v4, v5, p0, v6}, Lnkc;->f(JLjava/util/List;Lgx1;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-eq p0, v11, :cond_7

    .line 155
    .line 156
    :cond_6
    move-wide v2, p1

    .line 157
    move-wide p1, v4

    .line 158
    :goto_3
    invoke-virtual {v1}, Lav7;->A0()Lbib;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iput-wide v2, v6, Lgv7;->A:J

    .line 163
    .line 164
    iput-wide p1, v6, Lgv7;->B:J

    .line 165
    .line 166
    iput v8, v6, Lgv7;->F:I

    .line 167
    .line 168
    iget-object p3, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->U:Lpu7;

    .line 169
    .line 170
    invoke-virtual {p3, p1, p2, v6, p0}, Lpu7;->i(JLgx1;Lbib;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v11, :cond_8

    .line 175
    .line 176
    :cond_7
    :goto_4
    return-object v11

    .line 177
    :cond_8
    return-object v7
.end method

.method public final e1(Lsu7;ZZ)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    check-cast v5, Lsu7;

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    iget-boolean v5, v5, Lsu7;->c:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {v1}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->S:Lsu7;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-boolean p3, p1, Lsu7;->c:Z

    .line 49
    .line 50
    if-eqz p3, :cond_4

    .line 51
    .line 52
    invoke-static {v0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lsu7;

    .line 57
    .line 58
    if-eqz p3, :cond_4

    .line 59
    .line 60
    iget-boolean p3, p3, Lsu7;->c:Z

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-ne p3, v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    sub-int/2addr p3, v1

    .line 70
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-static {p3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object v1, Lih3;->A:Lih3;

    .line 86
    .line 87
    :goto_1
    iget-object p3, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->T:Lsu0;

    .line 88
    .line 89
    sget-object v2, Ly2c;->a:Ly2c;

    .line 90
    .line 91
    invoke-interface {p3, v2}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    instance-of p3, p3, Lf61;

    .line 96
    .line 97
    if-nez p3, :cond_5

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_5
    if-eqz p2, :cond_6

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    iput-object p2, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->S:Lsu7;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :goto_2
    check-cast v1, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-static {v1, p1}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public final f1(Lgx1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lhv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhv7;

    .line 7
    .line 8
    iget v1, v0, Lhv7;->D:I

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
    iput v1, v0, Lhv7;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhv7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhv7;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lhv7;->D:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->z:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    :try_start_0
    iget-object v2, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->x:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v4, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->y:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    add-int/2addr v2, v4

    .line 66
    monitor-exit p1

    .line 67
    const/4 p1, 0x2

    .line 68
    if-ge v2, p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->t:Lfse;

    .line 71
    .line 72
    new-instance v4, La40;

    .line 73
    .line 74
    const-class v7, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 75
    .line 76
    const-string v8, "shouldRenderFrame"

    .line 77
    .line 78
    const-string v9, "shouldRenderFrame(Lcom/tracket/editor/dto/Visual$Video;J)Z"

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/16 v11, 0x14

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    move-object v6, p0

    .line 85
    invoke-direct/range {v4 .. v11}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 86
    .line 87
    .line 88
    iput v3, v0, Lhv7;->D:I

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-object v8, v4

    .line 94
    new-instance v4, Ly9c;

    .line 95
    .line 96
    new-instance v5, Lfac;

    .line 97
    .line 98
    iget-object v2, p1, Lfse;->B:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lo33;

    .line 101
    .line 102
    invoke-virtual {v2}, Lo33;->Z0()Lr93;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-direct {v5, v6, v3}, Lfac;-><init>(Lq84;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v6, v2, Lo33;->s0:Lmxa;

    .line 110
    .line 111
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Le04;

    .line 116
    .line 117
    new-instance v7, Ldr0;

    .line 118
    .line 119
    const/16 v9, 0x15

    .line 120
    .line 121
    invoke-direct {v7, v2, v9}, Ldr0;-><init>(Lo33;B)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lfse;->D:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v9, p1

    .line 127
    check-cast v9, Lp9a;

    .line 128
    .line 129
    invoke-direct/range {v4 .. v9}, Ly9c;-><init>(Lfac;Le04;Lmb4;Lac4;Lp9a;)V

    .line 130
    .line 131
    .line 132
    if-ne v4, v1, :cond_3

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_3
    move-object p1, v4

    .line 136
    :goto_2
    check-cast p1, Lx9c;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->z:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v2

    .line 141
    :try_start_1
    iget-object v4, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->y:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    monitor-exit v2

    .line 147
    goto :goto_1

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p0, v0

    .line 150
    monitor-exit v2

    .line 151
    throw p0

    .line 152
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 153
    .line 154
    return-object p0

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    monitor-exit p1

    .line 158
    throw p0
.end method

.method public final g1(Lsu7;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    instance-of v1, p2, Liv7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Liv7;

    .line 9
    .line 10
    iget v2, v1, Liv7;->E:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Liv7;->E:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Liv7;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Liv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Liv7;->B:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Liv7;->E:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Liv7;->A:Lsu7;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p1, Lsu7;->d:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v3, Ly95;->a:Lvb1;

    .line 57
    .line 58
    invoke-interface {v3}, Lvb1;->a()Lw95;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lw95;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    new-instance v3, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lf57;

    .line 72
    .line 73
    invoke-direct {v6, p2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v6, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->Z:Lf57;

    .line 77
    .line 78
    :try_start_1
    iget-object p2, p1, Lsu7;->e:Lmb4;

    .line 79
    .line 80
    iput-object p1, v1, Liv7;->A:Lsu7;

    .line 81
    .line 82
    iput v4, v1, Liv7;->E:I

    .line 83
    .line 84
    invoke-interface {p2, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v2, :cond_3

    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_3
    :goto_1
    iget-object p2, p1, Lsu7;->a:Lam1;

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lcom/tracket/editor/preview/PlayerComponentCommon;->c1(Lam1;)V

    .line 96
    .line 97
    .line 98
    check-cast p2, Lbm1;

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lcg5;->U(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception p2

    .line 105
    :try_start_2
    iget-object p1, p1, Lsu7;->a:Lam1;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/tracket/editor/preview/PlayerComponentCommon;->c1(Lam1;)V

    .line 110
    .line 111
    .line 112
    check-cast p1, Lbm1;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    .line 119
    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    const-string p1, "PlayerComponentCommon"

    .line 123
    .line 124
    instance-of v1, p2, Ljava/util/concurrent/CancellationException;

    .line 125
    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    const-string v1, "Player command failed"

    .line 129
    .line 130
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 131
    .line 132
    const-string v2, "E"

    .line 133
    .line 134
    invoke-static {v2, p1, v1, p2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 138
    .line 139
    sget-object v2, Lj22;->a:Lj22;

    .line 140
    .line 141
    const-string v2, "PlayerComponentCommon: Player command failed"

    .line 142
    .line 143
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lota;->a:Lpta;

    .line 150
    .line 151
    invoke-static {p1, v1, p2}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_2
    iput-object v5, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->Z:Lf57;

    .line 155
    .line 156
    return-object v0

    .line 157
    :catchall_1
    move-exception p1

    .line 158
    iput-object v5, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->Z:Lf57;

    .line 159
    .line 160
    throw p1
.end method

.method public final h1(ILgx1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ljv7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljv7;

    .line 11
    .line 12
    iget v3, v2, Ljv7;->F:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ljv7;->F:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljv7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ljv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ljv7;->D:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Ljv7;->F:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget v4, v2, Ljv7;->A:I

    .line 42
    .line 43
    iget-object v7, v2, Ljv7;->B:Lx9c;

    .line 44
    .line 45
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move v1, v4

    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move/from16 v1, p1

    .line 61
    .line 62
    :goto_1
    invoke-interface {v2}, Lex1;->getContext()Lqz1;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lipe;->h(Lqz1;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_13

    .line 71
    .line 72
    iget-object v4, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->z:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v4

    .line 75
    :try_start_0
    iget-object v7, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->y:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_12

    .line 82
    .line 83
    iget-object v7, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->x:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const/4 v8, 0x2

    .line 90
    if-ge v7, v8, :cond_12

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tracket/editor/preview/PlayerComponentCommon;->I1(I)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const/4 v10, 0x0

    .line 101
    :goto_2
    if-ge v10, v8, :cond_6

    .line 102
    .line 103
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    move-object v12, v11

    .line 110
    check-cast v12, Lcom/tracket/editor/dto/Visual$Video;

    .line 111
    .line 112
    iget-object v13, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->x:Ljava/util/ArrayList;

    .line 113
    .line 114
    if-eqz v13, :cond_3

    .line 115
    .line 116
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-nez v14, :cond_7

    .line 121
    .line 122
    :cond_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    const/4 v15, 0x0

    .line 127
    :cond_4
    if-ge v15, v14, :cond_7

    .line 128
    .line 129
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    add-int/lit8 v15, v15, 0x1

    .line 134
    .line 135
    check-cast v16, Lx9c;

    .line 136
    .line 137
    invoke-interface/range {v16 .. v16}, Lx9c;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    iget-object v6, v6, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    const/4 v6, 0x0

    .line 147
    :goto_3
    iget-object v9, v12, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v6, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const/4 v11, 0x0

    .line 157
    :cond_7
    check-cast v11, Lcom/tracket/editor/dto/Visual$Video;

    .line 158
    .line 159
    if-nez v11, :cond_8

    .line 160
    .line 161
    sget-object v0, Ly2c;->a:Ly2c;

    .line 162
    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :cond_8
    iget-boolean v6, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->J:Z

    .line 166
    .line 167
    if-nez v6, :cond_10

    .line 168
    .line 169
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iget-object v7, v0, Lav7;->i:Laha;

    .line 174
    .line 175
    iget-object v7, v7, Laha;->a:Lgga;

    .line 176
    .line 177
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lut7;

    .line 182
    .line 183
    iget-wide v7, v7, Lut7;->a:J

    .line 184
    .line 185
    invoke-static {v6, v7, v8}, Lnxg;->i(Lbib;J)Lx46;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-nez v6, :cond_10

    .line 190
    .line 191
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iget-object v6, v6, Lbib;->m:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {v1, v6}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    instance-of v7, v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 202
    .line 203
    if-eqz v7, :cond_9

    .line 204
    .line 205
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    const/4 v6, 0x0

    .line 209
    :goto_4
    if-eqz v6, :cond_e

    .line 210
    .line 211
    iget-object v7, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->x:Ljava/util/ArrayList;

    .line 212
    .line 213
    if-eqz v7, :cond_a

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-nez v8, :cond_d

    .line 220
    .line 221
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    const/4 v9, 0x0

    .line 226
    :cond_b
    if-ge v9, v8, :cond_d

    .line 227
    .line 228
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    add-int/lit8 v9, v9, 0x1

    .line 233
    .line 234
    check-cast v10, Lx9c;

    .line 235
    .line 236
    invoke-interface {v10}, Lx9c;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    if-eqz v12, :cond_c

    .line 241
    .line 242
    iget-object v12, v12, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_c
    const/4 v12, 0x0

    .line 246
    :goto_5
    iget-object v13, v6, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v12, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    if-eqz v12, :cond_b

    .line 253
    .line 254
    invoke-interface {v10}, Lx9c;->m()J

    .line 255
    .line 256
    .line 257
    move-result-wide v12

    .line 258
    const-wide/16 v14, 0x0

    .line 259
    .line 260
    cmp-long v10, v12, v14

    .line 261
    .line 262
    if-ltz v10, :cond_b

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_d
    const/4 v9, 0x0

    .line 266
    goto :goto_7

    .line 267
    :cond_e
    :goto_6
    move v9, v5

    .line 268
    :goto_7
    iput-boolean v9, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->J:Z

    .line 269
    .line 270
    iget-object v7, v11, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v6, :cond_f

    .line 273
    .line 274
    iget-object v6, v6, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_f
    const/4 v6, 0x0

    .line 278
    :goto_8
    invoke-static {v7, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-nez v6, :cond_10

    .line 283
    .line 284
    iget-boolean v6, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->J:Z

    .line 285
    .line 286
    if-nez v6, :cond_10

    .line 287
    .line 288
    sget-object v0, Ly2c;->a:Ly2c;

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_10
    iget-object v6, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->y:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-static {v6}, Lpc1;->l(Ljava/util/List;)I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 301
    monitor-exit v4

    .line 302
    move-object v7, v6

    .line 303
    check-cast v7, Lx9c;

    .line 304
    .line 305
    iget-object v4, v0, Lav7;->i:Laha;

    .line 306
    .line 307
    iget-object v4, v4, Laha;->a:Lgga;

    .line 308
    .line 309
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Lut7;

    .line 314
    .line 315
    iget-wide v8, v4, Lut7;->a:J

    .line 316
    .line 317
    new-instance v4, Ljava/lang/Long;

    .line 318
    .line 319
    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 320
    .line 321
    .line 322
    iput-object v7, v2, Ljv7;->B:Lx9c;

    .line 323
    .line 324
    iput v1, v2, Ljv7;->A:I

    .line 325
    .line 326
    iput v5, v2, Ljv7;->F:I

    .line 327
    .line 328
    invoke-interface {v7, v11, v4, v2}, Lx9c;->h(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/Long;Lex1;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-ne v4, v3, :cond_11

    .line 333
    .line 334
    return-object v3

    .line 335
    :cond_11
    :goto_9
    iget-object v4, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->s:Lo33;

    .line 336
    .line 337
    iget-object v4, v4, Lo33;->m:Lt43;

    .line 338
    .line 339
    const-string v6, "first_producer_prepared"

    .line 340
    .line 341
    invoke-virtual {v4, v6}, Lt43;->a(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v4, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->z:Ljava/lang/Object;

    .line 345
    .line 346
    monitor-enter v4

    .line 347
    :try_start_1
    iget-object v6, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->x:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 350
    .line 351
    .line 352
    monitor-exit v4

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :catchall_0
    move-exception v0

    .line 356
    monitor-exit v4

    .line 357
    throw v0

    .line 358
    :cond_12
    :try_start_2
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 359
    .line 360
    :goto_a
    monitor-exit v4

    .line 361
    return-object v0

    .line 362
    :catchall_1
    move-exception v0

    .line 363
    monitor-exit v4

    .line 364
    throw v0

    .line 365
    :cond_13
    sget-object v0, Ly2c;->a:Ly2c;

    .line 366
    .line 367
    return-object v0
.end method

.method public final i1(Lx46;J)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lav7;->j:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbib;

    .line 10
    .line 11
    invoke-static {v0, p2, p3}, Lnxg;->i(Lbib;J)Lx46;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object v1, p1, Lx46;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 18
    .line 19
    iget-object v2, p1, Lx46;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v3, v0, Lx46;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 24
    .line 25
    iget-object v4, v0, Lx46;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->K:Lf57;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-object v7, v5, Lf57;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v7, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    cmp-long v7, v7, p2

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    iget-object v5, v5, Lf57;->A:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v5, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-static {v2, v4}, Lsih;->d(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-static {v1, v3}, Lsih;->d(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-static {v2, p2, p3}, Lx46;->c(Lcom/tracket/editor/dto/Visual$Video;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-static {v4, p2, p3}, Lx46;->c(Lcom/tracket/editor/dto/Visual$Video;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    cmp-long p1, v7, v9

    .line 73
    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    invoke-static {v1, p2, p3}, Lx46;->c(Lcom/tracket/editor/dto/Visual$Video;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    invoke-static {v3, p2, p3}, Lx46;->c(Lcom/tracket/editor/dto/Visual$Video;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    cmp-long p1, v7, v9

    .line 85
    .line 86
    if-nez p1, :cond_0

    .line 87
    .line 88
    invoke-static {v2}, Lx46;->b(Lcom/tracket/editor/dto/Visual$Video;)Lc26;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v4}, Lx46;->b(Lcom/tracket/editor/dto/Visual$Video;)Lc26;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p1, v2}, Lc26;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    invoke-static {v1}, Lx46;->b(Lcom/tracket/editor/dto/Visual$Video;)Lc26;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v3}, Lx46;->b(Lcom/tracket/editor/dto/Visual$Video;)Lc26;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Lc26;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_0

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    :cond_0
    if-eqz v6, :cond_1

    .line 118
    .line 119
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p2, Lf57;

    .line 124
    .line 125
    invoke-direct {p2, v0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput-object p2, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->K:Lf57;

    .line 129
    .line 130
    :cond_1
    return v6

    .line 131
    :cond_2
    invoke-static {p1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0
.end method

.method public final j1(ZZLkotlin/jvm/functions/Function0;ZLmb4;)V
    .locals 8

    .line 1
    new-instance v6, Lsu7;

    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ls81;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "class "

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkpa;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x2e

    .line 22
    .line 23
    invoke-static {v1, v0, v0}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    new-instance v0, Lkv7;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v2, p0

    .line 31
    move v1, p1

    .line 32
    move v3, p2

    .line 33
    move-object v4, p5

    .line 34
    invoke-direct/range {v0 .. v5}, Lkv7;-><init>(ZLcom/tracket/editor/preview/PlayerComponentCommon;ZLmb4;Lex1;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v6

    .line 38
    const/4 v6, 0x1

    .line 39
    move-object v5, v0

    .line 40
    move-object v0, v1

    .line 41
    const/4 v1, 0x0

    .line 42
    move-object v2, p3

    .line 43
    move v3, p4

    .line 44
    move-object v4, v7

    .line 45
    invoke-direct/range {v0 .. v6}, Lsu7;-><init>(Lbm1;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lmb4;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->L:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_0
    iget-object v2, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->M:Lcom/tracket/editor/preview/a;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tracket/editor/preview/a;->a:Lcom/tracket/editor/preview/PlayerBarrierOperation;

    .line 57
    .line 58
    sget-object v4, Lcom/tracket/editor/preview/PlayerBarrierOperation;->D:Lcom/tracket/editor/preview/PlayerBarrierOperation;

    .line 59
    .line 60
    if-eq v2, v4, :cond_0

    .line 61
    .line 62
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0, v0, v3, v3}, Lcom/tracket/editor/preview/PlayerComponentCommon;->e1(Lsu7;ZZ)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :goto_0
    monitor-exit v1

    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :goto_1
    if-ge v3, v1, :cond_1

    .line 80
    .line 81
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lsu7;

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lcom/tracket/editor/preview/PlayerComponentCommon;->m1(Lsu7;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    monitor-exit v1

    .line 96
    throw v0
.end method

.method public final l1()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->v:Lkya;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkya;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    mul-long/2addr v0, v2

    .line 13
    iget-wide v2, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->C:J

    .line 14
    .line 15
    const-wide/16 v4, 0x1

    .line 16
    .line 17
    add-long/2addr v2, v4

    .line 18
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->C:J

    .line 23
    .line 24
    return-wide v0
.end method

.method public final m1(Lsu7;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lsu7;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p1, Lsu7;->a:Lam1;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tracket/editor/preview/PlayerComponentCommon;->c1(Lam1;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 18
    .line 19
    const-string v0, "Player command was not delivered."

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lbm1;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n1(Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lpv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpv7;

    .line 7
    .line 8
    iget v1, v0, Lpv7;->D:I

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
    iput v1, v0, Lpv7;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpv7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpv7;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpv7;->D:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    iget-object v3, p0, Lav7;->i:Laha;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v5, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->A:Lpfa;

    .line 53
    .line 54
    iget-object v1, v3, Laha;->a:Lgga;

    .line 55
    .line 56
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lut7;

    .line 61
    .line 62
    iget-boolean v1, v1, Lut7;->b:Z

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcg5;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eq v1, v5, :cond_4

    .line 73
    .line 74
    :cond_3
    iput-object v4, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->A:Lpfa;

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_4
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iput v5, v0, Lpv7;->D:I

    .line 80
    .line 81
    invoke-static {p1, v0}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 86
    .line 87
    if-ne p1, v0, :cond_5

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_5
    :goto_1
    iput-object v4, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->A:Lpfa;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->E1()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lav7;->A0()Lbib;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lbib;->d:Lbib;

    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Lav7;->A0()Lbib;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_6
    move-object v6, p1

    .line 108
    iget-object p1, v3, Laha;->a:Lgga;

    .line 109
    .line 110
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object v8, p1

    .line 115
    check-cast v8, Lut7;

    .line 116
    .line 117
    const/4 v9, 0x4

    .line 118
    iget-object v4, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->s:Lo33;

    .line 119
    .line 120
    const-string v5, "pause"

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static/range {v4 .. v9}, Lo33;->e1(Lo33;Ljava/lang/String;Lbib;Ljava/util/Map;Lut7;I)V

    .line 124
    .line 125
    .line 126
    return-object v2
.end method

.method public final o1(Lgx1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lqv7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lqv7;

    .line 11
    .line 12
    iget v3, v2, Lqv7;->D:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lqv7;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqv7;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lqv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lqv7;->A:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lqv7;->D:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v9, :cond_4

    .line 43
    .line 44
    if-eq v4, v8, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Lav7;->i:Laha;

    .line 78
    .line 79
    iget-object v0, v0, Laha;->a:Lgga;

    .line 80
    .line 81
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lut7;

    .line 86
    .line 87
    iget-boolean v0, v0, Lut7;->b:Z

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    sget-object v0, Ly2c;->a:Ly2c;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_6
    iget-object v0, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->A:Lpfa;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iput v9, v2, Lqv7;->D:I

    .line 99
    .line 100
    invoke-static {v0, v2}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eq v0, v3, :cond_a

    .line 105
    .line 106
    :cond_7
    :goto_1
    iput v8, v2, Lqv7;->D:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/tracket/editor/preview/PlayerComponentCommon;->L1(Lgx1;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eq v0, v3, :cond_a

    .line 113
    .line 114
    :goto_2
    iget-object v0, v1, Lav7;->i:Laha;

    .line 115
    .line 116
    iget-object v0, v0, Laha;->a:Lgga;

    .line 117
    .line 118
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lut7;

    .line 123
    .line 124
    iget-wide v10, v0, Lut7;->a:J

    .line 125
    .line 126
    iput-wide v10, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->D:J

    .line 127
    .line 128
    iget-object v13, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->U:Lpu7;

    .line 129
    .line 130
    invoke-virtual {v1}, Lav7;->A0()Lbib;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    iget-wide v14, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->D:J

    .line 135
    .line 136
    iput v7, v2, Lqv7;->D:I

    .line 137
    .line 138
    iget-object v0, v13, Lpu7;->c:Lvk3;

    .line 139
    .line 140
    new-instance v12, Llu7;

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    invoke-direct/range {v12 .. v18}, Llu7;-><init>(Lpu7;JLbib;Lex1;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v12, v2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eq v0, v3, :cond_8

    .line 154
    .line 155
    sget-object v0, Ly2c;->a:Ly2c;

    .line 156
    .line 157
    :cond_8
    if-eq v0, v3, :cond_a

    .line 158
    .line 159
    :goto_3
    iget-wide v7, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->D:J

    .line 160
    .line 161
    iput-wide v7, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->G:J

    .line 162
    .line 163
    iput-boolean v9, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->F:Z

    .line 164
    .line 165
    iget-object v0, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->v:Lkya;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lkya;->a()J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    iput-wide v7, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->E:J

    .line 175
    .line 176
    iget-object v0, v1, Lav7;->i:Laha;

    .line 177
    .line 178
    iget-object v4, v0, Laha;->c:Ljava/lang/Object;

    .line 179
    .line 180
    monitor-enter v4

    .line 181
    :try_start_1
    iget-object v7, v0, Laha;->a:Lgga;

    .line 182
    .line 183
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    move-object v8, v7

    .line 188
    check-cast v8, Lut7;

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/16 v14, 0xd

    .line 192
    .line 193
    const-wide/16 v9, 0x0

    .line 194
    .line 195
    const/4 v11, 0x1

    .line 196
    const/4 v12, 0x0

    .line 197
    invoke-static/range {v8 .. v14}, Lut7;->a(Lut7;JZLodc;Lodc;I)Lut7;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v0, v7}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    .line 203
    .line 204
    monitor-exit v4

    .line 205
    iget-object v0, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->H:Lbo7;

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    invoke-virtual {v0}, Lbo7;->a()V

    .line 210
    .line 211
    .line 212
    :cond_9
    iget-object v0, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->w:Ldo7;

    .line 213
    .line 214
    sget-object v4, Lcom/tracket/performance/PerformanceReason;->A:Lcom/tracket/performance/PerformanceReason;

    .line 215
    .line 216
    invoke-virtual {v0, v4}, Ldo7;->a(Lcom/tracket/performance/PerformanceReason;)Lbo7;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->H:Lbo7;

    .line 221
    .line 222
    :try_start_2
    iget-object v0, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->U:Lpu7;

    .line 223
    .line 224
    new-instance v4, Lpof;

    .line 225
    .line 226
    const/16 v7, 0x10

    .line 227
    .line 228
    invoke-direct {v4, v1, v7}, Lpof;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    iput v6, v2, Lqv7;->D:I

    .line 232
    .line 233
    invoke-virtual {v0, v4, v2}, Lpu7;->h(Lpof;Lgx1;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    if-ne v0, v3, :cond_b

    .line 238
    .line 239
    :cond_a
    return-object v3

    .line 240
    :cond_b
    :goto_4
    iget-object v0, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->v:Lkya;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lkya;->a()J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    iput-wide v2, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->E:J

    .line 250
    .line 251
    iput-boolean v5, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->F:Z

    .line 252
    .line 253
    iget-object v6, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->s:Lo33;

    .line 254
    .line 255
    const-string v7, "play"

    .line 256
    .line 257
    invoke-virtual {v1}, Lav7;->A0()Lbib;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v0, v0, Lbib;->d:Lbib;

    .line 262
    .line 263
    if-nez v0, :cond_c

    .line 264
    .line 265
    invoke-virtual {v1}, Lav7;->A0()Lbib;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :cond_c
    move-object v8, v0

    .line 270
    iget-object v0, v1, Lav7;->i:Laha;

    .line 271
    .line 272
    iget-object v0, v0, Laha;->a:Lgga;

    .line 273
    .line 274
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    move-object v10, v0

    .line 279
    check-cast v10, Lut7;

    .line 280
    .line 281
    const/4 v11, 0x4

    .line 282
    const/4 v9, 0x0

    .line 283
    invoke-static/range {v6 .. v11}, Lo33;->e1(Lo33;Ljava/lang/String;Lbib;Ljava/util/Map;Lut7;I)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Ly2c;->a:Ly2c;

    .line 287
    .line 288
    return-object v0

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    iget-object v2, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->v:Lkya;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lkya;->a()J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    iput-wide v2, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->E:J

    .line 300
    .line 301
    iput-boolean v5, v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->F:Z

    .line 302
    .line 303
    throw v0

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    monitor-exit v4

    .line 306
    throw v0
.end method

.method public final p0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lav7;->K0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->L:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->T:Lsu0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->S:Lsu7;

    .line 14
    .line 15
    invoke-static {v1}, Lpc1;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Collection;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->R:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v3, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v2, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->S:Lsu7;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->R:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x0

    .line 40
    move v4, v3

    .line 41
    :goto_0
    if-ge v4, v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lsu7;

    .line 48
    .line 49
    invoke-virtual {p0, v5}, Lcom/tracket/editor/preview/PlayerComponentCommon;->m1(Lsu7;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->Y:Lcy0;

    .line 56
    .line 57
    new-instance v1, Lnv7;

    .line 58
    .line 59
    invoke-direct {v1, p0, v2, v3}, Lnv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x3

    .line 63
    invoke-static {v0, v2, v2, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0
.end method

.method public final p1(Lgx1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lrv7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrv7;

    .line 11
    .line 12
    iget v3, v2, Lrv7;->L:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lrv7;->L:I

    .line 22
    .line 23
    :goto_0
    move-object v4, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lrv7;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lrv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v4, Lrv7;->J:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v4, Lrv7;->L:I

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v8, 0x2

    .line 38
    iget-object v9, v0, Lav7;->i:Laha;

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    if-eq v2, v10, :cond_4

    .line 47
    .line 48
    if-eq v2, v8, :cond_3

    .line 49
    .line 50
    if-eq v2, v7, :cond_2

    .line 51
    .line 52
    if-ne v2, v6, :cond_1

    .line 53
    .line 54
    iget-boolean v2, v4, Lrv7;->F:Z

    .line 55
    .line 56
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v11

    .line 67
    :cond_2
    iget-wide v2, v4, Lrv7;->E:J

    .line 68
    .line 69
    iget v5, v4, Lrv7;->H:I

    .line 70
    .line 71
    iget v8, v4, Lrv7;->G:I

    .line 72
    .line 73
    iget-boolean v9, v4, Lrv7;->F:Z

    .line 74
    .line 75
    iget-wide v13, v4, Lrv7;->D:J

    .line 76
    .line 77
    iget-wide v6, v4, Lrv7;->B:J

    .line 78
    .line 79
    move-object/from16 v16, v12

    .line 80
    .line 81
    iget-wide v11, v4, Lrv7;->A:J

    .line 82
    .line 83
    iget-object v15, v4, Lrv7;->I:Ljava/util/List;

    .line 84
    .line 85
    check-cast v15, Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-wide/from16 v18, v13

    .line 91
    .line 92
    move v13, v5

    .line 93
    move-object/from16 v5, v16

    .line 94
    .line 95
    move/from16 v16, v10

    .line 96
    .line 97
    move-wide/from16 v25, v11

    .line 98
    .line 99
    move-object v12, v15

    .line 100
    move-wide v10, v2

    .line 101
    move-wide/from16 v14, v25

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_3
    move-object/from16 v16, v12

    .line 106
    .line 107
    iget-boolean v2, v4, Lrv7;->F:Z

    .line 108
    .line 109
    iget-wide v5, v4, Lrv7;->D:J

    .line 110
    .line 111
    iget-wide v7, v4, Lrv7;->B:J

    .line 112
    .line 113
    iget-wide v9, v4, Lrv7;->A:J

    .line 114
    .line 115
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-wide v11, v5

    .line 119
    move-object/from16 v5, v16

    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_4
    move-object/from16 v16, v12

    .line 124
    .line 125
    iget-wide v2, v4, Lrv7;->B:J

    .line 126
    .line 127
    iget-wide v5, v4, Lrv7;->A:J

    .line 128
    .line 129
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-wide v6, v5

    .line 133
    move-object/from16 v5, v16

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object/from16 v16, v12

    .line 137
    .line 138
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v9, Laha;->a:Lgga;

    .line 142
    .line 143
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lut7;

    .line 148
    .line 149
    iget-boolean v1, v1, Lut7;->b:Z

    .line 150
    .line 151
    if-nez v1, :cond_6

    .line 152
    .line 153
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_6
    iget-wide v1, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->D:J

    .line 157
    .line 158
    iget-object v3, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->v:Lkya;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lkya;->a()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    add-long/2addr v5, v1

    .line 168
    iget-wide v1, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->E:J

    .line 169
    .line 170
    sub-long v1, v5, v1

    .line 171
    .line 172
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-wide v5, v3, Lbib;->t:J

    .line 177
    .line 178
    cmp-long v3, v1, v5

    .line 179
    .line 180
    if-ltz v3, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->E1()V

    .line 183
    .line 184
    .line 185
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_7
    iget-object v3, v9, Laha;->a:Lgga;

    .line 189
    .line 190
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lut7;

    .line 195
    .line 196
    iget-wide v6, v3, Lut7;->a:J

    .line 197
    .line 198
    iput-wide v1, v4, Lrv7;->A:J

    .line 199
    .line 200
    iput-wide v6, v4, Lrv7;->B:J

    .line 201
    .line 202
    iput v10, v4, Lrv7;->L:I

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    const/16 v5, 0xe

    .line 206
    .line 207
    invoke-static/range {v0 .. v5}, Lcom/tracket/editor/preview/PlayerComponentCommon;->b1(Lcom/tracket/editor/preview/PlayerComponentCommon;JZLgx1;I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move-object/from16 v5, v16

    .line 212
    .line 213
    if-eq v3, v5, :cond_f

    .line 214
    .line 215
    move-wide/from16 v25, v6

    .line 216
    .line 217
    move-wide v6, v1

    .line 218
    move-wide/from16 v2, v25

    .line 219
    .line 220
    :goto_2
    iget-object v1, v9, Laha;->a:Lgga;

    .line 221
    .line 222
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lut7;

    .line 227
    .line 228
    iget-wide v11, v1, Lut7;->a:J

    .line 229
    .line 230
    cmp-long v1, v11, v6

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    if-eqz v1, :cond_8

    .line 234
    .line 235
    move v1, v10

    .line 236
    goto :goto_3

    .line 237
    :cond_8
    move v1, v9

    .line 238
    :goto_3
    cmp-long v13, v11, v2

    .line 239
    .line 240
    if-nez v13, :cond_9

    .line 241
    .line 242
    if-eqz v1, :cond_9

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->E1()V

    .line 245
    .line 246
    .line 247
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_9
    iget-object v13, v0, Lav7;->j:Laha;

    .line 251
    .line 252
    iget-object v13, v13, Laha;->a:Lgga;

    .line 253
    .line 254
    invoke-virtual {v13}, Lgga;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    check-cast v13, Lbib;

    .line 259
    .line 260
    invoke-static {v13, v11, v12}, Lnxg;->i(Lbib;J)Lx46;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    if-eqz v13, :cond_a

    .line 265
    .line 266
    iput-wide v6, v4, Lrv7;->A:J

    .line 267
    .line 268
    iput-wide v2, v4, Lrv7;->B:J

    .line 269
    .line 270
    iput-wide v11, v4, Lrv7;->D:J

    .line 271
    .line 272
    iput-boolean v1, v4, Lrv7;->F:Z

    .line 273
    .line 274
    iput v8, v4, Lrv7;->L:I

    .line 275
    .line 276
    invoke-virtual {v0, v13, v11, v12, v4}, Lcom/tracket/editor/preview/PlayerComponentCommon;->u1(Lx46;JLgx1;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    if-eq v8, v5, :cond_f

    .line 281
    .line 282
    move-wide v9, v6

    .line 283
    move-wide v7, v2

    .line 284
    move v2, v1

    .line 285
    goto/16 :goto_8

    .line 286
    .line 287
    :cond_a
    invoke-virtual {v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->r1()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    move-object v13, v8

    .line 292
    check-cast v13, Ljava/util/Collection;

    .line 293
    .line 294
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    move-object v15, v8

    .line 299
    move v8, v9

    .line 300
    move v9, v1

    .line 301
    move-wide/from16 v25, v6

    .line 302
    .line 303
    move-wide v6, v2

    .line 304
    move-wide v1, v11

    .line 305
    move-wide/from16 v11, v25

    .line 306
    .line 307
    :goto_4
    if-ge v8, v13, :cond_e

    .line 308
    .line 309
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    move-object/from16 v17, v3

    .line 314
    .line 315
    check-cast v17, Lx9c;

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    iput-object v3, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->K:Lf57;

    .line 319
    .line 320
    invoke-interface/range {v17 .. v17}, Lx9c;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    if-nez v3, :cond_b

    .line 325
    .line 326
    move/from16 v16, v10

    .line 327
    .line 328
    goto/16 :goto_7

    .line 329
    .line 330
    :cond_b
    invoke-interface {v3}, Lsfb;->p()Lc26;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    move v14, v10

    .line 335
    move-wide/from16 v23, v11

    .line 336
    .line 337
    iget-wide v10, v3, Lc26;->A:J

    .line 338
    .line 339
    move/from16 v16, v14

    .line 340
    .line 341
    move-object v12, v15

    .line 342
    iget-wide v14, v3, Lc26;->B:J

    .line 343
    .line 344
    cmp-long v3, v1, v14

    .line 345
    .line 346
    if-gtz v3, :cond_d

    .line 347
    .line 348
    cmp-long v3, v10, v1

    .line 349
    .line 350
    if-gtz v3, :cond_d

    .line 351
    .line 352
    sget v3, Loi6;->B:I

    .line 353
    .line 354
    invoke-static {}, Loi6;->a()J

    .line 355
    .line 356
    .line 357
    move-result-wide v10

    .line 358
    move-object v15, v12

    .line 359
    check-cast v15, Ljava/util/List;

    .line 360
    .line 361
    iput-object v15, v4, Lrv7;->I:Ljava/util/List;

    .line 362
    .line 363
    move-wide/from16 v14, v23

    .line 364
    .line 365
    iput-wide v14, v4, Lrv7;->A:J

    .line 366
    .line 367
    iput-wide v6, v4, Lrv7;->B:J

    .line 368
    .line 369
    iput-wide v1, v4, Lrv7;->D:J

    .line 370
    .line 371
    iput-boolean v9, v4, Lrv7;->F:Z

    .line 372
    .line 373
    iput v8, v4, Lrv7;->G:I

    .line 374
    .line 375
    iput v13, v4, Lrv7;->H:I

    .line 376
    .line 377
    iput-wide v10, v4, Lrv7;->E:J

    .line 378
    .line 379
    const/4 v3, 0x3

    .line 380
    iput v3, v4, Lrv7;->L:I

    .line 381
    .line 382
    const-wide/32 v20, 0x8235

    .line 383
    .line 384
    .line 385
    move-wide/from16 v18, v1

    .line 386
    .line 387
    move-object/from16 v22, v4

    .line 388
    .line 389
    invoke-interface/range {v17 .. v22}, Lx9c;->k(JJLex1;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-eq v1, v5, :cond_f

    .line 394
    .line 395
    move-object/from16 v4, v22

    .line 396
    .line 397
    :goto_5
    invoke-static {v10, v11}, Lzeb;->a(J)J

    .line 398
    .line 399
    .line 400
    move-result-wide v1

    .line 401
    sget-object v10, Lmx2;->B:Lxb1;

    .line 402
    .line 403
    sget-object v10, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 404
    .line 405
    invoke-static {v1, v2, v10}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v1

    .line 409
    const-wide/32 v10, 0x8235

    .line 410
    .line 411
    .line 412
    cmp-long v1, v1, v10

    .line 413
    .line 414
    if-ltz v1, :cond_c

    .line 415
    .line 416
    iget-object v1, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->w:Ldo7;

    .line 417
    .line 418
    sget-object v2, Lcom/tracket/performance/PerformanceReason;->I:Lcom/tracket/performance/PerformanceReason;

    .line 419
    .line 420
    invoke-virtual {v1, v2}, Ldo7;->c(Lcom/tracket/performance/PerformanceReason;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    :goto_6
    move-wide v1, v14

    .line 424
    move-object v15, v12

    .line 425
    move-wide v11, v1

    .line 426
    move-wide/from16 v1, v18

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_d
    move-wide/from16 v18, v1

    .line 430
    .line 431
    move-object/from16 v22, v4

    .line 432
    .line 433
    move-wide/from16 v14, v23

    .line 434
    .line 435
    move-object/from16 v4, v22

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 439
    .line 440
    move/from16 v10, v16

    .line 441
    .line 442
    goto/16 :goto_4

    .line 443
    .line 444
    :cond_e
    move-wide/from16 v18, v1

    .line 445
    .line 446
    move-wide v14, v11

    .line 447
    move-wide v7, v6

    .line 448
    move v2, v9

    .line 449
    move-wide v9, v14

    .line 450
    move-wide/from16 v11, v18

    .line 451
    .line 452
    :goto_8
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iget-object v1, v1, Lbib;->b:Ljava/util/List;

    .line 457
    .line 458
    const/4 v3, 0x0

    .line 459
    iput-object v3, v4, Lrv7;->I:Ljava/util/List;

    .line 460
    .line 461
    iput-wide v9, v4, Lrv7;->A:J

    .line 462
    .line 463
    iput-wide v7, v4, Lrv7;->B:J

    .line 464
    .line 465
    iput-wide v11, v4, Lrv7;->D:J

    .line 466
    .line 467
    iput-boolean v2, v4, Lrv7;->F:Z

    .line 468
    .line 469
    const/4 v3, 0x4

    .line 470
    iput v3, v4, Lrv7;->L:I

    .line 471
    .line 472
    iget-object v3, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->u:Lnkc;

    .line 473
    .line 474
    invoke-virtual {v3, v11, v12, v1, v4}, Lnkc;->c(JLjava/util/List;Lgx1;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-ne v1, v5, :cond_10

    .line 479
    .line 480
    :cond_f
    return-object v5

    .line 481
    :cond_10
    :goto_9
    if-eqz v2, :cond_11

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->E1()V

    .line 484
    .line 485
    .line 486
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 487
    .line 488
    return-object v0

    .line 489
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 490
    .line 491
    return-object v0
.end method

.method public final q1(Ltc;Lgx1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lsv7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lsv7;

    .line 11
    .line 12
    iget v3, v2, Lsv7;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsv7;->G:I

    .line 22
    .line 23
    :goto_0
    move-object v4, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lsv7;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lsv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v4, Lsv7;->E:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v4, Lsv7;->G:I

    .line 34
    .line 35
    iget-object v6, v0, Lav7;->i:Laha;

    .line 36
    .line 37
    sget-object v7, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    const/4 v8, 0x5

    .line 40
    const/4 v3, 0x4

    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    iget-object v11, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->s:Lo33;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 48
    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    if-eq v2, v10, :cond_5

    .line 52
    .line 53
    if-eq v2, v9, :cond_4

    .line 54
    .line 55
    if-eq v2, v5, :cond_3

    .line 56
    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    if-ne v2, v8, :cond_1

    .line 60
    .line 61
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v7

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v12

    .line 71
    :cond_2
    iget-wide v2, v4, Lsv7;->D:J

    .line 72
    .line 73
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v8, v13

    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_3
    iget-wide v9, v4, Lsv7;->D:J

    .line 80
    .line 81
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-wide/from16 v19, v9

    .line 85
    .line 86
    move-object v10, v4

    .line 87
    move-wide/from16 v3, v19

    .line 88
    .line 89
    move-object v8, v13

    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :cond_4
    iget-object v2, v4, Lsv7;->B:Lr93;

    .line 93
    .line 94
    iget-object v9, v4, Lsv7;->A:Ltc;

    .line 95
    .line 96
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    iget-object v2, v4, Lsv7;->B:Lr93;

    .line 101
    .line 102
    iget-object v14, v4, Lsv7;->A:Ltc;

    .line 103
    .line 104
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->t:Lfse;

    .line 112
    .line 113
    iget-object v1, v1, Lfse;->B:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lo33;

    .line 116
    .line 117
    invoke-virtual {v1}, Lo33;->Z0()Lr93;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_12

    .line 122
    .line 123
    iget-object v1, v11, Lo33;->m:Lt43;

    .line 124
    .line 125
    const-string v2, "player_prepare_started"

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lt43;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lav7;->B0()Lr93;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v1, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->I:Lr93;

    .line 135
    .line 136
    if-eq v1, v2, :cond_7

    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    iput-object v1, v4, Lsv7;->A:Ltc;

    .line 141
    .line 142
    iput-object v2, v4, Lsv7;->B:Lr93;

    .line 143
    .line 144
    iput v10, v4, Lsv7;->G:I

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    invoke-virtual {v0, v14, v4}, Lcom/tracket/editor/preview/PlayerComponentCommon;->t1(ZLgx1;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    if-eq v14, v13, :cond_8

    .line 152
    .line 153
    move-object v14, v1

    .line 154
    :goto_2
    iput-object v2, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->I:Lr93;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move-object/from16 v1, p1

    .line 158
    .line 159
    move-object v14, v1

    .line 160
    :goto_3
    iput-object v14, v4, Lsv7;->A:Ltc;

    .line 161
    .line 162
    iput-object v2, v4, Lsv7;->B:Lr93;

    .line 163
    .line 164
    iput v9, v4, Lsv7;->G:I

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lcom/tracket/editor/preview/PlayerComponentCommon;->f1(Lgx1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v13, :cond_9

    .line 171
    .line 172
    :cond_8
    move-object v8, v13

    .line 173
    goto/16 :goto_c

    .line 174
    .line 175
    :cond_9
    move-object v9, v14

    .line 176
    :goto_4
    if-eqz v9, :cond_a

    .line 177
    .line 178
    iget-object v1, v9, Ltc;->M:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-virtual {v14, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto :goto_5

    .line 191
    :cond_a
    move-object v1, v12

    .line 192
    :goto_5
    instance-of v14, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 193
    .line 194
    if-eqz v14, :cond_b

    .line 195
    .line 196
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_b
    move-object v1, v12

    .line 200
    :goto_6
    if-eqz v9, :cond_e

    .line 201
    .line 202
    iget-object v14, v9, Ltc;->K:Ljava/lang/Long;

    .line 203
    .line 204
    if-eqz v14, :cond_e

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v15

    .line 210
    if-eqz v1, :cond_c

    .line 211
    .line 212
    invoke-interface {v1}, Lsfb;->p()Lc26;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    move-object/from16 v17, v4

    .line 217
    .line 218
    iget-wide v3, v8, Lc26;->A:J

    .line 219
    .line 220
    move-object/from16 v18, v13

    .line 221
    .line 222
    iget-wide v12, v8, Lc26;->B:J

    .line 223
    .line 224
    cmp-long v8, v15, v12

    .line 225
    .line 226
    if-gtz v8, :cond_d

    .line 227
    .line 228
    cmp-long v3, v3, v15

    .line 229
    .line 230
    if-gtz v3, :cond_d

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_c
    move-object/from16 v17, v4

    .line 234
    .line 235
    move-object/from16 v18, v13

    .line 236
    .line 237
    :cond_d
    const/4 v14, 0x0

    .line 238
    :goto_7
    if-eqz v14, :cond_f

    .line 239
    .line 240
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    goto :goto_8

    .line 245
    :cond_e
    move-object/from16 v17, v4

    .line 246
    .line 247
    move-object/from16 v18, v13

    .line 248
    .line 249
    :cond_f
    iget-object v3, v6, Laha;->a:Lgga;

    .line 250
    .line 251
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lut7;

    .line 256
    .line 257
    iget-wide v3, v3, Lut7;->a:J

    .line 258
    .line 259
    :goto_8
    if-eqz v9, :cond_10

    .line 260
    .line 261
    new-instance v8, Lqt7;

    .line 262
    .line 263
    invoke-direct {v8, v1, v0, v10}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v10, v17

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    iput-object v12, v10, Lsv7;->A:Ltc;

    .line 270
    .line 271
    iput-object v12, v10, Lsv7;->B:Lr93;

    .line 272
    .line 273
    iput-wide v3, v10, Lsv7;->D:J

    .line 274
    .line 275
    iput v5, v10, Lsv7;->G:I

    .line 276
    .line 277
    invoke-virtual {v9, v1, v2, v8, v10}, Ltc;->o0(Lcom/tracket/editor/dto/Visual$Video;Lr93;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    move-object/from16 v8, v18

    .line 282
    .line 283
    if-eq v1, v8, :cond_11

    .line 284
    .line 285
    :goto_9
    move-wide v1, v3

    .line 286
    goto :goto_a

    .line 287
    :cond_10
    move-object/from16 v10, v17

    .line 288
    .line 289
    move-object/from16 v8, v18

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :goto_a
    iget-object v3, v11, Lo33;->m:Lt43;

    .line 293
    .line 294
    const-string v4, "producers_created"

    .line 295
    .line 296
    invoke-virtual {v3, v4}, Lt43;->a(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    iput-object v12, v10, Lsv7;->A:Ltc;

    .line 301
    .line 302
    iput-object v12, v10, Lsv7;->B:Lr93;

    .line 303
    .line 304
    iput-wide v1, v10, Lsv7;->D:J

    .line 305
    .line 306
    const/4 v3, 0x4

    .line 307
    iput v3, v10, Lsv7;->G:I

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    const/16 v5, 0x8

    .line 311
    .line 312
    move-object v4, v10

    .line 313
    invoke-static/range {v0 .. v5}, Lcom/tracket/editor/preview/PlayerComponentCommon;->b1(Lcom/tracket/editor/preview/PlayerComponentCommon;JZLgx1;I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-eq v3, v8, :cond_11

    .line 318
    .line 319
    move-wide v2, v1

    .line 320
    :goto_b
    iget-object v1, v11, Lo33;->m:Lt43;

    .line 321
    .line 322
    const-string v5, "position_committed"

    .line 323
    .line 324
    invoke-virtual {v1, v5}, Lt43;->a(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lav7;->A0()Lbib;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v5, v6, Laha;->a:Lgga;

    .line 332
    .line 333
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lut7;

    .line 338
    .line 339
    iget-wide v5, v5, Lut7;->a:J

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    iput-object v12, v4, Lsv7;->A:Ltc;

    .line 343
    .line 344
    iput-object v12, v4, Lsv7;->B:Lr93;

    .line 345
    .line 346
    iput-wide v2, v4, Lsv7;->D:J

    .line 347
    .line 348
    const/4 v2, 0x5

    .line 349
    iput v2, v4, Lsv7;->G:I

    .line 350
    .line 351
    iget-object v0, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->U:Lpu7;

    .line 352
    .line 353
    invoke-virtual {v0, v5, v6, v4, v1}, Lpu7;->i(JLgx1;Lbib;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v8, :cond_12

    .line 358
    .line 359
    :cond_11
    :goto_c
    return-object v8

    .line 360
    :cond_12
    return-object v7
.end method

.method public final r1()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->x:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method

.method public final s1(Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Luv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luv7;

    .line 7
    .line 8
    iget v1, v0, Luv7;->D:I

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
    iput v1, v0, Luv7;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luv7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Luv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Luv7;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Luv7;->D:I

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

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
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->V:Z

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    sget-object p0, Ly2c;->a:Ly2c;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    iput-boolean v3, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->V:Z

    .line 58
    .line 59
    :try_start_1
    new-instance p1, Lmv7;

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {p1, p0, v4, v2}, Lmv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lmv7;

    .line 66
    .line 67
    const/4 v5, 0x6

    .line 68
    invoke-direct {v2, p0, v4, v5}, Lmv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    new-array v5, v5, [Lmb4;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    aput-object p1, v5, v6

    .line 76
    .line 77
    aput-object v2, v5, v3

    .line 78
    .line 79
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v3, v0, Luv7;->D:I

    .line 84
    .line 85
    invoke-static {p1, v0}, Lrfh;->c(Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    if-ne p1, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_1
    iput-object v4, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->I:Lr93;

    .line 93
    .line 94
    iget-object p0, p0, Lav7;->i:Laha;

    .line 95
    .line 96
    iget-object p1, p0, Laha;->c:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter p1

    .line 99
    :try_start_2
    iget-object v0, p0, Laha;->a:Lgga;

    .line 100
    .line 101
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v1, v0

    .line 106
    check-cast v1, Lut7;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/16 v7, 0xd

    .line 110
    .line 111
    const-wide/16 v2, 0x0

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-static/range {v1 .. v7}, Lut7;->a(Lut7;JZLodc;Lodc;I)Lut7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit p1

    .line 123
    sget-object p0, Ly2c;->a:Ly2c;

    .line 124
    .line 125
    return-object p0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    monitor-exit p1

    .line 129
    throw p0

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    iput-object v4, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->I:Lr93;

    .line 133
    .line 134
    iget-object p0, p0, Lav7;->i:Laha;

    .line 135
    .line 136
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter v1

    .line 139
    :try_start_3
    iget-object v0, p0, Laha;->a:Lgga;

    .line 140
    .line 141
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v2, v0

    .line 146
    check-cast v2, Lut7;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/16 v8, 0xd

    .line 150
    .line 151
    const-wide/16 v3, 0x0

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-static/range {v2 .. v8}, Lut7;->a(Lut7;JZLodc;Lodc;I)Lut7;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 160
    .line 161
    .line 162
    monitor-exit v1

    .line 163
    throw p1

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    monitor-exit v1

    .line 167
    throw p0
.end method

.method public final t0(J)V
    .locals 2

    .line 1
    new-instance v0, Lev7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lev7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;JLex1;)V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0xd

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p0, p2, v1, v0, p1}, Lcom/tracket/editor/preview/PlayerComponentCommon;->k1(Lcom/tracket/editor/preview/PlayerComponentCommon;ZLkotlin/jvm/functions/Function0;Lmb4;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t1(ZLgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->K:Lf57;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->J:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->z:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->x:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->y:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v4, v3}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->x:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->y:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v2

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :goto_0
    if-ge v1, v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    check-cast v5, Lx9c;

    .line 47
    .line 48
    new-instance v6, Lrn0;

    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    invoke-direct {v6, v5, v0, v7}, Lrn0;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Lmv7;

    .line 59
    .line 60
    const/4 v3, 0x7

    .line 61
    invoke-direct {v1, p0, v0, v3}, Lmv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v1, Lo40;

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-direct {v1, v4, v0, v3}, Lo40;-><init>(ILex1;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    new-instance p1, Lmv7;

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    invoke-direct {p1, p0, v0, v1}, Lmv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-static {v2, p2}, Lrfh;->c(Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 94
    .line 95
    if-ne p0, p1, :cond_2

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 99
    .line 100
    return-object p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    monitor-exit v2

    .line 103
    throw p0
.end method

.method public final u1(Lx46;JLgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lvv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lvv7;

    .line 7
    .line 8
    iget v1, v0, Lvv7;->F:I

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
    iput v1, v0, Lvv7;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvv7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lvv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lvv7;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvv7;->F:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-wide p2, v0, Lvv7;->B:J

    .line 36
    .line 37
    iget-object p1, v0, Lvv7;->A:Lx46;

    .line 38
    .line 39
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->K:Lf57;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->r1()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    :cond_3
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v4, v1

    .line 81
    check-cast v4, Lx9c;

    .line 82
    .line 83
    invoke-interface {v4}, Lx9c;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    iget-object v6, v6, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v6, v3

    .line 93
    :goto_2
    iget-object v7, p1, Lx46;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 94
    .line 95
    iget-object v7, v7, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v6, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_6

    .line 102
    .line 103
    invoke-interface {v4}, Lx9c;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move-object v4, v3

    .line 113
    :goto_3
    iget-object v6, p1, Lx46;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 114
    .line 115
    iget-object v6, v6, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v4, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    :cond_6
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    new-instance v4, Lr21;

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x3

    .line 131
    move-object v8, p1

    .line 132
    move-wide v6, p2

    .line 133
    invoke-direct/range {v4 .. v10}, Lr21;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lex1;B)V

    .line 134
    .line 135
    .line 136
    iput-object v8, v0, Lvv7;->A:Lx46;

    .line 137
    .line 138
    iput-wide v6, v0, Lvv7;->B:J

    .line 139
    .line 140
    iput v2, v0, Lvv7;->F:I

    .line 141
    .line 142
    invoke-static {v4, v0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 147
    .line 148
    if-ne p4, p1, :cond_8

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_8
    move-wide p2, v6

    .line 152
    move-object p1, v8

    .line 153
    :goto_4
    check-cast p4, Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/4 v1, 0x2

    .line 160
    if-ne v0, v1, :cond_c

    .line 161
    .line 162
    check-cast p4, Ljava/lang/Iterable;

    .line 163
    .line 164
    instance-of v0, p4, Ljava/util/Collection;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    move-object v0, p4

    .line 169
    check-cast v0, Ljava/util/Collection;

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_b

    .line 176
    .line 177
    :cond_9
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    :cond_a
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_a

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_b
    new-instance p4, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-direct {p4, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 203
    .line 204
    .line 205
    new-instance p2, Lf57;

    .line 206
    .line 207
    invoke-direct {p2, p1, p4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iput-object p2, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->K:Lf57;

    .line 211
    .line 212
    :cond_c
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 213
    .line 214
    return-object p0
.end method

.method public final v1(Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lwv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwv7;

    .line 7
    .line 8
    iget v1, v0, Lwv7;->D:I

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
    iput v1, v0, Lwv7;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwv7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwv7;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwv7;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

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
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->V:Z

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_3
    iput v4, v0, Lwv7;->D:I

    .line 56
    .line 57
    invoke-virtual {p0, v2, v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->q1(Ltc;Lgx1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->V:Z

    .line 68
    .line 69
    return-object v3
.end method

.method public final w0(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lrjb;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrjb;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->x1(Lrjb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w1(Lcom/tracket/editor/preview/PlayerBarrierOperation;Lmb4;Lgx1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lxv7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxv7;

    .line 11
    .line 12
    iget v3, v2, Lxv7;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxv7;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxv7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lxv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lxv7;->E:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lxv7;->G:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v4, v2, Lxv7;->D:Lcom/tracket/editor/preview/a;

    .line 41
    .line 42
    iget-object v6, v2, Lxv7;->B:Lfwa;

    .line 43
    .line 44
    check-cast v6, Lmb4;

    .line 45
    .line 46
    iget-object v7, v2, Lxv7;->A:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Lcom/tracket/editor/preview/PlayerBarrierOperation;

    .line 49
    .line 50
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v11, v6

    .line 54
    move-object v1, v7

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    move-object/from16 v11, p2

    .line 70
    .line 71
    :cond_3
    sget-object v4, Lih3;->A:Lih3;

    .line 72
    .line 73
    iget-object v13, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->L:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v13

    .line 76
    :try_start_0
    iget-object v6, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->M:Lcom/tracket/editor/preview/a;

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    if-nez v6, :cond_5

    .line 80
    .line 81
    new-instance v4, Lcom/tracket/editor/preview/a;

    .line 82
    .line 83
    invoke-static {}, Lntg;->a()Lbm1;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-direct {v4, v1, v7}, Lcom/tracket/editor/preview/a;-><init>(Lcom/tracket/editor/preview/PlayerBarrierOperation;Lbm1;)V

    .line 88
    .line 89
    .line 90
    iput-object v4, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->M:Lcom/tracket/editor/preview/a;

    .line 91
    .line 92
    new-instance v6, Lsu7;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v10, "barrier "

    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const/4 v12, 0x6

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-direct/range {v6 .. v12}, Lsu7;-><init>(Lbm1;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lmb4;I)V

    .line 119
    .line 120
    .line 121
    sget-object v7, Lcom/tracket/editor/preview/PlayerBarrierOperation;->D:Lcom/tracket/editor/preview/PlayerBarrierOperation;

    .line 122
    .line 123
    if-ne v1, v7, :cond_4

    .line 124
    .line 125
    move v7, v5

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move v7, v14

    .line 128
    :goto_1
    invoke-virtual {v0, v6, v5, v7}, Lcom/tracket/editor/preview/PlayerComponentCommon;->e1(Lsu7;ZZ)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object v15, v6

    .line 134
    move-object v6, v4

    .line 135
    move-object v4, v15

    .line 136
    :goto_2
    monitor-exit v13

    .line 137
    check-cast v6, Ljava/util/List;

    .line 138
    .line 139
    move-object v7, v6

    .line 140
    check-cast v7, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    :goto_3
    if-ge v14, v7, :cond_6

    .line 147
    .line 148
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lsu7;

    .line 153
    .line 154
    invoke-virtual {v0, v8}, Lcom/tracket/editor/preview/PlayerComponentCommon;->m1(Lsu7;)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v14, v14, 0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    iget-object v6, v4, Lcom/tracket/editor/preview/a;->b:Lbm1;

    .line 161
    .line 162
    iput-object v1, v2, Lxv7;->A:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v7, v11

    .line 165
    check-cast v7, Lfwa;

    .line 166
    .line 167
    iput-object v7, v2, Lxv7;->B:Lfwa;

    .line 168
    .line 169
    iput-object v4, v2, Lxv7;->D:Lcom/tracket/editor/preview/a;

    .line 170
    .line 171
    iput v5, v2, Lxv7;->G:I

    .line 172
    .line 173
    invoke-virtual {v6, v2}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-ne v6, v3, :cond_7

    .line 178
    .line 179
    return-object v3

    .line 180
    :cond_7
    :goto_4
    iget-object v4, v4, Lcom/tracket/editor/preview/a;->a:Lcom/tracket/editor/preview/PlayerBarrierOperation;

    .line 181
    .line 182
    if-ne v4, v1, :cond_3

    .line 183
    .line 184
    sget-object v0, Ly2c;->a:Ly2c;

    .line 185
    .line 186
    return-object v0

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    monitor-exit v13

    .line 189
    throw v0
.end method

.method public final x0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->Z:Lf57;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sget-object v0, Ly95;->a:Lvb1;

    .line 18
    .line 19
    invoke-interface {v0}, Lvb1;->a()Lw95;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lw95;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    sub-long/2addr v4, v2

    .line 28
    iget-object v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->L:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object p0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->R:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit v0

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " for "

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, "ms, "

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, " queued"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    monitor-exit v0

    .line 78
    throw p0

    .line 79
    :cond_0
    const-string p0, "idle"

    .line 80
    .line 81
    return-object p0
.end method

.method public final x1(Lrjb;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->L:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->N:Lrjb;

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->O:J

    .line 7
    .line 8
    const-wide/16 v3, 0x1

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    iput-wide v1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->O:J

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->Q:Lpfa;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcg5;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 25
    .line 26
    sget-object v1, Ler2;->a:Lng2;

    .line 27
    .line 28
    new-instance v2, Lj04;

    .line 29
    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, p0, v4, v3}, Lj04;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {p1, v1, v4, v2, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->Q:Lpfa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :cond_1
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0

    .line 47
    throw p0
.end method

.method public final y0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->x1(Lrjb;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final y1(JJLgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lzv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lzv7;

    .line 7
    .line 8
    iget v1, v0, Lzv7;->F:I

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
    iput v1, v0, Lzv7;->F:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lzv7;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lzv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v7, Lzv7;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Lzv7;->F:I

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    if-ne v0, v8, :cond_1

    .line 44
    .line 45
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget-wide p3, v7, Lzv7;->B:J

    .line 57
    .line 58
    iget-wide p1, v7, Lzv7;->A:J

    .line 59
    .line 60
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lav7;->A0()Lbib;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    invoke-static {p5, p3, p4}, Lnxg;->i(Lbib;J)Lx46;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    if-eqz p5, :cond_4

    .line 77
    .line 78
    iput-wide p1, v7, Lzv7;->A:J

    .line 79
    .line 80
    iput-wide p3, v7, Lzv7;->B:J

    .line 81
    .line 82
    iput v2, v7, Lzv7;->F:I

    .line 83
    .line 84
    invoke-virtual {p0, p5, p3, p4, v7}, Lcom/tracket/editor/preview/PlayerComponentCommon;->u1(Lx46;JLgx1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    if-ne p5, v9, :cond_8

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_4
    iget-object p5, p0, Lav7;->i:Laha;

    .line 93
    .line 94
    iget-object p5, p5, Laha;->a:Lgga;

    .line 95
    .line 96
    invoke-virtual {p5}, Lgga;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    check-cast p5, Lut7;

    .line 101
    .line 102
    invoke-virtual {p5}, Lut7;->d()Lcom/tracket/editor/dto/Visual$Video;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    if-eqz p5, :cond_8

    .line 107
    .line 108
    iput-object v3, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->K:Lf57;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->r1()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v4, v2

    .line 131
    check-cast v4, Lx9c;

    .line 132
    .line 133
    invoke-interface {v4}, Lx9c;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object v4, v3

    .line 143
    :goto_2
    iget-object v5, p5, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    move-object v3, v2

    .line 152
    :cond_7
    check-cast v3, Lx9c;

    .line 153
    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    iput-wide p1, v7, Lzv7;->A:J

    .line 157
    .line 158
    iput-wide p3, v7, Lzv7;->B:J

    .line 159
    .line 160
    iput v1, v7, Lzv7;->F:I

    .line 161
    .line 162
    const/4 v6, 0x1

    .line 163
    move-wide v4, p3

    .line 164
    move-object v1, v3

    .line 165
    move-wide v2, p1

    .line 166
    invoke-interface/range {v1 .. v7}, Lx9c;->r(JJZLex1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eq p1, v9, :cond_9

    .line 171
    .line 172
    move-wide p1, v2

    .line 173
    move-wide p3, v4

    .line 174
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lav7;->A0()Lbib;

    .line 175
    .line 176
    .line 177
    move-result-object p5

    .line 178
    iget-object p5, p5, Lbib;->b:Ljava/util/List;

    .line 179
    .line 180
    iput-wide p1, v7, Lzv7;->A:J

    .line 181
    .line 182
    iput-wide p3, v7, Lzv7;->B:J

    .line 183
    .line 184
    iput v8, v7, Lzv7;->F:I

    .line 185
    .line 186
    iget-object p0, p0, Lcom/tracket/editor/preview/PlayerComponentCommon;->u:Lnkc;

    .line 187
    .line 188
    invoke-virtual {p0, p3, p4, p5, v7}, Lnkc;->f(JLjava/util/List;Lgx1;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-ne p0, v9, :cond_a

    .line 193
    .line 194
    :cond_9
    :goto_4
    return-object v9

    .line 195
    :cond_a
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 196
    .line 197
    return-object p0
.end method

.method public final z1(JZZZJIZLgx1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v6, p6

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    move-object/from16 v3, p10

    .line 12
    .line 13
    instance-of v4, v3, Law7;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v3

    .line 18
    check-cast v4, Law7;

    .line 19
    .line 20
    iget v5, v4, Law7;->L:I

    .line 21
    .line 22
    const/high16 v10, -0x80000000

    .line 23
    .line 24
    and-int v11, v5, v10

    .line 25
    .line 26
    if-eqz v11, :cond_0

    .line 27
    .line 28
    sub-int/2addr v5, v10

    .line 29
    iput v5, v4, Law7;->L:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Law7;

    .line 33
    .line 34
    invoke-direct {v4, v0, v3}, Law7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;Lgx1;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v4, Law7;->J:Ljava/lang/Object;

    .line 38
    .line 39
    iget v5, v4, Law7;->L:I

    .line 40
    .line 41
    iget-object v10, v0, Lav7;->j:Laha;

    .line 42
    .line 43
    iget-object v11, v0, Lav7;->i:Laha;

    .line 44
    .line 45
    sget-object v12, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    const/4 v15, 0x3

    .line 48
    move-object/from16 p10, v3

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v13, 0x1

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-eqz v5, :cond_6

    .line 57
    .line 58
    if-eq v5, v13, :cond_5

    .line 59
    .line 60
    if-eq v5, v3, :cond_4

    .line 61
    .line 62
    if-eq v5, v15, :cond_3

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    if-eq v5, v1, :cond_2

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    if-ne v5, v1, :cond_1

    .line 69
    .line 70
    invoke-static/range {p10 .. p10}, Lp35;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 p10, v12

    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v16

    .line 83
    :cond_2
    iget-boolean v1, v4, Law7;->I:Z

    .line 84
    .line 85
    iget-boolean v2, v4, Law7;->G:Z

    .line 86
    .line 87
    iget v3, v4, Law7;->H:I

    .line 88
    .line 89
    iget-wide v5, v4, Law7;->B:J

    .line 90
    .line 91
    iget-boolean v7, v4, Law7;->F:Z

    .line 92
    .line 93
    iget-boolean v8, v4, Law7;->E:Z

    .line 94
    .line 95
    iget-boolean v9, v4, Law7;->D:Z

    .line 96
    .line 97
    move v10, v1

    .line 98
    move v13, v2

    .line 99
    iget-wide v1, v4, Law7;->A:J

    .line 100
    .line 101
    invoke-static/range {p10 .. p10}, Lp35;->m(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move v15, v3

    .line 105
    move-object/from16 v3, p10

    .line 106
    .line 107
    move-object/from16 p10, v12

    .line 108
    .line 109
    move v12, v9

    .line 110
    move v9, v8

    .line 111
    move v8, v7

    .line 112
    move-wide v6, v5

    .line 113
    move v5, v15

    .line 114
    move-object v15, v11

    .line 115
    move-object v11, v4

    .line 116
    move-object v4, v15

    .line 117
    move v15, v13

    .line 118
    move v13, v10

    .line 119
    move-object v10, v0

    .line 120
    move-object v0, v14

    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_3
    iget-boolean v1, v4, Law7;->I:Z

    .line 124
    .line 125
    iget-boolean v2, v4, Law7;->G:Z

    .line 126
    .line 127
    iget v3, v4, Law7;->H:I

    .line 128
    .line 129
    iget-wide v5, v4, Law7;->B:J

    .line 130
    .line 131
    iget-boolean v7, v4, Law7;->F:Z

    .line 132
    .line 133
    iget-boolean v8, v4, Law7;->E:Z

    .line 134
    .line 135
    iget-boolean v9, v4, Law7;->D:Z

    .line 136
    .line 137
    move v13, v1

    .line 138
    move v15, v2

    .line 139
    iget-wide v1, v4, Law7;->A:J

    .line 140
    .line 141
    invoke-static/range {p10 .. p10}, Lp35;->m(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v21, v10

    .line 145
    .line 146
    move-object/from16 v20, v11

    .line 147
    .line 148
    move-object/from16 p10, v12

    .line 149
    .line 150
    move-object v10, v0

    .line 151
    move-object v11, v4

    .line 152
    move-object v0, v14

    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_4
    iget-boolean v1, v4, Law7;->I:Z

    .line 156
    .line 157
    iget-boolean v2, v4, Law7;->G:Z

    .line 158
    .line 159
    iget v3, v4, Law7;->H:I

    .line 160
    .line 161
    iget-wide v5, v4, Law7;->B:J

    .line 162
    .line 163
    iget-boolean v7, v4, Law7;->F:Z

    .line 164
    .line 165
    iget-boolean v8, v4, Law7;->E:Z

    .line 166
    .line 167
    iget-boolean v9, v4, Law7;->D:Z

    .line 168
    .line 169
    move v13, v1

    .line 170
    move/from16 p1, v2

    .line 171
    .line 172
    iget-wide v1, v4, Law7;->A:J

    .line 173
    .line 174
    invoke-static/range {p10 .. p10}, Lp35;->m(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v21, v10

    .line 178
    .line 179
    move-object/from16 v20, v11

    .line 180
    .line 181
    move-object v10, v0

    .line 182
    move-object v11, v4

    .line 183
    move v4, v9

    .line 184
    move-object v0, v14

    .line 185
    move v9, v8

    .line 186
    move v8, v7

    .line 187
    move-wide v6, v5

    .line 188
    move v5, v3

    .line 189
    move/from16 v3, p1

    .line 190
    .line 191
    goto/16 :goto_4

    .line 192
    .line 193
    :cond_5
    iget-boolean v1, v4, Law7;->I:Z

    .line 194
    .line 195
    iget-boolean v2, v4, Law7;->G:Z

    .line 196
    .line 197
    iget v5, v4, Law7;->H:I

    .line 198
    .line 199
    iget-wide v6, v4, Law7;->B:J

    .line 200
    .line 201
    iget-boolean v8, v4, Law7;->F:Z

    .line 202
    .line 203
    iget-boolean v9, v4, Law7;->E:Z

    .line 204
    .line 205
    iget-boolean v13, v4, Law7;->D:Z

    .line 206
    .line 207
    move/from16 p1, v1

    .line 208
    .line 209
    move/from16 p2, v2

    .line 210
    .line 211
    iget-wide v1, v4, Law7;->A:J

    .line 212
    .line 213
    invoke-static/range {p10 .. p10}, Lp35;->m(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v0, v14

    .line 217
    move/from16 v14, p1

    .line 218
    .line 219
    move/from16 v3, p2

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_6
    invoke-static/range {p10 .. p10}, Lp35;->m(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget v5, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->B:I

    .line 227
    .line 228
    if-eq v8, v5, :cond_7

    .line 229
    .line 230
    return-object v12

    .line 231
    :cond_7
    if-eqz v9, :cond_8

    .line 232
    .line 233
    invoke-virtual {v0, v6, v7, v1, v2}, Lcom/tracket/editor/preview/PlayerComponentCommon;->H1(JJ)V

    .line 234
    .line 235
    .line 236
    :cond_8
    iget v5, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->B:I

    .line 237
    .line 238
    if-eq v8, v5, :cond_9

    .line 239
    .line 240
    return-object v12

    .line 241
    :cond_9
    iget-object v5, v10, Laha;->a:Lgga;

    .line 242
    .line 243
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Lbib;

    .line 248
    .line 249
    iget-object v3, v11, Laha;->a:Lgga;

    .line 250
    .line 251
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lut7;

    .line 256
    .line 257
    move-object/from16 v18, v14

    .line 258
    .line 259
    iget-wide v13, v3, Lut7;->a:J

    .line 260
    .line 261
    invoke-static {v5, v13, v14}, Lnxg;->i(Lbib;J)Lx46;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-nez v3, :cond_a

    .line 266
    .line 267
    iget-object v3, v10, Laha;->a:Lgga;

    .line 268
    .line 269
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lbib;

    .line 274
    .line 275
    invoke-static {v3, v1, v2}, Lnxg;->i(Lbib;J)Lx46;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-nez v3, :cond_a

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    move v13, v3

    .line 283
    goto :goto_1

    .line 284
    :cond_a
    const/4 v13, 0x1

    .line 285
    :goto_1
    iput-wide v1, v4, Law7;->A:J

    .line 286
    .line 287
    move/from16 v14, p3

    .line 288
    .line 289
    iput-boolean v14, v4, Law7;->D:Z

    .line 290
    .line 291
    move/from16 v3, p4

    .line 292
    .line 293
    iput-boolean v3, v4, Law7;->E:Z

    .line 294
    .line 295
    move/from16 v5, p5

    .line 296
    .line 297
    iput-boolean v5, v4, Law7;->F:Z

    .line 298
    .line 299
    iput-wide v6, v4, Law7;->B:J

    .line 300
    .line 301
    iput v8, v4, Law7;->H:I

    .line 302
    .line 303
    iput-boolean v9, v4, Law7;->G:Z

    .line 304
    .line 305
    iput-boolean v13, v4, Law7;->I:Z

    .line 306
    .line 307
    const/4 v15, 0x1

    .line 308
    iput v15, v4, Law7;->L:I

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    const/16 v5, 0xe

    .line 312
    .line 313
    invoke-static/range {v0 .. v5}, Lcom/tracket/editor/preview/PlayerComponentCommon;->b1(Lcom/tracket/editor/preview/PlayerComponentCommon;JZLgx1;I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    move-object/from16 v0, v18

    .line 318
    .line 319
    if-eq v3, v0, :cond_15

    .line 320
    .line 321
    move v1, v14

    .line 322
    move v14, v13

    .line 323
    move v13, v1

    .line 324
    move-wide/from16 v1, p1

    .line 325
    .line 326
    move v5, v8

    .line 327
    move v3, v9

    .line 328
    move/from16 v9, p4

    .line 329
    .line 330
    move/from16 v8, p5

    .line 331
    .line 332
    :goto_2
    if-eqz v14, :cond_b

    .line 333
    .line 334
    invoke-virtual/range {p0 .. p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->l1()J

    .line 335
    .line 336
    .line 337
    move-result-wide v18

    .line 338
    goto :goto_3

    .line 339
    :cond_b
    move-wide/from16 v18, v6

    .line 340
    .line 341
    :goto_3
    iget-object v15, v11, Laha;->a:Lgga;

    .line 342
    .line 343
    invoke-virtual {v15}, Lgga;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    check-cast v15, Lut7;

    .line 348
    .line 349
    move-object/from16 v21, v10

    .line 350
    .line 351
    move-object/from16 v20, v11

    .line 352
    .line 353
    iget-wide v10, v15, Lut7;->a:J

    .line 354
    .line 355
    iput-wide v1, v4, Law7;->A:J

    .line 356
    .line 357
    iput-boolean v13, v4, Law7;->D:Z

    .line 358
    .line 359
    iput-boolean v9, v4, Law7;->E:Z

    .line 360
    .line 361
    iput-boolean v8, v4, Law7;->F:Z

    .line 362
    .line 363
    iput-wide v6, v4, Law7;->B:J

    .line 364
    .line 365
    iput v5, v4, Law7;->H:I

    .line 366
    .line 367
    iput-boolean v3, v4, Law7;->G:Z

    .line 368
    .line 369
    iput-boolean v14, v4, Law7;->I:Z

    .line 370
    .line 371
    const/4 v15, 0x2

    .line 372
    iput v15, v4, Law7;->L:I

    .line 373
    .line 374
    move-object/from16 p1, p0

    .line 375
    .line 376
    move-object/from16 p6, v4

    .line 377
    .line 378
    move-wide/from16 p4, v10

    .line 379
    .line 380
    move-wide/from16 p2, v18

    .line 381
    .line 382
    invoke-virtual/range {p1 .. p6}, Lcom/tracket/editor/preview/PlayerComponentCommon;->y1(JJLgx1;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    move-object/from16 v10, p1

    .line 387
    .line 388
    move-object/from16 v11, p6

    .line 389
    .line 390
    if-eq v4, v0, :cond_15

    .line 391
    .line 392
    move v4, v13

    .line 393
    move v13, v14

    .line 394
    :goto_4
    iget v14, v10, Lcom/tracket/editor/preview/PlayerComponentCommon;->B:I

    .line 395
    .line 396
    if-eq v5, v14, :cond_c

    .line 397
    .line 398
    return-object v12

    .line 399
    :cond_c
    invoke-virtual {v10}, Lav7;->A0()Lbib;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    move-object/from16 p10, v12

    .line 404
    .line 405
    move-object/from16 v15, v20

    .line 406
    .line 407
    iget-object v12, v15, Laha;->a:Lgga;

    .line 408
    .line 409
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    check-cast v12, Lut7;

    .line 414
    .line 415
    move-object/from16 p1, v14

    .line 416
    .line 417
    iget-wide v14, v12, Lut7;->a:J

    .line 418
    .line 419
    iput-wide v1, v11, Law7;->A:J

    .line 420
    .line 421
    iput-boolean v4, v11, Law7;->D:Z

    .line 422
    .line 423
    iput-boolean v9, v11, Law7;->E:Z

    .line 424
    .line 425
    iput-boolean v8, v11, Law7;->F:Z

    .line 426
    .line 427
    iput-wide v6, v11, Law7;->B:J

    .line 428
    .line 429
    iput v5, v11, Law7;->H:I

    .line 430
    .line 431
    iput-boolean v3, v11, Law7;->G:Z

    .line 432
    .line 433
    iput-boolean v13, v11, Law7;->I:Z

    .line 434
    .line 435
    const/4 v12, 0x3

    .line 436
    iput v12, v11, Law7;->L:I

    .line 437
    .line 438
    iget-object v12, v10, Lcom/tracket/editor/preview/PlayerComponentCommon;->U:Lpu7;

    .line 439
    .line 440
    move-wide/from16 v18, v1

    .line 441
    .line 442
    move-object/from16 v1, p1

    .line 443
    .line 444
    invoke-virtual {v12, v14, v15, v11, v1}, Lpu7;->i(JLgx1;Lbib;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-eq v1, v0, :cond_15

    .line 449
    .line 450
    move v15, v3

    .line 451
    move v3, v5

    .line 452
    move-wide v5, v6

    .line 453
    move v7, v8

    .line 454
    move v8, v9

    .line 455
    move-wide/from16 v1, v18

    .line 456
    .line 457
    move v9, v4

    .line 458
    :goto_5
    move-object/from16 v4, v20

    .line 459
    .line 460
    if-eqz v9, :cond_12

    .line 461
    .line 462
    iget-object v12, v4, Laha;->a:Lgga;

    .line 463
    .line 464
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    check-cast v12, Lut7;

    .line 469
    .line 470
    invoke-virtual {v12}, Lut7;->d()Lcom/tracket/editor/dto/Visual$Video;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    if-eqz v12, :cond_12

    .line 475
    .line 476
    move-object/from16 v12, v21

    .line 477
    .line 478
    iget-object v12, v12, Laha;->a:Lgga;

    .line 479
    .line 480
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    check-cast v12, Lbib;

    .line 485
    .line 486
    iget-object v14, v4, Laha;->a:Lgga;

    .line 487
    .line 488
    invoke-virtual {v14}, Lgga;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    check-cast v14, Lut7;

    .line 493
    .line 494
    move/from16 v18, v13

    .line 495
    .line 496
    iget-wide v13, v14, Lut7;->a:J

    .line 497
    .line 498
    invoke-static {v12, v13, v14}, Lnxg;->i(Lbib;J)Lx46;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    if-nez v12, :cond_11

    .line 503
    .line 504
    invoke-virtual {v10}, Lcom/tracket/editor/preview/PlayerComponentCommon;->X0()Lx9c;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    if-nez v12, :cond_d

    .line 509
    .line 510
    return-object p10

    .line 511
    :cond_d
    iput-wide v1, v11, Law7;->A:J

    .line 512
    .line 513
    iput-boolean v9, v11, Law7;->D:Z

    .line 514
    .line 515
    iput-boolean v8, v11, Law7;->E:Z

    .line 516
    .line 517
    iput-boolean v7, v11, Law7;->F:Z

    .line 518
    .line 519
    iput-wide v5, v11, Law7;->B:J

    .line 520
    .line 521
    iput v3, v11, Law7;->H:I

    .line 522
    .line 523
    iput-boolean v15, v11, Law7;->G:Z

    .line 524
    .line 525
    move/from16 v13, v18

    .line 526
    .line 527
    iput-boolean v13, v11, Law7;->I:Z

    .line 528
    .line 529
    const/4 v14, 0x4

    .line 530
    iput v14, v11, Law7;->L:I

    .line 531
    .line 532
    invoke-interface {v12, v11}, Lx9c;->j(Lex1;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    if-eq v12, v0, :cond_15

    .line 537
    .line 538
    move-wide/from16 v22, v5

    .line 539
    .line 540
    move v5, v3

    .line 541
    move-object v3, v12

    .line 542
    move v12, v9

    .line 543
    move v9, v8

    .line 544
    move v8, v7

    .line 545
    move-wide/from16 v6, v22

    .line 546
    .line 547
    :goto_6
    check-cast v3, Ljava/lang/Long;

    .line 548
    .line 549
    if-eqz v3, :cond_10

    .line 550
    .line 551
    move-wide/from16 p1, v1

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 554
    .line 555
    .line 556
    move-result-wide v1

    .line 557
    iget v3, v10, Lcom/tracket/editor/preview/PlayerComponentCommon;->B:I

    .line 558
    .line 559
    if-eq v5, v3, :cond_e

    .line 560
    .line 561
    return-object p10

    .line 562
    :cond_e
    iget-object v3, v4, Laha;->a:Lgga;

    .line 563
    .line 564
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lut7;

    .line 569
    .line 570
    iget-object v3, v3, Lut7;->d:Lodc;

    .line 571
    .line 572
    if-eqz v3, :cond_f

    .line 573
    .line 574
    invoke-interface {v3, v1, v2}, Lsfb;->c(J)J

    .line 575
    .line 576
    .line 577
    move-result-wide v1

    .line 578
    goto :goto_7

    .line 579
    :cond_f
    const-wide/16 v1, 0x0

    .line 580
    .line 581
    :goto_7
    new-instance v3, Ljava/lang/Long;

    .line 582
    .line 583
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 584
    .line 585
    .line 586
    move-wide/from16 v1, p1

    .line 587
    .line 588
    move-object/from16 v16, v3

    .line 589
    .line 590
    move v3, v5

    .line 591
    move-wide v5, v6

    .line 592
    move v7, v8

    .line 593
    move v8, v9

    .line 594
    move v9, v12

    .line 595
    goto :goto_8

    .line 596
    :cond_10
    return-object p10

    .line 597
    :cond_11
    move/from16 v13, v18

    .line 598
    .line 599
    :cond_12
    if-nez v9, :cond_13

    .line 600
    .line 601
    if-eqz v8, :cond_14

    .line 602
    .line 603
    :cond_13
    iget-object v4, v4, Laha;->a:Lgga;

    .line 604
    .line 605
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    check-cast v4, Lut7;

    .line 610
    .line 611
    move-wide/from16 v16, v1

    .line 612
    .line 613
    iget-wide v1, v4, Lut7;->a:J

    .line 614
    .line 615
    new-instance v4, Ljava/lang/Long;

    .line 616
    .line 617
    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 618
    .line 619
    .line 620
    move-wide/from16 v1, v16

    .line 621
    .line 622
    move-object/from16 v16, v4

    .line 623
    .line 624
    :cond_14
    :goto_8
    if-eqz v16, :cond_16

    .line 625
    .line 626
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 627
    .line 628
    .line 629
    move-result-wide v16

    .line 630
    iput-wide v1, v11, Law7;->A:J

    .line 631
    .line 632
    iput-boolean v9, v11, Law7;->D:Z

    .line 633
    .line 634
    iput-boolean v8, v11, Law7;->E:Z

    .line 635
    .line 636
    iput-boolean v7, v11, Law7;->F:Z

    .line 637
    .line 638
    iput-wide v5, v11, Law7;->B:J

    .line 639
    .line 640
    iput v3, v11, Law7;->H:I

    .line 641
    .line 642
    iput-boolean v15, v11, Law7;->G:Z

    .line 643
    .line 644
    iput-boolean v13, v11, Law7;->I:Z

    .line 645
    .line 646
    const/4 v1, 0x5

    .line 647
    iput v1, v11, Law7;->L:I

    .line 648
    .line 649
    const/16 v1, 0x8

    .line 650
    .line 651
    move/from16 p6, v1

    .line 652
    .line 653
    move/from16 p4, v7

    .line 654
    .line 655
    move-object/from16 p1, v10

    .line 656
    .line 657
    move-object/from16 p5, v11

    .line 658
    .line 659
    move-wide/from16 p2, v16

    .line 660
    .line 661
    invoke-static/range {p1 .. p6}, Lcom/tracket/editor/preview/PlayerComponentCommon;->b1(Lcom/tracket/editor/preview/PlayerComponentCommon;JZLgx1;I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    if-ne v1, v0, :cond_16

    .line 666
    .line 667
    :cond_15
    return-object v0

    .line 668
    :cond_16
    :goto_9
    sget-object v0, Lzx;->a:Ljava/lang/Object;

    .line 669
    .line 670
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 671
    .line 672
    return-object p10
.end method
