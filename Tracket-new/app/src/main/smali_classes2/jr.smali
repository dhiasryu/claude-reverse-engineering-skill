.class public abstract Ljr;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lela;->H0:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lzoa;

    .line 9
    .line 10
    sget-object v0, Lika;->v0:Lmxa;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lzoa;

    .line 18
    .line 19
    sget-object v4, Lcom/tracket/editor/dto/EffectType;->N:Lcom/tracket/editor/dto/EffectType;

    .line 20
    .line 21
    sget-object v5, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->A:Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 22
    .line 23
    sget-object v6, Lih3;->A:Lih3;

    .line 24
    .line 25
    const-string v1, "fade"

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Ljr;->a(Ljava/lang/String;Lzoa;Lzoa;Lcom/tracket/editor/dto/EffectType;Lcom/tracket/rendering/composing/AnimationEffectRenderer;Ljava/util/List;)Lsa3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lala;->I:Lmxa;

    .line 32
    .line 33
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Lzoa;

    .line 39
    .line 40
    sget-object v1, Lnka;->S0:Lmxa;

    .line 41
    .line 42
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v4, v1

    .line 47
    check-cast v4, Lzoa;

    .line 48
    .line 49
    sget-object v5, Lcom/tracket/editor/dto/EffectType;->H:Lcom/tracket/editor/dto/EffectType;

    .line 50
    .line 51
    sget-object v1, Lir;->i:Lir;

    .line 52
    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v1, v2}, Lfdh;->F(Lai7;F)Lbi7;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Ln87;->i:Ln87;

    .line 60
    .line 61
    const/high16 v6, 0x43340000    # 180.0f

    .line 62
    .line 63
    invoke-static {v2, v6}, Lfdh;->F(Lai7;F)Lbi7;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    filled-new-array {v1, v2}, [Lbi7;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const-string v2, "slide"

    .line 76
    .line 77
    sget-object v6, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->B:Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 78
    .line 79
    invoke-static/range {v2 .. v7}, Ljr;->a(Ljava/lang/String;Lzoa;Lzoa;Lcom/tracket/editor/dto/EffectType;Lcom/tracket/rendering/composing/AnimationEffectRenderer;Ljava/util/List;)Lsa3;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lima;->h0:Lmxa;

    .line 84
    .line 85
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v6, v2

    .line 90
    check-cast v6, Lzoa;

    .line 91
    .line 92
    sget-object v2, Lrka;->M:Lmxa;

    .line 93
    .line 94
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v7, v2

    .line 99
    check-cast v7, Lzoa;

    .line 100
    .line 101
    sget-object v2, Lfr;->i:Lfr;

    .line 102
    .line 103
    const/high16 v3, 0x3f000000    # 0.5f

    .line 104
    .line 105
    invoke-static {v2, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v4, Lj77;->i:Lj77;

    .line 110
    .line 111
    invoke-static {v4, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v8, Lk77;->i:Lk77;

    .line 116
    .line 117
    invoke-static {v8, v3}, Lfdh;->F(Lai7;F)Lbi7;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    filled-new-array {v2, v4, v3}, [Lbi7;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    move-object v8, v5

    .line 130
    const-string v5, "zoom"

    .line 131
    .line 132
    sget-object v9, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->D:Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 133
    .line 134
    invoke-static/range {v5 .. v10}, Ljr;->a(Ljava/lang/String;Lzoa;Lzoa;Lcom/tracket/editor/dto/EffectType;Lcom/tracket/rendering/composing/AnimationEffectRenderer;Ljava/util/List;)Lsa3;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    filled-new-array {v0, v1, v2}, [Lsa3;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Ljr;->a:Ljava/util/List;

    .line 147
    .line 148
    return-void
.end method

.method public static a(Ljava/lang/String;Lzoa;Lzoa;Lcom/tracket/editor/dto/EffectType;Lcom/tracket/rendering/composing/AnimationEffectRenderer;Ljava/util/List;)Lsa3;
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    sget-object v1, Lgr;->i:Lgr;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lai7;->c:Lac4;

    .line 9
    .line 10
    new-instance v3, Lb04;

    .line 11
    .line 12
    const/high16 v4, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-direct {v3, v4}, Lb04;-><init>(F)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbi7;

    .line 22
    .line 23
    sget-object v2, Lhr;->i:Lhr;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 29
    .line 30
    new-instance v4, Lb04;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v4, v5}, Lb04;-><init>(F)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lbi7;

    .line 41
    .line 42
    sget-object v3, Lxf7;->g:Lxf7;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v4, v3, Lai7;->c:Lac4;

    .line 48
    .line 49
    new-instance v5, Loq0;

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-direct {v5, v6}, Loq0;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v3, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lbi7;

    .line 60
    .line 61
    filled-new-array {v1, v2, v3}, [Lbi7;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/util/Collection;

    .line 70
    .line 71
    move-object/from16 v2, p5

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {v2, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Llc7;->i:Llc7;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v3, v2, Lai7;->c:Lac4;

    .line 85
    .line 86
    new-instance v4, Lb04;

    .line 87
    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-direct {v4, v5}, Lb04;-><init>(F)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v2, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lbi7;

    .line 98
    .line 99
    invoke-static {v1, v2}, Loc1;->m0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget-object v1, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->D:Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 104
    .line 105
    sget-object v5, Lph3;->A:Lph3;

    .line 106
    .line 107
    if-ne v0, v1, :cond_0

    .line 108
    .line 109
    new-instance v1, Lg5;

    .line 110
    .line 111
    const/16 v2, 0x1b

    .line 112
    .line 113
    invoke-direct {v1, v2}, Lg5;-><init>(B)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lcom/tracket/editor/dto/MotionTransformation;->B:Lcom/tracket/editor/dto/MotionTransformation;

    .line 117
    .line 118
    sget-object v3, Lcom/tracket/editor/dto/MotionTransformation;->D:Lcom/tracket/editor/dto/MotionTransformation;

    .line 119
    .line 120
    filled-new-array {v2, v3}, [Lcom/tracket/editor/dto/MotionTransformation;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object v10, v2

    .line 129
    :goto_0
    move-object v9, v1

    .line 130
    goto :goto_1

    .line 131
    :cond_0
    const/4 v1, 0x0

    .line 132
    move-object v10, v5

    .line 133
    goto :goto_0

    .line 134
    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v1, 0xa

    .line 137
    .line 138
    sget-object v2, Lcom/tracket/editor/dto/EffectPlacement;->E:Lij3;

    .line 139
    .line 140
    invoke-static {v2, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lt1;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-direct {v1, v2, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual {v1}, Lt1;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_1

    .line 158
    .line 159
    invoke-virtual {v1}, Lt1;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/tracket/editor/dto/EffectPlacement;

    .line 164
    .line 165
    new-instance v3, Lcb3;

    .line 166
    .line 167
    sget-object v4, Lcom/tracket/editor/dto/EffectInputMode;->A:Lcom/tracket/editor/dto/EffectInputMode;

    .line 168
    .line 169
    invoke-direct {v3, v2, v4, v0}, Lcb3;-><init>(Lcom/tracket/editor/dto/EffectPlacement;Lcom/tracket/editor/dto/EffectInputMode;Lvc3;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_1
    new-instance v3, Lsa3;

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x7a10

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    move-object/from16 v4, p0

    .line 186
    .line 187
    move-object/from16 v7, p1

    .line 188
    .line 189
    move-object/from16 v13, p2

    .line 190
    .line 191
    move-object/from16 v6, p3

    .line 192
    .line 193
    invoke-direct/range {v3 .. v17}, Lsa3;-><init>(Ljava/lang/String;Ljava/util/Set;Lcom/tracket/editor/dto/EffectType;Lzoa;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Ljava/util/List;Lrc3;Lzoa;ILcom/tracket/editor/dto/EffectGeometryBasis;Ljava/util/Map;I)V

    .line 194
    .line 195
    .line 196
    return-object v3
.end method
