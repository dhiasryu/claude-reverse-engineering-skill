.class public final Lfhb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lcom/tracket/editor/dto/MarkerColor;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/tracket/editor/dto/TimelineMarker$Kind;

.field public final f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/dto/TimelineMarker$Kind;Ljava/lang/String;I)V
    .locals 9

    .line 1
    const-string v0, "marker"

    .line 2
    .line 3
    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    and-int/lit8 v0, p6, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p3, Lcom/tracket/editor/dto/MarkerColor;->E:Lcom/tracket/editor/dto/MarkerColor;

    .line 12
    .line 13
    :cond_0
    move-object v5, p3

    .line 14
    and-int/lit8 p3, p6, 0x10

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    sget-object p4, Lcom/tracket/editor/dto/TimelineMarker$Kind;->A:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 19
    .line 20
    :cond_1
    move-object v7, p4

    .line 21
    and-int/lit8 p6, p6, 0x20

    .line 22
    .line 23
    if-eqz p6, :cond_2

    .line 24
    .line 25
    const/4 p5, 0x0

    .line 26
    :cond_2
    move-object v8, p5

    .line 27
    const-string v6, ""

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move-wide v3, p1

    .line 31
    invoke-direct/range {v1 .. v8}, Lfhb;-><init>(Ljava/lang/String;JLcom/tracket/editor/dto/MarkerColor;Ljava/lang/String;Lcom/tracket/editor/dto/TimelineMarker$Kind;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/tracket/editor/dto/MarkerColor;Ljava/lang/String;Lcom/tracket/editor/dto/TimelineMarker$Kind;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lfhb;->a:Ljava/lang/String;

    .line 37
    iput-wide p2, p0, Lfhb;->b:J

    .line 38
    iput-object p4, p0, Lfhb;->c:Lcom/tracket/editor/dto/MarkerColor;

    .line 39
    iput-object p5, p0, Lfhb;->d:Ljava/lang/String;

    .line 40
    iput-object p6, p0, Lfhb;->e:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 41
    iput-object p7, p0, Lfhb;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lfhb;Ljava/lang/String;JLcom/tracket/editor/dto/MarkerColor;Ljava/lang/String;I)Lfhb;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lfhb;->a:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p2, p0, Lfhb;->b:J

    .line 13
    .line 14
    :cond_1
    move-wide v2, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p4, p0, Lfhb;->c:Lcom/tracket/editor/dto/MarkerColor;

    .line 20
    .line 21
    :cond_2
    move-object v4, p4

    .line 22
    iget-object v5, p0, Lfhb;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Lfhb;->e:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 25
    .line 26
    and-int/lit8 p6, p6, 0x20

    .line 27
    .line 28
    if-eqz p6, :cond_3

    .line 29
    .line 30
    iget-object p5, p0, Lfhb;->f:Ljava/lang/String;

    .line 31
    .line 32
    :cond_3
    move-object v7, p5

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lfhb;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v7}, Lfhb;-><init>(Ljava/lang/String;JLcom/tracket/editor/dto/MarkerColor;Ljava/lang/String;Lcom/tracket/editor/dto/TimelineMarker$Kind;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfhb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lfhb;

    .line 12
    .line 13
    iget-object v1, p0, Lfhb;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lfhb;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lfhb;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lfhb;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lfhb;->c:Lcom/tracket/editor/dto/MarkerColor;

    .line 34
    .line 35
    iget-object v3, p1, Lfhb;->c:Lcom/tracket/editor/dto/MarkerColor;

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lfhb;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lfhb;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lfhb;->e:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 52
    .line 53
    iget-object v3, p1, Lfhb;->e:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 54
    .line 55
    if-eq v1, v3, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-object p0, p0, Lfhb;->f:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lfhb;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lfhb;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-wide v2, p0, Lfhb;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lfhb;->c:Lcom/tracket/editor/dto/MarkerColor;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lfhb;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lfhb;->e:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object p0, p0, Lfhb;->f:Ljava/lang/String;

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    :goto_0
    add-int/2addr v2, p0

    .line 49
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "TimelineMarker(id="

    .line 2
    .line 3
    const-string v1, ", positionUs="

    .line 4
    .line 5
    iget-wide v2, p0, Lfhb;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lfhb;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", color="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lfhb;->c:Lcom/tracket/editor/dto/MarkerColor;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", label="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lfhb;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", kind="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lfhb;->e:Lcom/tracket/editor/dto/TimelineMarker$Kind;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", sourceId="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lfhb;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
