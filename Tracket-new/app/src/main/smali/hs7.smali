.class public final Lhs7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lqz1;

.field public final b:Landroid/content/Context;

.field public final c:Landroidx/compose/foundation/text/selection/SelectedTextType;

.field public final d:Lh06;

.field public final e:Lyp6;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:Ltj7;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqz1;Landroid/content/Context;Landroidx/compose/foundation/text/selection/SelectedTextType;Lh06;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhs7;->a:Lqz1;

    .line 5
    .line 6
    iput-object p2, p0, Lhs7;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lhs7;->c:Landroidx/compose/foundation/text/selection/SelectedTextType;

    .line 9
    .line 10
    iput-object p4, p0, Lhs7;->d:Lh06;

    .line 11
    .line 12
    new-instance p1, Lyp6;

    .line 13
    .line 14
    invoke-direct {p1}, Lyp6;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lhs7;->e:Lyp6;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lhs7;->g:Ltj7;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lhs7;->h:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lgx1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lds7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lds7;

    .line 11
    .line 12
    iget v3, v2, Lds7;->J:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lds7;->J:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lds7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lds7;-><init>(Lhs7;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lds7;->H:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lds7;->J:I

    .line 32
    .line 33
    iget-object v4, v0, Lhs7;->g:Ltj7;

    .line 34
    .line 35
    sget-object v5, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    iget-object v6, v0, Lhs7;->e:Lyp6;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v8, :cond_2

    .line 47
    .line 48
    if-ne v3, v7, :cond_1

    .line 49
    .line 50
    iget-object v6, v2, Lds7;->F:Lyp6;

    .line 51
    .line 52
    iget-object v0, v2, Lds7;->E:Lb1b;

    .line 53
    .line 54
    iget-object v3, v2, Lds7;->D:Lyp6;

    .line 55
    .line 56
    check-cast v3, Landroid/view/textclassifier/TextClassification$Request;

    .line 57
    .line 58
    iget-object v2, v2, Lds7;->A:Ljava/lang/CharSequence;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v9

    .line 73
    :cond_2
    iget-wide v11, v2, Lds7;->G:J

    .line 74
    .line 75
    iget-object v3, v2, Lds7;->D:Lyp6;

    .line 76
    .line 77
    iget-object v13, v2, Lds7;->B:Landroid/view/textclassifier/TextClassifier;

    .line 78
    .line 79
    iget-object v14, v2, Lds7;->A:Ljava/lang/CharSequence;

    .line 80
    .line 81
    check-cast v14, Ljava/lang/CharSequence;

    .line 82
    .line 83
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Ljava/lang/CharSequence;

    .line 93
    .line 94
    iput-object v1, v2, Lds7;->A:Ljava/lang/CharSequence;

    .line 95
    .line 96
    move-object/from16 v1, p4

    .line 97
    .line 98
    iput-object v1, v2, Lds7;->B:Landroid/view/textclassifier/TextClassifier;

    .line 99
    .line 100
    iput-object v6, v2, Lds7;->D:Lyp6;

    .line 101
    .line 102
    move-wide/from16 v11, p2

    .line 103
    .line 104
    iput-wide v11, v2, Lds7;->G:J

    .line 105
    .line 106
    iput v8, v2, Lds7;->J:I

    .line 107
    .line 108
    invoke-virtual {v6, v2}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-ne v3, v10, :cond_4

    .line 113
    .line 114
    move-object v15, v10

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_4
    move-object/from16 v14, p1

    .line 118
    .line 119
    move-object v13, v1

    .line 120
    move-object v3, v6

    .line 121
    :goto_1
    :try_start_0
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lb1b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    move-object v15, v10

    .line 130
    :try_start_1
    iget-wide v9, v1, Lb1b;->b:J

    .line 131
    .line 132
    invoke-static {v11, v12, v9, v10}, Lr5b;->b(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_5

    .line 137
    .line 138
    iget-object v1, v1, Lb1b;->a:Ljava/lang/CharSequence;

    .line 139
    .line 140
    invoke-static {v14, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    move v1, v8

    .line 147
    goto :goto_3

    .line 148
    :goto_2
    const/4 v1, 0x0

    .line 149
    goto :goto_7

    .line 150
    :cond_5
    const/4 v1, 0x0

    .line 151
    :goto_3
    if-ne v1, v8, :cond_6

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-interface {v3, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v5

    .line 158
    :cond_6
    const/4 v1, 0x0

    .line 159
    goto :goto_4

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    move-object v1, v9

    .line 163
    move-object v15, v10

    .line 164
    :goto_4
    invoke-interface {v3, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 168
    .line 169
    invoke-static {v11, v12}, Lr5b;->f(J)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-static {v11, v12}, Lr5b;->e(J)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-direct {v3, v14, v8, v9}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lhs7;->c()Landroid/os/LocaleList;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v3, v8}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v13, v3}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v0, v14, v11, v12, v3}, Lhs7;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lb1b;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v1, v2, Lds7;->A:Ljava/lang/CharSequence;

    .line 201
    .line 202
    iput-object v1, v2, Lds7;->B:Landroid/view/textclassifier/TextClassifier;

    .line 203
    .line 204
    iput-object v1, v2, Lds7;->D:Lyp6;

    .line 205
    .line 206
    iput-object v0, v2, Lds7;->E:Lb1b;

    .line 207
    .line 208
    iput-object v6, v2, Lds7;->F:Lyp6;

    .line 209
    .line 210
    iput-wide v11, v2, Lds7;->G:J

    .line 211
    .line 212
    iput v7, v2, Lds7;->J:I

    .line 213
    .line 214
    invoke-virtual {v6, v2}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-ne v1, v15, :cond_8

    .line 219
    .line 220
    :goto_5
    return-object v15

    .line 221
    :cond_8
    :goto_6
    :try_start_2
    invoke-virtual {v4, v0}, Ltj7;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    invoke-interface {v6, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object v5

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    const/4 v1, 0x0

    .line 231
    invoke-interface {v6, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    move-object v1, v9

    .line 237
    :goto_7
    invoke-interface {v3, v1}, Lwp6;->d(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    throw v0
.end method

.method public final b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lb1b;
    .locals 7

    .line 1
    invoke-virtual {p4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Landroid/app/RemoteAction;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    move-object v2, v4

    .line 38
    :cond_0
    check-cast v2, Landroid/app/RemoteAction;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lhs7;->b:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v1, Lb1b;

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    move-wide v3, p2

    .line 64
    move-object v5, p4

    .line 65
    invoke-direct/range {v1 .. v6}, Lb1b;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public final c()Landroid/os/LocaleList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object p0, p0, Lhs7;->d:Lh06;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lh06;->A:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lg06;

    .line 31
    .line 32
    iget-object v1, v1, Lg06;->a:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, [Ljava/util/Locale;

    .line 46
    .line 47
    array-length v0, p0

    .line 48
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, [Ljava/util/Locale;

    .line 53
    .line 54
    new-instance v0, Landroid/os/LocaleList;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final d(Ljava/lang/String;JLgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v2, p4, Les7;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p4

    .line 6
    check-cast v2, Les7;

    .line 7
    .line 8
    iget v3, v2, Les7;->D:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Les7;->D:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Les7;

    .line 22
    .line 23
    invoke-direct {v2, p0, p4}, Les7;-><init>(Lhs7;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Les7;->A:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v7, Les7;->D:I

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    sget-object v9, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v10, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v9

    .line 43
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v8

    .line 49
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {p2, p3}, Lr5b;->c(J)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    new-instance v0, Lr21;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x1

    .line 68
    move-object v1, p0

    .line 69
    move-object v2, p1

    .line 70
    move-wide v3, p2

    .line 71
    invoke-direct/range {v0 .. v6}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLex1;B)V

    .line 72
    .line 73
    .line 74
    iput v10, v7, Les7;->D:I

    .line 75
    .line 76
    new-instance v2, Lp90;

    .line 77
    .line 78
    const/16 v3, 0xd

    .line 79
    .line 80
    invoke-direct {v2, p0, v0, v8, v3}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lhs7;->a:Lqz1;

    .line 84
    .line 85
    invoke-static {v0, v2, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 90
    .line 91
    if-ne v0, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    return-object v9
.end method
