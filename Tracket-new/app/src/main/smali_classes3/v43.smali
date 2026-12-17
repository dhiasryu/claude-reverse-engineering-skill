.class public final Lv43;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ly43;

.field public final synthetic D:J

.field public final synthetic E:J


# direct methods
.method public constructor <init>(Ly43;JJLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv43;->B:Ly43;

    .line 2
    .line 3
    iput-wide p2, p0, Lv43;->D:J

    .line 4
    .line 5
    iput-wide p4, p0, Lv43;->E:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Lv43;

    .line 2
    .line 3
    iget-wide v2, p0, Lv43;->D:J

    .line 4
    .line 5
    iget-wide v4, p0, Lv43;->E:J

    .line 6
    .line 7
    iget-object v1, p0, Lv43;->B:Ly43;

    .line 8
    .line 9
    move-object v6, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lv43;-><init>(Ly43;JJLex1;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lv43;->A:Ljava/lang/Object;

    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lv43;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv43;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lv43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lv43;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyz1;

    .line 4
    .line 5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lv43;->B:Ly43;

    .line 9
    .line 10
    iget-object v3, v2, Ly43;->a:Lpj7;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    sget-object v10, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/high16 v12, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {v3}, Ly43;->f(Lpj7;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-wide v4, p0, Lv43;->D:J

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-static {v4, v5}, Lj6c;->b(J)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    cmpg-float v1, v1, v12

    .line 37
    .line 38
    if-lez v1, :cond_2

    .line 39
    .line 40
    :cond_0
    iget-object v1, v2, Ly43;->f:Lpfa;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v11}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v1, Lu43;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    iget-wide v6, p0, Lv43;->E:J

    .line 52
    .line 53
    invoke-direct/range {v1 .. v9}, Lu43;-><init>(Ly43;Lpj7;JJLex1;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v11, v10, v1, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v2, Ly43;->f:Lpfa;

    .line 61
    .line 62
    :cond_2
    iget-object v3, v2, Ly43;->b:Lpj7;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    invoke-static {v3}, Ly43;->f(Lpj7;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-wide v4, p0, Lv43;->D:J

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    invoke-static {v4, v5}, Lj6c;->c(J)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    cmpg-float v1, v1, v12

    .line 83
    .line 84
    if-lez v1, :cond_5

    .line 85
    .line 86
    :cond_3
    iget-object v1, v2, Ly43;->g:Lpfa;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1, v11}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    new-instance v1, Lu43;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x1

    .line 97
    iget-wide v6, p0, Lv43;->E:J

    .line 98
    .line 99
    invoke-direct/range {v1 .. v9}, Lu43;-><init>(Ly43;Lpj7;JJLex1;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v11, v10, v1, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v2, Ly43;->g:Lpfa;

    .line 107
    .line 108
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 109
    .line 110
    return-object p0
.end method
