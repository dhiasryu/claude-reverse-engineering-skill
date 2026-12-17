.class public final Lw83;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B

.field public final synthetic B:Z

.field public final synthetic D:Lip;


# direct methods
.method public constructor <init>(ZLip;Lex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw83;->B:Z

    .line 2
    .line 3
    iput-object p2, p0, Lw83;->D:Lip;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance p1, Lw83;

    .line 2
    .line 3
    iget-boolean v0, p0, Lw83;->B:Z

    .line 4
    .line 5
    iget-object p0, p0, Lw83;->D:Lip;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lw83;-><init>(ZLip;Lex1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lw83;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw83;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lw83;->A:B

    .line 2
    .line 3
    const/4 v6, 0x6

    .line 4
    const/4 v7, 0x0

    .line 5
    const/16 v8, 0x8c

    .line 6
    .line 7
    sget-object v9, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v10, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v11, 0x0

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
    if-ne v0, v10, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v9

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v11

    .line 30
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lw83;->B:Z

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    new-instance v0, Ljava/lang/Float;

    .line 42
    .line 43
    const v2, 0x3f99999a    # 1.2f

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    invoke-static {v8, v7, v11, v6}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-byte v1, p0, Lw83;->A:B

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    iget-object v0, p0, Lw83;->D:Lip;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/16 v5, 0xc

    .line 60
    .line 61
    move-object v4, p0

    .line 62
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eq v0, v12, :cond_3

    .line 67
    .line 68
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 69
    .line 70
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v7, v11, v6}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-byte v10, p0, Lw83;->A:B

    .line 80
    .line 81
    iget-object v0, p0, Lw83;->D:Lip;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/16 v5, 0xc

    .line 85
    .line 86
    move-object v4, p0

    .line 87
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v12, :cond_4

    .line 92
    .line 93
    :cond_3
    return-object v12

    .line 94
    :cond_4
    return-object v9
.end method
