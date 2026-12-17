.class public final enum Lcom/tracket/editor/dto/TimeFrameRate;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/TimeFrameRate;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/dto/TimeFrameRate;

.field public static final synthetic D:[Lcom/tracket/editor/dto/TimeFrameRate;

.field public static final synthetic E:Lij3;


# instance fields
.field public final A:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/TimeFrameRate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "CLIP"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/tracket/editor/dto/TimeFrameRate;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tracket/editor/dto/TimeFrameRate;->B:Lcom/tracket/editor/dto/TimeFrameRate;

    .line 11
    .line 12
    new-instance v1, Lcom/tracket/editor/dto/TimeFrameRate;

    .line 13
    .line 14
    const/16 v2, 0x1e

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "FPS_30"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, v3, v4, v2}, Lcom/tracket/editor/dto/TimeFrameRate;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/tracket/editor/dto/TimeFrameRate;

    .line 27
    .line 28
    const/16 v3, 0x3c

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "FPS_60"

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-direct {v2, v4, v5, v3}, Lcom/tracket/editor/dto/TimeFrameRate;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, v1, v2}, [Lcom/tracket/editor/dto/TimeFrameRate;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tracket/editor/dto/TimeFrameRate;->D:[Lcom/tracket/editor/dto/TimeFrameRate;

    .line 45
    .line 46
    new-instance v1, Lij3;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/tracket/editor/dto/TimeFrameRate;->E:Lij3;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/dto/TimeFrameRate;->A:Ljava/lang/Integer;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/TimeFrameRate;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/TimeFrameRate;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/TimeFrameRate;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/TimeFrameRate;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/TimeFrameRate;->D:[Lcom/tracket/editor/dto/TimeFrameRate;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/TimeFrameRate;

    .line 8
    .line 9
    return-object v0
.end method
