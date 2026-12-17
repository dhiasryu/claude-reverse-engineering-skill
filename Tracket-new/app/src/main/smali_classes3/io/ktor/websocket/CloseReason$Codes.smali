.class public final enum Lio/ktor/websocket/CloseReason$Codes;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ktor/websocket/CloseReason$Codes;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lio/ktor/websocket/CloseReason$Codes;


# instance fields
.field public final A:S


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lio/ktor/websocket/CloseReason$Codes;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    const-string v2, "NORMAL"

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    invoke-direct {v0, v2, v12, v1}, Lio/ktor/websocket/CloseReason$Codes;-><init>(Ljava/lang/String;IS)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/ktor/websocket/CloseReason$Codes;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0x3e9

    .line 15
    .line 16
    const-string v4, "GOING_AWAY"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lio/ktor/websocket/CloseReason$Codes;-><init>(Ljava/lang/String;IS)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lio/ktor/websocket/CloseReason$Codes;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/16 v4, 0x3ea

    .line 25
    .line 26
    const-string v5, "PROTOCOL_ERROR"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Lio/ktor/websocket/CloseReason$Codes;-><init>(Ljava/lang/String;IS)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lio/ktor/websocket/CloseReason$Codes;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/16 v5, 0x3eb

    .line 35
    .line 36
    const-string v6, "CANNOT_ACCEPT"

    .line 37
    .line 38
    invoke-direct {v3, v6, v4, v5}, Lio/ktor/websocket/CloseReason$Codes;-><init>(Ljava/lang/String;IS)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lio/ktor/websocket/CloseReason$Codes;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const/16 v6, 0x3ee

    .line 45
    .line 46
    const-string v7, "CLOSED_ABNORMALLY"

    .line 47
    .line 48
    invoke-direct {v4, v7, v5, v6}, Lio/ktor/websocket/CloseReason$Codes;-><init>(Ljava/lang/String;IS)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lio/ktor/websocket/CloseReason$Codes;

    .line 52
    .line 53
    const/4 v6, 0x5

    .line 54
    const/16 v7, 0x3ef

    .line 55
    .line 56
    const-string v8, "NOT_CONSISTENT"

    .line 57
    .line 58
    invoke-direct {v5, v8, v6, v7}, Lio/ktor/websocket/CloseReason$Codes;-><init>(Ljava/lang/String;IS)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lio/ktor/websocket/CloseReason$Codes;

    .line 62
    .line 63
    const/4 v7, 0x6

    .line 64
    const/16 v8, 0x3f0

    .line 65
    .line 66
    const-string v9, "VIOLATED_POLICY"

    .line 67
    .line 68
    invoke-direct {v6, v9, v7, v8}, Lio/ktor/websocket/CloseReason$Codes;-><init>(Ljava/lang/String;IS)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lio/ktor/websocket/CloseReason$Codes;

    .line 72
    .line 73
    const/4 v8, 0x7

    .line 74
    const/16 v9, 0x3f1

    .line 75
    .line 76
    const-string v10, "TOO_BIG"

    .line 77
    .line 78
    invoke-direct {v7, v10, v8, v9}, Lio/ktor/websocket/CloseReason$Codes;-><init>(Ljava/lang/String;IS)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lio/ktor/websocket/CloseReason$Codes;

    .line 82
    .line 83
    const/16 v9, 0x8

    .line 84
    .line 85
    const/16 v10, 0x3f2

    .line 86
    .line 87
    const-string v11, "NO_EXTENSION"

    .line 88
    .line 89
    invoke-direct {v8, v11, v9, v10}, Lio/ktor/websocket/CloseReason$Codes;-><init>(Ljava/lang/String;IS)V

    .line 90
    .line 91
    .line 92
    new-instance v9, Lio/ktor/websocket/CloseReason$Codes;

    .line 93
    .line 94
    const/16 v10, 0x9

    .line 95
    .line 96
    const/16 v11, 0x3f3

    .line 97
    .line 98
    const-string v13, "INTERNAL_ERROR"

    .line 99
    .line 100
    invoke-direct {v9, v13, v10, v11}, Lio/ktor/websocket/CloseReason$Codes;-><init>(Ljava/lang/String;IS)V

    .line 101
    .line 102
    .line 103
    new-instance v10, Lio/ktor/websocket/CloseReason$Codes;

    .line 104
    .line 105
    const/16 v11, 0x3f4

    .line 106
    .line 107
    const-string v13, "SERVICE_RESTART"

    .line 108
    .line 109
    const/16 v14, 0xa

    .line 110
    .line 111
    invoke-direct {v10, v13, v14, v11}, Lio/ktor/websocket/CloseReason$Codes;-><init>(Ljava/lang/String;IS)V

    .line 112
    .line 113
    .line 114
    new-instance v11, Lio/ktor/websocket/CloseReason$Codes;

    .line 115
    .line 116
    const/16 v13, 0xb

    .line 117
    .line 118
    const/16 v15, 0x3f5

    .line 119
    .line 120
    const-string v12, "TRY_AGAIN_LATER"

    .line 121
    .line 122
    invoke-direct {v11, v12, v13, v15}, Lio/ktor/websocket/CloseReason$Codes;-><init>(Ljava/lang/String;IS)V

    .line 123
    .line 124
    .line 125
    filled-new-array/range {v0 .. v11}, [Lio/ktor/websocket/CloseReason$Codes;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lio/ktor/websocket/CloseReason$Codes;->B:[Lio/ktor/websocket/CloseReason$Codes;

    .line 130
    .line 131
    new-instance v1, Lij3;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Lz56;->h(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/16 v2, 0x10

    .line 145
    .line 146
    if-ge v0, v2, :cond_0

    .line 147
    .line 148
    move v0, v2

    .line 149
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lt1;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-direct {v0, v1, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    :goto_0
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_1

    .line 165
    .line 166
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v3, v1

    .line 171
    check-cast v3, Lio/ktor/websocket/CloseReason$Codes;

    .line 172
    .line 173
    iget-short v3, v3, Lio/ktor/websocket/CloseReason$Codes;->A:S

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p3, p0, Lio/ktor/websocket/CloseReason$Codes;->A:S

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ktor/websocket/CloseReason$Codes;
    .locals 1

    .line 1
    const-class v0, Lio/ktor/websocket/CloseReason$Codes;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/ktor/websocket/CloseReason$Codes;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/ktor/websocket/CloseReason$Codes;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/websocket/CloseReason$Codes;->B:[Lio/ktor/websocket/CloseReason$Codes;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/ktor/websocket/CloseReason$Codes;

    .line 8
    .line 9
    return-object v0
.end method
