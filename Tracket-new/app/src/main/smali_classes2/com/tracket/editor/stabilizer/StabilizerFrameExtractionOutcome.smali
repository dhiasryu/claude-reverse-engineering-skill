.class public final enum Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

.field public static final enum D:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

.field public static final enum E:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

.field public static final enum F:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

.field public static final enum G:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

.field public static final synthetic H:[Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "source_exhausted"

    .line 5
    .line 6
    const-string v3, "SOURCE_EXHAUSTED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->B:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 12
    .line 13
    new-instance v1, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "window_end_reached"

    .line 17
    .line 18
    const-string v4, "WINDOW_END_REACHED"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->D:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 24
    .line 25
    new-instance v2, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "stop_requested"

    .line 29
    .line 30
    const-string v5, "STOP_REQUESTED"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->E:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 36
    .line 37
    new-instance v3, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "interrupted"

    .line 41
    .line 42
    const-string v6, "INTERRUPTED"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->F:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 48
    .line 49
    new-instance v4, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "extractor_exception"

    .line 53
    .line 54
    const-string v7, "EXTRACTOR_EXCEPTION"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->G:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->H:[Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->A:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->H:[Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 8
    .line 9
    return-object v0
.end method
