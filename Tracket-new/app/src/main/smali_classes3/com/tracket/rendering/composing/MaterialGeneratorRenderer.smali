.class public final enum Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvc3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;",
        ">;",
        "Lvc3;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

.field public static final enum B:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

.field public static final enum D:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

.field public static final enum E:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

.field public static final synthetic F:[Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 2
    .line 3
    const-string v1, "MARBLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;->A:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 10
    .line 11
    new-instance v1, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 12
    .line 13
    const-string v2, "WOOD"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;->B:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 20
    .line 21
    new-instance v2, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 22
    .line 23
    const-string v3, "TRUCHET"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;->D:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 30
    .line 31
    new-instance v3, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 32
    .line 33
    const-string v4, "METABALLS"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;->E:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;->F:[Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 46
    .line 47
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;->F:[Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final k(Lnp0;Lw93;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lnp0;->w()La96;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, v0, Lnp0;->h:I

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    iget v4, v2, La96;->a:F

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    div-float/2addr v3, v4

    .line 19
    iget v4, v0, Lnp0;->i:I

    .line 20
    .line 21
    int-to-float v4, v4

    .line 22
    iget v2, v2, La96;->e:F

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    div-float/2addr v4, v2

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    div-float/2addr v3, v2

    .line 34
    div-float/2addr v4, v2

    .line 35
    invoke-static/range {p1 .. p2}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v5, 0x0

    .line 40
    aget v5, v2, v5

    .line 41
    .line 42
    mul-float/2addr v5, v3

    .line 43
    float-to-double v5, v5

    .line 44
    const/4 v7, 0x1

    .line 45
    aget v7, v2, v7

    .line 46
    .line 47
    mul-float/2addr v7, v4

    .line 48
    float-to-double v7, v7

    .line 49
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    double-to-float v5, v5

    .line 54
    iget v6, v0, Lnp0;->h:I

    .line 55
    .line 56
    int-to-float v6, v6

    .line 57
    div-float/2addr v5, v6

    .line 58
    const/4 v6, 0x4

    .line 59
    aget v6, v2, v6

    .line 60
    .line 61
    mul-float/2addr v6, v3

    .line 62
    float-to-double v6, v6

    .line 63
    const/4 v8, 0x5

    .line 64
    aget v8, v2, v8

    .line 65
    .line 66
    mul-float/2addr v8, v4

    .line 67
    float-to-double v8, v8

    .line 68
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    double-to-float v6, v6

    .line 73
    iget v7, v0, Lnp0;->i:I

    .line 74
    .line 75
    int-to-float v7, v7

    .line 76
    div-float/2addr v6, v7

    .line 77
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const v6, 0x358637bd    # 1.0E-6f

    .line 82
    .line 83
    .line 84
    cmpg-float v7, v5, v6

    .line 85
    .line 86
    if-gez v7, :cond_0

    .line 87
    .line 88
    move v7, v6

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v7, v5

    .line 91
    :goto_0
    sget-object v5, Ln87;->i:Ln87;

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lw93;->a(Lai7;)La5c;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lb04;

    .line 98
    .line 99
    iget v5, v5, Lb04;->a:F

    .line 100
    .line 101
    float-to-double v5, v5

    .line 102
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    mul-double/2addr v5, v8

    .line 108
    const-wide v8, 0x4066800000000000L    # 180.0

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    div-double/2addr v5, v8

    .line 114
    sget-object v8, Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;->E:Lcom/tracket/rendering/composing/MaterialGeneratorRenderer;

    .line 115
    .line 116
    if-ne p0, v8, :cond_1

    .line 117
    .line 118
    iget-object v8, v1, Lw93;->e:Lx93;

    .line 119
    .line 120
    iget-wide v9, v1, Lw93;->a:J

    .line 121
    .line 122
    invoke-virtual {v8, v9, v10}, Lx93;->f(J)D

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    .line 127
    .line 128
    div-double/2addr v8, v10

    .line 129
    :goto_1
    move-wide v9, v8

    .line 130
    goto :goto_2

    .line 131
    :cond_1
    const-wide/16 v8, 0x0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :goto_2
    sget-object v8, Lba7;->i:Lba7;

    .line 135
    .line 136
    invoke-virtual {v1, v8}, Lw93;->a(Lai7;)La5c;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lb04;

    .line 141
    .line 142
    iget v13, v8, Lb04;->a:F

    .line 143
    .line 144
    sget-object v8, Laa7;->e:Laa7;

    .line 145
    .line 146
    invoke-virtual {v1, v8}, Lw93;->a(Lai7;)La5c;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lkj3;

    .line 151
    .line 152
    iget-object v8, v8, Lkj3;->a:Ljava/lang/Enum;

    .line 153
    .line 154
    move-object v14, v8

    .line 155
    check-cast v14, Lcom/tracket/editor/dto/BlendMode;

    .line 156
    .line 157
    new-instance v0, Ls86;

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    move-object v8, p0

    .line 161
    move-object v11, v1

    .line 162
    move-object/from16 v1, p1

    .line 163
    .line 164
    invoke-direct/range {v0 .. v12}, Ls86;-><init>(Lnp0;[FFFDFLcom/tracket/rendering/composing/MaterialGeneratorRenderer;DLw93;B)V

    .line 165
    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    move-object/from16 v1, p2

    .line 169
    .line 170
    move-object v5, v0

    .line 171
    move v2, v13

    .line 172
    move-object v3, v14

    .line 173
    move-object/from16 v0, p1

    .line 174
    .line 175
    invoke-static/range {v0 .. v5}, Ly86;->a(Lnp0;Lw93;FLcom/tracket/editor/dto/BlendMode;ZLmb4;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
