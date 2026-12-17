.class public final Lxda;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Z

.field public synthetic B:Z

.field public synthetic D:Z

.field public final synthetic E:Lyda;

.field public final synthetic F:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic G:J

.field public final synthetic H:J

.field public final synthetic I:J

.field public final synthetic J:Lmda;

.field public final synthetic K:Lpd;

.field public final synthetic L:Lqd;

.field public final synthetic M:Lkotlin/jvm/functions/Function0;

.field public final synthetic N:Lmb4;

.field public final synthetic O:Lac4;

.field public final synthetic P:Lac4;


# direct methods
.method public constructor <init>(Lyda;Lcom/tracket/editor/dto/Visual$Video;JJJLmda;Lpd;Lqd;Lkotlin/jvm/functions/Function0;Lmb4;Lac4;Lac4;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxda;->E:Lyda;

    .line 2
    .line 3
    iput-object p2, p0, Lxda;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    iput-wide p3, p0, Lxda;->G:J

    .line 6
    .line 7
    iput-wide p5, p0, Lxda;->H:J

    .line 8
    .line 9
    iput-wide p7, p0, Lxda;->I:J

    .line 10
    .line 11
    iput-object p9, p0, Lxda;->J:Lmda;

    .line 12
    .line 13
    iput-object p10, p0, Lxda;->K:Lpd;

    .line 14
    .line 15
    iput-object p11, p0, Lxda;->L:Lqd;

    .line 16
    .line 17
    iput-object p12, p0, Lxda;->M:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p13, p0, Lxda;->N:Lmb4;

    .line 20
    .line 21
    iput-object p14, p0, Lxda;->O:Lac4;

    .line 22
    .line 23
    iput-object p15, p0, Lxda;->P:Lac4;

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    move-object/from16 p2, p16

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move-object/from16 v19, p3

    .line 20
    .line 21
    check-cast v19, Lex1;

    .line 22
    .line 23
    new-instance v3, Lxda;

    .line 24
    .line 25
    iget-object v4, v0, Lxda;->O:Lac4;

    .line 26
    .line 27
    iget-object v5, v0, Lxda;->P:Lac4;

    .line 28
    .line 29
    move-object/from16 v17, v4

    .line 30
    .line 31
    iget-object v4, v0, Lxda;->E:Lyda;

    .line 32
    .line 33
    move-object/from16 v18, v5

    .line 34
    .line 35
    iget-object v5, v0, Lxda;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 36
    .line 37
    iget-wide v6, v0, Lxda;->G:J

    .line 38
    .line 39
    iget-wide v8, v0, Lxda;->H:J

    .line 40
    .line 41
    iget-wide v10, v0, Lxda;->I:J

    .line 42
    .line 43
    iget-object v12, v0, Lxda;->J:Lmda;

    .line 44
    .line 45
    iget-object v13, v0, Lxda;->K:Lpd;

    .line 46
    .line 47
    iget-object v14, v0, Lxda;->L:Lqd;

    .line 48
    .line 49
    iget-object v15, v0, Lxda;->M:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iget-object v0, v0, Lxda;->N:Lmb4;

    .line 52
    .line 53
    move-object/from16 v16, v0

    .line 54
    .line 55
    invoke-direct/range {v3 .. v19}, Lxda;-><init>(Lyda;Lcom/tracket/editor/dto/Visual$Video;JJJLmda;Lpd;Lqd;Lkotlin/jvm/functions/Function0;Lmb4;Lac4;Lac4;Lex1;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v1, v3, Lxda;->B:Z

    .line 59
    .line 60
    iput-boolean v2, v3, Lxda;->D:Z

    .line 61
    .line 62
    sget-object v0, Ly2c;->a:Ly2c;

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Lxda;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v9, v0, Lxda;->B:Z

    .line 4
    .line 5
    iget-boolean v10, v0, Lxda;->D:Z

    .line 6
    .line 7
    iget-boolean v1, v0, Lxda;->A:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v9, v0, Lxda;->B:Z

    .line 29
    .line 30
    iput-boolean v10, v0, Lxda;->D:Z

    .line 31
    .line 32
    iput-boolean v2, v0, Lxda;->A:Z

    .line 33
    .line 34
    sget v1, Lyda;->f:I

    .line 35
    .line 36
    iget-object v1, v0, Lxda;->E:Lyda;

    .line 37
    .line 38
    iget-object v2, v0, Lxda;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 39
    .line 40
    iget-wide v3, v0, Lxda;->G:J

    .line 41
    .line 42
    iget-wide v5, v0, Lxda;->H:J

    .line 43
    .line 44
    iget-wide v7, v0, Lxda;->I:J

    .line 45
    .line 46
    iget-object v11, v0, Lxda;->J:Lmda;

    .line 47
    .line 48
    iget-object v12, v0, Lxda;->K:Lpd;

    .line 49
    .line 50
    iget-object v13, v0, Lxda;->L:Lqd;

    .line 51
    .line 52
    iget-object v14, v0, Lxda;->M:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-object v15, v0, Lxda;->N:Lmb4;

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget-object v1, v0, Lxda;->O:Lac4;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    iget-object v1, v0, Lxda;->P:Lac4;

    .line 63
    .line 64
    move-object/from16 v18, v17

    .line 65
    .line 66
    move-object/from16 v17, v1

    .line 67
    .line 68
    move-object/from16 v1, v16

    .line 69
    .line 70
    move-object/from16 v16, v18

    .line 71
    .line 72
    move-object/from16 v18, v0

    .line 73
    .line 74
    invoke-virtual/range {v1 .. v18}, Lyda;->a(Lcom/tracket/editor/dto/Visual$Video;JJJZZLmda;Lpd;Lqd;Lkotlin/jvm/functions/Function0;Lmb4;Lac4;Lac4;Lgx1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 79
    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_2
    return-object v0
.end method
