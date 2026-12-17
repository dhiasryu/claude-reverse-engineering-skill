.class public final enum Lcom/google/common/flogger/StackSize;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/flogger/StackSize;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lcom/google/common/flogger/StackSize;


# instance fields
.field public final A:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/common/flogger/StackSize;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-string v2, "SMALL"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/google/common/flogger/StackSize;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/common/flogger/StackSize;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v4, 0x14

    .line 15
    .line 16
    const-string v5, "MEDIUM"

    .line 17
    .line 18
    invoke-direct {v1, v5, v2, v4}, Lcom/google/common/flogger/StackSize;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/google/common/flogger/StackSize;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/16 v5, 0x32

    .line 25
    .line 26
    const-string v6, "LARGE"

    .line 27
    .line 28
    invoke-direct {v2, v6, v4, v5}, Lcom/google/common/flogger/StackSize;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/google/common/flogger/StackSize;

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, -0x1

    .line 35
    const-string v7, "FULL"

    .line 36
    .line 37
    invoke-direct {v4, v7, v5, v6}, Lcom/google/common/flogger/StackSize;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lcom/google/common/flogger/StackSize;

    .line 41
    .line 42
    const-string v6, "NONE"

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    invoke-direct {v5, v6, v7, v3}, Lcom/google/common/flogger/StackSize;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v0, v1, v2, v4, v5}, [Lcom/google/common/flogger/StackSize;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/google/common/flogger/StackSize;->B:[Lcom/google/common/flogger/StackSize;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/common/flogger/StackSize;->A:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/flogger/StackSize;
    .locals 1

    .line 1
    const-class v0, Lcom/google/common/flogger/StackSize;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/flogger/StackSize;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/common/flogger/StackSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/flogger/StackSize;->B:[Lcom/google/common/flogger/StackSize;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/common/flogger/StackSize;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/common/flogger/StackSize;

    .line 8
    .line 9
    return-object v0
.end method
