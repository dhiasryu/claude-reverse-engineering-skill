.class public final Lsea;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lsea;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsea;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsea;->a:Lsea;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Ltea;
    .locals 17

    .line 1
    const-string v0, "editor_stabilizer_extend_max_outside_edge_ratio_milli"

    .line 2
    .line 3
    const-wide/16 v1, 0xfa

    .line 4
    .line 5
    invoke-static {v1, v2, v0}, Lsea;->b(JLjava/lang/String;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v0, v1

    .line 11
    .line 12
    if-gez v2, :cond_0

    .line 13
    .line 14
    move v4, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v0

    .line 17
    :goto_0
    const-string v0, "editor_stabilizer_safe_crop_max_scale_milli"

    .line 18
    .line 19
    const-wide/16 v2, 0x4e2

    .line 20
    .line 21
    invoke-static {v2, v3, v0}, Lsea;->b(JLjava/lang/String;)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v3, v0, v2

    .line 28
    .line 29
    if-gez v3, :cond_1

    .line 30
    .line 31
    move v5, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v0

    .line 34
    :goto_1
    const-string v0, "editor_stabilizer_recommended_attenuation_floor_milli"

    .line 35
    .line 36
    const-wide/16 v6, 0x3b6

    .line 37
    .line 38
    invoke-static {v6, v7, v0}, Lsea;->b(JLjava/lang/String;)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const-string v0, "editor_stabilizer_recommended_max_fallback_frame_ratio_milli"

    .line 47
    .line 48
    const-wide/16 v7, 0x96

    .line 49
    .line 50
    invoke-static {v7, v8, v0}, Lsea;->b(JLjava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string v3, "editor_stabilizer_recommended_max_identity_frame_ratio_milli"

    .line 59
    .line 60
    const-wide/16 v9, 0x14

    .line 61
    .line 62
    invoke-static {v9, v10, v3}, Lsea;->b(JLjava/lang/String;)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3, v1, v2}, Lanh;->h(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sget-object v9, Lil8;->a:Lil8;

    .line 71
    .line 72
    const-string v9, "editor_stabilizer_recommended_max_fallback_segment_ms"

    .line 73
    .line 74
    invoke-static {v9}, Lil8;->c(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const-wide/16 v12, 0x0

    .line 83
    .line 84
    cmp-long v9, v9, v12

    .line 85
    .line 86
    if-gtz v9, :cond_2

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    :cond_2
    if-eqz v11, :cond_3

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const-wide/16 v14, 0x1f4

    .line 97
    .line 98
    :goto_2
    const-string v9, "editor_stabilizer_recommended_max_motion_source_switch_ratio_milli"

    .line 99
    .line 100
    invoke-static {v7, v8, v9}, Lsea;->b(JLjava/lang/String;)F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v7, v1, v2}, Lanh;->h(FFF)F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    const-string v7, "editor_stabilizer_local_fallback_min_motion_difference_ratio_milli"

    .line 109
    .line 110
    const-wide/16 v8, 0x3

    .line 111
    .line 112
    invoke-static {v8, v9, v7}, Lsea;->b(JLjava/lang/String;)F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    cmpg-float v8, v7, v1

    .line 117
    .line 118
    if-gez v8, :cond_4

    .line 119
    .line 120
    move v7, v1

    .line 121
    :cond_4
    const-string v8, "editor_stabilizer_local_fallback_min_reprojection_error_gain_ratio_milli"

    .line 122
    .line 123
    move/from16 v16, v11

    .line 124
    .line 125
    const-wide/16 v10, 0x64

    .line 126
    .line 127
    invoke-static {v10, v11, v8}, Lsea;->b(JLjava/lang/String;)F

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {v8, v1, v2}, Lanh;->h(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const-string v2, "editor_stabilizer_feature_detection_parallelism"

    .line 136
    .line 137
    invoke-static {v2}, Lil8;->c(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    cmp-long v8, v10, v12

    .line 146
    .line 147
    if-lez v8, :cond_5

    .line 148
    .line 149
    move-object v10, v2

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const/4 v10, 0x0

    .line 152
    :goto_3
    if-eqz v10, :cond_6

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    long-to-int v2, v8

    .line 159
    const/4 v8, 0x1

    .line 160
    const/16 v9, 0x8

    .line 161
    .line 162
    invoke-static {v2, v8, v9}, Lanh;->i(III)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const/4 v2, 0x4

    .line 168
    :goto_4
    const-string v8, "editor_stabilizer_spatial_motion_guard_enabled"

    .line 169
    .line 170
    invoke-static {v8}, Lil8;->b(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    move-wide v9, v14

    .line 175
    move v15, v8

    .line 176
    move v8, v3

    .line 177
    new-instance v3, Ltea;

    .line 178
    .line 179
    move v13, v1

    .line 180
    move v14, v2

    .line 181
    move v12, v7

    .line 182
    move/from16 v11, v16

    .line 183
    .line 184
    move v7, v0

    .line 185
    invoke-direct/range {v3 .. v15}, Ltea;-><init>(FFFFFJFFFIZ)V

    .line 186
    .line 187
    .line 188
    return-object v3
.end method

.method public static b(JLjava/lang/String;)F
    .locals 4

    .line 1
    sget-object v0, Lil8;->a:Lil8;

    .line 2
    .line 3
    invoke-static {p2}, Lil8;->c(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    :cond_1
    long-to-float p0, p0

    .line 25
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 26
    .line 27
    div-float/2addr p0, p1

    .line 28
    return p0
.end method
