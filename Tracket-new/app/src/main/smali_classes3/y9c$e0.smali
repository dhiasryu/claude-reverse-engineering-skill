.class final Ly9c$e0;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9c;->B1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lw92;
    c = "com.tracket.rendering.producers.VideoFrameProducerCommon"
    f = "VideoFrameProducerCommon.kt"
    l = {
        0x4a1,
        0x4a2,
        0x4ae,
        0x4b0,
        0x4c0,
        0x4c9,
        0x4d0,
        0x4d1,
        0x4d4,
        0x4de,
        0x4e0,
        0x4e2,
        0x4ec,
        0x4fe,
        0x50e,
        0x514,
        0x517,
        0x518,
        0x51c,
        0x523,
        0x528,
        0x534,
        0x535,
        0x542
    }
    m = "handleSeek"
    v = 0x2
.end annotation


# instance fields
.field A:Ljava/lang/Object;

.field B:Ljava/lang/Object;

.field D:Ljava/lang/Object;

.field E:Ljava/lang/Object;

.field F:Ljava/lang/Object;

.field G:Ljava/lang/Object;

.field H:Ljava/lang/Object;

.field I:Ljava/lang/Object;

.field J:Ljava/lang/Object;

.field K:Ljava/lang/Object;

.field L:J

.field M:J

.field N:J

.field O:J

.field P:J

.field Q:J

.field R:I

.field S:Z

.field synthetic T:Ljava/lang/Object;

.field final synthetic U:Ly9c;

.field V:I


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
    iput-object p1, p0, Ly9c$e0;->U:Ly9c;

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
    .locals 1

    .line 1
    iput-object p1, p0, Ly9c$e0;->T:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ly9c$e0;->V:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly9c$e0;->V:I

    .line 9
    .line 10
    iget-object p1, p0, Ly9c$e0;->U:Ly9c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, v0, p0}, Ly9c;->B0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;Ly9c$k$d;Lex1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
