.class final Ly9c$i0;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9c;->K1(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;ZLex1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lw92;
    c = "com.tracket.rendering.producers.VideoFrameProducerCommon"
    f = "VideoFrameProducerCommon.kt"
    l = {
        0x2a2,
        0x2a3,
        0x2a4,
        0x2a5,
        0x2a7
    }
    m = "onClipUpdated"
    v = 0x2
.end annotation


# instance fields
.field A:Ljava/lang/Object;

.field B:Ljava/lang/Object;

.field D:Z

.field synthetic E:Ljava/lang/Object;

.field final synthetic F:Ly9c;

.field G:I


# direct methods
.method public constructor <init>(Ly9c;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9c;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly9c$i0;->F:Ly9c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lgx1;-><init>(Lex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Ly9c$i0;->E:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ly9c$i0;->G:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly9c$i0;->G:I

    .line 9
    .line 10
    iget-object p1, p0, Ly9c$i0;->F:Ly9c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v0, v1, p0}, Ly9c;->K1(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;ZLex1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
