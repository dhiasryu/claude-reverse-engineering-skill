.class public final enum Lcom/tracket/editor/dto/FrameRate;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/FrameRate;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/dto/FrameRate;

.field public static final synthetic D:[Lcom/tracket/editor/dto/FrameRate;

.field public static final synthetic E:Lij3;


# instance fields
.field public final A:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/FrameRate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const-string v3, "FPS_15"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tracket/editor/dto/FrameRate;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tracket/editor/dto/FrameRate;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0x18

    .line 15
    .line 16
    const-string v4, "FPS_24"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lcom/tracket/editor/dto/FrameRate;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/tracket/editor/dto/FrameRate;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/16 v4, 0x1e

    .line 25
    .line 26
    const-string v5, "FPS_30"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, Lcom/tracket/editor/dto/FrameRate;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lcom/tracket/editor/dto/FrameRate;->B:Lcom/tracket/editor/dto/FrameRate;

    .line 32
    .line 33
    new-instance v3, Lcom/tracket/editor/dto/FrameRate;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/16 v5, 0x32

    .line 37
    .line 38
    const-string v6, "FPS_50"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Lcom/tracket/editor/dto/FrameRate;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/tracket/editor/dto/FrameRate;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const/16 v6, 0x3c

    .line 47
    .line 48
    const-string v7, "FPS_60"

    .line 49
    .line 50
    invoke-direct {v4, v7, v5, v6}, Lcom/tracket/editor/dto/FrameRate;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/tracket/editor/dto/FrameRate;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tracket/editor/dto/FrameRate;->D:[Lcom/tracket/editor/dto/FrameRate;

    .line 58
    .line 59
    new-instance v1, Lij3;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/tracket/editor/dto/FrameRate;->E:Lij3;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/FrameRate;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/FrameRate;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/FrameRate;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/FrameRate;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/FrameRate;->D:[Lcom/tracket/editor/dto/FrameRate;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/FrameRate;

    .line 8
    .line 9
    return-object v0
.end method
