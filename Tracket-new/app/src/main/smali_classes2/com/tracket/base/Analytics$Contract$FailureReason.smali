.class public final enum Lcom/tracket/base/Analytics$Contract$FailureReason;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/base/Analytics$Contract$FailureReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/base/Analytics$Contract$FailureReason;

.field public static final enum D:Lcom/tracket/base/Analytics$Contract$FailureReason;

.field public static final enum E:Lcom/tracket/base/Analytics$Contract$FailureReason;

.field public static final synthetic F:[Lcom/tracket/base/Analytics$Contract$FailureReason;


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "network_error"

    .line 5
    .line 6
    const-string v3, "NETWORK_ERROR"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tracket/base/Analytics$Contract$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "billing_unavailable"

    .line 15
    .line 16
    const-string v4, "BILLING_UNAVAILABLE"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lcom/tracket/base/Analytics$Contract$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "feature_not_supported"

    .line 25
    .line 26
    const-string v5, "FEATURE_NOT_SUPPORTED"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Lcom/tracket/base/Analytics$Contract$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v5, "item_already_owned"

    .line 35
    .line 36
    const-string v6, "ITEM_ALREADY_OWNED"

    .line 37
    .line 38
    invoke-direct {v3, v6, v4, v5}, Lcom/tracket/base/Analytics$Contract$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const-string v6, "item_not_owned"

    .line 45
    .line 46
    const-string v7, "ITEM_NOT_OWNED"

    .line 47
    .line 48
    invoke-direct {v4, v7, v5, v6}, Lcom/tracket/base/Analytics$Contract$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 52
    .line 53
    const/4 v6, 0x5

    .line 54
    const-string v7, "low_storage"

    .line 55
    .line 56
    const-string v8, "LOW_STORAGE"

    .line 57
    .line 58
    invoke-direct {v5, v8, v6, v7}, Lcom/tracket/base/Analytics$Contract$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v5, Lcom/tracket/base/Analytics$Contract$FailureReason;->B:Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 62
    .line 63
    new-instance v6, Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 64
    .line 65
    const/4 v7, 0x6

    .line 66
    const-string v8, "not_enough_memory"

    .line 67
    .line 68
    const-string v9, "NOT_ENOUGH_MEMORY"

    .line 69
    .line 70
    invoke-direct {v6, v9, v7, v8}, Lcom/tracket/base/Analytics$Contract$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v6, Lcom/tracket/base/Analytics$Contract$FailureReason;->D:Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 74
    .line 75
    new-instance v7, Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 76
    .line 77
    const/4 v8, 0x7

    .line 78
    const-string v9, "store_error"

    .line 79
    .line 80
    const-string v10, "STORE_ERROR"

    .line 81
    .line 82
    invoke-direct {v7, v10, v8, v9}, Lcom/tracket/base/Analytics$Contract$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 86
    .line 87
    const/16 v9, 0x8

    .line 88
    .line 89
    const-string v10, "unknown"

    .line 90
    .line 91
    const-string v11, "UNKNOWN"

    .line 92
    .line 93
    invoke-direct {v8, v11, v9, v10}, Lcom/tracket/base/Analytics$Contract$FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v8, Lcom/tracket/base/Analytics$Contract$FailureReason;->E:Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 97
    .line 98
    filled-new-array/range {v0 .. v8}, [Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/tracket/base/Analytics$Contract$FailureReason;->F:[Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/base/Analytics$Contract$FailureReason;->A:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/base/Analytics$Contract$FailureReason;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/base/Analytics$Contract$FailureReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/base/Analytics$Contract$FailureReason;->F:[Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/base/Analytics$Contract$FailureReason;

    .line 8
    .line 9
    return-object v0
.end method
