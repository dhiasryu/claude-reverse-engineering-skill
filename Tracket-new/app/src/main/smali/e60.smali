.class public final Le60;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public A:Z

.field public final synthetic B:Lcom/tracket/processing/encoder/c;

.field public final synthetic D:[F

.field public final synthetic E:J


# direct methods
.method public constructor <init>(Lcom/tracket/processing/encoder/c;[FJLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le60;->B:Lcom/tracket/processing/encoder/c;

    .line 2
    .line 3
    iput-object p2, p0, Le60;->D:[F

    .line 4
    .line 5
    iput-wide p3, p0, Le60;->E:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Le60;

    .line 2
    .line 3
    iget-object v2, p0, Le60;->D:[F

    .line 4
    .line 5
    iget-wide v3, p0, Le60;->E:J

    .line 6
    .line 7
    iget-object v1, p0, Le60;->B:Lcom/tracket/processing/encoder/c;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Le60;-><init>(Lcom/tracket/processing/encoder/c;[FJLex1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le60;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le60;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Le60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Le60;->A:Z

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
    iget-object v0, p0, Le60;->B:Lcom/tracket/processing/encoder/c;

    .line 23
    .line 24
    move p1, v1

    .line 25
    iget-object v1, v0, Lcom/tracket/processing/encoder/c;->f:Landroid/media/MediaCodec;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    iput-boolean p1, p0, Le60;->A:Z

    .line 33
    .line 34
    iget-object v2, p0, Le60;->D:[F

    .line 35
    .line 36
    iget-wide v3, p0, Le60;->E:J

    .line 37
    .line 38
    move-object v5, p0

    .line 39
    invoke-virtual/range {v0 .. v5}, Lcom/tracket/processing/encoder/c;->d(Landroid/media/MediaCodec;[FJLgx1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    if-ne p0, p1, :cond_3

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    return-object p0
.end method
