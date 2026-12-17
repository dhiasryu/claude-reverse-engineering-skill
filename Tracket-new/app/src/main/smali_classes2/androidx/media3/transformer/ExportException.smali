.class public final Landroidx/media3/transformer/ExportException;
.super Ljava/lang/Exception;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx55;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, v1, v2}, Lin4;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x3e9

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "ERROR_CODE_FAILED_RUNTIME_CHECK"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x7d0

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "ERROR_CODE_IO_UNSPECIFIED"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x7d1

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x7d2

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x7d3

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x7d4

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "ERROR_CODE_IO_BAD_HTTP_STATUS"

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x7d5

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "ERROR_CODE_IO_FILE_NOT_FOUND"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x7d6

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "ERROR_CODE_IO_NO_PERMISSION"

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x7d7

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x7d8

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE"

    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0xbb9

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "ERROR_CODE_DECODER_INIT_FAILED"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0xbba

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "ERROR_CODE_DECODING_FAILED"

    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0xbbb

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED"

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 149
    .line 150
    .line 151
    const/16 v1, 0xfa1

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "ERROR_CODE_ENCODER_INIT_FAILED"

    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    const/16 v1, 0xfa2

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v2, "ERROR_CODE_ENCODING_FAILED"

    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    const/16 v1, 0xfa3

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v2, "ERROR_CODE_ENCODING_FORMAT_UNSUPPORTED"

    .line 180
    .line 181
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 182
    .line 183
    .line 184
    const/16 v1, 0x1389

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v2, "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED"

    .line 191
    .line 192
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 193
    .line 194
    .line 195
    const/16 v1, 0x1771

    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v2, "ERROR_CODE_AUDIO_PROCESSING_FAILED"

    .line 202
    .line 203
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 204
    .line 205
    .line 206
    const/16 v1, 0x1b59

    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "ERROR_CODE_MUXING_FAILED"

    .line 213
    .line 214
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 215
    .line 216
    .line 217
    const/16 v1, 0x1b5a

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v2, "ERROR_CODE_MUXING_TIMEOUT"

    .line 224
    .line 225
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 226
    .line 227
    .line 228
    const/16 v1, 0x1b5b

    .line 229
    .line 230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v2, "ERROR_CODE_MUXING_APPEND"

    .line 235
    .line 236
    invoke-virtual {v0, v2, v1}, Lx55;->Q(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lx55;->P()Lkk8;

    .line 240
    .line 241
    .line 242
    return-void
.end method
