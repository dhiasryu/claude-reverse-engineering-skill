.class public final Lfb2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfb2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfb2;->a:B

    .line 4
    .line 5
    const-string v2, "\n}"

    .line 6
    .line 7
    const-string v3, "\n videoFrameProcessingOffsetCount="

    .line 8
    .line 9
    const-string v4, "\n totalVideoFrameProcessingOffsetUs="

    .line 10
    .line 11
    const-string v5, "\n droppedToKeyframeEvents="

    .line 12
    .line 13
    const-string v6, "\n maxConsecutiveDroppedBuffers="

    .line 14
    .line 15
    const-string v7, "\n droppedInputBuffers="

    .line 16
    .line 17
    const-string v8, "\n droppedBuffers="

    .line 18
    .line 19
    const-string v9, "\n skippedOutputBuffers="

    .line 20
    .line 21
    const-string v10, "\n renderedOutputBuffers="

    .line 22
    .line 23
    const-string v11, "\n skippedInputBuffers="

    .line 24
    .line 25
    const-string v12, "\n queuedInputBuffers="

    .line 26
    .line 27
    const-string v13, ",\n decoderReleases="

    .line 28
    .line 29
    const-string v14, "DecoderCounters {\n decoderInits="

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    iget v1, v0, Lfb2;->b:I

    .line 35
    .line 36
    iget v15, v0, Lfb2;->c:I

    .line 37
    .line 38
    move-object/from16 v16, v2

    .line 39
    .line 40
    iget v2, v0, Lfb2;->d:I

    .line 41
    .line 42
    move-object/from16 v17, v3

    .line 43
    .line 44
    iget v3, v0, Lfb2;->e:I

    .line 45
    .line 46
    move-object/from16 v18, v4

    .line 47
    .line 48
    iget v4, v0, Lfb2;->f:I

    .line 49
    .line 50
    move-object/from16 v19, v5

    .line 51
    .line 52
    iget v5, v0, Lfb2;->g:I

    .line 53
    .line 54
    move-object/from16 v20, v6

    .line 55
    .line 56
    iget v6, v0, Lfb2;->h:I

    .line 57
    .line 58
    move/from16 v21, v6

    .line 59
    .line 60
    iget v6, v0, Lfb2;->i:I

    .line 61
    .line 62
    move/from16 v22, v6

    .line 63
    .line 64
    iget v6, v0, Lfb2;->j:I

    .line 65
    .line 66
    move/from16 v23, v6

    .line 67
    .line 68
    iget v6, v0, Lfb2;->k:I

    .line 69
    .line 70
    move/from16 v25, v6

    .line 71
    .line 72
    move-object/from16 v24, v7

    .line 73
    .line 74
    iget-wide v6, v0, Lfb2;->l:J

    .line 75
    .line 76
    iget v0, v0, Lfb2;->m:I

    .line 77
    .line 78
    sget-object v26, Ligf;->a:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v26, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 81
    .line 82
    invoke-static {v1, v15, v14, v13, v12}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v2, v3, v11, v10, v1}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v5, v9, v8, v1}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v4, v20

    .line 93
    .line 94
    move/from16 v2, v21

    .line 95
    .line 96
    move/from16 v3, v22

    .line 97
    .line 98
    move-object/from16 v5, v24

    .line 99
    .line 100
    invoke-static {v2, v3, v5, v4, v1}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v15, v18

    .line 104
    .line 105
    move-object/from16 v4, v19

    .line 106
    .line 107
    move/from16 v2, v23

    .line 108
    .line 109
    move/from16 v3, v25

    .line 110
    .line 111
    invoke-static {v2, v3, v4, v15, v1}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v2, v17

    .line 115
    .line 116
    invoke-static {v0, v6, v7, v2, v1}, Lma5;->v(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v3, v16

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_0
    move-object v1, v3

    .line 130
    move-object v3, v2

    .line 131
    move-object v2, v1

    .line 132
    move-object v15, v4

    .line 133
    move-object v1, v5

    .line 134
    move-object v4, v6

    .line 135
    move-object v5, v7

    .line 136
    iget v6, v0, Lfb2;->b:I

    .line 137
    .line 138
    iget v7, v0, Lfb2;->c:I

    .line 139
    .line 140
    move-object/from16 v16, v3

    .line 141
    .line 142
    iget v3, v0, Lfb2;->d:I

    .line 143
    .line 144
    move-object/from16 v17, v2

    .line 145
    .line 146
    iget v2, v0, Lfb2;->e:I

    .line 147
    .line 148
    move-object/from16 v19, v1

    .line 149
    .line 150
    iget v1, v0, Lfb2;->f:I

    .line 151
    .line 152
    move-object/from16 v18, v15

    .line 153
    .line 154
    iget v15, v0, Lfb2;->g:I

    .line 155
    .line 156
    move-object/from16 v20, v4

    .line 157
    .line 158
    iget v4, v0, Lfb2;->h:I

    .line 159
    .line 160
    move/from16 v21, v4

    .line 161
    .line 162
    iget v4, v0, Lfb2;->i:I

    .line 163
    .line 164
    move/from16 v22, v4

    .line 165
    .line 166
    iget v4, v0, Lfb2;->j:I

    .line 167
    .line 168
    move/from16 v23, v4

    .line 169
    .line 170
    iget v4, v0, Lfb2;->k:I

    .line 171
    .line 172
    move/from16 v25, v4

    .line 173
    .line 174
    move-object/from16 v24, v5

    .line 175
    .line 176
    iget-wide v4, v0, Lfb2;->l:J

    .line 177
    .line 178
    iget v0, v0, Lfb2;->m:I

    .line 179
    .line 180
    sget-object v26, Lz3c;->a:Ljava/lang/String;

    .line 181
    .line 182
    sget-object v26, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 183
    .line 184
    invoke-static {v6, v7, v14, v13, v12}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v3, v2, v11, v10, v6}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v15, v9, v8, v6}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v3, v20

    .line 195
    .line 196
    move/from16 v1, v21

    .line 197
    .line 198
    move/from16 v2, v22

    .line 199
    .line 200
    move-object/from16 v7, v24

    .line 201
    .line 202
    invoke-static {v1, v2, v7, v3, v6}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v15, v18

    .line 206
    .line 207
    move-object/from16 v3, v19

    .line 208
    .line 209
    move/from16 v1, v23

    .line 210
    .line 211
    move/from16 v2, v25

    .line 212
    .line 213
    invoke-static {v1, v2, v3, v15, v6}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v2, v17

    .line 217
    .line 218
    invoke-static {v0, v4, v5, v2, v6}, Lma5;->v(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v3, v16

    .line 222
    .line 223
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
