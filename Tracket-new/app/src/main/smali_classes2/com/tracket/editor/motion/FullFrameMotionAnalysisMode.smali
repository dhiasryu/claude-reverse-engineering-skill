.class public final enum Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final D:Ltoh;

.field public static final enum E:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

.field public static final synthetic F:[Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

.field public static final synthetic G:Lij3;


# instance fields
.field public final A:B

.field public final B:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "sparse_only"

    .line 5
    .line 6
    const-string v3, "SPARSE_ONLY"

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v3, v2}, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;->E:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 12
    .line 13
    new-instance v1, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "dense_fallback"

    .line 17
    .line 18
    const-string v4, "DENSE_FALLBACK"

    .line 19
    .line 20
    invoke-direct {v1, v2, v2, v4, v3}, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "dense_only"

    .line 27
    .line 28
    const-string v5, "DENSE_ONLY"

    .line 29
    .line 30
    invoke-direct {v2, v3, v3, v5, v4}, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v5, "hybrid"

    .line 37
    .line 38
    const-string v6, "HYBRID"

    .line 39
    .line 40
    invoke-direct {v3, v4, v4, v6, v5}, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;->F:[Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 48
    .line 49
    new-instance v1, Lij3;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lij3;-><init>([Ljava/lang/Enum;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;->G:Lij3;

    .line 55
    .line 56
    new-instance v0, Ltoh;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;->D:Ltoh;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p2, p0, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;->A:B

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;->B:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;->F:[Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 8
    .line 9
    return-object v0
.end method
