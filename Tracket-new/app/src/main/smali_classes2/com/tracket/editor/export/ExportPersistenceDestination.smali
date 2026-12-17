.class public final enum Lcom/tracket/editor/export/ExportPersistenceDestination;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/export/ExportPersistenceDestination;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/tracket/editor/export/ExportPersistenceDestination;

.field public static final synthetic B:[Lcom/tracket/editor/export/ExportPersistenceDestination;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tracket/editor/export/ExportPersistenceDestination;

    .line 2
    .line 3
    const-string v1, "PHOTOS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tracket/editor/export/ExportPersistenceDestination;

    .line 10
    .line 11
    const-string v2, "MEDIA_STORE"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tracket/editor/export/ExportPersistenceDestination;->A:Lcom/tracket/editor/export/ExportPersistenceDestination;

    .line 18
    .line 19
    new-instance v2, Lcom/tracket/editor/export/ExportPersistenceDestination;

    .line 20
    .line 21
    const-string v3, "LOCAL_FILE"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, v1, v2}, [Lcom/tracket/editor/export/ExportPersistenceDestination;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tracket/editor/export/ExportPersistenceDestination;->B:[Lcom/tracket/editor/export/ExportPersistenceDestination;

    .line 32
    .line 33
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/export/ExportPersistenceDestination;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/export/ExportPersistenceDestination;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/export/ExportPersistenceDestination;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/export/ExportPersistenceDestination;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/export/ExportPersistenceDestination;->B:[Lcom/tracket/editor/export/ExportPersistenceDestination;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/export/ExportPersistenceDestination;

    .line 8
    .line 9
    return-object v0
.end method
