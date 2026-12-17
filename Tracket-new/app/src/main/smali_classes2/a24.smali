.class public final synthetic La24;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:La24;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La24;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La24;->a:La24;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.editor.tracking.FlowTrackerConfig"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "randomSeed"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "maxTargets"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "maxPointsPerTarget"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "diagnosticLevel"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "deterministicWorkerCount"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "openCvThreadCount"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "trackScale"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "shortOcclusionBridgeEnabled"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "lowTextureBridgeEnabled"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "conservativeCollisionVetoEnabled"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "boundedOutOfFrameBridgeEnabled"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "nanoBackbonePath"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "nanoHeadPath"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "subjectMaskModelPath"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "subjectMaskBackground"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "diagnosticPointCapacity"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, La24;->descriptor:Lzh9;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 27

    .line 1
    sget-object v0, La24;->descriptor:Lzh9;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lc24;->q:[Lgo5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move v9, v4

    .line 20
    move v12, v9

    .line 21
    move v13, v12

    .line 22
    move v15, v13

    .line 23
    move/from16 v16, v15

    .line 24
    .line 25
    move/from16 v17, v16

    .line 26
    .line 27
    move/from16 v18, v17

    .line 28
    .line 29
    move/from16 v19, v18

    .line 30
    .line 31
    move/from16 v20, v19

    .line 32
    .line 33
    move/from16 v21, v20

    .line 34
    .line 35
    move/from16 v25, v21

    .line 36
    .line 37
    move/from16 v26, v25

    .line 38
    .line 39
    move-wide v10, v5

    .line 40
    move-object v14, v7

    .line 41
    move-object/from16 v22, v14

    .line 42
    .line 43
    move-object/from16 v23, v22

    .line 44
    .line 45
    move-object/from16 v24, v23

    .line 46
    .line 47
    move v5, v3

    .line 48
    :goto_0
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    packed-switch v6, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    invoke-static {v6}, Lwx3;->c(I)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :pswitch_0
    const/16 v6, 0xf

    .line 62
    .line 63
    invoke-interface {v1, v0, v6}, Lgp1;->G(Lzh9;I)I

    .line 64
    .line 65
    .line 66
    move-result v26

    .line 67
    const v6, 0x8000

    .line 68
    .line 69
    .line 70
    or-int/2addr v9, v6

    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    const/16 v6, 0xe

    .line 73
    .line 74
    invoke-interface {v1, v0, v6}, Lgp1;->W(Lzh9;I)Z

    .line 75
    .line 76
    .line 77
    move-result v25

    .line 78
    or-int/lit16 v9, v9, 0x4000

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    const/16 v6, 0xd

    .line 82
    .line 83
    invoke-interface {v1, v0, v6}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v24

    .line 87
    or-int/lit16 v9, v9, 0x2000

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_3
    const/16 v6, 0xc

    .line 91
    .line 92
    invoke-interface {v1, v0, v6}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v23

    .line 96
    or-int/lit16 v9, v9, 0x1000

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_4
    const/16 v6, 0xb

    .line 100
    .line 101
    invoke-interface {v1, v0, v6}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v22

    .line 105
    or-int/lit16 v9, v9, 0x800

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_5
    const/16 v6, 0xa

    .line 109
    .line 110
    invoke-interface {v1, v0, v6}, Lgp1;->W(Lzh9;I)Z

    .line 111
    .line 112
    .line 113
    move-result v21

    .line 114
    or-int/lit16 v9, v9, 0x400

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_6
    const/16 v6, 0x9

    .line 118
    .line 119
    invoke-interface {v1, v0, v6}, Lgp1;->W(Lzh9;I)Z

    .line 120
    .line 121
    .line 122
    move-result v20

    .line 123
    or-int/lit16 v9, v9, 0x200

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_7
    const/16 v6, 0x8

    .line 127
    .line 128
    invoke-interface {v1, v0, v6}, Lgp1;->W(Lzh9;I)Z

    .line 129
    .line 130
    .line 131
    move-result v19

    .line 132
    or-int/lit16 v9, v9, 0x100

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_8
    const/4 v6, 0x7

    .line 136
    invoke-interface {v1, v0, v6}, Lgp1;->W(Lzh9;I)Z

    .line 137
    .line 138
    .line 139
    move-result v18

    .line 140
    or-int/lit16 v9, v9, 0x80

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_9
    const/4 v6, 0x6

    .line 144
    invoke-interface {v1, v0, v6}, Lgp1;->W(Lzh9;I)Z

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    or-int/lit8 v9, v9, 0x40

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_a
    const/4 v6, 0x5

    .line 152
    invoke-interface {v1, v0, v6}, Lgp1;->G(Lzh9;I)I

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    or-int/lit8 v9, v9, 0x20

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_b
    const/4 v6, 0x4

    .line 160
    invoke-interface {v1, v0, v6}, Lgp1;->G(Lzh9;I)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    or-int/lit8 v9, v9, 0x10

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_c
    const/4 v6, 0x3

    .line 168
    aget-object v8, v2, v6

    .line 169
    .line 170
    invoke-interface {v8}, Lgo5;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lej5;

    .line 175
    .line 176
    invoke-interface {v1, v0, v6, v8, v14}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    move-object v14, v6

    .line 181
    check-cast v14, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 182
    .line 183
    or-int/lit8 v9, v9, 0x8

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :pswitch_d
    const/4 v6, 0x2

    .line 188
    invoke-interface {v1, v0, v6}, Lgp1;->G(Lzh9;I)I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    or-int/lit8 v9, v9, 0x4

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :pswitch_e
    invoke-interface {v1, v0, v3}, Lgp1;->G(Lzh9;I)I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    or-int/lit8 v9, v9, 0x2

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :pswitch_f
    invoke-interface {v1, v0, v4}, Lgp1;->d0(Lzh9;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    or-int/lit8 v9, v9, 0x1

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_10
    move v5, v4

    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 216
    .line 217
    .line 218
    new-instance v8, Lc24;

    .line 219
    .line 220
    invoke-direct/range {v8 .. v26}, Lc24;-><init>(IJIILcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;IIZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 221
    .line 222
    .line 223
    return-object v8

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()[Lej5;
    .locals 4

    .line 1
    sget-object p0, Lc24;->q:[Lgo5;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v0, v0, [Lej5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Ld26;->a:Ld26;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    sget-object v1, Lza5;->a:Lza5;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aget-object p0, p0, v2

    .line 22
    .line 23
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    aput-object p0, v0, v2

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    aput-object v1, v0, p0

    .line 31
    .line 32
    const/4 p0, 0x5

    .line 33
    aput-object v1, v0, p0

    .line 34
    .line 35
    sget-object p0, Lnq0;->a:Lnq0;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object p0, v0, v2

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    aput-object p0, v0, v2

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    aput-object p0, v0, v2

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    aput-object p0, v0, v2

    .line 50
    .line 51
    const/16 v2, 0xa

    .line 52
    .line 53
    aput-object p0, v0, v2

    .line 54
    .line 55
    sget-object v2, Lepa;->a:Lepa;

    .line 56
    .line 57
    const/16 v3, 0xb

    .line 58
    .line 59
    aput-object v2, v0, v3

    .line 60
    .line 61
    const/16 v3, 0xc

    .line 62
    .line 63
    aput-object v2, v0, v3

    .line 64
    .line 65
    const/16 v3, 0xd

    .line 66
    .line 67
    aput-object v2, v0, v3

    .line 68
    .line 69
    const/16 v2, 0xe

    .line 70
    .line 71
    aput-object p0, v0, v2

    .line 72
    .line 73
    const/16 p0, 0xf

    .line 74
    .line 75
    aput-object v1, v0, p0

    .line 76
    .line 77
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lc24;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lc24;->p:I

    .line 9
    .line 10
    iget-boolean v2, v0, Lc24;->o:Z

    .line 11
    .line 12
    iget-object v3, v0, Lc24;->n:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v0, Lc24;->m:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v0, Lc24;->l:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v6, v0, Lc24;->k:Z

    .line 19
    .line 20
    iget-boolean v7, v0, Lc24;->j:Z

    .line 21
    .line 22
    iget-boolean v8, v0, Lc24;->i:Z

    .line 23
    .line 24
    iget-boolean v9, v0, Lc24;->h:Z

    .line 25
    .line 26
    iget-boolean v10, v0, Lc24;->g:Z

    .line 27
    .line 28
    iget v11, v0, Lc24;->f:I

    .line 29
    .line 30
    iget v12, v0, Lc24;->e:I

    .line 31
    .line 32
    iget-object v13, v0, Lc24;->d:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 33
    .line 34
    iget-wide v14, v0, Lc24;->a:J

    .line 35
    .line 36
    move/from16 p0, v1

    .line 37
    .line 38
    iget v1, v0, Lc24;->c:I

    .line 39
    .line 40
    iget v0, v0, Lc24;->b:I

    .line 41
    .line 42
    move/from16 p2, v2

    .line 43
    .line 44
    sget-object v2, La24;->descriptor:Lzh9;

    .line 45
    .line 46
    move-object/from16 v16, v3

    .line 47
    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    invoke-interface {v3, v2}, Lrh3;->c(Lzh9;)Lhp1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v17, Lc24;->q:[Lgo5;

    .line 55
    .line 56
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 57
    .line 58
    .line 59
    move-result v18

    .line 60
    if-nez v18, :cond_0

    .line 61
    .line 62
    const-wide/16 v18, 0x2a

    .line 63
    .line 64
    cmp-long v18, v14, v18

    .line 65
    .line 66
    if-eqz v18, :cond_1

    .line 67
    .line 68
    :cond_0
    move-object/from16 v18, v4

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-interface {v3, v2, v4, v14, v15}, Lhp1;->m(Lzh9;IJ)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object/from16 v18, v4

    .line 76
    .line 77
    :goto_0
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v14, 0x4

    .line 82
    const/4 v15, 0x1

    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    if-eq v0, v14, :cond_3

    .line 86
    .line 87
    :cond_2
    invoke-interface {v3, v15, v0, v2}, Lhp1;->N(IILzh9;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    const/16 v4, 0xc8

    .line 97
    .line 98
    if-eq v1, v4, :cond_5

    .line 99
    .line 100
    :cond_4
    const/4 v4, 0x2

    .line 101
    invoke-interface {v3, v4, v1, v2}, Lhp1;->N(IILzh9;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_6

    .line 109
    .line 110
    sget-object v4, Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;->D:Lcom/tracket/editor/tracking/FlowTrackerDiagnosticLevel;

    .line 111
    .line 112
    if-eq v13, v4, :cond_7

    .line 113
    .line 114
    :cond_6
    const/4 v4, 0x3

    .line 115
    aget-object v17, v17, v4

    .line 116
    .line 117
    invoke-interface/range {v17 .. v17}, Lgo5;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    move-object/from16 v14, v17

    .line 122
    .line 123
    check-cast v14, Lej5;

    .line 124
    .line 125
    invoke-interface {v3, v2, v4, v14, v13}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_8

    .line 133
    .line 134
    if-eq v12, v15, :cond_9

    .line 135
    .line 136
    :cond_8
    const/4 v4, 0x4

    .line 137
    invoke-interface {v3, v4, v12, v2}, Lhp1;->N(IILzh9;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_a

    .line 145
    .line 146
    if-eq v11, v15, :cond_b

    .line 147
    .line 148
    :cond_a
    const/4 v4, 0x5

    .line 149
    invoke-interface {v3, v4, v11, v2}, Lhp1;->N(IILzh9;)V

    .line 150
    .line 151
    .line 152
    :cond_b
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_c

    .line 157
    .line 158
    if-eq v10, v15, :cond_d

    .line 159
    .line 160
    :cond_c
    const/4 v4, 0x6

    .line 161
    invoke-interface {v3, v2, v4, v10}, Lhp1;->s(Lzh9;IZ)V

    .line 162
    .line 163
    .line 164
    :cond_d
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_e

    .line 169
    .line 170
    if-eqz v9, :cond_f

    .line 171
    .line 172
    :cond_e
    const/4 v4, 0x7

    .line 173
    invoke-interface {v3, v2, v4, v9}, Lhp1;->s(Lzh9;IZ)V

    .line 174
    .line 175
    .line 176
    :cond_f
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_10

    .line 181
    .line 182
    if-eqz v8, :cond_11

    .line 183
    .line 184
    :cond_10
    const/16 v4, 0x8

    .line 185
    .line 186
    invoke-interface {v3, v2, v4, v8}, Lhp1;->s(Lzh9;IZ)V

    .line 187
    .line 188
    .line 189
    :cond_11
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_12

    .line 194
    .line 195
    if-eqz v7, :cond_13

    .line 196
    .line 197
    :cond_12
    const/16 v4, 0x9

    .line 198
    .line 199
    invoke-interface {v3, v2, v4, v7}, Lhp1;->s(Lzh9;IZ)V

    .line 200
    .line 201
    .line 202
    :cond_13
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_14

    .line 207
    .line 208
    if-eqz v6, :cond_15

    .line 209
    .line 210
    :cond_14
    const/16 v4, 0xa

    .line 211
    .line 212
    invoke-interface {v3, v2, v4, v6}, Lhp1;->s(Lzh9;IZ)V

    .line 213
    .line 214
    .line 215
    :cond_15
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    const-string v6, ""

    .line 220
    .line 221
    if-nez v4, :cond_16

    .line 222
    .line 223
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_17

    .line 228
    .line 229
    :cond_16
    const/16 v4, 0xb

    .line 230
    .line 231
    invoke-interface {v3, v2, v4, v5}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_17
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_18

    .line 239
    .line 240
    move-object/from16 v4, v18

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_18
    move-object/from16 v4, v18

    .line 244
    .line 245
    invoke-static {v4, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_19

    .line 250
    .line 251
    :goto_1
    const/16 v5, 0xc

    .line 252
    .line 253
    invoke-interface {v3, v2, v5, v4}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_19
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_1a

    .line 261
    .line 262
    move-object/from16 v4, v16

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_1a
    move-object/from16 v4, v16

    .line 266
    .line 267
    invoke-static {v4, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-nez v5, :cond_1b

    .line 272
    .line 273
    :goto_2
    const/16 v5, 0xd

    .line 274
    .line 275
    invoke-interface {v3, v2, v5, v4}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_1b
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_1c

    .line 283
    .line 284
    if-eqz p2, :cond_1d

    .line 285
    .line 286
    :cond_1c
    const/16 v4, 0xe

    .line 287
    .line 288
    move/from16 v5, p2

    .line 289
    .line 290
    invoke-interface {v3, v2, v4, v5}, Lhp1;->s(Lzh9;IZ)V

    .line 291
    .line 292
    .line 293
    :cond_1d
    invoke-interface {v3, v2}, Lhp1;->h(Lzh9;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_1e

    .line 298
    .line 299
    move/from16 v1, p0

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_1e
    mul-int/2addr v0, v1

    .line 303
    shl-int/2addr v0, v15

    .line 304
    add-int/lit16 v0, v0, 0x1c0

    .line 305
    .line 306
    move/from16 v1, p0

    .line 307
    .line 308
    if-eq v1, v0, :cond_1f

    .line 309
    .line 310
    :goto_3
    const/16 v0, 0xf

    .line 311
    .line 312
    invoke-interface {v3, v0, v1, v2}, Lhp1;->N(IILzh9;)V

    .line 313
    .line 314
    .line 315
    :cond_1f
    invoke-interface {v3, v2}, Lhp1;->a(Lzh9;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, La24;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
