.class public abstract Ldi7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v6, "pivot"

    .line 2
    .line 3
    const-string v7, "warp"

    .line 4
    .line 5
    const-string v0, "x"

    .line 6
    .line 7
    const-string v1, "y"

    .line 8
    .line 9
    const-string v2, "scale"

    .line 10
    .line 11
    const-string v3, "rotation"

    .line 12
    .line 13
    const-string v4, "depth"

    .line 14
    .line 15
    const-string v5, "tilt"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ldi7;->a:Ljava/util/List;

    .line 26
    .line 27
    const-string v5, "pivot"

    .line 28
    .line 29
    const-string v6, "warp"

    .line 30
    .line 31
    const-string v1, "x"

    .line 32
    .line 33
    const-string v2, "y"

    .line 34
    .line 35
    const-string v3, "scale"

    .line 36
    .line 37
    const-string v4, "rotation"

    .line 38
    .line 39
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Ldi7;->b:Ljava/util/List;

    .line 48
    .line 49
    const-string v6, "shape_detail"

    .line 50
    .line 51
    const-string v7, "shape_offset"

    .line 52
    .line 53
    const-string v1, "shape_width"

    .line 54
    .line 55
    const-string v2, "shape_height"

    .line 56
    .line 57
    const-string v3, "shape_corner_radius"

    .line 58
    .line 59
    const-string v4, "shape_thickness"

    .line 60
    .line 61
    const-string v5, "shape_roundness"

    .line 62
    .line 63
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Ldi7;->c:Ljava/util/List;

    .line 72
    .line 73
    const-string v6, "shape_shadow"

    .line 74
    .line 75
    const-string v7, "shape_glow"

    .line 76
    .line 77
    const-string v1, "shape_feather"

    .line 78
    .line 79
    const-string v2, "shape_expansion"

    .line 80
    .line 81
    const-string v3, "shape_fill"

    .line 82
    .line 83
    const-string v4, "shape_stroke"

    .line 84
    .line 85
    const-string v5, "shape_stroke_width"

    .line 86
    .line 87
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Ldi7;->d:Ljava/util/List;

    .line 96
    .line 97
    const-string v0, "shape_feather"

    .line 98
    .line 99
    const-string v1, "shape_expansion"

    .line 100
    .line 101
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Ldi7;->e:Ljava/util/List;

    .line 110
    .line 111
    const-string v0, "crop_x"

    .line 112
    .line 113
    const-string v1, "crop_y"

    .line 114
    .line 115
    const-string v2, "crop_width"

    .line 116
    .line 117
    const-string v3, "crop_height"

    .line 118
    .line 119
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Ldi7;->f:Ljava/util/List;

    .line 128
    .line 129
    const-string v12, "hue"

    .line 130
    .line 131
    const-string v13, "fade"

    .line 132
    .line 133
    const-string v1, "exposure"

    .line 134
    .line 135
    const-string v2, "brightness"

    .line 136
    .line 137
    const-string v3, "contrast"

    .line 138
    .line 139
    const-string v4, "highlights"

    .line 140
    .line 141
    const-string v5, "shadows"

    .line 142
    .line 143
    const-string v6, "whites"

    .line 144
    .line 145
    const-string v7, "blacks"

    .line 146
    .line 147
    const-string v8, "temperature"

    .line 148
    .line 149
    const-string v9, "tint"

    .line 150
    .line 151
    const-string v10, "saturation"

    .line 152
    .line 153
    const-string v11, "vibrance"

    .line 154
    .line 155
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sput-object v0, Ldi7;->g:Ljava/util/List;

    .line 164
    .line 165
    const-string v1, "hsl"

    .line 166
    .line 167
    const-string v2, "hue_curves"

    .line 168
    .line 169
    const-string v3, "curves"

    .line 170
    .line 171
    const-string v4, "wheels"

    .line 172
    .line 173
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sput-object v1, Ldi7;->h:Ljava/util/List;

    .line 182
    .line 183
    check-cast v0, Ljava/util/Collection;

    .line 184
    .line 185
    check-cast v1, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-static {v1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Ldi7;->i:Ljava/util/ArrayList;

    .line 192
    .line 193
    return-void
.end method
