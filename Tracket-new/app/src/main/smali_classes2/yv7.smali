.class public final Lyv7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public A:Z

.field public final synthetic B:Lcom/tracket/editor/preview/PlayerComponentCommon;

.field public final synthetic D:J

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:J

.field public final synthetic I:I


# direct methods
.method public constructor <init>(Lcom/tracket/editor/preview/PlayerComponentCommon;JZZZJILex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyv7;->B:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 2
    .line 3
    iput-wide p2, p0, Lyv7;->D:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lyv7;->E:Z

    .line 6
    .line 7
    iput-boolean p5, p0, Lyv7;->F:Z

    .line 8
    .line 9
    iput-boolean p6, p0, Lyv7;->G:Z

    .line 10
    .line 11
    iput-wide p7, p0, Lyv7;->H:J

    .line 12
    .line 13
    iput p9, p0, Lyv7;->I:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p10}, Lfwa;-><init>(ILex1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 11

    .line 1
    new-instance v0, Lyv7;

    .line 2
    .line 3
    iget-wide v7, p0, Lyv7;->H:J

    .line 4
    .line 5
    iget v9, p0, Lyv7;->I:I

    .line 6
    .line 7
    iget-object v1, p0, Lyv7;->B:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 8
    .line 9
    iget-wide v2, p0, Lyv7;->D:J

    .line 10
    .line 11
    iget-boolean v4, p0, Lyv7;->E:Z

    .line 12
    .line 13
    iget-boolean v5, p0, Lyv7;->F:Z

    .line 14
    .line 15
    iget-boolean v6, p0, Lyv7;->G:Z

    .line 16
    .line 17
    move-object v10, p1

    .line 18
    invoke-direct/range {v0 .. v10}, Lyv7;-><init>(Lcom/tracket/editor/preview/PlayerComponentCommon;JZZZJILex1;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyv7;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyv7;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lyv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lyv7;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lyv7;->A:Z

    .line 23
    .line 24
    iget-object v0, p0, Lyv7;->B:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 25
    .line 26
    iget-wide v1, p0, Lyv7;->D:J

    .line 27
    .line 28
    iget-boolean v3, p0, Lyv7;->E:Z

    .line 29
    .line 30
    iget-boolean v4, p0, Lyv7;->F:Z

    .line 31
    .line 32
    iget-boolean v5, p0, Lyv7;->G:Z

    .line 33
    .line 34
    iget-wide v6, p0, Lyv7;->H:J

    .line 35
    .line 36
    iget v8, p0, Lyv7;->I:I

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v10, p0

    .line 40
    invoke-virtual/range {v0 .. v10}, Lcom/tracket/editor/preview/PlayerComponentCommon;->z1(JZZZJIZLgx1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 50
    .line 51
    return-object p0
.end method
