.class public final Lnn8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:Lpn8;

.field public final synthetic D:Lsn4;

.field public final synthetic E:Lxj8;

.field public final synthetic F:Lwq4;

.field public final synthetic G:Lpj2;

.field public final synthetic H:I

.field public final synthetic I:Lln8;

.field public final synthetic J:J


# direct methods
.method public constructor <init>(Lpn8;Lsn4;Lxj8;Lwq4;Lpj2;ILln8;JLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnn8;->B:Lpn8;

    .line 2
    .line 3
    iput-object p2, p0, Lnn8;->D:Lsn4;

    .line 4
    .line 5
    iput-object p3, p0, Lnn8;->E:Lxj8;

    .line 6
    .line 7
    iput-object p4, p0, Lnn8;->F:Lwq4;

    .line 8
    .line 9
    iput-object p5, p0, Lnn8;->G:Lpj2;

    .line 10
    .line 11
    iput p6, p0, Lnn8;->H:I

    .line 12
    .line 13
    iput-object p7, p0, Lnn8;->I:Lln8;

    .line 14
    .line 15
    iput-wide p8, p0, Lnn8;->J:J

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lfwa;-><init>(ILex1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    new-instance v0, Lnn8;

    .line 2
    .line 3
    iget-object v7, p0, Lnn8;->I:Lln8;

    .line 4
    .line 5
    iget-wide v8, p0, Lnn8;->J:J

    .line 6
    .line 7
    iget-object v1, p0, Lnn8;->B:Lpn8;

    .line 8
    .line 9
    iget-object v2, p0, Lnn8;->D:Lsn4;

    .line 10
    .line 11
    iget-object v3, p0, Lnn8;->E:Lxj8;

    .line 12
    .line 13
    iget-object v4, p0, Lnn8;->F:Lwq4;

    .line 14
    .line 15
    iget-object v5, p0, Lnn8;->G:Lpj2;

    .line 16
    .line 17
    iget v6, p0, Lnn8;->H:I

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lnn8;-><init>(Lpn8;Lsn4;Lxj8;Lwq4;Lpj2;ILln8;JLex1;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lnn8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnn8;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnn8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lnn8;->B:Lpn8;

    .line 2
    .line 3
    iget-object v7, v0, Lpn8;->q:Lbq0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lnn8;->A:Z

    .line 6
    .line 7
    iget-object v3, p0, Lnn8;->F:Lwq4;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    iget v9, p0, Lnn8;->H:I

    .line 11
    .line 12
    iget-object v10, p0, Lnn8;->E:Lxj8;

    .line 13
    .line 14
    const/4 v11, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v11, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    move-object v6, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    iget-object v1, p0, Lnn8;->D:Lsn4;

    .line 35
    .line 36
    iget v2, v10, Lxj8;->A:F

    .line 37
    .line 38
    iget-object v4, p0, Lnn8;->G:Lpj2;

    .line 39
    .line 40
    iget v5, p0, Lnn8;->H:I

    .line 41
    .line 42
    iput-boolean v11, p0, Lnn8;->A:Z

    .line 43
    .line 44
    sget-boolean p1, Lpn8;->x:Z

    .line 45
    .line 46
    move-object v6, p0

    .line 47
    invoke-virtual/range {v0 .. v6}, Lpn8;->r(Lsn4;FLwq4;Lpj2;ILgx1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 52
    .line 53
    if-ne p1, p0, :cond_2

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    iget p1, v7, Lbq0;->a:I

    .line 63
    .line 64
    if-ne p1, v9, :cond_3

    .line 65
    .line 66
    iput-boolean v8, v7, Lbq0;->c:Z

    .line 67
    .line 68
    :cond_3
    if-eqz p0, :cond_5

    .line 69
    .line 70
    iget-object p1, v6, Lnn8;->I:Lln8;

    .line 71
    .line 72
    iput-object p1, v0, Lpn8;->n:Lln8;

    .line 73
    .line 74
    new-instance p1, Lb79;

    .line 75
    .line 76
    iget-wide v1, v6, Lnn8;->J:J

    .line 77
    .line 78
    invoke-direct {p1, v1, v2}, Lb79;-><init>(J)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lpn8;->o:Lb79;

    .line 82
    .line 83
    iget p1, v10, Lxj8;->A:F

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    cmpl-float p1, p1, v1

    .line 87
    .line 88
    if-gtz p1, :cond_4

    .line 89
    .line 90
    move v8, v11

    .line 91
    :cond_4
    iput-boolean v8, v0, Lpn8;->p:Z

    .line 92
    .line 93
    :cond_5
    if-nez p0, :cond_6

    .line 94
    .line 95
    iget-boolean p0, v0, Lpn8;->m:Z

    .line 96
    .line 97
    if-eqz p0, :cond_7

    .line 98
    .line 99
    :cond_6
    iget-object p0, v3, Lwq4;->B:Ljr4;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljr4;->C0()V

    .line 102
    .line 103
    .line 104
    :cond_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 105
    .line 106
    return-object p0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    iget p1, v7, Lbq0;->a:I

    .line 110
    .line 111
    if-ne p1, v9, :cond_8

    .line 112
    .line 113
    iput-boolean v8, v7, Lbq0;->c:Z

    .line 114
    .line 115
    :cond_8
    throw p0
.end method
