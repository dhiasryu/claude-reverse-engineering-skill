.class public final Lkt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ly91;

.field public final d:Lcom/tracket/editor/dto/AnimationSlot;

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLy91;Lcom/tracket/editor/dto/AnimationSlot;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkt;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lkt;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lkt;->c:Ly91;

    .line 9
    .line 10
    iput-object p5, p0, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 11
    .line 12
    iput-object p6, p0, Lkt;->e:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lkt;Ljava/lang/String;JLy91;Lcom/tracket/editor/dto/AnimationSlot;Ljava/util/Map;I)Lkt;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lkt;->a:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p2, p0, Lkt;->b:J

    .line 13
    .line 14
    :cond_1
    move-wide v2, p2

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p4, p0, Lkt;->c:Ly91;

    .line 20
    .line 21
    :cond_2
    move-object v4, p4

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p5, p0, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 27
    .line 28
    :cond_3
    move-object v5, p5

    .line 29
    and-int/lit8 p7, p7, 0x10

    .line 30
    .line 31
    if-eqz p7, :cond_4

    .line 32
    .line 33
    iget-object p6, p0, Lkt;->e:Ljava/util/Map;

    .line 34
    .line 35
    :cond_4
    move-object v6, p6

    .line 36
    new-instance v0, Lkt;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v6}, Lkt;-><init>(Ljava/lang/String;JLy91;Lcom/tracket/editor/dto/AnimationSlot;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final b()Ll91;
    .locals 1

    .line 1
    iget-object v0, p0, Lkt;->c:Ly91;

    .line 2
    .line 3
    iget-object p0, p0, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ly91;->d(Lcom/tracket/editor/dto/AnimationSlot;)Ll91;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lkt;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lkt;

    .line 8
    .line 9
    iget-object v0, p0, Lkt;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lkt;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lkt;->b:J

    .line 20
    .line 21
    iget-wide v2, p1, Lkt;->b:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lkt;->c:Ly91;

    .line 28
    .line 29
    iget-object v1, p1, Lkt;->c:Ly91;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ly91;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 38
    .line 39
    iget-object v1, p1, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lkt;->e:Ljava/util/Map;

    .line 44
    .line 45
    iget-object p1, p1, Lkt;->e:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_1
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lkt;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-wide v2, p0, Lkt;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lkt;->c:Ly91;

    .line 21
    .line 22
    invoke-virtual {v2}, Ly91;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    iget-object v0, p0, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object p0, p0, Lkt;->e:Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "State(clipId="

    .line 2
    .line 3
    const-string v1, ", durationUs="

    .line 4
    .line 5
    iget-wide v2, p0, Lkt;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lkt;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", animations="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lkt;->c:Ly91;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", slot="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lkt;->d:Lcom/tracket/editor/dto/AnimationSlot;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", categories="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lkt;->e:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
