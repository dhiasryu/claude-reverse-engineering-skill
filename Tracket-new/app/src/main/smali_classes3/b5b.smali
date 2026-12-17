.class public final Lb5b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lorg/jetbrains/skia/paragraph/Paragraph;

.field public final b:Lorg/jetbrains/skia/paragraph/Paragraph;

.field public final c:Lorg/jetbrains/skia/paragraph/Paragraph;

.field public final d:Lorg/jetbrains/skia/paragraph/Paragraph;

.field public final e:Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;

.field public final f:Lorg/jetbrains/skia/paragraph/FontCollection;

.field public final g:Lorg/jetbrains/skia/paragraph/ParagraphStyle;

.field public final h:Lorg/jetbrains/skia/paragraph/TextStyle;

.field public final i:Lorg/jetbrains/skia/paragraph/TextStyle;

.field public final j:Lorg/jetbrains/skia/paragraph/TextStyle;

.field public final k:Lorg/jetbrains/skia/paragraph/TextStyle;

.field public final l:Lorg/jetbrains/skia/Paint;

.field public final m:Lorg/jetbrains/skia/Paint;

.field public final n:Lorg/jetbrains/skia/Paint;

.field public final o:Lorg/jetbrains/skia/Paint;

.field public final p:F

.field public final q:F

.field public final r:[Lorg/jetbrains/skia/paragraph/LineMetrics;

.field public final s:F

.field public final t:F


# direct methods
.method public constructor <init>(Lorg/jetbrains/skia/paragraph/Paragraph;Lorg/jetbrains/skia/paragraph/Paragraph;Lorg/jetbrains/skia/paragraph/Paragraph;Lorg/jetbrains/skia/paragraph/Paragraph;Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;Lorg/jetbrains/skia/paragraph/FontCollection;Lorg/jetbrains/skia/paragraph/ParagraphStyle;Lorg/jetbrains/skia/paragraph/TextStyle;Lorg/jetbrains/skia/paragraph/TextStyle;Lorg/jetbrains/skia/paragraph/TextStyle;Lorg/jetbrains/skia/paragraph/TextStyle;Lorg/jetbrains/skia/Paint;Lorg/jetbrains/skia/Paint;Lorg/jetbrains/skia/Paint;Lorg/jetbrains/skia/Paint;FF[Lorg/jetbrains/skia/paragraph/LineMetrics;FF)V
    .locals 0

    .line 1
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb5b;->a:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 8
    .line 9
    iput-object p2, p0, Lb5b;->b:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 10
    .line 11
    iput-object p3, p0, Lb5b;->c:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 12
    .line 13
    iput-object p4, p0, Lb5b;->d:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 14
    .line 15
    iput-object p5, p0, Lb5b;->e:Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;

    .line 16
    .line 17
    iput-object p6, p0, Lb5b;->f:Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 18
    .line 19
    iput-object p7, p0, Lb5b;->g:Lorg/jetbrains/skia/paragraph/ParagraphStyle;

    .line 20
    .line 21
    iput-object p8, p0, Lb5b;->h:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 22
    .line 23
    iput-object p9, p0, Lb5b;->i:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 24
    .line 25
    iput-object p10, p0, Lb5b;->j:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 26
    .line 27
    iput-object p11, p0, Lb5b;->k:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 28
    .line 29
    iput-object p12, p0, Lb5b;->l:Lorg/jetbrains/skia/Paint;

    .line 30
    .line 31
    iput-object p13, p0, Lb5b;->m:Lorg/jetbrains/skia/Paint;

    .line 32
    .line 33
    iput-object p14, p0, Lb5b;->n:Lorg/jetbrains/skia/Paint;

    .line 34
    .line 35
    iput-object p15, p0, Lb5b;->o:Lorg/jetbrains/skia/Paint;

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, Lb5b;->p:F

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Lb5b;->q:F

    .line 44
    .line 45
    move-object/from16 p1, p18

    .line 46
    .line 47
    iput-object p1, p0, Lb5b;->r:[Lorg/jetbrains/skia/paragraph/LineMetrics;

    .line 48
    .line 49
    move/from16 p1, p19

    .line 50
    .line 51
    iput p1, p0, Lb5b;->s:F

    .line 52
    .line 53
    move/from16 p1, p20

    .line 54
    .line 55
    iput p1, p0, Lb5b;->t:F

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb5b;->b:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lb5b;->c:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lb5b;->d:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lb5b;->a:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/jetbrains/skia/paragraph/Paragraph;->close()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lb5b;->i:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 32
    .line 33
    .line 34
    :cond_3
    iget-object v0, p0, Lb5b;->j:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lb5b;->k:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 46
    .line 47
    .line 48
    :cond_5
    iget-object v0, p0, Lb5b;->m:Lorg/jetbrains/skia/Paint;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 53
    .line 54
    .line 55
    :cond_6
    iget-object v0, p0, Lb5b;->n:Lorg/jetbrains/skia/Paint;

    .line 56
    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 60
    .line 61
    .line 62
    :cond_7
    iget-object v0, p0, Lb5b;->o:Lorg/jetbrains/skia/Paint;

    .line 63
    .line 64
    if-eqz v0, :cond_8

    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 67
    .line 68
    .line 69
    :cond_8
    iget-object v0, p0, Lb5b;->h:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lb5b;->l:Lorg/jetbrains/skia/Paint;

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lb5b;->g:Lorg/jetbrains/skia/paragraph/ParagraphStyle;

    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lb5b;->f:Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lb5b;->e:Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;

    .line 90
    .line 91
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lb5b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lb5b;

    .line 8
    .line 9
    iget-object v0, p0, Lb5b;->a:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 10
    .line 11
    iget-object v1, p1, Lb5b;->a:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/impl/Native;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lb5b;->b:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 20
    .line 21
    iget-object v1, p1, Lb5b;->b:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lb5b;->c:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 30
    .line 31
    iget-object v1, p1, Lb5b;->c:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lb5b;->d:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 40
    .line 41
    iget-object v1, p1, Lb5b;->d:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lb5b;->e:Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;

    .line 50
    .line 51
    iget-object v1, p1, Lb5b;->e:Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/impl/Native;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lb5b;->f:Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 60
    .line 61
    iget-object v1, p1, Lb5b;->f:Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/impl/Native;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lb5b;->g:Lorg/jetbrains/skia/paragraph/ParagraphStyle;

    .line 70
    .line 71
    iget-object v1, p1, Lb5b;->g:Lorg/jetbrains/skia/paragraph/ParagraphStyle;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/impl/Native;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lb5b;->h:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 80
    .line 81
    iget-object v1, p1, Lb5b;->h:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/impl/Native;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Lb5b;->i:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 90
    .line 91
    iget-object v1, p1, Lb5b;->i:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lb5b;->j:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 100
    .line 101
    iget-object v1, p1, Lb5b;->j:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget-object v0, p0, Lb5b;->k:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 110
    .line 111
    iget-object v1, p1, Lb5b;->k:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    iget-object v0, p0, Lb5b;->l:Lorg/jetbrains/skia/Paint;

    .line 120
    .line 121
    iget-object v1, p1, Lb5b;->l:Lorg/jetbrains/skia/Paint;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/impl/Native;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    iget-object v0, p0, Lb5b;->m:Lorg/jetbrains/skia/Paint;

    .line 130
    .line 131
    iget-object v1, p1, Lb5b;->m:Lorg/jetbrains/skia/Paint;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    iget-object v0, p0, Lb5b;->n:Lorg/jetbrains/skia/Paint;

    .line 140
    .line 141
    iget-object v1, p1, Lb5b;->n:Lorg/jetbrains/skia/Paint;

    .line 142
    .line 143
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_0

    .line 148
    .line 149
    iget-object v0, p0, Lb5b;->o:Lorg/jetbrains/skia/Paint;

    .line 150
    .line 151
    iget-object v1, p1, Lb5b;->o:Lorg/jetbrains/skia/Paint;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_0

    .line 158
    .line 159
    iget v0, p0, Lb5b;->p:F

    .line 160
    .line 161
    iget v1, p1, Lb5b;->p:F

    .line 162
    .line 163
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_0

    .line 168
    .line 169
    iget v0, p0, Lb5b;->q:F

    .line 170
    .line 171
    iget v1, p1, Lb5b;->q:F

    .line 172
    .line 173
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_0

    .line 178
    .line 179
    iget-object v0, p0, Lb5b;->r:[Lorg/jetbrains/skia/paragraph/LineMetrics;

    .line 180
    .line 181
    iget-object v1, p1, Lb5b;->r:[Lorg/jetbrains/skia/paragraph/LineMetrics;

    .line 182
    .line 183
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_0

    .line 188
    .line 189
    iget v0, p0, Lb5b;->s:F

    .line 190
    .line 191
    iget v1, p1, Lb5b;->s:F

    .line 192
    .line 193
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_0

    .line 198
    .line 199
    iget p0, p0, Lb5b;->t:F

    .line 200
    .line 201
    iget p1, p1, Lb5b;->t:F

    .line 202
    .line 203
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_1

    .line 208
    .line 209
    :cond_0
    const/4 p0, 0x0

    .line 210
    return p0

    .line 211
    :cond_1
    const/4 p0, 0x1

    .line 212
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lb5b;->a:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lb5b;->b:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lb5b;->c:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lb5b;->d:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_2
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lb5b;->e:Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;

    .line 48
    .line 49
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget-object v0, p0, Lb5b;->f:Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v3, p0, Lb5b;->g:Lorg/jetbrains/skia/paragraph/ParagraphStyle;

    .line 64
    .line 65
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v3, v0

    .line 70
    mul-int/2addr v3, v1

    .line 71
    iget-object v0, p0, Lb5b;->h:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/2addr v0, v3

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object v3, p0, Lb5b;->i:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_3
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v3, p0, Lb5b;->j:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 92
    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    move v3, v2

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :goto_4
    add-int/2addr v0, v3

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-object v3, p0, Lb5b;->k:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 104
    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    move v3, v2

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :goto_5
    add-int/2addr v0, v3

    .line 114
    mul-int/2addr v0, v1

    .line 115
    iget-object v3, p0, Lb5b;->l:Lorg/jetbrains/skia/Paint;

    .line 116
    .line 117
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    add-int/2addr v3, v0

    .line 122
    mul-int/2addr v3, v1

    .line 123
    iget-object v0, p0, Lb5b;->m:Lorg/jetbrains/skia/Paint;

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    move v0, v2

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :goto_6
    add-int/2addr v3, v0

    .line 134
    mul-int/2addr v3, v1

    .line 135
    iget-object v0, p0, Lb5b;->n:Lorg/jetbrains/skia/Paint;

    .line 136
    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    move v0, v2

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    :goto_7
    add-int/2addr v3, v0

    .line 146
    mul-int/2addr v3, v1

    .line 147
    iget-object v0, p0, Lb5b;->o:Lorg/jetbrains/skia/Paint;

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :cond_8
    add-int/2addr v3, v2

    .line 156
    mul-int/2addr v3, v1

    .line 157
    iget v0, p0, Lb5b;->p:F

    .line 158
    .line 159
    invoke-static {v3, v0, v1}, Lok2;->a(IFI)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget v2, p0, Lb5b;->q:F

    .line 164
    .line 165
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v2, p0, Lb5b;->r:[Lorg/jetbrains/skia/paragraph/LineMetrics;

    .line 170
    .line 171
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    add-int/2addr v2, v0

    .line 176
    mul-int/2addr v2, v1

    .line 177
    iget v0, p0, Lb5b;->s:F

    .line 178
    .line 179
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget p0, p0, Lb5b;->t:F

    .line 184
    .line 185
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lb5b;->r:[Lorg/jetbrains/skia/paragraph/LineMetrics;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "ParagraphLayoutResult(paragraph="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lb5b;->a:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", shadowFillParagraph="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lb5b;->b:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", shadowStrokeParagraph="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lb5b;->c:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", strokeParagraph="

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lb5b;->d:Lorg/jetbrains/skia/paragraph/Paragraph;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", provider="

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lb5b;->e:Lorg/jetbrains/skia/paragraph/TypefaceFontProvider;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ", collection="

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lb5b;->f:Lorg/jetbrains/skia/paragraph/FontCollection;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, ", paragraphStyle="

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lb5b;->g:Lorg/jetbrains/skia/paragraph/ParagraphStyle;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, ", fillStyle="

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lb5b;->h:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, ", shadowFillStyle="

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lb5b;->i:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, ", shadowStrokeStyle="

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lb5b;->j:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, ", strokeStyle="

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lb5b;->k:Lorg/jetbrains/skia/paragraph/TextStyle;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, ", fillForeground="

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lb5b;->l:Lorg/jetbrains/skia/Paint;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v2, ", shadowFillForeground="

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lb5b;->m:Lorg/jetbrains/skia/Paint;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, ", shadowStrokeForeground="

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lb5b;->n:Lorg/jetbrains/skia/Paint;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v2, ", strokeForeground="

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lb5b;->o:Lorg/jetbrains/skia/Paint;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v2, ", paragraphWidth="

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget v2, p0, Lb5b;->p:F

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v2, ", paragraphHeight="

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v2, p0, Lb5b;->q:F

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v2, ", lineMetrics="

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, ", textSize="

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, ", strokeWidthPx="

    .line 193
    .line 194
    const-string v2, ")"

    .line 195
    .line 196
    iget v3, p0, Lb5b;->s:F

    .line 197
    .line 198
    iget p0, p0, Lb5b;->t:F

    .line 199
    .line 200
    invoke-static {v1, v3, v0, p0, v2}, Llq0;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0
.end method
