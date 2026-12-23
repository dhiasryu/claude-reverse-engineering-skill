.class public final enum Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Arrow:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum ClosedHand:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum Crosshair:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum FloodFill:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum IBeam:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum MagicWand:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum MagicWandAdd:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum MagicWandSubtract:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum Move:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum None:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum OpenHand:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum OperationNotAllowed:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum PointingHand:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum ResizeHorizontal:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum ResizeUpLeftDownRight:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum ResizeUpRightDownLeft:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum ResizeVertical:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final enum Unknown:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashMap;

.field public static final synthetic d:[Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    const-string v2, "Unknown"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->Unknown:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 11
    .line 12
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    const-string v4, "None"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v2, v4, v5, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->None:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 22
    .line 23
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 24
    .line 25
    const-string v4, "Arrow"

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-direct {v0, v4, v6, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->Arrow:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 32
    .line 33
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 34
    .line 35
    const-string v7, "Crosshair"

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    invoke-direct {v4, v7, v8, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v4, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->Crosshair:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 42
    .line 43
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 44
    .line 45
    const-string v7, "OpenHand"

    .line 46
    .line 47
    const/4 v9, 0x4

    .line 48
    invoke-direct {v5, v7, v9, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v5, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->OpenHand:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 52
    .line 53
    new-instance v6, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 54
    .line 55
    const-string v7, "ClosedHand"

    .line 56
    .line 57
    const/4 v10, 0x5

    .line 58
    invoke-direct {v6, v7, v10, v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v6, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->ClosedHand:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 62
    .line 63
    new-instance v7, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 64
    .line 65
    const-string v8, "PointingHand"

    .line 66
    .line 67
    const/4 v11, 0x6

    .line 68
    invoke-direct {v7, v8, v11, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v7, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->PointingHand:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 72
    .line 73
    new-instance v8, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 74
    .line 75
    const-string v9, "IBeam"

    .line 76
    .line 77
    const/4 v12, 0x7

    .line 78
    invoke-direct {v8, v9, v12, v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v8, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->IBeam:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 82
    .line 83
    new-instance v9, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 84
    .line 85
    const-string v10, "MagicWand"

    .line 86
    .line 87
    const/16 v13, 0x8

    .line 88
    .line 89
    invoke-direct {v9, v10, v13, v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v9, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->MagicWand:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 93
    .line 94
    new-instance v10, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 95
    .line 96
    const-string v11, "MagicWandAdd"

    .line 97
    .line 98
    const/16 v14, 0x9

    .line 99
    .line 100
    invoke-direct {v10, v11, v14, v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v10, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->MagicWandAdd:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 104
    .line 105
    new-instance v11, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 106
    .line 107
    const-string v12, "MagicWandSubtract"

    .line 108
    .line 109
    const/16 v15, 0xa

    .line 110
    .line 111
    invoke-direct {v11, v12, v15, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    sput-object v11, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->MagicWandSubtract:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 115
    .line 116
    new-instance v12, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 117
    .line 118
    const-string v13, "FloodFill"

    .line 119
    .line 120
    const/16 v3, 0xb

    .line 121
    .line 122
    invoke-direct {v12, v13, v3, v14}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    sput-object v12, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->FloodFill:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 126
    .line 127
    new-instance v13, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 128
    .line 129
    const-string v14, "OperationNotAllowed"

    .line 130
    .line 131
    const/16 v3, 0xc

    .line 132
    .line 133
    invoke-direct {v13, v14, v3, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    sput-object v13, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->OperationNotAllowed:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 137
    .line 138
    new-instance v14, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 139
    .line 140
    const-string v15, "Move"

    .line 141
    .line 142
    const/16 v3, 0xd

    .line 143
    .line 144
    move-object/from16 v19, v0

    .line 145
    .line 146
    const/16 v0, 0xb

    .line 147
    .line 148
    invoke-direct {v14, v15, v3, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    sput-object v14, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->Move:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 152
    .line 153
    new-instance v15, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 154
    .line 155
    const-string v0, "ResizeHorizontal"

    .line 156
    .line 157
    const/16 v3, 0xe

    .line 158
    .line 159
    move-object/from16 v20, v1

    .line 160
    .line 161
    const/16 v1, 0xc

    .line 162
    .line 163
    invoke-direct {v15, v0, v3, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 164
    .line 165
    .line 166
    sput-object v15, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->ResizeHorizontal:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 167
    .line 168
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 169
    .line 170
    const-string v1, "ResizeUpLeftDownRight"

    .line 171
    .line 172
    const/16 v3, 0xf

    .line 173
    .line 174
    move-object/from16 v21, v2

    .line 175
    .line 176
    const/16 v2, 0xd

    .line 177
    .line 178
    invoke-direct {v0, v1, v3, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 179
    .line 180
    .line 181
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->ResizeUpLeftDownRight:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 182
    .line 183
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 184
    .line 185
    const-string v2, "ResizeVertical"

    .line 186
    .line 187
    const/16 v3, 0x10

    .line 188
    .line 189
    move-object/from16 v22, v0

    .line 190
    .line 191
    const/16 v0, 0xe

    .line 192
    .line 193
    invoke-direct {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 194
    .line 195
    .line 196
    sput-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->ResizeVertical:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 197
    .line 198
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 199
    .line 200
    const-string v2, "ResizeUpRightDownLeft"

    .line 201
    .line 202
    const/16 v3, 0x11

    .line 203
    .line 204
    move-object/from16 v18, v1

    .line 205
    .line 206
    const/16 v1, 0xf

    .line 207
    .line 208
    invoke-direct {v0, v2, v3, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;-><init>(Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->ResizeUpRightDownLeft:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 212
    .line 213
    move-object/from16 v17, v18

    .line 214
    .line 215
    move-object/from16 v3, v19

    .line 216
    .line 217
    move-object/from16 v1, v20

    .line 218
    .line 219
    move-object/from16 v2, v21

    .line 220
    .line 221
    move-object/from16 v16, v22

    .line 222
    .line 223
    move-object/from16 v18, v0

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    filled-new-array/range {v1 .. v18}, [Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sput-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->d:[Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 231
    .line 232
    new-instance v1, Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 235
    .line 236
    .line 237
    sput-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->b:Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->values()[Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    array-length v2, v1

    .line 244
    move v3, v0

    .line 245
    :goto_0
    if-ge v3, v2, :cond_0

    .line 246
    .line 247
    aget-object v0, v1, v3

    .line 248
    .line 249
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->b:Ljava/util/HashMap;

    .line 250
    .line 251
    iget v5, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->a:I

    .line 252
    .line 253
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    add-int/lit8 v3, v3, 0x1

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->c:Ljava/util/HashMap;

    .line 269
    .line 270
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromInt(I)Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->Unknown:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 17
    .line 18
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->d:[Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getIcon()Landroid/view/PointerIcon;
    .locals 8

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x3e8

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v4, 0x3eb80000    # 0.359375f

    .line 24
    .line 25
    const/high16 v5, 0x3ec00000    # 0.375f

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    const-string v1, "cursor_floodfill.png"

    .line 39
    .line 40
    const/high16 v5, 0x3e400000    # 0.1875f

    .line 41
    .line 42
    const/high16 v4, 0x3f500000    # 0.8125f

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_2
    const-string v1, "cursor_magicwand_subtract.png"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_3
    const-string v1, "cursor_magicwand_add.png"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_4
    const-string v1, "cursor_magicwand.png"

    .line 52
    .line 53
    :goto_0
    sget-object v6, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->c:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Landroid/view/PointerIcon;

    .line 60
    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_0
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/util/ResourceUtil;->getImageResourceId(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-static {v0, v3}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_1
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 76
    .line 77
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-boolean v2, v7, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v2, v1, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    invoke-static {v0, v3}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 110
    .line 111
    const/high16 v2, 0x41c00000    # 24.0f

    .line 112
    .line 113
    mul-float/2addr v0, v2

    .line 114
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v2, 0x1

    .line 119
    invoke-static {v1, v0, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eq v0, v1, :cond_3

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    int-to-float v1, v1

    .line 133
    mul-float/2addr v1, v5

    .line 134
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-float v2, v2

    .line 139
    mul-float/2addr v2, v4

    .line 140
    invoke-static {v0, v1, v2}, Landroid/view/PointerIcon;->create(Landroid/graphics/Bitmap;FF)Landroid/view/PointerIcon;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v6, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_5
    const/16 p0, 0x3f8

    .line 149
    .line 150
    invoke-static {v0, p0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_6
    const/16 p0, 0x3f7

    .line 156
    .line 157
    invoke-static {v0, p0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_7
    const/16 p0, 0x3f9

    .line 163
    .line 164
    invoke-static {v0, p0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_8
    const/16 p0, 0x3f6

    .line 170
    .line 171
    invoke-static {v0, p0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    const/16 p0, 0x3f5

    .line 177
    .line 178
    invoke-static {v0, p0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_a
    invoke-static {v0, v3}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    const/16 p0, 0x3f0

    .line 189
    .line 190
    invoke-static {v0, p0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_c
    const/16 p0, 0x3ea

    .line 196
    .line 197
    invoke-static {v0, p0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_d
    const/16 p0, 0x3fd

    .line 203
    .line 204
    invoke-static {v0, p0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_e
    const/16 p0, 0x3fc

    .line 210
    .line 211
    invoke-static {v0, p0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_f
    const/16 p0, 0x3ef

    .line 217
    .line 218
    invoke-static {v0, p0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_10
    invoke-static {v0, v3}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_11
    invoke-static {v0, v2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->a:I

    .line 2
    .line 3
    return p0
.end method
