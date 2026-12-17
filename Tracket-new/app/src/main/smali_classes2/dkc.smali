.class public final Ldkc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Le04;

.field public final d:Lp9a;

.field public final e:Lw6b;

.field public final f:Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

.field public final g:Z

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Lpof;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lw6b;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le04;Lp9a;ZI)V
    .locals 11

    .line 1
    new-instance v0, Lw6b;

    .line 2
    .line 3
    invoke-direct {v0}, Lw6b;-><init>()V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v1, p6, 0x20

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;->D:Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;->E:Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, p6, 0x40

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v2, p5

    .line 22
    .line 23
    :goto_1
    new-instance v3, Lgub;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v10, 0xd

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v5, Lsea;->a:Lsea;

    .line 30
    .line 31
    const-class v6, Lsea;

    .line 32
    .line 33
    const-string v7, "current"

    .line 34
    .line 35
    const-string v8, "current()Lcom/tracket/editor/stabilizer/StabilizerRuntimePolicy;"

    .line 36
    .line 37
    invoke-direct/range {v3 .. v10}, Lgub;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ldkc;->a:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iput-object p2, p0, Ldkc;->b:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iput-object p3, p0, Ldkc;->c:Le04;

    .line 51
    .line 52
    iput-object p4, p0, Ldkc;->d:Lp9a;

    .line 53
    .line 54
    iput-object v0, p0, Ldkc;->e:Lw6b;

    .line 55
    .line 56
    iput-object v1, p0, Ldkc;->f:Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 57
    .line 58
    iput-boolean v2, p0, Ldkc;->g:Z

    .line 59
    .line 60
    iput-object v3, p0, Ldkc;->h:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    new-instance p1, Lpof;

    .line 63
    .line 64
    const/16 p2, 0xb

    .line 65
    .line 66
    invoke-direct {p1, p2}, Lpof;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Ldkc;->i:Lpof;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lex1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lckc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lckc;

    .line 7
    .line 8
    iget v1, v0, Lckc;->D:I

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
    iput v1, v0, Lckc;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lckc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lckc;-><init>(Ldkc;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lckc;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lckc;->D:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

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
    iput v3, v0, Lckc;->D:I

    .line 51
    .line 52
    iget-object p1, p0, Ldkc;->i:Lpof;

    .line 53
    .line 54
    iget-object p1, p1, Lpof;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lpp;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lpp;->Y(Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-eq p1, v0, :cond_3

    .line 65
    .line 66
    move-object p1, v2

    .line 67
    :cond_3
    if-eq p1, v0, :cond_4

    .line 68
    .line 69
    move-object p1, v2

    .line 70
    :cond_4
    if-ne p1, v0, :cond_5

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_5
    :goto_1
    iget-object p0, p0, Ldkc;->e:Lw6b;

    .line 74
    .line 75
    invoke-virtual {p0}, Lw6b;->b()V

    .line 76
    .line 77
    .line 78
    return-object v2
.end method

.method public final b(Lodc;)Lba4;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 5
    .line 6
    iget-object v1, p0, Ldkc;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ly9c;

    .line 11
    .line 12
    new-instance v0, Lfac;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lq84;

    .line 19
    .line 20
    iget-boolean v2, p0, Ldkc;->g:Z

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lfac;-><init>(Lq84;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ldkc;->d:Lp9a;

    .line 26
    .line 27
    iget-object p0, p0, Ldkc;->h:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-direct {p1, v0, v1, p0}, Ly9c;-><init>(Lfac;Lp9a;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Image;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance p1, Lj45;

    .line 38
    .line 39
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lq84;

    .line 44
    .line 45
    iget-object p0, p0, Ldkc;->i:Lpof;

    .line 46
    .line 47
    invoke-direct {p1, v0, p0}, Lj45;-><init>(Lq84;Lpof;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Text;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Ldkc;->b:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lz5b;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    new-instance v0, Lc6b;

    .line 67
    .line 68
    iget-object v1, p0, Ldkc;->e:Lw6b;

    .line 69
    .line 70
    iget-object p0, p0, Ldkc;->f:Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;

    .line 71
    .line 72
    invoke-direct {v0, v1, p1, p0}, Lc6b;-><init>(Lx6b;Lz5b;Lcom/tracket/rendering/producers/text/TextResourceFrameProducer$Mode;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    new-instance p1, Lgia;

    .line 81
    .line 82
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lq84;

    .line 87
    .line 88
    iget-object p0, p0, Ldkc;->c:Le04;

    .line 89
    .line 90
    invoke-direct {p1, v0, p0}, Lgia;-><init>(Lq84;Le04;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_3
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 95
    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 99
    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Null;

    .line 103
    .line 104
    if-nez p0, :cond_4

    .line 105
    .line 106
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 107
    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    :cond_4
    return-object v2

    .line 111
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 112
    .line 113
    .line 114
    return-object v2
.end method

.method public final c(Ljava/lang/String;Lba4;Lgx1;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p2, p2, Lj45;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldkc;->a:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lq84;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1, p3}, Lq84;->q(Ljava/lang/String;Lex1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    return-object p0
.end method
