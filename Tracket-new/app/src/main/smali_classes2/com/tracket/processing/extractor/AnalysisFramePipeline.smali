.class public final enum Lcom/tracket/processing/extractor/AnalysisFramePipeline;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/processing/extractor/AnalysisFramePipeline;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum D:Lcom/tracket/processing/extractor/AnalysisFramePipeline;

.field public static final enum E:Lcom/tracket/processing/extractor/AnalysisFramePipeline;

.field public static final synthetic F:[Lcom/tracket/processing/extractor/AnalysisFramePipeline;


# instance fields
.field public final A:B

.field public final B:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tracket/processing/extractor/AnalysisFramePipeline;

    .line 2
    .line 3
    const/4 v4, 0x3

    .line 4
    const/4 v5, 0x2

    .line 5
    const-string v1, "TRACKING"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tracket/processing/extractor/AnalysisFramePipeline;-><init>(Ljava/lang/String;IIII)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tracket/processing/extractor/AnalysisFramePipeline;->D:Lcom/tracket/processing/extractor/AnalysisFramePipeline;

    .line 13
    .line 14
    new-instance v1, Lcom/tracket/processing/extractor/AnalysisFramePipeline;

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x1

    .line 18
    const-string v2, "STABILIZATION"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/tracket/processing/extractor/AnalysisFramePipeline;-><init>(Ljava/lang/String;IIII)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tracket/processing/extractor/AnalysisFramePipeline;->E:Lcom/tracket/processing/extractor/AnalysisFramePipeline;

    .line 26
    .line 27
    filled-new-array {v0, v1}, [Lcom/tracket/processing/extractor/AnalysisFramePipeline;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tracket/processing/extractor/AnalysisFramePipeline;->F:[Lcom/tracket/processing/extractor/AnalysisFramePipeline;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p4, p0, Lcom/tracket/processing/extractor/AnalysisFramePipeline;->A:B

    .line 5
    .line 6
    iput-byte p5, p0, Lcom/tracket/processing/extractor/AnalysisFramePipeline;->B:B

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/processing/extractor/AnalysisFramePipeline;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/processing/extractor/AnalysisFramePipeline;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/processing/extractor/AnalysisFramePipeline;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/processing/extractor/AnalysisFramePipeline;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/processing/extractor/AnalysisFramePipeline;->F:[Lcom/tracket/processing/extractor/AnalysisFramePipeline;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/processing/extractor/AnalysisFramePipeline;

    .line 8
    .line 9
    return-object v0
.end method
