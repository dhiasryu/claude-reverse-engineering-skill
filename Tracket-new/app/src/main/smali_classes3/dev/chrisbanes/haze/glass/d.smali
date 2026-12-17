.class public abstract Ldev/chrisbanes/haze/glass/d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrc4;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrc4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzx2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ldev/chrisbanes/haze/glass/d;->a:Lzx2;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lel4;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lps2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lps2;-><init>(F)V

    .line 8
    .line 9
    .line 10
    iget-wide v2, p0, Lel4;->x:J

    .line 11
    .line 12
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    cmpl-float v2, v2, v1

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lel4;->y:F

    .line 21
    .line 22
    :cond_0
    new-instance p0, Lps2;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lps2;-><init>(F)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0}, Lyl1;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lps2;

    .line 32
    .line 33
    iget p0, p0, Lps2;->A:F

    .line 34
    .line 35
    return p0
.end method

.method public static final b(Lcl4;Lel4;Ldev/chrisbanes/haze/glass/GlassSystemAppearance;)V
    .locals 4

    .line 1
    sget-object v0, Lcl4;->g:Ldev/chrisbanes/haze/glass/c;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_7

    .line 8
    .line 9
    instance-of v1, p0, Loj3;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast p0, Loj3;

    .line 14
    .line 15
    iget-object p0, p0, Loj3;->A:Lmb4;

    .line 16
    .line 17
    new-instance p2, Ldl4;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Ldl4;-><init>(Lel4;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    instance-of v1, p0, Ldev/chrisbanes/haze/glass/BuiltInGlassStyle;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    check-cast p0, Ldev/chrisbanes/haze/glass/BuiltInGlassStyle;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v0, Ldev/chrisbanes/haze/glass/c;->F:Loj3;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    sget-object v1, Ldev/chrisbanes/haze/glass/GlassSystemAppearance;->B:Ldev/chrisbanes/haze/glass/GlassSystemAppearance;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    if-ne p2, v1, :cond_3

    .line 61
    .line 62
    sget-object v0, Ldev/chrisbanes/haze/glass/c;->D:Lcl4;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget-object v0, Ldev/chrisbanes/haze/glass/c;->B:Loj3;

    .line 66
    .line 67
    :goto_0
    sget-object v1, Ldev/chrisbanes/haze/glass/BuiltInGlassStyle;->B:Ldev/chrisbanes/haze/glass/BuiltInGlassStyle;

    .line 68
    .line 69
    if-ne p0, v1, :cond_4

    .line 70
    .line 71
    move v2, v3

    .line 72
    :cond_4
    iput-boolean v2, p1, Lel4;->i:Z

    .line 73
    .line 74
    invoke-static {v0, p1, p2}, Ldev/chrisbanes/haze/glass/d;->b(Lcl4;Lel4;Ldev/chrisbanes/haze/glass/GlassSystemAppearance;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    instance-of v0, p0, Lhl1;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    check-cast p0, Lhl1;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lhl1;->A:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_1
    if-ge v2, v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    check-cast v1, Lcl4;

    .line 102
    .line 103
    invoke-static {v1, p1, p2}, Ldev/chrisbanes/haze/glass/d;->b(Lcl4;Lel4;Ldev/chrisbanes/haze/glass/GlassSystemAppearance;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 108
    .line 109
    .line 110
    :cond_7
    return-void
.end method

.method public static final c(Lcl4;Lcl4;Ldev/chrisbanes/haze/glass/GlassSystemAppearance;)Lel4;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lel4;

    .line 11
    .line 12
    sget-object v2, Loi4;->f:Lix1;

    .line 13
    .line 14
    sget-object v3, Luj4;->i:Luj4;

    .line 15
    .line 16
    sget-wide v4, Loi4;->b:J

    .line 17
    .line 18
    sget-wide v6, Loi4;->c:J

    .line 19
    .line 20
    sget-wide v8, Loi4;->d:J

    .line 21
    .line 22
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 23
    .line 24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Luc1;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    sget v12, Loi4;->e:F

    .line 32
    .line 33
    sget-object v13, Lb16;->H:Lcn0;

    .line 34
    .line 35
    sget-object v14, Loi4;->g:Ldev/chrisbanes/haze/glass/SurfaceProfile;

    .line 36
    .line 37
    sget-object v15, Loi4;->h:Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;

    .line 38
    .line 39
    sget-object v0, Loi4;->a:Lk8a;

    .line 40
    .line 41
    move-object/from16 v16, v0

    .line 42
    .line 43
    move-object/from16 v17, v1

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    move-wide/from16 v19, v0

    .line 70
    .line 71
    move-object/from16 v0, v17

    .line 72
    .line 73
    iput-object v2, v0, Lel4;->a:Lhz1;

    .line 74
    .line 75
    iput-object v3, v0, Lel4;->b:Luj4;

    .line 76
    .line 77
    const v1, 0x3ef5c28f    # 0.48f

    .line 78
    .line 79
    .line 80
    iput v1, v0, Lel4;->c:F

    .line 81
    .line 82
    iput-wide v4, v0, Lel4;->d:J

    .line 83
    .line 84
    const v1, 0x3e19999a    # 0.15f

    .line 85
    .line 86
    .line 87
    iput v1, v0, Lel4;->e:F

    .line 88
    .line 89
    iput-wide v6, v0, Lel4;->f:J

    .line 90
    .line 91
    iput-wide v8, v0, Lel4;->g:J

    .line 92
    .line 93
    iput-wide v10, v0, Lel4;->h:J

    .line 94
    .line 95
    move/from16 v2, v18

    .line 96
    .line 97
    iput-boolean v2, v0, Lel4;->i:Z

    .line 98
    .line 99
    iput v12, v0, Lel4;->j:F

    .line 100
    .line 101
    iput-object v13, v0, Lel4;->k:Lcc;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    iput v2, v0, Lel4;->l:F

    .line 105
    .line 106
    iput-object v14, v0, Lel4;->m:Ldev/chrisbanes/haze/glass/SurfaceProfile;

    .line 107
    .line 108
    iput-object v15, v0, Lel4;->n:Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;

    .line 109
    .line 110
    iput v2, v0, Lel4;->o:F

    .line 111
    .line 112
    const v3, 0x3f0ccccd    # 0.55f

    .line 113
    .line 114
    .line 115
    iput v3, v0, Lel4;->p:F

    .line 116
    .line 117
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 118
    .line 119
    iput v3, v0, Lel4;->q:F

    .line 120
    .line 121
    iput v1, v0, Lel4;->r:F

    .line 122
    .line 123
    const/high16 v1, 0x41c00000    # 24.0f

    .line 124
    .line 125
    iput v1, v0, Lel4;->s:F

    .line 126
    .line 127
    const/high16 v1, 0x40400000    # 3.0f

    .line 128
    .line 129
    iput v1, v0, Lel4;->t:F

    .line 130
    .line 131
    move-object/from16 v1, v16

    .line 132
    .line 133
    iput-object v1, v0, Lel4;->u:Lfw3;

    .line 134
    .line 135
    iput v2, v0, Lel4;->v:F

    .line 136
    .line 137
    iput v2, v0, Lel4;->w:F

    .line 138
    .line 139
    move-wide/from16 v3, v19

    .line 140
    .line 141
    iput-wide v3, v0, Lel4;->x:J

    .line 142
    .line 143
    iput v2, v0, Lel4;->y:F

    .line 144
    .line 145
    const/high16 v1, 0x3f800000    # 1.0f

    .line 146
    .line 147
    iput v1, v0, Lel4;->z:F

    .line 148
    .line 149
    sget-object v1, Lcl4;->g:Ldev/chrisbanes/haze/glass/c;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v1, Ldev/chrisbanes/haze/glass/c;->E:Lcl4;

    .line 155
    .line 156
    move-object/from16 v2, p2

    .line 157
    .line 158
    invoke-static {v1, v0, v2}, Ldev/chrisbanes/haze/glass/d;->b(Lcl4;Lel4;Ldev/chrisbanes/haze/glass/GlassSystemAppearance;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v1, p0

    .line 162
    .line 163
    invoke-static {v1, v0, v2}, Ldev/chrisbanes/haze/glass/d;->b(Lcl4;Lel4;Ldev/chrisbanes/haze/glass/GlassSystemAppearance;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    invoke-static {v1, v0, v2}, Ldev/chrisbanes/haze/glass/d;->b(Lcl4;Lel4;Ldev/chrisbanes/haze/glass/GlassSystemAppearance;)V

    .line 169
    .line 170
    .line 171
    return-object v0
.end method
