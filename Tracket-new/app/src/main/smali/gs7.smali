.class public final Lgs7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lb1b;

.field public B:Lyp6;

.field public D:Lhs7;

.field public E:J

.field public F:B

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/CharSequence;

.field public final synthetic I:J

.field public final synthetic J:Lhs7;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;JLhs7;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs7;->H:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-wide p2, p0, Lgs7;->I:J

    .line 4
    .line 5
    iput-object p4, p0, Lgs7;->J:Lhs7;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lgs7;

    .line 2
    .line 3
    iget-wide v2, p0, Lgs7;->I:J

    .line 4
    .line 5
    iget-object v4, p0, Lgs7;->J:Lhs7;

    .line 6
    .line 7
    iget-object v1, p0, Lgs7;->H:Ljava/lang/CharSequence;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lgs7;-><init>(Ljava/lang/CharSequence;JLhs7;Lex1;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lgs7;->G:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgs7;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lgs7;->G:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Landroid/view/textclassifier/TextClassifier;

    .line 5
    .line 6
    iget-byte v0, p0, Lgs7;->F:B

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lgs7;->E:J

    .line 18
    .line 19
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    iget-wide v0, p0, Lgs7;->E:J

    .line 31
    .line 32
    iget-object v2, p0, Lgs7;->D:Lhs7;

    .line 33
    .line 34
    iget-object v4, p0, Lgs7;->B:Lyp6;

    .line 35
    .line 36
    iget-object p0, p0, Lgs7;->A:Lb1b;

    .line 37
    .line 38
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 46
    .line 47
    iget-wide v6, p0, Lgs7;->I:J

    .line 48
    .line 49
    invoke-static {v6, v7}, Lr5b;->f(J)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v6, v7}, Lr5b;->e(J)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v6, p0, Lgs7;->H:Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-direct {p1, v6, v0, v4}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lgs7;->J:Lhs7;

    .line 63
    .line 64
    invoke-virtual {v0}, Lhs7;->c()Landroid/os/LocaleList;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p1, v4}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v7, 0x1f

    .line 75
    .line 76
    if-lt v4, v7, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lpt6;->x(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {v5, p1}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {p1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-static {v8, v9}, Ls1h;->a(II)J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 102
    .line 103
    if-lt v4, v7, :cond_4

    .line 104
    .line 105
    invoke-static {p1}, Lpt6;->p(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    invoke-static {p1}, Lpt6;->p(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6, v8, v9, p1}, Lhs7;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lb1b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v4, v0, Lhs7;->e:Lyp6;

    .line 123
    .line 124
    iput-object v3, p0, Lgs7;->G:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p1, p0, Lgs7;->A:Lb1b;

    .line 127
    .line 128
    iput-object v4, p0, Lgs7;->B:Lyp6;

    .line 129
    .line 130
    iput-object v0, p0, Lgs7;->D:Lhs7;

    .line 131
    .line 132
    iput-wide v8, p0, Lgs7;->E:J

    .line 133
    .line 134
    iput-byte v2, p0, Lgs7;->F:B

    .line 135
    .line 136
    invoke-virtual {v4, p0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eq p0, v10, :cond_5

    .line 141
    .line 142
    move-object p0, p1

    .line 143
    move-object v2, v0

    .line 144
    move-wide v0, v8

    .line 145
    :goto_0
    :try_start_0
    iget-object p1, v2, Lhs7;->g:Ltj7;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Ltj7;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    invoke-interface {v4, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object p0, v0

    .line 156
    invoke-interface {v4, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_4
    iput-object v3, p0, Lgs7;->G:Ljava/lang/Object;

    .line 161
    .line 162
    iput-wide v8, p0, Lgs7;->E:J

    .line 163
    .line 164
    iput-byte v1, p0, Lgs7;->F:B

    .line 165
    .line 166
    iget-object v1, p0, Lgs7;->J:Lhs7;

    .line 167
    .line 168
    iget-object v2, p0, Lgs7;->H:Ljava/lang/CharSequence;

    .line 169
    .line 170
    move-object v6, p0

    .line 171
    move-wide v3, v8

    .line 172
    invoke-virtual/range {v1 .. v6}, Lhs7;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lgx1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v10, :cond_6

    .line 177
    .line 178
    :cond_5
    return-object v10

    .line 179
    :cond_6
    move-wide v0, v3

    .line 180
    :goto_1
    new-instance p0, Lr5b;

    .line 181
    .line 182
    invoke-direct {p0, v0, v1}, Lr5b;-><init>(J)V

    .line 183
    .line 184
    .line 185
    return-object p0
.end method
