.class public final enum Ljp/fluct/fluctsdk/FluctErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/FluctErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum ADVERTISING_ID_UNAVAILABLE:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum BAD_REQUEST:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum BROWSER_NOT_FOUND:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum CONNECTION_TIMEOUT:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum EXPIRED:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum INVALID_APP:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum INVALID_SERVER_PARAMETER:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum NETWORK_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum NOT_CONNECTED_TO_INTERNET:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum NOT_READY:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum NO_ADS_FOR_CHILD_USERS:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum UNEXPECTED_WEBVIEW_RELEASE:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum UNKNOWN:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum UNSUPPORTED_DEVICE:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum UNSUPPORTED_OPERATION:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum WEBVIEW_CRASHED:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;


# instance fields
.field private final code:I

.field public final label:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 24

    .line 1
    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->CONNECTION_TIMEOUT:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 2
    .line 3
    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 4
    .line 5
    sget-object v3, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_READY:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 6
    .line 7
    sget-object v4, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 8
    .line 9
    sget-object v5, Ljp/fluct/fluctsdk/FluctErrorCode;->BAD_REQUEST:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 10
    .line 11
    sget-object v6, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 12
    .line 13
    sget-object v7, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 14
    .line 15
    sget-object v8, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CONNECTED_TO_INTERNET:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 16
    .line 17
    sget-object v9, Ljp/fluct/fluctsdk/FluctErrorCode;->EXPIRED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 18
    .line 19
    sget-object v10, Ljp/fluct/fluctsdk/FluctErrorCode;->INVALID_APP:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 20
    .line 21
    sget-object v11, Ljp/fluct/fluctsdk/FluctErrorCode;->SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 22
    .line 23
    sget-object v12, Ljp/fluct/fluctsdk/FluctErrorCode;->NETWORK_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 24
    .line 25
    sget-object v13, Ljp/fluct/fluctsdk/FluctErrorCode;->UNSUPPORTED_DEVICE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 26
    .line 27
    sget-object v14, Ljp/fluct/fluctsdk/FluctErrorCode;->INVALID_SERVER_PARAMETER:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 28
    .line 29
    sget-object v15, Ljp/fluct/fluctsdk/FluctErrorCode;->ADVERTISING_ID_UNAVAILABLE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 30
    .line 31
    sget-object v16, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 32
    .line 33
    sget-object v17, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 34
    .line 35
    sget-object v18, Ljp/fluct/fluctsdk/FluctErrorCode;->UNSUPPORTED_OPERATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 36
    .line 37
    sget-object v19, Ljp/fluct/fluctsdk/FluctErrorCode;->BROWSER_NOT_FOUND:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 38
    .line 39
    sget-object v20, Ljp/fluct/fluctsdk/FluctErrorCode;->WEBVIEW_CRASHED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 40
    .line 41
    sget-object v21, Ljp/fluct/fluctsdk/FluctErrorCode;->UNEXPECTED_WEBVIEW_RELEASE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 42
    .line 43
    sget-object v22, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS_FOR_CHILD_USERS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 44
    .line 45
    sget-object v23, Ljp/fluct/fluctsdk/FluctErrorCode;->UNKNOWN:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 46
    .line 47
    filled-new-array/range {v1 .. v23}, [Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, -0x3e8

    .line 5
    .line 6
    const-string v3, "CONNECTION_TIMEOUT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->CONNECTION_TIMEOUT:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 12
    .line 13
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, -0x3ea

    .line 17
    .line 18
    const-string v3, "LOAD_FAILED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 24
    .line 25
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, -0x3eb

    .line 29
    .line 30
    const-string v3, "NOT_READY"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_READY:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 36
    .line 37
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/16 v2, -0x3ec

    .line 41
    .line 42
    const-string v3, "NO_ADS"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 48
    .line 49
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const/16 v2, -0x3ed

    .line 53
    .line 54
    const-string v3, "BAD_REQUEST"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->BAD_REQUEST:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 60
    .line 61
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const/16 v2, -0x3ee

    .line 65
    .line 66
    const-string v3, "VIDEO_PLAY_FAILED"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 72
    .line 73
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const/16 v2, -0x3ef

    .line 77
    .line 78
    const-string v3, "WRONG_CONFIGURATION"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 84
    .line 85
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const/16 v2, -0x3f0

    .line 89
    .line 90
    const-string v3, "NOT_CONNECTED_TO_INTERNET"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CONNECTED_TO_INTERNET:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 96
    .line 97
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const/16 v2, -0x3f1

    .line 102
    .line 103
    const-string v3, "EXPIRED"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->EXPIRED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 109
    .line 110
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const/16 v2, -0x3f3

    .line 115
    .line 116
    const-string v3, "INVALID_APP"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->INVALID_APP:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 122
    .line 123
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const/16 v2, -0x3f4

    .line 128
    .line 129
    const-string v3, "SERVER_ERROR"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 135
    .line 136
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const/16 v2, -0x3f5

    .line 141
    .line 142
    const-string v3, "NETWORK_ERROR"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->NETWORK_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 148
    .line 149
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const/16 v2, -0x3f6

    .line 154
    .line 155
    const-string v3, "UNSUPPORTED_DEVICE"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNSUPPORTED_DEVICE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 161
    .line 162
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const/16 v2, -0x3f7

    .line 167
    .line 168
    const-string v3, "INVALID_SERVER_PARAMETER"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->INVALID_SERVER_PARAMETER:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 174
    .line 175
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 176
    .line 177
    const/16 v1, 0xe

    .line 178
    .line 179
    const/16 v2, -0x7d1

    .line 180
    .line 181
    const-string v3, "ADVERTISING_ID_UNAVAILABLE"

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->ADVERTISING_ID_UNAVAILABLE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 187
    .line 188
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 189
    .line 190
    const/16 v1, 0xf

    .line 191
    .line 192
    const/16 v2, -0x7d2

    .line 193
    .line 194
    const-string v3, "ILLEGAL_STATE"

    .line 195
    .line 196
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 200
    .line 201
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 202
    .line 203
    const/16 v1, 0x10

    .line 204
    .line 205
    const/16 v2, -0x7d3

    .line 206
    .line 207
    const-string v3, "NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY"

    .line 208
    .line 209
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 213
    .line 214
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 215
    .line 216
    const/16 v1, 0x11

    .line 217
    .line 218
    const/16 v2, -0x7d4

    .line 219
    .line 220
    const-string v3, "UNSUPPORTED_OPERATION"

    .line 221
    .line 222
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNSUPPORTED_OPERATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 226
    .line 227
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 228
    .line 229
    const/16 v1, 0x12

    .line 230
    .line 231
    const/16 v2, -0x7d5

    .line 232
    .line 233
    const-string v3, "BROWSER_NOT_FOUND"

    .line 234
    .line 235
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->BROWSER_NOT_FOUND:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 239
    .line 240
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 241
    .line 242
    const/16 v1, 0x13

    .line 243
    .line 244
    const/16 v2, -0x7d6

    .line 245
    .line 246
    const-string v3, "WEBVIEW_CRASHED"

    .line 247
    .line 248
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->WEBVIEW_CRASHED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 252
    .line 253
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 254
    .line 255
    const/16 v1, 0x14

    .line 256
    .line 257
    const/16 v2, -0x7d7

    .line 258
    .line 259
    const-string v3, "UNEXPECTED_WEBVIEW_RELEASE"

    .line 260
    .line 261
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNEXPECTED_WEBVIEW_RELEASE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 265
    .line 266
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 267
    .line 268
    const/16 v1, 0x15

    .line 269
    .line 270
    const/16 v2, -0x7d8

    .line 271
    .line 272
    const-string v3, "NO_ADS_FOR_CHILD_USERS"

    .line 273
    .line 274
    invoke-direct {v0, v3, v1, v3, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS_FOR_CHILD_USERS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 278
    .line 279
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 280
    .line 281
    const-string v1, "UNKNOWN"

    .line 282
    .line 283
    const/4 v2, -0x1

    .line 284
    const-string v3, "UNKNOWN"

    .line 285
    .line 286
    const/16 v4, 0x16

    .line 287
    .line 288
    invoke-direct {v0, v3, v4, v1, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNKNOWN:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 292
    .line 293
    invoke-static {}, Ljp/fluct/fluctsdk/FluctErrorCode;->$values()[Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->$VALUES:[Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 298
    .line 299
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/FluctErrorCode;->label:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Ljp/fluct/fluctsdk/FluctErrorCode;->code:I

    .line 7
    .line 8
    return-void
.end method

.method public static fromCode(I)Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 5

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/FluctErrorCode;->values()[Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/FluctErrorCode;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->$VALUES:[Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/FluctErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/FluctErrorCode;->code:I

    .line 2
    .line 3
    return p0
.end method
