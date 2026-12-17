.class public final enum Lio/ktor/network/tls/ServerKeyExchangeType;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ktor/network/tls/ServerKeyExchangeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lio/ktor/network/tls/ServerKeyExchangeType;

.field public static final synthetic D:Lij3;


# instance fields
.field public final A:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lio/ktor/network/tls/ServerKeyExchangeType;

    .line 2
    .line 3
    const-string v1, "ExplicitPrime"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lio/ktor/network/tls/ServerKeyExchangeType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lio/ktor/network/tls/ServerKeyExchangeType;

    .line 11
    .line 12
    const-string v4, "ExplicitChar"

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    invoke-direct {v1, v4, v3, v5}, Lio/ktor/network/tls/ServerKeyExchangeType;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lio/ktor/network/tls/ServerKeyExchangeType;

    .line 19
    .line 20
    const-string v4, "NamedCurve"

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    invoke-direct {v3, v4, v5, v6}, Lio/ktor/network/tls/ServerKeyExchangeType;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v0, v1, v3}, [Lio/ktor/network/tls/ServerKeyExchangeType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lio/ktor/network/tls/ServerKeyExchangeType;->B:[Lio/ktor/network/tls/ServerKeyExchangeType;

    .line 31
    .line 32
    new-instance v1, Lij3;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lio/ktor/network/tls/ServerKeyExchangeType;->D:Lij3;

    .line 38
    .line 39
    const/16 v0, 0x100

    .line 40
    .line 41
    new-array v1, v0, [Lio/ktor/network/tls/ServerKeyExchangeType;

    .line 42
    .line 43
    :goto_0
    if-ge v2, v0, :cond_2

    .line 44
    .line 45
    sget-object v3, Lio/ktor/network/tls/ServerKeyExchangeType;->D:Lij3;

    .line 46
    .line 47
    invoke-static {v3, v3}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_0
    invoke-virtual {v3}, Lt1;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Lt1;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v5, v4

    .line 62
    check-cast v5, Lio/ktor/network/tls/ServerKeyExchangeType;

    .line 63
    .line 64
    iget-byte v5, v5, Lio/ktor/network/tls/ServerKeyExchangeType;->A:B

    .line 65
    .line 66
    if-ne v5, v2, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v4, 0x0

    .line 70
    :goto_1
    aput-object v4, v1, v2

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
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
    iput-byte p3, p0, Lio/ktor/network/tls/ServerKeyExchangeType;->A:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ktor/network/tls/ServerKeyExchangeType;
    .locals 1

    .line 1
    const-class v0, Lio/ktor/network/tls/ServerKeyExchangeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/ktor/network/tls/ServerKeyExchangeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/ktor/network/tls/ServerKeyExchangeType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/network/tls/ServerKeyExchangeType;->B:[Lio/ktor/network/tls/ServerKeyExchangeType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/ktor/network/tls/ServerKeyExchangeType;

    .line 8
    .line 9
    return-object v0
.end method
