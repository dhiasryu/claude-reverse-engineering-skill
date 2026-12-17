.class public final enum Lcom/tracket/paywall/PayException$Reason;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tracket/paywall/PayException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Reason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/paywall/PayException$Reason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum D:Lcom/tracket/paywall/PayException$Reason;

.field public static final enum E:Lcom/tracket/paywall/PayException$Reason;

.field public static final enum F:Lcom/tracket/paywall/PayException$Reason;

.field public static final enum G:Lcom/tracket/paywall/PayException$Reason;

.field public static final enum H:Lcom/tracket/paywall/PayException$Reason;

.field public static final synthetic I:[Lcom/tracket/paywall/PayException$Reason;


# instance fields
.field public final A:Lzoa;

.field public final B:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tracket/paywall/PayException$Reason;

    .line 2
    .line 3
    sget-object v1, Lela;->A:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lzoa;

    .line 10
    .line 11
    sget-object v2, Lela;->z:Lmxa;

    .line 12
    .line 13
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzoa;

    .line 18
    .line 19
    const-string v3, "NETWORK"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tracket/paywall/PayException$Reason;-><init>(Ljava/lang/String;ILzoa;Lzoa;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tracket/paywall/PayException$Reason;->D:Lcom/tracket/paywall/PayException$Reason;

    .line 26
    .line 27
    new-instance v1, Lcom/tracket/paywall/PayException$Reason;

    .line 28
    .line 29
    sget-object v2, Lela;->F:Lmxa;

    .line 30
    .line 31
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lzoa;

    .line 36
    .line 37
    sget-object v3, Lela;->E:Lmxa;

    .line 38
    .line 39
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lzoa;

    .line 44
    .line 45
    const-string v4, "DISCONNECTED"

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tracket/paywall/PayException$Reason;-><init>(Ljava/lang/String;ILzoa;Lzoa;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/tracket/paywall/PayException$Reason;->E:Lcom/tracket/paywall/PayException$Reason;

    .line 52
    .line 53
    new-instance v2, Lcom/tracket/paywall/PayException$Reason;

    .line 54
    .line 55
    sget-object v3, Lela;->J:Lmxa;

    .line 56
    .line 57
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lzoa;

    .line 62
    .line 63
    sget-object v4, Lela;->I:Lmxa;

    .line 64
    .line 65
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lzoa;

    .line 70
    .line 71
    const-string v5, "USER_CANCELED"

    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/tracket/paywall/PayException$Reason;-><init>(Ljava/lang/String;ILzoa;Lzoa;)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Lcom/tracket/paywall/PayException$Reason;->F:Lcom/tracket/paywall/PayException$Reason;

    .line 78
    .line 79
    new-instance v3, Lcom/tracket/paywall/PayException$Reason;

    .line 80
    .line 81
    sget-object v4, Lela;->w:Lmxa;

    .line 82
    .line 83
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lzoa;

    .line 88
    .line 89
    sget-object v5, Lela;->v:Lmxa;

    .line 90
    .line 91
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lzoa;

    .line 96
    .line 97
    const-string v6, "UNAVAILABLE"

    .line 98
    .line 99
    const/4 v7, 0x3

    .line 100
    invoke-direct {v3, v6, v7, v4, v5}, Lcom/tracket/paywall/PayException$Reason;-><init>(Ljava/lang/String;ILzoa;Lzoa;)V

    .line 101
    .line 102
    .line 103
    sput-object v3, Lcom/tracket/paywall/PayException$Reason;->G:Lcom/tracket/paywall/PayException$Reason;

    .line 104
    .line 105
    new-instance v4, Lcom/tracket/paywall/PayException$Reason;

    .line 106
    .line 107
    sget-object v5, Lela;->H:Lmxa;

    .line 108
    .line 109
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lzoa;

    .line 114
    .line 115
    sget-object v6, Lela;->G:Lmxa;

    .line 116
    .line 117
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lzoa;

    .line 122
    .line 123
    const-string v7, "UNKNOWN"

    .line 124
    .line 125
    const/4 v8, 0x4

    .line 126
    invoke-direct {v4, v7, v8, v5, v6}, Lcom/tracket/paywall/PayException$Reason;-><init>(Ljava/lang/String;ILzoa;Lzoa;)V

    .line 127
    .line 128
    .line 129
    sput-object v4, Lcom/tracket/paywall/PayException$Reason;->H:Lcom/tracket/paywall/PayException$Reason;

    .line 130
    .line 131
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/tracket/paywall/PayException$Reason;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lcom/tracket/paywall/PayException$Reason;->I:[Lcom/tracket/paywall/PayException$Reason;

    .line 136
    .line 137
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILzoa;Lzoa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/paywall/PayException$Reason;->A:Lzoa;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tracket/paywall/PayException$Reason;->B:Lzoa;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/paywall/PayException$Reason;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/paywall/PayException$Reason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/paywall/PayException$Reason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/paywall/PayException$Reason;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/paywall/PayException$Reason;->I:[Lcom/tracket/paywall/PayException$Reason;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/paywall/PayException$Reason;

    .line 8
    .line 9
    return-object v0
.end method
