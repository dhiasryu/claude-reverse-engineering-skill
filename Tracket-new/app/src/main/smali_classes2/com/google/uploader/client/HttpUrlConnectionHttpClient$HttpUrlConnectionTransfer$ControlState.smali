.class final enum Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

.field public static final enum B:Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

.field public static final enum D:Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

.field public static final synthetic E:[Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "IN_PROGRESS"

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;->A:Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

    .line 10
    .line 11
    new-instance v1, Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "PAUSED"

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;->B:Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

    .line 20
    .line 21
    new-instance v2, Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "CANCELED"

    .line 25
    .line 26
    invoke-direct {v2, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;->D:Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;->E:[Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

    .line 36
    .line 37
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;
    .locals 1

    .line 1
    const-class v0, Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;->E:[Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/uploader/client/HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;

    .line 8
    .line 9
    return-object v0
.end method
