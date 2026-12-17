.class public final enum Lio/ktor/websocket/FrameType;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ktor/websocket/FrameType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lio/ktor/websocket/FrameType;

.field public static final synthetic D:Lij3;


# instance fields
.field public final A:B


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lio/ktor/websocket/FrameType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "TEXT"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v1}, Lio/ktor/websocket/FrameType;-><init>(IILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lio/ktor/websocket/FrameType;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const-string v5, "BINARY"

    .line 14
    .line 15
    invoke-direct {v3, v2, v4, v5, v1}, Lio/ktor/websocket/FrameType;-><init>(IILjava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lio/ktor/websocket/FrameType;

    .line 19
    .line 20
    const-string v6, "CLOSE"

    .line 21
    .line 22
    const/16 v7, 0x8

    .line 23
    .line 24
    invoke-direct {v5, v4, v7, v6, v2}, Lio/ktor/websocket/FrameType;-><init>(IILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lio/ktor/websocket/FrameType;

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    const/16 v7, 0x9

    .line 31
    .line 32
    const-string v8, "PING"

    .line 33
    .line 34
    invoke-direct {v4, v6, v7, v8, v2}, Lio/ktor/websocket/FrameType;-><init>(IILjava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lio/ktor/websocket/FrameType;

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/16 v8, 0xa

    .line 41
    .line 42
    const-string v9, "PONG"

    .line 43
    .line 44
    invoke-direct {v6, v7, v8, v9, v2}, Lio/ktor/websocket/FrameType;-><init>(IILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v0, v3, v5, v4, v6}, [Lio/ktor/websocket/FrameType;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lio/ktor/websocket/FrameType;->B:[Lio/ktor/websocket/FrameType;

    .line 52
    .line 53
    new-instance v3, Lij3;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 56
    .line 57
    .line 58
    sput-object v3, Lio/ktor/websocket/FrameType;->D:Lij3;

    .line 59
    .line 60
    new-instance v0, Lt1;

    .line 61
    .line 62
    invoke-direct {v0, v3, v1}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x0

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    move-object v3, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    move-object v5, v3

    .line 85
    check-cast v5, Lio/ktor/websocket/FrameType;

    .line 86
    .line 87
    iget-byte v5, v5, Lio/ktor/websocket/FrameType;->A:B

    .line 88
    .line 89
    :cond_1
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move-object v7, v6

    .line 94
    check-cast v7, Lio/ktor/websocket/FrameType;

    .line 95
    .line 96
    iget-byte v7, v7, Lio/ktor/websocket/FrameType;->A:B

    .line 97
    .line 98
    if-ge v5, v7, :cond_2

    .line 99
    .line 100
    move-object v3, v6

    .line 101
    move v5, v7

    .line 102
    :cond_2
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_1

    .line 107
    .line 108
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v3, Lio/ktor/websocket/FrameType;

    .line 112
    .line 113
    iget-byte v0, v3, Lio/ktor/websocket/FrameType;->A:B

    .line 114
    .line 115
    add-int/2addr v0, v2

    .line 116
    new-array v3, v0, [Lio/ktor/websocket/FrameType;

    .line 117
    .line 118
    move v5, v1

    .line 119
    :goto_1
    if-ge v5, v0, :cond_8

    .line 120
    .line 121
    sget-object v6, Lio/ktor/websocket/FrameType;->D:Lij3;

    .line 122
    .line 123
    invoke-static {v6, v6}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    move v7, v1

    .line 128
    move-object v8, v4

    .line 129
    :cond_4
    :goto_2
    invoke-virtual {v6}, Lt1;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_5

    .line 134
    .line 135
    invoke-virtual {v6}, Lt1;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    move-object v10, v9

    .line 140
    check-cast v10, Lio/ktor/websocket/FrameType;

    .line 141
    .line 142
    iget-byte v10, v10, Lio/ktor/websocket/FrameType;->A:B

    .line 143
    .line 144
    if-ne v10, v5, :cond_4

    .line 145
    .line 146
    if-nez v7, :cond_6

    .line 147
    .line 148
    move v7, v2

    .line 149
    move-object v8, v9

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    if-nez v7, :cond_7

    .line 152
    .line 153
    :cond_6
    move-object v8, v4

    .line 154
    :cond_7
    aput-object v8, v3, v5

    .line 155
    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p2, p0, Lio/ktor/websocket/FrameType;->A:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ktor/websocket/FrameType;
    .locals 1

    .line 1
    const-class v0, Lio/ktor/websocket/FrameType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/ktor/websocket/FrameType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/ktor/websocket/FrameType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/websocket/FrameType;->B:[Lio/ktor/websocket/FrameType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/ktor/websocket/FrameType;

    .line 8
    .line 9
    return-object v0
.end method
