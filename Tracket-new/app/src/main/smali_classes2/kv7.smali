.class public final Lkv7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public A:B

.field public final synthetic B:Z

.field public final synthetic D:Lcom/tracket/editor/preview/PlayerComponentCommon;

.field public final synthetic E:Z

.field public final synthetic F:Lmb4;


# direct methods
.method public constructor <init>(ZLcom/tracket/editor/preview/PlayerComponentCommon;ZLmb4;Lex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkv7;->B:Z

    .line 2
    .line 3
    iput-object p2, p0, Lkv7;->D:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 4
    .line 5
    iput-boolean p3, p0, Lkv7;->E:Z

    .line 6
    .line 7
    iput-object p4, p0, Lkv7;->F:Lmb4;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lkv7;

    .line 2
    .line 3
    iget-boolean v3, p0, Lkv7;->E:Z

    .line 4
    .line 5
    iget-object v4, p0, Lkv7;->F:Lmb4;

    .line 6
    .line 7
    iget-boolean v1, p0, Lkv7;->B:Z

    .line 8
    .line 9
    iget-object v2, p0, Lkv7;->D:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lkv7;-><init>(ZLcom/tracket/editor/preview/PlayerComponentCommon;ZLmb4;Lex1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkv7;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkv7;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lkv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lkv7;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lkv7;->D:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq v0, v4, :cond_2

    .line 13
    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p0, Lkv7;->B:Z

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iput-byte v4, p0, Lkv7;->A:B

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->n1(Lgx1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eq p1, v5, :cond_6

    .line 51
    .line 52
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lkv7;->E:Z

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    iput-byte v3, p0, Lkv7;->A:B

    .line 57
    .line 58
    sget p1, Lcom/tracket/editor/preview/PlayerComponentCommon;->a0:I

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->v1(Lgx1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eq p1, v5, :cond_6

    .line 65
    .line 66
    :cond_5
    :goto_1
    iput-byte v2, p0, Lkv7;->A:B

    .line 67
    .line 68
    iget-object p1, p0, Lkv7;->F:Lmb4;

    .line 69
    .line 70
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v5, :cond_7

    .line 75
    .line 76
    :cond_6
    return-object v5

    .line 77
    :cond_7
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 78
    .line 79
    return-object p0
.end method
