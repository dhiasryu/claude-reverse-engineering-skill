.class public abstract Lba4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final a:Lyz1;

.field private b:Lvf5;

.field private c:Lodc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lodc;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ler2;->a:Lng2;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lba4;->a:Lyz1;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic C(Lba4;Lodc;Lodc;ZLex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lodc;",
            ">(",
            "Lba4;",
            "TT;TT;Z",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic E(Lba4;Lodc;Lodc;ZLex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lodc;",
            ">(",
            "Lba4;",
            "TT;TT;Z",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic H(Lba4;JLex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lodc;",
            ">(",
            "Lba4;",
            "J",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static J(Lba4;Lex1;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lodc;",
            ">(",
            "Lba4;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lz94;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz94;

    .line 7
    .line 8
    iget v1, v0, Lz94;->E:I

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
    iput v1, v0, Lz94;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz94;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz94;-><init>(Lba4;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz94;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz94;->E:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lz94;->A:Lba4;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p0, v0, Lz94;->A:Lba4;

    .line 53
    .line 54
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Lz94;->A:Lba4;

    .line 62
    .line 63
    iput v4, v0, Lz94;->E:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lba4;->w(Lex1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eq p1, v5, :cond_4

    .line 70
    .line 71
    :goto_1
    :try_start_1
    iput-object p0, v0, Lz94;->A:Lba4;

    .line 72
    .line 73
    iput v3, v0, Lz94;->E:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lba4;->F(Lex1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    if-ne p1, v5, :cond_5

    .line 80
    .line 81
    :cond_4
    return-object v5

    .line 82
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lba4;->A()Lyz1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, v2}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Ly2c;->a:Ly2c;

    .line 90
    .line 91
    return-object p0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    invoke-virtual {p0}, Lba4;->A()Lyz1;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0, v2}, Lvzg;->d(Lyz1;Ljava/util/concurrent/CancellationException;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public static K(Lba4;JLex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lodc;",
            ">(",
            "Lba4;",
            "J",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lba4;->q(JLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic L(Lba4;JLex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lodc;",
            ">(",
            "Lba4;",
            "J",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic O(Lba4;Lodc;ZLex1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x2

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lba4;->N(Lodc;ZLex1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: updateClip"

    .line 14
    .line 15
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static synthetic Q(Lba4;Lodc;ZZLex1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    move p2, v0

    .line 9
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    move p3, v0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lba4;->P(Lodc;ZZLex1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: updateTypedClip"

    .line 20
    .line 21
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final synthetic u(Lba4;Lodc;ZZLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lba4;->P(Lodc;ZZLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lba4;JLex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lodc;",
            ">(",
            "Lba4;",
            "J",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A()Lyz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lba4;->a:Lyz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public B(Lodc;Lodc;ZLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lba4;->C(Lba4;Lodc;Lodc;ZLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public D(Lodc;Lodc;ZLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lba4;->E(Lba4;Lodc;Lodc;ZLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract F(Lex1;)Ljava/lang/Object;
.end method

.method public G(JLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lba4;->H(Lba4;JLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract I(Lodc;Lex1;)Ljava/lang/Object;
.end method

.method public M(Lodc;Lodc;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 2
    .line 3
    check-cast p2, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Sticker;->g:Lsc6;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tracket/editor/dto/Visual$Sticker;->g:Lsc6;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    xor-int/2addr p1, p0

    .line 21
    return p1
.end method

.method public final N(Lodc;ZLex1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lodc;",
            "Z",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lba4;->x(Lodc;)Lodc;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object p1, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move v3, p2

    .line 15
    move-object v4, p3

    .line 16
    invoke-static/range {v0 .. v6}, Lba4;->Q(Lba4;Lodc;ZZLex1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    if-ne p0, p2, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object p1
.end method

.method public final P(Lodc;ZZLex1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Laa4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Laa4;

    .line 7
    .line 8
    iget v1, v0, Laa4;->H:I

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
    iput v1, v0, Laa4;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laa4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Laa4;-><init>(Lba4;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Laa4;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Laa4;->H:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Laa4;->A:Lodc;

    .line 46
    .line 47
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget-boolean p3, v0, Laa4;->E:Z

    .line 58
    .line 59
    iget-boolean p2, v0, Laa4;->D:Z

    .line 60
    .line 61
    iget-object p1, v0, Laa4;->B:Lodc;

    .line 62
    .line 63
    iget-object v1, v0, Laa4;->A:Lodc;

    .line 64
    .line 65
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_4
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p4, p0, Lba4;->c:Lodc;

    .line 77
    .line 78
    iput-object p1, p0, Lba4;->c:Lodc;

    .line 79
    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0, p4, p1}, Lba4;->M(Lodc;Lodc;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    iput-object v6, v0, Laa4;->A:Lodc;

    .line 89
    .line 90
    iput-object v6, v0, Laa4;->B:Lodc;

    .line 91
    .line 92
    iput-boolean p2, v0, Laa4;->D:Z

    .line 93
    .line 94
    iput-boolean p3, v0, Laa4;->E:Z

    .line 95
    .line 96
    iput v5, v0, Laa4;->H:I

    .line 97
    .line 98
    invoke-virtual {p0, p4, p1, p3, v0}, Lba4;->D(Lodc;Lodc;ZLex1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eq p0, v7, :cond_6

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_5
    iput-object p1, v0, Laa4;->A:Lodc;

    .line 106
    .line 107
    iput-object p4, v0, Laa4;->B:Lodc;

    .line 108
    .line 109
    iput-boolean p2, v0, Laa4;->D:Z

    .line 110
    .line 111
    iput-boolean p3, v0, Laa4;->E:Z

    .line 112
    .line 113
    iput v4, v0, Laa4;->H:I

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lba4;->w(Lex1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eq v1, v7, :cond_6

    .line 120
    .line 121
    move-object v1, p1

    .line 122
    move-object p1, p4

    .line 123
    :goto_1
    iput-object v1, v0, Laa4;->A:Lodc;

    .line 124
    .line 125
    iput-object v6, v0, Laa4;->B:Lodc;

    .line 126
    .line 127
    iput-boolean p2, v0, Laa4;->D:Z

    .line 128
    .line 129
    iput-boolean p3, v0, Laa4;->E:Z

    .line 130
    .line 131
    iput v3, v0, Laa4;->H:I

    .line 132
    .line 133
    invoke-virtual {p0, p1, v1, p3, v0}, Lba4;->B(Lodc;Lodc;ZLex1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v7, :cond_7

    .line 138
    .line 139
    :cond_6
    return-object v7

    .line 140
    :cond_7
    move-object p1, v1

    .line 141
    :goto_2
    invoke-virtual {p0}, Lba4;->A()Lyz1;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    sget-object p3, Ler2;->a:Lng2;

    .line 146
    .line 147
    new-instance p4, Lm34;

    .line 148
    .line 149
    invoke-direct {p4, p0, p1, v6, v5}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {p2, p3, v6, p4, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lba4;->b:Lvf5;

    .line 157
    .line 158
    return-object v2
.end method

.method public f(JLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lba4;->v(Lba4;JLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public o(JLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lba4;->K(Lba4;JLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public q(JLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lba4;->L(Lba4;JLex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public s(Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lba4;->J(Lba4;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final t(Lodc;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lba4;->x(Lodc;)Lodc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final w(Lex1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ly94;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly94;

    .line 7
    .line 8
    iget v1, v0, Ly94;->D:I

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
    iput v1, v0, Ly94;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly94;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ly94;-><init>(Lba4;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ly94;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly94;->D:I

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
    iget-object p1, p0, Lba4;->b:Lvf5;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iput v3, v0, Ly94;->D:I

    .line 53
    .line 54
    invoke-static {p1, v0}, Lzzg;->a(Lvf5;Lex1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    iput-object v2, p0, Lba4;->b:Lvf5;

    .line 64
    .line 65
    sget-object p0, Ly2c;->a:Ly2c;

    .line 66
    .line 67
    return-object p0
.end method

.method public x(Lodc;)Lodc;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Image;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tracket/editor/dto/Visual$Image;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final y(Lodc;ZLex1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lodc;",
            "Z",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Lba4;->P(Lodc;ZZLex1;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    return-object p0
.end method

.method public final z()Lodc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lodc;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lba4;->c:Lodc;

    .line 2
    .line 3
    return-object p0
.end method
