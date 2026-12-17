.class public abstract enum Lcom/google/firebase/perf/util/StorageUnit;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/perf/util/StorageUnit;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A:[Lcom/google/firebase/perf/util/StorageUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/google/firebase/perf/util/StorageUnit$1;

    .line 2
    .line 3
    const-wide v1, 0x10000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "TERABYTES"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/firebase/perf/util/StorageUnit;-><init>(JILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/google/firebase/perf/util/StorageUnit$2;

    .line 15
    .line 16
    const-wide/32 v4, 0x40000000

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const-string v6, "GIGABYTES"

    .line 21
    .line 22
    invoke-direct {v1, v4, v5, v2, v6}, Lcom/google/firebase/perf/util/StorageUnit;-><init>(JILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/google/firebase/perf/util/StorageUnit$3;

    .line 26
    .line 27
    const-wide/32 v5, 0x100000

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    const-string v8, "MEGABYTES"

    .line 32
    .line 33
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/google/firebase/perf/util/StorageUnit;-><init>(JILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/google/firebase/perf/util/StorageUnit$4;

    .line 37
    .line 38
    const-wide/16 v8, 0x400

    .line 39
    .line 40
    const/4 v6, 0x3

    .line 41
    const-string v10, "KILOBYTES"

    .line 42
    .line 43
    invoke-direct {v5, v8, v9, v6, v10}, Lcom/google/firebase/perf/util/StorageUnit;-><init>(JILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lcom/google/firebase/perf/util/StorageUnit$5;

    .line 47
    .line 48
    const-wide/16 v9, 0x1

    .line 49
    .line 50
    const/4 v11, 0x4

    .line 51
    const-string v12, "BYTES"

    .line 52
    .line 53
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/google/firebase/perf/util/StorageUnit;-><init>(JILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v9, 0x5

    .line 57
    new-array v9, v9, [Lcom/google/firebase/perf/util/StorageUnit;

    .line 58
    .line 59
    aput-object v0, v9, v3

    .line 60
    .line 61
    aput-object v1, v9, v2

    .line 62
    .line 63
    aput-object v4, v9, v7

    .line 64
    .line 65
    aput-object v5, v9, v6

    .line 66
    .line 67
    aput-object v8, v9, v11

    .line 68
    .line 69
    sput-object v9, Lcom/google/firebase/perf/util/StorageUnit;->A:[Lcom/google/firebase/perf/util/StorageUnit;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(JILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/perf/util/StorageUnit;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/perf/util/StorageUnit;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/firebase/perf/util/StorageUnit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/firebase/perf/util/StorageUnit;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/perf/util/StorageUnit;->A:[Lcom/google/firebase/perf/util/StorageUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/firebase/perf/util/StorageUnit;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/firebase/perf/util/StorageUnit;

    .line 8
    .line 9
    return-object v0
.end method
