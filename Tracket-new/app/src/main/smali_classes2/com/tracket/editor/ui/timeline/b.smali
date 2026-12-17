.class public final Lcom/tracket/editor/ui/timeline/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tracket/editor/ui/timeline/b;->a:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tracket/editor/ui/timeline/b;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tracket/editor/ui/timeline/b;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tracket/editor/ui/timeline/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tracket/editor/ui/timeline/b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tracket/editor/ui/timeline/b;->a:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tracket/editor/ui/timeline/b;->a:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tracket/editor/ui/timeline/b;->b:J

    .line 16
    .line 17
    iget-wide v2, p1, Lcom/tracket/editor/ui/timeline/b;->b:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tracket/editor/ui/timeline/b;->c:J

    .line 24
    .line 25
    iget-wide p0, p1, Lcom/tracket/editor/ui/timeline/b;->c:J

    .line 26
    .line 27
    cmp-long p0, v0, p0

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/ui/timeline/b;->a:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/tracket/editor/ui/timeline/b;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Lcom/tracket/editor/ui/timeline/b;->c:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DragSnap(edge="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tracket/editor/ui/timeline/b;->a:Lcom/tracket/editor/ui/timeline/TimelineSnapper$SnapEdge;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", targetUs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tracket/editor/ui/timeline/b;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", startUs="

    .line 24
    .line 25
    const-string v2, ")"

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/tracket/editor/ui/timeline/b;->c:J

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
