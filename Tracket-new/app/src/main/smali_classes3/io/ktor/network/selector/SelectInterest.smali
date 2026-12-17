.class public final enum Lio/ktor/network/selector/SelectInterest;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ktor/network/selector/SelectInterest;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lio/ktor/network/selector/SelectInterest;

.field public static final synthetic D:Lij3;


# instance fields
.field public final A:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lio/ktor/network/selector/SelectInterest;

    .line 2
    .line 3
    const-string v1, "READ"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lio/ktor/network/selector/SelectInterest;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lio/ktor/network/selector/SelectInterest;

    .line 11
    .line 12
    const-string v4, "WRITE"

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    invoke-direct {v1, v4, v3, v5}, Lio/ktor/network/selector/SelectInterest;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lio/ktor/network/selector/SelectInterest;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/16 v5, 0x10

    .line 22
    .line 23
    const-string v6, "ACCEPT"

    .line 24
    .line 25
    invoke-direct {v3, v6, v4, v5}, Lio/ktor/network/selector/SelectInterest;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lio/ktor/network/selector/SelectInterest;

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    const-string v7, "CONNECT"

    .line 34
    .line 35
    invoke-direct {v4, v7, v5, v6}, Lio/ktor/network/selector/SelectInterest;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v1, v3, v4}, [Lio/ktor/network/selector/SelectInterest;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lio/ktor/network/selector/SelectInterest;->B:[Lio/ktor/network/selector/SelectInterest;

    .line 43
    .line 44
    new-instance v1, Lij3;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lio/ktor/network/selector/SelectInterest;->D:Lij3;

    .line 50
    .line 51
    new-array v0, v2, [Lio/ktor/network/selector/SelectInterest;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lkh9;->o(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, [Lio/ktor/network/selector/SelectInterest;

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lt1;

    .line 71
    .line 72
    invoke-direct {v3, v1, v2}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v3}, Lt1;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v3}, Lt1;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lio/ktor/network/selector/SelectInterest;

    .line 86
    .line 87
    iget-byte v1, v1, Lio/ktor/network/selector/SelectInterest;->A:B

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-static {v0}, Loc1;->B0(Ljava/util/Collection;)[I

    .line 98
    .line 99
    .line 100
    sget-object v0, Lio/ktor/network/selector/SelectInterest;->D:Lij3;

    .line 101
    .line 102
    invoke-virtual {v0}, Lij3;->a()I

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lio/ktor/network/selector/SelectInterest;->A:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ktor/network/selector/SelectInterest;
    .locals 1

    .line 1
    const-class v0, Lio/ktor/network/selector/SelectInterest;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/ktor/network/selector/SelectInterest;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/ktor/network/selector/SelectInterest;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/network/selector/SelectInterest;->B:[Lio/ktor/network/selector/SelectInterest;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/ktor/network/selector/SelectInterest;

    .line 8
    .line 9
    return-object v0
.end method
