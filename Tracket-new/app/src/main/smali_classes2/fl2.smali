.class public final Lfl2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:J

.field public B:B

.field public synthetic D:Z

.field public synthetic E:Z

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic I:J

.field public final synthetic J:Lsu0;


# direct methods
.method public constructor <init>(JJLcom/tracket/editor/dto/Visual$Video;JLsu0;Lex1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lfl2;->F:J

    .line 2
    .line 3
    iput-wide p3, p0, Lfl2;->G:J

    .line 4
    .line 5
    iput-object p5, p0, Lfl2;->H:Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    iput-wide p6, p0, Lfl2;->I:J

    .line 8
    .line 9
    iput-object p8, p0, Lfl2;->J:Lsu0;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1, p9}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    move-object v9, p3

    .line 14
    check-cast v9, Lex1;

    .line 15
    .line 16
    new-instance v0, Lfl2;

    .line 17
    .line 18
    iget-wide v6, p0, Lfl2;->I:J

    .line 19
    .line 20
    iget-object v8, p0, Lfl2;->J:Lsu0;

    .line 21
    .line 22
    iget-wide v1, p0, Lfl2;->F:J

    .line 23
    .line 24
    iget-wide v3, p0, Lfl2;->G:J

    .line 25
    .line 26
    iget-object v5, p0, Lfl2;->H:Lcom/tracket/editor/dto/Visual$Video;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v9}, Lfl2;-><init>(JJLcom/tracket/editor/dto/Visual$Video;JLsu0;Lex1;)V

    .line 29
    .line 30
    .line 31
    iput-boolean p1, v0, Lfl2;->D:Z

    .line 32
    .line 33
    iput-boolean p2, v0, Lfl2;->E:Z

    .line 34
    .line 35
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lfl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-boolean v5, p0, Lfl2;->D:Z

    .line 2
    .line 3
    iget-boolean v8, p0, Lfl2;->E:Z

    .line 4
    .line 5
    iget-byte v0, p0, Lfl2;->B:B

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    iget-object v10, p0, Lfl2;->J:Lsu0;

    .line 9
    .line 10
    const/4 v11, 0x2

    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    if-ne v0, v11, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v9

    .line 30
    :cond_1
    iget-wide v0, p0, Lfl2;->A:J

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, Lfl2;->G:J

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    iget-wide v13, p0, Lfl2;->F:J

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    if-eqz v8, :cond_4

    .line 47
    .line 48
    move-wide v13, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const-wide/16 v13, 0x1

    .line 51
    .line 52
    sub-long v13, v2, v13

    .line 53
    .line 54
    :goto_0
    new-instance v0, Lvd;

    .line 55
    .line 56
    iget-object v4, p0, Lfl2;->H:Lcom/tracket/editor/dto/Visual$Video;

    .line 57
    .line 58
    sget-object v6, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 59
    .line 60
    invoke-direct {v0, v4, v6, v9}, Lvd;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lk84;)V

    .line 61
    .line 62
    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    iget-wide v2, p0, Lfl2;->I:J

    .line 66
    .line 67
    :cond_5
    new-instance v6, Lel2;

    .line 68
    .line 69
    invoke-direct {v6, v10, v8, v9}, Lel2;-><init>(Lsu0;ZLex1;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v5, p0, Lfl2;->D:Z

    .line 73
    .line 74
    iput-boolean v8, p0, Lfl2;->E:Z

    .line 75
    .line 76
    iput-wide v13, p0, Lfl2;->A:J

    .line 77
    .line 78
    iput-byte v1, p0, Lfl2;->B:B

    .line 79
    .line 80
    move-object v7, p0

    .line 81
    move-wide v1, v2

    .line 82
    move-wide v3, v13

    .line 83
    invoke-virtual/range {v0 .. v7}, Lvd;->a(JJZLac4;Lgx1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eq v0, v12, :cond_6

    .line 88
    .line 89
    move-wide v0, v3

    .line 90
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v3, Lf57;

    .line 95
    .line 96
    invoke-direct {v3, v9, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v5, p0, Lfl2;->D:Z

    .line 100
    .line 101
    iput-boolean v8, p0, Lfl2;->E:Z

    .line 102
    .line 103
    iput-wide v0, p0, Lfl2;->A:J

    .line 104
    .line 105
    iput-byte v11, p0, Lfl2;->B:B

    .line 106
    .line 107
    invoke-interface {v10, p0, v3}, Lhg9;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v12, :cond_7

    .line 112
    .line 113
    :cond_6
    return-object v12

    .line 114
    :cond_7
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 115
    .line 116
    return-object v0
.end method
