.class public final enum Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;


# instance fields
.field public final A:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v1, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const-string v2, "NONE"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, v2, v3, v0}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 11
    .line 12
    const-string v0, "MOBILE"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v2, v0, v4, v3}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 19
    .line 20
    const-string v0, "WIFI"

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-direct {v3, v0, v5, v4}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 27
    .line 28
    const-string v0, "MOBILE_MMS"

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    invoke-direct {v4, v0, v6, v5}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 35
    .line 36
    const-string v0, "MOBILE_SUPL"

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    invoke-direct {v5, v0, v7, v6}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 43
    .line 44
    const-string v0, "MOBILE_DUN"

    .line 45
    .line 46
    const/4 v8, 0x5

    .line 47
    invoke-direct {v6, v0, v8, v7}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 51
    .line 52
    const-string v0, "MOBILE_HIPRI"

    .line 53
    .line 54
    const/4 v9, 0x6

    .line 55
    invoke-direct {v7, v0, v9, v8}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 59
    .line 60
    const-string v0, "WIMAX"

    .line 61
    .line 62
    const/4 v10, 0x7

    .line 63
    invoke-direct {v8, v0, v10, v9}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 67
    .line 68
    const-string v0, "BLUETOOTH"

    .line 69
    .line 70
    const/16 v11, 0x8

    .line 71
    .line 72
    invoke-direct {v9, v0, v11, v10}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    new-instance v10, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 76
    .line 77
    const-string v0, "DUMMY"

    .line 78
    .line 79
    const/16 v12, 0x9

    .line 80
    .line 81
    invoke-direct {v10, v0, v12, v11}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    new-instance v11, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 85
    .line 86
    const-string v0, "ETHERNET"

    .line 87
    .line 88
    const/16 v13, 0xa

    .line 89
    .line 90
    invoke-direct {v11, v0, v13, v12}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    new-instance v12, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 94
    .line 95
    const-string v0, "MOBILE_FOTA"

    .line 96
    .line 97
    const/16 v14, 0xb

    .line 98
    .line 99
    invoke-direct {v12, v0, v14, v13}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    new-instance v13, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 103
    .line 104
    const-string v0, "MOBILE_IMS"

    .line 105
    .line 106
    const/16 v15, 0xc

    .line 107
    .line 108
    invoke-direct {v13, v0, v15, v14}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    new-instance v14, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 112
    .line 113
    const-string v0, "MOBILE_CBS"

    .line 114
    .line 115
    move-object/from16 v16, v1

    .line 116
    .line 117
    const/16 v1, 0xd

    .line 118
    .line 119
    invoke-direct {v14, v0, v1, v15}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 120
    .line 121
    .line 122
    new-instance v15, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 123
    .line 124
    const-string v0, "WIFI_P2P"

    .line 125
    .line 126
    move-object/from16 v17, v2

    .line 127
    .line 128
    const/16 v2, 0xe

    .line 129
    .line 130
    invoke-direct {v15, v0, v2, v1}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 134
    .line 135
    const-string v1, "MOBILE_IA"

    .line 136
    .line 137
    move-object/from16 v18, v3

    .line 138
    .line 139
    const/16 v3, 0xf

    .line 140
    .line 141
    invoke-direct {v0, v1, v3, v2}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 145
    .line 146
    const-string v2, "MOBILE_EMERGENCY"

    .line 147
    .line 148
    move-object/from16 v19, v0

    .line 149
    .line 150
    const/16 v0, 0x10

    .line 151
    .line 152
    invoke-direct {v1, v2, v0, v3}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 156
    .line 157
    const-string v3, "PROXY"

    .line 158
    .line 159
    move-object/from16 v20, v1

    .line 160
    .line 161
    const/16 v1, 0x11

    .line 162
    .line 163
    invoke-direct {v2, v3, v1, v0}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 167
    .line 168
    const-string v3, "VPN"

    .line 169
    .line 170
    move-object/from16 v21, v2

    .line 171
    .line 172
    const/16 v2, 0x12

    .line 173
    .line 174
    invoke-direct {v0, v3, v2, v1}, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;-><init>(Ljava/lang/String;II)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v1, v16

    .line 178
    .line 179
    move-object/from16 v2, v17

    .line 180
    .line 181
    move-object/from16 v3, v18

    .line 182
    .line 183
    move-object/from16 v16, v19

    .line 184
    .line 185
    move-object/from16 v17, v20

    .line 186
    .line 187
    move-object/from16 v18, v21

    .line 188
    .line 189
    move-object/from16 v19, v0

    .line 190
    .line 191
    filled-new-array/range {v1 .. v19}, [Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;->B:[Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 196
    .line 197
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;->A:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;->B:[Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/firebase/perf/v1/NetworkConnectionInfo$NetworkType;->A:I

    .line 2
    .line 3
    return p0
.end method
