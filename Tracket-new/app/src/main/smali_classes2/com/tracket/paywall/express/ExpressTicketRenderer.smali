.class public final enum Lcom/tracket/paywall/express/ExpressTicketRenderer;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/paywall/express/ExpressTicketRenderer;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/paywall/express/ExpressTicketRenderer;

.field public static final enum D:Lcom/tracket/paywall/express/ExpressTicketRenderer;

.field public static final synthetic E:[Lcom/tracket/paywall/express/ExpressTicketRenderer;


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "opengl"

    .line 5
    .line 6
    const-string v3, "OPENGL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tracket/paywall/express/ExpressTicketRenderer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tracket/paywall/express/ExpressTicketRenderer;->B:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 12
    .line 13
    new-instance v1, Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "metal"

    .line 17
    .line 18
    const-string v4, "METAL"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/tracket/paywall/express/ExpressTicketRenderer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "static"

    .line 27
    .line 28
    const-string v5, "STATIC"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lcom/tracket/paywall/express/ExpressTicketRenderer;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/tracket/paywall/express/ExpressTicketRenderer;->D:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 34
    .line 35
    filled-new-array {v0, v1, v2}, [Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tracket/paywall/express/ExpressTicketRenderer;->E:[Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/paywall/express/ExpressTicketRenderer;->A:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/paywall/express/ExpressTicketRenderer;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/paywall/express/ExpressTicketRenderer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/paywall/express/ExpressTicketRenderer;->E:[Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 8
    .line 9
    return-object v0
.end method
