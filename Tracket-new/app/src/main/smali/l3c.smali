.class public final Ll3c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final f:Lns;


# instance fields
.field public final a:Lz5c;

.field public b:J

.field public c:Lns;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lns;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lns;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll3c;->f:Lns;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lk8a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La4h;->a:Lk0c;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lk8a;->a(Lk0c;)Lz5c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ll3c;->a:Lz5c;

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Ll3c;->b:J

    .line 15
    .line 16
    sget-object p1, Ll3c;->f:Lns;

    .line 17
    .line 18
    iput-object p1, p0, Ll3c;->c:Lns;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lz9c;Lpj;Lgx1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lk3c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lk3c;

    .line 11
    .line 12
    iget v3, v2, Lk3c;->G:I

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
    iput v3, v2, Lk3c;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lk3c;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lk3c;-><init>(Ll3c;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lk3c;->E:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lk3c;->G:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Ll3c;->f:Lns;

    .line 35
    .line 36
    const-wide/high16 v6, -0x8000000000000000L

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v11, :cond_2

    .line 47
    .line 48
    if-ne v3, v9, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lk3c;->B:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    iget v3, v2, Lk3c;->D:F

    .line 64
    .line 65
    iget-object v13, v2, Lk3c;->B:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    iget-object v14, v2, Lk3c;->A:Lz9c;

    .line 68
    .line 69
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    move v0, v3

    .line 73
    move-object v3, v2

    .line 74
    move-object v2, v13

    .line 75
    move v13, v0

    .line 76
    move-object v0, v14

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, v1, Ll3c;->d:Z

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const-string v0, "animateToZero called while previous animation is running"

    .line 86
    .line 87
    invoke-static {v0}, Lp85;->c(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-interface {v2}, Lex1;->getContext()Lqz1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v3, Lvlf;->G:Lvlf;

    .line 95
    .line 96
    invoke-interface {v0, v3}, Lqz1;->get(Lpz1;)Loz1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcl6;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-interface {v0}, Lcl6;->L()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 110
    .line 111
    :goto_1
    iput-boolean v11, v1, Ll3c;->d:Z

    .line 112
    .line 113
    move v13, v0

    .line 114
    move-object v3, v2

    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    move-object/from16 v2, p2

    .line 118
    .line 119
    :cond_6
    :try_start_2
    iget v14, v1, Ll3c;->e:F

    .line 120
    .line 121
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    const v15, 0x3c23d70a    # 0.01f

    .line 126
    .line 127
    .line 128
    cmpg-float v14, v14, v15

    .line 129
    .line 130
    if-ltz v14, :cond_7

    .line 131
    .line 132
    new-instance v14, Lki;

    .line 133
    .line 134
    const/16 v15, 0x8

    .line 135
    .line 136
    invoke-direct {v14, v1, v13, v0, v15}, Lki;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v3, Lk3c;->A:Lz9c;

    .line 140
    .line 141
    iput-object v2, v3, Lk3c;->B:Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    iput v13, v3, Lk3c;->D:F

    .line 144
    .line 145
    iput v11, v3, Lk3c;->G:I

    .line 146
    .line 147
    invoke-interface {v3}, Lex1;->getContext()Lqz1;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-static {v15}, Lo3h;->f(Lqz1;)Lio;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-virtual {v15, v3, v14}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    if-eq v14, v12, :cond_8

    .line 160
    .line 161
    :goto_2
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    cmpg-float v14, v13, v8

    .line 165
    .line 166
    if-nez v14, :cond_6

    .line 167
    .line 168
    :cond_7
    iget v11, v1, Ll3c;->e:F

    .line 169
    .line 170
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    cmpg-float v8, v11, v8

    .line 175
    .line 176
    if-eqz v8, :cond_a

    .line 177
    .line 178
    new-instance v8, Lcub;

    .line 179
    .line 180
    const/4 v11, 0x6

    .line 181
    invoke-direct {v8, v1, v0, v11}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    iput-object v4, v3, Lk3c;->A:Lz9c;

    .line 185
    .line 186
    iput-object v2, v3, Lk3c;->B:Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    iput v13, v3, Lk3c;->D:F

    .line 189
    .line 190
    iput v9, v3, Lk3c;->G:I

    .line 191
    .line 192
    invoke-interface {v3}, Lex1;->getContext()Lqz1;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lo3h;->f(Lqz1;)Lio;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, v3, v8}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v12, :cond_9

    .line 205
    .line 206
    :cond_8
    return-object v12

    .line 207
    :cond_9
    :goto_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    .line 209
    .line 210
    :cond_a
    iput-wide v6, v1, Ll3c;->b:J

    .line 211
    .line 212
    iput-object v5, v1, Ll3c;->c:Lns;

    .line 213
    .line 214
    iput-boolean v10, v1, Ll3c;->d:Z

    .line 215
    .line 216
    sget-object v0, Ly2c;->a:Ly2c;

    .line 217
    .line 218
    return-object v0

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    iput-wide v6, v1, Ll3c;->b:J

    .line 221
    .line 222
    iput-object v5, v1, Ll3c;->c:Lns;

    .line 223
    .line 224
    iput-boolean v10, v1, Ll3c;->d:Z

    .line 225
    .line 226
    throw v0
.end method
