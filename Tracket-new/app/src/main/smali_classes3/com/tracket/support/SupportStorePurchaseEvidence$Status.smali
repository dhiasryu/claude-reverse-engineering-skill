.class public final enum Lcom/tracket/support/SupportStorePurchaseEvidence$Status;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/support/SupportStorePurchaseEvidence$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/support/SupportStorePurchaseEvidence$Status;

.field public static final enum D:Lcom/tracket/support/SupportStorePurchaseEvidence$Status;

.field public static final synthetic E:[Lcom/tracket/support/SupportStorePurchaseEvidence$Status;


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "available"

    .line 5
    .line 6
    const-string v3, "AVAILABLE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "not_owned"

    .line 15
    .line 16
    const-string v4, "NOT_OWNED"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "unavailable"

    .line 25
    .line 26
    const-string v5, "UNAVAILABLE"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;->B:Lcom/tracket/support/SupportStorePurchaseEvidence$Status;

    .line 32
    .line 33
    new-instance v3, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v5, "failed"

    .line 37
    .line 38
    const-string v6, "FAILED"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;->D:Lcom/tracket/support/SupportStorePurchaseEvidence$Status;

    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3}, [Lcom/tracket/support/SupportStorePurchaseEvidence$Status;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;->E:[Lcom/tracket/support/SupportStorePurchaseEvidence$Status;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;->A:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/support/SupportStorePurchaseEvidence$Status;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/support/SupportStorePurchaseEvidence$Status;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/support/SupportStorePurchaseEvidence$Status;->E:[Lcom/tracket/support/SupportStorePurchaseEvidence$Status;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/support/SupportStorePurchaseEvidence$Status;

    .line 8
    .line 9
    return-object v0
.end method
