.class public final Lzm8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Lcom/tracket/editor/preview/RenderBackgroundShader;

.field public final m:Z

.field public final n:Lcom/tracket/editor/preview/TextRenderBackendMode;

.field public final o:Lcom/tracket/editor/preview/TextTextureSamplingMode;

.field public final p:Lyg9;

.field public final q:Z

.field public final r:Ltlc;

.field public final s:Ljava/util/Map;

.field public final t:Z

.field public final u:Ljava/util/Set;

.field public final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ltlc;->p:I

    .line 2
    .line 3
    sget v0, Lyg9;->v0:I

    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Ltlc;I)V
    .locals 24

    const/high16 v0, 0x20000

    and-int v0, p2, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v19, v0

    goto :goto_0

    :cond_0
    move-object/from16 v19, p1

    :goto_0
    const/high16 v0, 0x80000

    and-int v0, p2, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    move/from16 v21, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    const/16 v23, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 63
    sget-object v20, Ljh3;->A:Ljh3;

    const/16 v22, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v23}, Lzm8;-><init>(ZZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLtlc;Ljava/util/Map;ZLjava/util/Set;Z)V

    return-void
.end method

.method public constructor <init>(ZZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLtlc;Ljava/util/Map;ZLjava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzm8;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lzm8;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lzm8;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lzm8;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lzm8;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lzm8;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lzm8;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lzm8;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lzm8;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p10, p0, Lzm8;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lzm8;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lzm8;->l:Lcom/tracket/editor/preview/RenderBackgroundShader;

    .line 27
    .line 28
    iput-boolean p13, p0, Lzm8;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, Lzm8;->n:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 31
    .line 32
    iput-object p15, p0, Lzm8;->o:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lzm8;->p:Lyg9;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lzm8;->q:Z

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lzm8;->r:Ltlc;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lzm8;->s:Ljava/util/Map;

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput-boolean p1, p0, Lzm8;->t:Z

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lzm8;->u:Ljava/util/Set;

    .line 57
    .line 58
    move/from16 p1, p22

    .line 59
    .line 60
    iput-boolean p1, p0, Lzm8;->v:Z

    .line 61
    .line 62
    return-void
.end method

.method public static a(Lzm8;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLjava/util/Map;Ljava/util/Set;I)Lzm8;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lzm8;->a:Z

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lzm8;->b:Z

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p1

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lzm8;->c:Z

    move v7, v2

    goto :goto_2

    :cond_2
    move/from16 v7, p2

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lzm8;->d:Z

    move v8, v2

    goto :goto_3

    :cond_3
    move/from16 v8, p3

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-boolean v3, v0, Lzm8;->e:Z

    :cond_4
    move v9, v3

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lzm8;->f:Z

    move v10, v2

    goto :goto_4

    :cond_5
    move/from16 v10, p4

    :goto_4
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-object v2, v0, Lzm8;->g:Ljava/lang/String;

    move-object v11, v2

    goto :goto_5

    :cond_6
    move-object/from16 v11, p5

    :goto_5
    and-int/lit16 v2, v1, 0x80

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lzm8;->h:Z

    move v12, v2

    goto :goto_6

    :cond_7
    move v12, v3

    :goto_6
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-object v2, v0, Lzm8;->i:Ljava/lang/String;

    move-object v13, v2

    goto :goto_7

    :cond_8
    move-object/from16 v13, p6

    :goto_7
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lzm8;->j:Z

    move v14, v2

    goto :goto_8

    :cond_9
    move/from16 v14, p7

    :goto_8
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Lzm8;->k:Ljava/lang/String;

    move-object v15, v2

    goto :goto_9

    :cond_a
    move-object/from16 v15, p8

    :goto_9
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lzm8;->l:Lcom/tracket/editor/preview/RenderBackgroundShader;

    move-object/from16 v16, v2

    goto :goto_a

    :cond_b
    move-object/from16 v16, p9

    :goto_a
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lzm8;->m:Z

    move/from16 v17, v2

    goto :goto_b

    :cond_c
    move/from16 v17, p10

    :goto_b
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lzm8;->n:Lcom/tracket/editor/preview/TextRenderBackendMode;

    move-object/from16 v18, v2

    goto :goto_c

    :cond_d
    move-object/from16 v18, p11

    :goto_c
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lzm8;->o:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    move-object/from16 v19, v2

    goto :goto_d

    :cond_e
    move-object/from16 v19, p12

    :goto_d
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    iget-object v2, v0, Lzm8;->p:Lyg9;

    move-object/from16 v20, v2

    goto :goto_e

    :cond_f
    move-object/from16 v20, p13

    :goto_e
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_10

    iget-boolean v2, v0, Lzm8;->q:Z

    move/from16 v21, v2

    goto :goto_f

    :cond_10
    move/from16 v21, p14

    :goto_f
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-eqz v2, :cond_11

    iget-object v2, v0, Lzm8;->r:Ltlc;

    :goto_10
    move-object/from16 v22, v2

    goto :goto_11

    :cond_11
    const/4 v2, 0x0

    goto :goto_10

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_12

    iget-object v2, v0, Lzm8;->s:Ljava/util/Map;

    move-object/from16 v23, v2

    goto :goto_12

    :cond_12
    move-object/from16 v23, p15

    :goto_12
    iget-boolean v2, v0, Lzm8;->t:Z

    const/high16 v4, 0x100000

    and-int/2addr v4, v1

    if-eqz v4, :cond_13

    iget-object v4, v0, Lzm8;->u:Ljava/util/Set;

    move-object/from16 v25, v4

    goto :goto_13

    :cond_13
    move-object/from16 v25, p16

    :goto_13
    const/high16 v4, 0x200000

    and-int/2addr v1, v4

    if-eqz v1, :cond_14

    iget-boolean v3, v0, Lzm8;->v:Z

    :cond_14
    move/from16 v26, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzm8;

    move/from16 v24, v2

    invoke-direct/range {v4 .. v26}, Lzm8;-><init>(ZZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLtlc;Ljava/util/Map;ZLjava/util/Set;Z)V

    return-object v4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lzm8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lzm8;

    .line 8
    .line 9
    iget-boolean v0, p0, Lzm8;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lzm8;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lzm8;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lzm8;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lzm8;->c:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lzm8;->c:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lzm8;->d:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Lzm8;->d:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lzm8;->e:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lzm8;->e:Z

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget-boolean v0, p0, Lzm8;->f:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lzm8;->f:Z

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lzm8;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lzm8;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-boolean v0, p0, Lzm8;->h:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lzm8;->h:Z

    .line 58
    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lzm8;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lzm8;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-boolean v0, p0, Lzm8;->j:Z

    .line 72
    .line 73
    iget-boolean v1, p1, Lzm8;->j:Z

    .line 74
    .line 75
    if-ne v0, v1, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lzm8;->k:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p1, Lzm8;->k:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Lzm8;->l:Lcom/tracket/editor/preview/RenderBackgroundShader;

    .line 88
    .line 89
    iget-object v1, p1, Lzm8;->l:Lcom/tracket/editor/preview/RenderBackgroundShader;

    .line 90
    .line 91
    if-ne v0, v1, :cond_0

    .line 92
    .line 93
    iget-boolean v0, p0, Lzm8;->m:Z

    .line 94
    .line 95
    iget-boolean v1, p1, Lzm8;->m:Z

    .line 96
    .line 97
    if-ne v0, v1, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lzm8;->n:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 100
    .line 101
    iget-object v1, p1, Lzm8;->n:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 102
    .line 103
    if-ne v0, v1, :cond_0

    .line 104
    .line 105
    iget-object v0, p0, Lzm8;->o:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 106
    .line 107
    iget-object v1, p1, Lzm8;->o:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 108
    .line 109
    if-ne v0, v1, :cond_0

    .line 110
    .line 111
    iget-object v0, p0, Lzm8;->p:Lyg9;

    .line 112
    .line 113
    iget-object v1, p1, Lzm8;->p:Lyg9;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    iget-boolean v0, p0, Lzm8;->q:Z

    .line 122
    .line 123
    iget-boolean v1, p1, Lzm8;->q:Z

    .line 124
    .line 125
    if-ne v0, v1, :cond_0

    .line 126
    .line 127
    iget-object v0, p0, Lzm8;->r:Ltlc;

    .line 128
    .line 129
    iget-object v1, p1, Lzm8;->r:Ltlc;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    iget-object v0, p0, Lzm8;->s:Ljava/util/Map;

    .line 138
    .line 139
    iget-object v1, p1, Lzm8;->s:Ljava/util/Map;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    iget-boolean v0, p0, Lzm8;->t:Z

    .line 148
    .line 149
    iget-boolean v1, p1, Lzm8;->t:Z

    .line 150
    .line 151
    if-ne v0, v1, :cond_0

    .line 152
    .line 153
    iget-object v0, p0, Lzm8;->u:Ljava/util/Set;

    .line 154
    .line 155
    iget-object v1, p1, Lzm8;->u:Ljava/util/Set;

    .line 156
    .line 157
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_0

    .line 162
    .line 163
    iget-boolean p0, p0, Lzm8;->v:Z

    .line 164
    .line 165
    iget-boolean p1, p1, Lzm8;->v:Z

    .line 166
    .line 167
    if-eq p0, p1, :cond_1

    .line 168
    .line 169
    :cond_0
    const/4 p0, 0x0

    .line 170
    return p0

    .line 171
    :cond_1
    const/4 p0, 0x1

    .line 172
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzm8;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lzm8;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lzm8;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lzm8;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lzm8;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lzm8;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lzm8;->g:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-boolean v3, p0, Lzm8;->h:Z

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lzm8;->i:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_1
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-boolean v3, p0, Lzm8;->j:Z

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lzm8;->k:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_2
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lzm8;->l:Lcom/tracket/editor/preview/RenderBackgroundShader;

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_3
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-boolean v3, p0, Lzm8;->m:Z

    .line 102
    .line 103
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v3, p0, Lzm8;->n:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 108
    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_4
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lzm8;->o:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 120
    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_5
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lzm8;->p:Lyg9;

    .line 132
    .line 133
    if-nez v3, :cond_6

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_6
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-boolean v3, p0, Lzm8;->q:Z

    .line 144
    .line 145
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v3, p0, Lzm8;->r:Ltlc;

    .line 150
    .line 151
    if-nez v3, :cond_7

    .line 152
    .line 153
    move v3, v2

    .line 154
    goto :goto_7

    .line 155
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    :goto_7
    add-int/2addr v0, v3

    .line 160
    mul-int/2addr v0, v1

    .line 161
    iget-object v3, p0, Lzm8;->s:Ljava/util/Map;

    .line 162
    .line 163
    invoke-static {v0, v1, v3}, Lst9;->e(IILjava/util/Map;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-boolean v3, p0, Lzm8;->t:Z

    .line 168
    .line 169
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v3, p0, Lzm8;->u:Ljava/util/Set;

    .line 174
    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    :cond_8
    add-int/2addr v0, v2

    .line 182
    mul-int/2addr v0, v1

    .line 183
    iget-boolean p0, p0, Lzm8;->v:Z

    .line 184
    .line 185
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    add-int/2addr p0, v0

    .line 190
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", allowDepth="

    .line 2
    .line 3
    const-string v1, ", allowMotionBlur="

    .line 4
    .line 5
    const-string v2, "RenderOverrides(allowEffects="

    .line 6
    .line 7
    iget-boolean v3, p0, Lzm8;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lzm8;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lmz1;->m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", allowStabilization="

    .line 16
    .line 17
    const-string v2, ", allowProjectedTracking="

    .line 18
    .line 19
    iget-boolean v3, p0, Lzm8;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lzm8;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", allowOverlays="

    .line 27
    .line 28
    const-string v2, ", sequenceClipId="

    .line 29
    .line 30
    iget-boolean v3, p0, Lzm8;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lzm8;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", useHostClock="

    .line 38
    .line 39
    const-string v2, ", maskPreviewOwnerId="

    .line 40
    .line 41
    iget-object v3, p0, Lzm8;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v4, p0, Lzm8;->h:Z

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lst9;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", ignoreClipBounds="

    .line 49
    .line 50
    const-string v2, ", heldSequenceItemId="

    .line 51
    .line 52
    iget-object v3, p0, Lzm8;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, p0, Lzm8;->j:Z

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lst9;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lzm8;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", backgroundShader="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lzm8;->l:Lcom/tracket/editor/preview/RenderBackgroundShader;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", followsPreviewBackground="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Lzm8;->m:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", textRenderBackendMode="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lzm8;->n:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", textTextureSamplingMode="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lzm8;->o:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", sequenceClipPresenter="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lzm8;->p:Lyg9;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", sequenceClipPresenterYieldsToVisual="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-boolean v1, p0, Lzm8;->q:Z

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", watermarkPresenter="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lzm8;->r:Ltlc;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", cutoutOverrides="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lzm8;->s:Ljava/util/Map;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", overlaysTakeTouches="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-boolean v1, p0, Lzm8;->t:Z

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", onlyOverlayIds="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lzm8;->u:Ljava/util/Set;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", plainSequenceClip="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-boolean p0, p0, Lzm8;->v:Z

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p0, ")"

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method
