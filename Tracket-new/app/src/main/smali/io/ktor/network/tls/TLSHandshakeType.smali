.class public final enum Lio/ktor/network/tls/TLSHandshakeType;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ktor/network/tls/TLSHandshakeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lio/ktor/network/tls/TLSHandshakeType;

.field public static final synthetic D:Lij3;


# instance fields
.field public final A:B


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lio/ktor/network/tls/TLSHandshakeType;

    .line 2
    .line 3
    const-string v1, "HelloRequest"

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    invoke-direct {v0, v1, v10, v10}, Lio/ktor/network/tls/TLSHandshakeType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lio/ktor/network/tls/TLSHandshakeType;

    .line 10
    .line 11
    const-string v2, "ClientHello"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lio/ktor/network/tls/TLSHandshakeType;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lio/ktor/network/tls/TLSHandshakeType;

    .line 18
    .line 19
    const-string v3, "ServerHello"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4, v4}, Lio/ktor/network/tls/TLSHandshakeType;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lio/ktor/network/tls/TLSHandshakeType;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    const/16 v5, 0xb

    .line 29
    .line 30
    const-string v6, "Certificate"

    .line 31
    .line 32
    invoke-direct {v3, v6, v4, v5}, Lio/ktor/network/tls/TLSHandshakeType;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lio/ktor/network/tls/TLSHandshakeType;

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/16 v6, 0xc

    .line 39
    .line 40
    const-string v7, "ServerKeyExchange"

    .line 41
    .line 42
    invoke-direct {v4, v7, v5, v6}, Lio/ktor/network/tls/TLSHandshakeType;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lio/ktor/network/tls/TLSHandshakeType;

    .line 46
    .line 47
    const/4 v6, 0x5

    .line 48
    const/16 v7, 0xd

    .line 49
    .line 50
    const-string v8, "CertificateRequest"

    .line 51
    .line 52
    invoke-direct {v5, v8, v6, v7}, Lio/ktor/network/tls/TLSHandshakeType;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lio/ktor/network/tls/TLSHandshakeType;

    .line 56
    .line 57
    const/4 v7, 0x6

    .line 58
    const/16 v8, 0xe

    .line 59
    .line 60
    const-string v9, "ServerDone"

    .line 61
    .line 62
    invoke-direct {v6, v9, v7, v8}, Lio/ktor/network/tls/TLSHandshakeType;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lio/ktor/network/tls/TLSHandshakeType;

    .line 66
    .line 67
    const/4 v8, 0x7

    .line 68
    const/16 v9, 0xf

    .line 69
    .line 70
    const-string v11, "CertificateVerify"

    .line 71
    .line 72
    invoke-direct {v7, v11, v8, v9}, Lio/ktor/network/tls/TLSHandshakeType;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lio/ktor/network/tls/TLSHandshakeType;

    .line 76
    .line 77
    const/16 v9, 0x8

    .line 78
    .line 79
    const/16 v11, 0x10

    .line 80
    .line 81
    const-string v12, "ClientKeyExchange"

    .line 82
    .line 83
    invoke-direct {v8, v12, v9, v11}, Lio/ktor/network/tls/TLSHandshakeType;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Lio/ktor/network/tls/TLSHandshakeType;

    .line 87
    .line 88
    const/16 v11, 0x9

    .line 89
    .line 90
    const/16 v12, 0x14

    .line 91
    .line 92
    const-string v13, "Finished"

    .line 93
    .line 94
    invoke-direct {v9, v13, v11, v12}, Lio/ktor/network/tls/TLSHandshakeType;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    filled-new-array/range {v0 .. v9}, [Lio/ktor/network/tls/TLSHandshakeType;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lio/ktor/network/tls/TLSHandshakeType;->B:[Lio/ktor/network/tls/TLSHandshakeType;

    .line 102
    .line 103
    new-instance v1, Lij3;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lio/ktor/network/tls/TLSHandshakeType;->D:Lij3;

    .line 109
    .line 110
    const/16 v0, 0x100

    .line 111
    .line 112
    new-array v1, v0, [Lio/ktor/network/tls/TLSHandshakeType;

    .line 113
    .line 114
    :goto_0
    if-ge v10, v0, :cond_2

    .line 115
    .line 116
    sget-object v2, Lio/ktor/network/tls/TLSHandshakeType;->D:Lij3;

    .line 117
    .line 118
    invoke-static {v2, v2}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_0
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v4, v3

    .line 133
    check-cast v4, Lio/ktor/network/tls/TLSHandshakeType;

    .line 134
    .line 135
    iget-byte v4, v4, Lio/ktor/network/tls/TLSHandshakeType;->A:B

    .line 136
    .line 137
    if-ne v4, v10, :cond_0

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    const/4 v3, 0x0

    .line 141
    :goto_1
    aput-object v3, v1, v10

    .line 142
    .line 143
    add-int/lit8 v10, v10, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lio/ktor/network/tls/TLSHandshakeType;->A:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ktor/network/tls/TLSHandshakeType;
    .locals 1

    .line 1
    const-class v0, Lio/ktor/network/tls/TLSHandshakeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/ktor/network/tls/TLSHandshakeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/ktor/network/tls/TLSHandshakeType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/network/tls/TLSHandshakeType;->B:[Lio/ktor/network/tls/TLSHandshakeType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/ktor/network/tls/TLSHandshakeType;

    .line 8
    .line 9
    return-object v0
.end method
