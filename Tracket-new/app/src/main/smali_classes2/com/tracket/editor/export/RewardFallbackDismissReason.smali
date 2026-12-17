.class public final enum Lcom/tracket/editor/export/RewardFallbackDismissReason;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/export/RewardFallbackDismissReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/export/RewardFallbackDismissReason;

.field public static final enum D:Lcom/tracket/editor/export/RewardFallbackDismissReason;

.field public static final synthetic E:[Lcom/tracket/editor/export/RewardFallbackDismissReason;


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tracket/editor/export/RewardFallbackDismissReason;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "user"

    .line 5
    .line 6
    const-string v3, "USER"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tracket/editor/export/RewardFallbackDismissReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tracket/editor/export/RewardFallbackDismissReason;->B:Lcom/tracket/editor/export/RewardFallbackDismissReason;

    .line 12
    .line 13
    new-instance v1, Lcom/tracket/editor/export/RewardFallbackDismissReason;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "pro"

    .line 17
    .line 18
    const-string v4, "PRO"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/tracket/editor/export/RewardFallbackDismissReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tracket/editor/export/RewardFallbackDismissReason;->D:Lcom/tracket/editor/export/RewardFallbackDismissReason;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lcom/tracket/editor/export/RewardFallbackDismissReason;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tracket/editor/export/RewardFallbackDismissReason;->E:[Lcom/tracket/editor/export/RewardFallbackDismissReason;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/export/RewardFallbackDismissReason;->A:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/export/RewardFallbackDismissReason;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/export/RewardFallbackDismissReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/export/RewardFallbackDismissReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/export/RewardFallbackDismissReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/export/RewardFallbackDismissReason;->E:[Lcom/tracket/editor/export/RewardFallbackDismissReason;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/export/RewardFallbackDismissReason;

    .line 8
    .line 9
    return-object v0
.end method
