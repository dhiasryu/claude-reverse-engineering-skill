.class public final enum Lcom/tracket/paywall/BillingResponse;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/paywall/BillingResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum E:Lcom/tracket/paywall/BillingResponse;

.field public static final enum F:Lcom/tracket/paywall/BillingResponse;

.field public static final enum G:Lcom/tracket/paywall/BillingResponse;

.field public static final enum H:Lcom/tracket/paywall/BillingResponse;

.field public static final enum I:Lcom/tracket/paywall/BillingResponse;

.field public static final enum J:Lcom/tracket/paywall/BillingResponse;

.field public static final enum K:Lcom/tracket/paywall/BillingResponse;

.field public static final enum L:Lcom/tracket/paywall/BillingResponse;

.field public static final enum M:Lcom/tracket/paywall/BillingResponse;

.field public static final synthetic N:[Lcom/tracket/paywall/BillingResponse;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Lzoa;

.field public final D:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/tracket/paywall/BillingResponse;

    .line 2
    .line 3
    sget-object v1, Lvma;->b:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Lzoa;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const-string v1, "OK"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "ok"

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/tracket/paywall/BillingResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Lzoa;Z)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tracket/paywall/BillingResponse;->E:Lcom/tracket/paywall/BillingResponse;

    .line 22
    .line 23
    new-instance v1, Lcom/tracket/paywall/BillingResponse;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const-string v2, "PURCHASE_CANCELED"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string v4, "purchase_canceled"

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tracket/paywall/BillingResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Lzoa;Z)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/tracket/paywall/BillingResponse;->F:Lcom/tracket/paywall/BillingResponse;

    .line 36
    .line 37
    new-instance v2, Lcom/tracket/paywall/BillingResponse;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const-string v3, "PENDING"

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const-string v5, "pending"

    .line 45
    .line 46
    invoke-direct/range {v2 .. v7}, Lcom/tracket/paywall/BillingResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Lzoa;Z)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lcom/tracket/paywall/BillingResponse;->G:Lcom/tracket/paywall/BillingResponse;

    .line 50
    .line 51
    new-instance v3, Lcom/tracket/paywall/BillingResponse;

    .line 52
    .line 53
    sget-object v4, Lela;->y:Lmxa;

    .line 54
    .line 55
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v7, v4

    .line 60
    check-cast v7, Lzoa;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const-string v4, "NETWORK_ERROR"

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    const-string v6, "network_error"

    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, Lcom/tracket/paywall/BillingResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Lzoa;Z)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lcom/tracket/paywall/BillingResponse;->H:Lcom/tracket/paywall/BillingResponse;

    .line 72
    .line 73
    new-instance v4, Lcom/tracket/paywall/BillingResponse;

    .line 74
    .line 75
    sget-object v5, Lela;->u:Lmxa;

    .line 76
    .line 77
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v8, v5

    .line 82
    check-cast v8, Lzoa;

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const-string v5, "BILLING_UNAVAILABLE"

    .line 86
    .line 87
    const/4 v6, 0x4

    .line 88
    const-string v7, "billing_unavailable"

    .line 89
    .line 90
    invoke-direct/range {v4 .. v9}, Lcom/tracket/paywall/BillingResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Lzoa;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v4, Lcom/tracket/paywall/BillingResponse;->I:Lcom/tracket/paywall/BillingResponse;

    .line 94
    .line 95
    new-instance v5, Lcom/tracket/paywall/BillingResponse;

    .line 96
    .line 97
    sget-object v6, Lnma;->Z:Lmxa;

    .line 98
    .line 99
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object v9, v6

    .line 104
    check-cast v9, Lzoa;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const-string v6, "ITEM_ALREADY_OWNED"

    .line 108
    .line 109
    const/4 v7, 0x5

    .line 110
    const-string v8, "item_already_owned"

    .line 111
    .line 112
    invoke-direct/range {v5 .. v10}, Lcom/tracket/paywall/BillingResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Lzoa;Z)V

    .line 113
    .line 114
    .line 115
    sput-object v5, Lcom/tracket/paywall/BillingResponse;->J:Lcom/tracket/paywall/BillingResponse;

    .line 116
    .line 117
    new-instance v6, Lcom/tracket/paywall/BillingResponse;

    .line 118
    .line 119
    sget-object v7, Lnma;->a0:Lmxa;

    .line 120
    .line 121
    invoke-virtual {v7}, Lmxa;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    move-object v10, v7

    .line 126
    check-cast v10, Lzoa;

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const-string v7, "ITEM_NOT_OWNED"

    .line 130
    .line 131
    const/4 v8, 0x6

    .line 132
    const-string v9, "item_not_owned"

    .line 133
    .line 134
    invoke-direct/range {v6 .. v11}, Lcom/tracket/paywall/BillingResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Lzoa;Z)V

    .line 135
    .line 136
    .line 137
    sput-object v6, Lcom/tracket/paywall/BillingResponse;->K:Lcom/tracket/paywall/BillingResponse;

    .line 138
    .line 139
    new-instance v7, Lcom/tracket/paywall/BillingResponse;

    .line 140
    .line 141
    sget-object v8, Lela;->x:Lmxa;

    .line 142
    .line 143
    invoke-virtual {v8}, Lmxa;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    move-object v11, v8

    .line 148
    check-cast v11, Lzoa;

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    const-string v8, "FEATURE_NOT_SUPPORTED"

    .line 152
    .line 153
    const/4 v9, 0x7

    .line 154
    const-string v10, "feature_not_supported"

    .line 155
    .line 156
    invoke-direct/range {v7 .. v12}, Lcom/tracket/paywall/BillingResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Lzoa;Z)V

    .line 157
    .line 158
    .line 159
    sput-object v7, Lcom/tracket/paywall/BillingResponse;->L:Lcom/tracket/paywall/BillingResponse;

    .line 160
    .line 161
    new-instance v8, Lcom/tracket/paywall/BillingResponse;

    .line 162
    .line 163
    sget-object v9, Lrma;->X:Lmxa;

    .line 164
    .line 165
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    move-object v12, v9

    .line 170
    check-cast v12, Lzoa;

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    const-string v9, "SOMETHING_WENT_WRONG"

    .line 174
    .line 175
    const/16 v10, 0x8

    .line 176
    .line 177
    const-string v11, "something_went_wrong"

    .line 178
    .line 179
    invoke-direct/range {v8 .. v13}, Lcom/tracket/paywall/BillingResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Lzoa;Z)V

    .line 180
    .line 181
    .line 182
    sput-object v8, Lcom/tracket/paywall/BillingResponse;->M:Lcom/tracket/paywall/BillingResponse;

    .line 183
    .line 184
    filled-new-array/range {v0 .. v8}, [Lcom/tracket/paywall/BillingResponse;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lcom/tracket/paywall/BillingResponse;->N:[Lcom/tracket/paywall/BillingResponse;

    .line 189
    .line 190
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lzoa;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/paywall/BillingResponse;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tracket/paywall/BillingResponse;->B:Lzoa;

    .line 7
    .line 8
    iput-boolean p5, p0, Lcom/tracket/paywall/BillingResponse;->D:Z

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/paywall/BillingResponse;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/paywall/BillingResponse;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/paywall/BillingResponse;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/paywall/BillingResponse;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/paywall/BillingResponse;->N:[Lcom/tracket/paywall/BillingResponse;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/paywall/BillingResponse;

    .line 8
    .line 9
    return-object v0
.end method
