.class public final enum Lcom/tracket/agent/AgentToolTier;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/agent/AgentToolTier;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/tracket/agent/AgentToolTier;

.field public static final enum B:Lcom/tracket/agent/AgentToolTier;

.field public static final synthetic D:[Lcom/tracket/agent/AgentToolTier;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tracket/agent/AgentToolTier;

    .line 2
    .line 3
    const-string v1, "OBSERVE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tracket/agent/AgentToolTier;->A:Lcom/tracket/agent/AgentToolTier;

    .line 10
    .line 11
    new-instance v1, Lcom/tracket/agent/AgentToolTier;

    .line 12
    .line 13
    const-string v2, "EDIT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tracket/agent/AgentToolTier;->B:Lcom/tracket/agent/AgentToolTier;

    .line 20
    .line 21
    new-instance v2, Lcom/tracket/agent/AgentToolTier;

    .line 22
    .line 23
    const-string v3, "HEAVY"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/tracket/agent/AgentToolTier;

    .line 30
    .line 31
    const-string v4, "CONFIRM"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v2, v3}, [Lcom/tracket/agent/AgentToolTier;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tracket/agent/AgentToolTier;->D:[Lcom/tracket/agent/AgentToolTier;

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/agent/AgentToolTier;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/agent/AgentToolTier;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/agent/AgentToolTier;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/agent/AgentToolTier;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/agent/AgentToolTier;->D:[Lcom/tracket/agent/AgentToolTier;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/agent/AgentToolTier;

    .line 8
    .line 9
    return-object v0
.end method
