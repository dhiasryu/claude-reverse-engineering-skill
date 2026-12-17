.class public final Lqr3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lur3;

.field public final synthetic E:Lrq3;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:F

.field public final synthetic I:Lorg/jetbrains/skia/Typeface;


# direct methods
.method public constructor <init>(Lur3;Lrq3;IIFLorg/jetbrains/skia/Typeface;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqr3;->D:Lur3;

    .line 2
    .line 3
    iput-object p2, p0, Lqr3;->E:Lrq3;

    .line 4
    .line 5
    iput p3, p0, Lqr3;->F:I

    .line 6
    .line 7
    iput p4, p0, Lqr3;->G:I

    .line 8
    .line 9
    iput p5, p0, Lqr3;->H:F

    .line 10
    .line 11
    iput-object p6, p0, Lqr3;->I:Lorg/jetbrains/skia/Typeface;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    new-instance v0, Lqr3;

    .line 2
    .line 3
    iget v5, p0, Lqr3;->H:F

    .line 4
    .line 5
    iget-object v6, p0, Lqr3;->I:Lorg/jetbrains/skia/Typeface;

    .line 6
    .line 7
    iget-object v1, p0, Lqr3;->D:Lur3;

    .line 8
    .line 9
    iget-object v2, p0, Lqr3;->E:Lrq3;

    .line 10
    .line 11
    iget v3, p0, Lqr3;->F:I

    .line 12
    .line 13
    iget v4, p0, Lqr3;->G:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lqr3;-><init>(Lur3;Lrq3;IIFLorg/jetbrains/skia/Typeface;Lex1;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lqr3;->B:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La58;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqr3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqr3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lqr3;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La58;

    .line 4
    .line 5
    iget-boolean v1, p0, Lqr3;->A:Z

    .line 6
    .line 7
    sget-object v2, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, La58;->A:Llp6;

    .line 29
    .line 30
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    sget-object p1, Ler2;->a:Lng2;

    .line 37
    .line 38
    new-instance v4, Lpr3;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    iget-object v5, p0, Lqr3;->E:Lrq3;

    .line 43
    .line 44
    iget v6, p0, Lqr3;->F:I

    .line 45
    .line 46
    iget v7, p0, Lqr3;->G:I

    .line 47
    .line 48
    iget v8, p0, Lqr3;->H:F

    .line 49
    .line 50
    iget-object v9, p0, Lqr3;->I:Lorg/jetbrains/skia/Typeface;

    .line 51
    .line 52
    invoke-direct/range {v4 .. v11}, Lpr3;-><init>(Lrq3;IIFLorg/jetbrains/skia/Typeface;Lex1;B)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lqr3;->B:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean v3, p0, Lqr3;->A:Z

    .line 58
    .line 59
    invoke-static {p1, v4, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 64
    .line 65
    if-ne p1, v1, :cond_2

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    :goto_0
    check-cast p1, Lw35;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    sget-object v1, Ltr3;->a:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    iget-object p0, p0, Lqr3;->D:Lur3;

    .line 75
    .line 76
    invoke-static {p0, p1}, Ltr3;->a(Lur3;Lw35;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, La58;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-object v2
.end method
