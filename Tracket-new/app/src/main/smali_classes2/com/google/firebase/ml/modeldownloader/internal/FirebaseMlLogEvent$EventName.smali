.class public final enum Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;

.field public static final enum B:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;

.field public static final synthetic D:[Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_EVENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;

    .line 10
    .line 11
    const-string v3, "MODEL_DOWNLOAD"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;->A:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;

    .line 18
    .line 19
    new-instance v3, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;

    .line 20
    .line 21
    const-string v4, "MODEL_UPDATE"

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;

    .line 28
    .line 29
    const-string v5, "REMOTE_MODEL_DELETE_ON_DEVICE"

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;->B:Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;

    .line 36
    .line 37
    filled-new-array {v0, v1, v3, v4}, [Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    sput-object v5, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;->D:[Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;

    .line 42
    .line 43
    new-instance v5, Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x64

    .line 52
    .line 53
    invoke-virtual {v5, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x65

    .line 57
    .line 58
    invoke-virtual {v5, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0xfc

    .line 62
    .line 63
    invoke-virtual {v5, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;->D:[Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/firebase/ml/modeldownloader/internal/FirebaseMlLogEvent$EventName;

    .line 8
    .line 9
    return-object v0
.end method
