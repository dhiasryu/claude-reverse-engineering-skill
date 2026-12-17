.class final enum Lcom/google/uploader/client/MultipartDataStream$ReadState;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/uploader/client/MultipartDataStream$ReadState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/google/uploader/client/MultipartDataStream$ReadState;

.field public static final enum B:Lcom/google/uploader/client/MultipartDataStream$ReadState;

.field public static final enum D:Lcom/google/uploader/client/MultipartDataStream$ReadState;

.field public static final enum E:Lcom/google/uploader/client/MultipartDataStream$ReadState;

.field public static final enum F:Lcom/google/uploader/client/MultipartDataStream$ReadState;

.field public static final synthetic G:[Lcom/google/uploader/client/MultipartDataStream$ReadState;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "METADATA_PART"

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/uploader/client/MultipartDataStream$ReadState;->A:Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 10
    .line 11
    new-instance v1, Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "BODY_PART_HEADERS"

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/uploader/client/MultipartDataStream$ReadState;->B:Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 20
    .line 21
    new-instance v2, Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "BODY"

    .line 25
    .line 26
    invoke-direct {v2, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/google/uploader/client/MultipartDataStream$ReadState;->D:Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 30
    .line 31
    new-instance v3, Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v5, "TRAILER_PART"

    .line 35
    .line 36
    invoke-direct {v3, v5, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/google/uploader/client/MultipartDataStream$ReadState;->E:Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 40
    .line 41
    new-instance v4, Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const-string v6, "DONE"

    .line 45
    .line 46
    invoke-direct {v4, v6, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/google/uploader/client/MultipartDataStream$ReadState;->F:Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/google/uploader/client/MultipartDataStream$ReadState;->G:[Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 56
    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/uploader/client/MultipartDataStream$ReadState;
    .locals 1

    .line 1
    const-class v0, Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/uploader/client/MultipartDataStream$ReadState;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/uploader/client/MultipartDataStream$ReadState;->G:[Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/uploader/client/MultipartDataStream$ReadState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/uploader/client/MultipartDataStream$ReadState;

    .line 8
    .line 9
    return-object v0
.end method
