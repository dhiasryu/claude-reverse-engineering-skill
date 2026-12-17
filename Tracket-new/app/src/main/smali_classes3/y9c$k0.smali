.class final Ly9c$k0;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9c;->O1(Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJJLex1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lw92;
    c = "com.tracket.rendering.producers.VideoFrameProducerCommon"
    f = "VideoFrameProducerCommon.kt"
    l = {
        0x5d2,
        0x5de,
        0x5e7
    }
    m = "prepareFrameAtOrBeforeTarget"
    v = 0x2
.end annotation


# instance fields
.field A:Ljava/lang/Object;

.field B:Ljava/lang/Object;

.field D:Ljava/lang/Object;

.field E:Ljava/lang/Object;

.field F:J

.field G:J

.field H:J

.field I:J

.field synthetic J:Ljava/lang/Object;

.field final synthetic K:Ly9c;

.field L:I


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
    iput-object p1, p0, Ly9c$k0;->K:Ly9c;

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
    .locals 10

    .line 1
    iput-object p1, p0, Ly9c$k0;->J:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ly9c$k0;->L:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly9c$k0;->L:I

    .line 9
    .line 10
    iget-object v0, p0, Ly9c$k0;->K:Ly9c;

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    move-object v9, p0

    .line 21
    invoke-static/range {v0 .. v9}, Ly9c;->D0(Ly9c;Ld8c;Lcom/tracket/editor/dto/Visual$Video;JJJLex1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
