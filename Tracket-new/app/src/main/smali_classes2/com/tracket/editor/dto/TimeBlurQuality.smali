.class public final enum Lcom/tracket/editor/dto/TimeBlurQuality;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/dto/TimeBlurQuality;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/dto/TimeBlurQuality;

.field public static final enum D:Lcom/tracket/editor/dto/TimeBlurQuality;

.field public static final enum E:Lcom/tracket/editor/dto/TimeBlurQuality;

.field public static final synthetic F:[Lcom/tracket/editor/dto/TimeBlurQuality;


# instance fields
.field public final A:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const-string v3, "FAST"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/tracket/editor/dto/TimeBlurQuality;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tracket/editor/dto/TimeBlurQuality;->B:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 11
    .line 12
    new-instance v1, Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    const-string v4, "BALANCED"

    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v3}, Lcom/tracket/editor/dto/TimeBlurQuality;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tracket/editor/dto/TimeBlurQuality;->D:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 23
    .line 24
    new-instance v2, Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/16 v4, 0x10

    .line 28
    .line 29
    const-string v5, "HIGH"

    .line 30
    .line 31
    invoke-direct {v2, v5, v3, v4}, Lcom/tracket/editor/dto/TimeBlurQuality;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lcom/tracket/editor/dto/TimeBlurQuality;->E:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 35
    .line 36
    filled-new-array {v0, v1, v2}, [Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/tracket/editor/dto/TimeBlurQuality;->F:[Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/tracket/editor/dto/TimeBlurQuality;->A:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/TimeBlurQuality;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/dto/TimeBlurQuality;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/TimeBlurQuality;->F:[Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 8
    .line 9
    return-object v0
.end method
