.class public final enum Lcom/tracket/editor/dto/TimePreset;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/TimePreset;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/tracket/editor/dto/TimePreset;

.field public static final enum B:Lcom/tracket/editor/dto/TimePreset;

.field public static final enum D:Lcom/tracket/editor/dto/TimePreset;

.field public static final enum E:Lcom/tracket/editor/dto/TimePreset;

.field public static final enum F:Lcom/tracket/editor/dto/TimePreset;

.field public static final enum G:Lcom/tracket/editor/dto/TimePreset;

.field public static final enum H:Lcom/tracket/editor/dto/TimePreset;

.field public static final enum I:Lcom/tracket/editor/dto/TimePreset;

.field public static final enum J:Lcom/tracket/editor/dto/TimePreset;

.field public static final enum K:Lcom/tracket/editor/dto/TimePreset;

.field public static final enum L:Lcom/tracket/editor/dto/TimePreset;

.field public static final enum M:Lcom/tracket/editor/dto/TimePreset;

.field public static final enum N:Lcom/tracket/editor/dto/TimePreset;

.field public static final enum O:Lcom/tracket/editor/dto/TimePreset;

.field public static final enum P:Lcom/tracket/editor/dto/TimePreset;

.field public static final enum Q:Lcom/tracket/editor/dto/TimePreset;

.field public static final synthetic R:[Lcom/tracket/editor/dto/TimePreset;

.field public static final synthetic S:Lij3;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v1, Lcom/tracket/editor/dto/TimePreset;

    .line 2
    .line 3
    const-string v0, "DIRECT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/tracket/editor/dto/TimePreset;->A:Lcom/tracket/editor/dto/TimePreset;

    .line 10
    .line 11
    new-instance v2, Lcom/tracket/editor/dto/TimePreset;

    .line 12
    .line 13
    const-string v0, "REVERSE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lcom/tracket/editor/dto/TimePreset;->B:Lcom/tracket/editor/dto/TimePreset;

    .line 20
    .line 21
    new-instance v3, Lcom/tracket/editor/dto/TimePreset;

    .line 22
    .line 23
    const-string v0, "SMOOTH_REVERSE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/tracket/editor/dto/TimePreset;->D:Lcom/tracket/editor/dto/TimePreset;

    .line 30
    .line 31
    new-instance v4, Lcom/tracket/editor/dto/TimePreset;

    .line 32
    .line 33
    const-string v0, "BOOMERANG"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v4, Lcom/tracket/editor/dto/TimePreset;->E:Lcom/tracket/editor/dto/TimePreset;

    .line 40
    .line 41
    new-instance v5, Lcom/tracket/editor/dto/TimePreset;

    .line 42
    .line 43
    const-string v0, "PING_PONG"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Lcom/tracket/editor/dto/TimePreset;->F:Lcom/tracket/editor/dto/TimePreset;

    .line 50
    .line 51
    new-instance v6, Lcom/tracket/editor/dto/TimePreset;

    .line 52
    .line 53
    const-string v0, "REWIND"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lcom/tracket/editor/dto/TimePreset;->G:Lcom/tracket/editor/dto/TimePreset;

    .line 60
    .line 61
    new-instance v7, Lcom/tracket/editor/dto/TimePreset;

    .line 62
    .line 63
    const-string v0, "RAMP"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v7, Lcom/tracket/editor/dto/TimePreset;->H:Lcom/tracket/editor/dto/TimePreset;

    .line 70
    .line 71
    new-instance v8, Lcom/tracket/editor/dto/TimePreset;

    .line 72
    .line 73
    const-string v0, "SLOW_DOWN"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v8, Lcom/tracket/editor/dto/TimePreset;->I:Lcom/tracket/editor/dto/TimePreset;

    .line 80
    .line 81
    new-instance v9, Lcom/tracket/editor/dto/TimePreset;

    .line 82
    .line 83
    const-string v0, "SPEED_UP"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v9, Lcom/tracket/editor/dto/TimePreset;->J:Lcom/tracket/editor/dto/TimePreset;

    .line 91
    .line 92
    new-instance v10, Lcom/tracket/editor/dto/TimePreset;

    .line 93
    .line 94
    const-string v0, "PULSE"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v10, Lcom/tracket/editor/dto/TimePreset;->K:Lcom/tracket/editor/dto/TimePreset;

    .line 102
    .line 103
    new-instance v11, Lcom/tracket/editor/dto/TimePreset;

    .line 104
    .line 105
    const-string v0, "BULLET_TIME"

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v11, Lcom/tracket/editor/dto/TimePreset;->L:Lcom/tracket/editor/dto/TimePreset;

    .line 113
    .line 114
    new-instance v12, Lcom/tracket/editor/dto/TimePreset;

    .line 115
    .line 116
    const-string v0, "IMPACT"

    .line 117
    .line 118
    const/16 v13, 0xb

    .line 119
    .line 120
    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v12, Lcom/tracket/editor/dto/TimePreset;->M:Lcom/tracket/editor/dto/TimePreset;

    .line 124
    .line 125
    new-instance v13, Lcom/tracket/editor/dto/TimePreset;

    .line 126
    .line 127
    const-string v0, "REPLAY"

    .line 128
    .line 129
    const/16 v14, 0xc

    .line 130
    .line 131
    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v13, Lcom/tracket/editor/dto/TimePreset;->N:Lcom/tracket/editor/dto/TimePreset;

    .line 135
    .line 136
    new-instance v14, Lcom/tracket/editor/dto/TimePreset;

    .line 137
    .line 138
    const-string v0, "FREEZE"

    .line 139
    .line 140
    const/16 v15, 0xd

    .line 141
    .line 142
    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v14, Lcom/tracket/editor/dto/TimePreset;->O:Lcom/tracket/editor/dto/TimePreset;

    .line 146
    .line 147
    new-instance v15, Lcom/tracket/editor/dto/TimePreset;

    .line 148
    .line 149
    const-string v0, "STUTTER"

    .line 150
    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    const/16 v1, 0xe

    .line 154
    .line 155
    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    sput-object v15, Lcom/tracket/editor/dto/TimePreset;->P:Lcom/tracket/editor/dto/TimePreset;

    .line 159
    .line 160
    new-instance v0, Lcom/tracket/editor/dto/TimePreset;

    .line 161
    .line 162
    const-string v1, "CUSTOM"

    .line 163
    .line 164
    move-object/from16 v17, v2

    .line 165
    .line 166
    const/16 v2, 0xf

    .line 167
    .line 168
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lcom/tracket/editor/dto/TimePreset;->Q:Lcom/tracket/editor/dto/TimePreset;

    .line 172
    .line 173
    move-object/from16 v1, v16

    .line 174
    .line 175
    move-object/from16 v2, v17

    .line 176
    .line 177
    move-object/from16 v16, v0

    .line 178
    .line 179
    filled-new-array/range {v1 .. v16}, [Lcom/tracket/editor/dto/TimePreset;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lcom/tracket/editor/dto/TimePreset;->R:[Lcom/tracket/editor/dto/TimePreset;

    .line 184
    .line 185
    new-instance v1, Lij3;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 188
    .line 189
    .line 190
    sput-object v1, Lcom/tracket/editor/dto/TimePreset;->S:Lij3;

    .line 191
    .line 192
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/TimePreset;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/TimePreset;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/TimePreset;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/TimePreset;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/TimePreset;->R:[Lcom/tracket/editor/dto/TimePreset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/TimePreset;

    .line 8
    .line 9
    return-object v0
.end method
