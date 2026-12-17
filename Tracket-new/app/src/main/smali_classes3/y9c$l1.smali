.class final Ly9c$l1;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9c;->g(JLcom/tracket/editor/dto/Visual$Video;JJLex1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lw92;
    c = "com.tracket.rendering.producers.VideoFrameProducerCommon"
    f = "VideoFrameProducerCommon.kt"
    l = {
        0x21a,
        0x21e,
        0x220
    }
    m = "trimTo"
    v = 0x2
.end annotation


# instance fields
.field A:J

.field B:J

.field D:J

.field E:Ljava/lang/Object;

.field F:Ljava/lang/Object;

.field synthetic G:Ljava/lang/Object;

.field final synthetic H:Ly9c;

.field I:I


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
    iput-object p1, p0, Ly9c$l1;->H:Ly9c;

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
    .locals 9

    .line 1
    iput-object p1, p0, Ly9c$l1;->G:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ly9c$l1;->I:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly9c$l1;->I:I

    .line 9
    .line 10
    iget-object v0, p0, Ly9c$l1;->H:Ly9c;

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Ly9c;->g(JLcom/tracket/editor/dto/Visual$Video;JJLex1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
