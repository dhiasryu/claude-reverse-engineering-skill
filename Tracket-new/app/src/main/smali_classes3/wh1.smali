.class public final Lwh1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:Llp6;

.field public final synthetic D:Lpj7;

.field public final synthetic E:Lpj7;

.field public final synthetic F:Lpj7;

.field public final synthetic G:Lpj7;

.field public final synthetic H:Lpj7;

.field public final synthetic I:Lpj7;

.field public final synthetic J:Lpj7;

.field public final synthetic K:Lpj7;


# direct methods
.method public constructor <init>(Llp6;Lpj7;Lpj7;Lpj7;Lpj7;Lpj7;Lpj7;Lpj7;Lpj7;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwh1;->B:Llp6;

    .line 2
    .line 3
    iput-object p2, p0, Lwh1;->D:Lpj7;

    .line 4
    .line 5
    iput-object p3, p0, Lwh1;->E:Lpj7;

    .line 6
    .line 7
    iput-object p4, p0, Lwh1;->F:Lpj7;

    .line 8
    .line 9
    iput-object p5, p0, Lwh1;->G:Lpj7;

    .line 10
    .line 11
    iput-object p6, p0, Lwh1;->H:Lpj7;

    .line 12
    .line 13
    iput-object p7, p0, Lwh1;->I:Lpj7;

    .line 14
    .line 15
    iput-object p8, p0, Lwh1;->J:Lpj7;

    .line 16
    .line 17
    iput-object p9, p0, Lwh1;->K:Lpj7;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lfwa;-><init>(ILex1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    new-instance v0, Lwh1;

    .line 2
    .line 3
    iget-object v8, p0, Lwh1;->J:Lpj7;

    .line 4
    .line 5
    iget-object v9, p0, Lwh1;->K:Lpj7;

    .line 6
    .line 7
    iget-object v1, p0, Lwh1;->B:Llp6;

    .line 8
    .line 9
    iget-object v2, p0, Lwh1;->D:Lpj7;

    .line 10
    .line 11
    iget-object v3, p0, Lwh1;->E:Lpj7;

    .line 12
    .line 13
    iget-object v4, p0, Lwh1;->F:Lpj7;

    .line 14
    .line 15
    iget-object v5, p0, Lwh1;->G:Lpj7;

    .line 16
    .line 17
    iget-object v6, p0, Lwh1;->H:Lpj7;

    .line 18
    .line 19
    iget-object v7, p0, Lwh1;->I:Lpj7;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lwh1;-><init>(Llp6;Lpj7;Lpj7;Lpj7;Lpj7;Lpj7;Lpj7;Lpj7;Lpj7;Lex1;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lwh1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwh1;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lwh1;->A:Z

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
    new-instance v2, Lui;

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    iget-object v3, p0, Lwh1;->B:Llp6;

    .line 26
    .line 27
    iget-object v4, p0, Lwh1;->D:Lpj7;

    .line 28
    .line 29
    iget-object v5, p0, Lwh1;->E:Lpj7;

    .line 30
    .line 31
    iget-object v6, p0, Lwh1;->F:Lpj7;

    .line 32
    .line 33
    iget-object v7, p0, Lwh1;->G:Lpj7;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v2, Lb61;

    .line 43
    .line 44
    iget-object v6, p0, Lwh1;->K:Lpj7;

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    iget-object v3, p0, Lwh1;->H:Lpj7;

    .line 48
    .line 49
    iget-object v4, p0, Lwh1;->I:Lpj7;

    .line 50
    .line 51
    iget-object v5, p0, Lwh1;->J:Lpj7;

    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Lb61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, Lwh1;->A:Z

    .line 57
    .line 58
    invoke-virtual {p1, v2, p0}, Lvx1;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-ne p0, p1, :cond_2

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    return-object p0
.end method
