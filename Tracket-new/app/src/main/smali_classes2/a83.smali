.class public final La83;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B

.field public final synthetic B:Z

.field public final synthetic D:Lip;

.field public final synthetic E:Lip;

.field public final synthetic F:Z

.field public final synthetic G:F

.field public final synthetic H:Llp6;


# direct methods
.method public constructor <init>(ZLip;Lip;ZFLlp6;Lex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, La83;->B:Z

    .line 2
    .line 3
    iput-object p2, p0, La83;->D:Lip;

    .line 4
    .line 5
    iput-object p3, p0, La83;->E:Lip;

    .line 6
    .line 7
    iput-boolean p4, p0, La83;->F:Z

    .line 8
    .line 9
    iput p5, p0, La83;->G:F

    .line 10
    .line 11
    iput-object p6, p0, La83;->H:Llp6;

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
    new-instance v0, La83;

    .line 2
    .line 3
    iget v5, p0, La83;->G:F

    .line 4
    .line 5
    iget-object v6, p0, La83;->H:Llp6;

    .line 6
    .line 7
    iget-boolean v1, p0, La83;->B:Z

    .line 8
    .line 9
    iget-object v2, p0, La83;->D:Lip;

    .line 10
    .line 11
    iget-object v3, p0, La83;->E:Lip;

    .line 12
    .line 13
    iget-boolean v4, p0, La83;->F:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, La83;-><init>(ZLip;Lip;ZFLlp6;Lex1;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, La83;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La83;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La83;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, La83;->E:Lip;

    .line 7
    .line 8
    iget-object v4, v0, La83;->D:Lip;

    .line 9
    .line 10
    iget-object v5, v0, La83;->H:Llp6;

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    if-eq v1, v9, :cond_3

    .line 21
    .line 22
    if-eq v1, v8, :cond_2

    .line 23
    .line 24
    if-eq v1, v7, :cond_1

    .line 25
    .line 26
    if-ne v1, v6, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v1, v0, La83;->B:Z

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {v5, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/lang/Float;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    .line 67
    .line 68
    .line 69
    iput-byte v9, v0, La83;->A:B

    .line 70
    .line 71
    invoke-virtual {v4, v0, v1}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eq v1, v10, :cond_7

    .line 76
    .line 77
    :goto_0
    iget-boolean v1, v0, La83;->F:Z

    .line 78
    .line 79
    iget v5, v0, La83;->G:F

    .line 80
    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    neg-float v5, v5

    .line 84
    :cond_5
    new-instance v1, Ljava/lang/Float;

    .line 85
    .line 86
    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    .line 87
    .line 88
    .line 89
    iput-byte v8, v0, La83;->A:B

    .line 90
    .line 91
    invoke-virtual {v3, v0, v1}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eq v1, v10, :cond_7

    .line 96
    .line 97
    :goto_1
    new-instance v1, Lx33;

    .line 98
    .line 99
    invoke-direct {v1, v4, v3, v2, v9}, Lx33;-><init>(Lip;Lip;Lex1;B)V

    .line 100
    .line 101
    .line 102
    iput-byte v7, v0, La83;->A:B

    .line 103
    .line 104
    invoke-static {v1, v0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v10, :cond_9

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    new-instance v11, Lz73;

    .line 124
    .line 125
    iget v15, v0, La83;->G:F

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    iget-object v12, v0, La83;->D:Lip;

    .line 130
    .line 131
    iget-object v13, v0, La83;->E:Lip;

    .line 132
    .line 133
    iget-boolean v14, v0, La83;->F:Z

    .line 134
    .line 135
    invoke-direct/range {v11 .. v16}, Lz73;-><init>(Lip;Lip;ZFLex1;)V

    .line 136
    .line 137
    .line 138
    iput-byte v6, v0, La83;->A:B

    .line 139
    .line 140
    invoke-static {v11, v0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v10, :cond_8

    .line 145
    .line 146
    :cond_7
    :goto_2
    return-object v10

    .line 147
    :cond_8
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-interface {v5, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 153
    .line 154
    return-object v0
.end method
