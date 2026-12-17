.class public final enum Lio/ktor/network/tls/TLSRecordType;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ktor/network/tls/TLSRecordType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lio/ktor/network/tls/TLSRecordType;

.field public static final synthetic D:Lij3;


# instance fields
.field public final A:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lio/ktor/network/tls/TLSRecordType;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const-string v2, "ChangeCipherSpec"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lio/ktor/network/tls/TLSRecordType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/ktor/network/tls/TLSRecordType;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v4, 0x15

    .line 15
    .line 16
    const-string v5, "Alert"

    .line 17
    .line 18
    invoke-direct {v1, v5, v2, v4}, Lio/ktor/network/tls/TLSRecordType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lio/ktor/network/tls/TLSRecordType;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/16 v5, 0x16

    .line 25
    .line 26
    const-string v6, "Handshake"

    .line 27
    .line 28
    invoke-direct {v2, v6, v4, v5}, Lio/ktor/network/tls/TLSRecordType;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lio/ktor/network/tls/TLSRecordType;

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    const/16 v6, 0x17

    .line 35
    .line 36
    const-string v7, "ApplicationData"

    .line 37
    .line 38
    invoke-direct {v4, v7, v5, v6}, Lio/ktor/network/tls/TLSRecordType;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v4}, [Lio/ktor/network/tls/TLSRecordType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lio/ktor/network/tls/TLSRecordType;->B:[Lio/ktor/network/tls/TLSRecordType;

    .line 46
    .line 47
    new-instance v1, Lij3;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lio/ktor/network/tls/TLSRecordType;->D:Lij3;

    .line 53
    .line 54
    const/16 v0, 0x100

    .line 55
    .line 56
    new-array v1, v0, [Lio/ktor/network/tls/TLSRecordType;

    .line 57
    .line 58
    :goto_0
    if-ge v3, v0, :cond_2

    .line 59
    .line 60
    sget-object v2, Lio/ktor/network/tls/TLSRecordType;->D:Lij3;

    .line 61
    .line 62
    invoke-static {v2, v2}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_0
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v5, v4

    .line 77
    check-cast v5, Lio/ktor/network/tls/TLSRecordType;

    .line 78
    .line 79
    iget-byte v5, v5, Lio/ktor/network/tls/TLSRecordType;->A:B

    .line 80
    .line 81
    if-ne v5, v3, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v4, 0x0

    .line 85
    :goto_1
    aput-object v4, v1, v3

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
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
    iput-byte p3, p0, Lio/ktor/network/tls/TLSRecordType;->A:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ktor/network/tls/TLSRecordType;
    .locals 1

    .line 1
    const-class v0, Lio/ktor/network/tls/TLSRecordType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/ktor/network/tls/TLSRecordType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/ktor/network/tls/TLSRecordType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/network/tls/TLSRecordType;->B:[Lio/ktor/network/tls/TLSRecordType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/ktor/network/tls/TLSRecordType;

    .line 8
    .line 9
    return-object v0
.end method
