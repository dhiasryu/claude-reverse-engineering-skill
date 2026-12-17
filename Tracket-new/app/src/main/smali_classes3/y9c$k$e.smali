.class public final Ly9c$k$e;
.super Ly9c$k;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9c$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

.field private final b:Ljava/lang/Long;

.field private final c:Lam1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lam1;"
        }
    .end annotation
.end field

.field private final d:J


# direct methods
.method public constructor <init>(Lcom/tracket/rendering/producers/VideoFrameStepDirection;Ljava/lang/Long;Lam1;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tracket/rendering/producers/VideoFrameStepDirection;",
            "Ljava/lang/Long;",
            "Lam1;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Ly9c$k;-><init>(Lzd2;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ly9c$k$e;->a:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 12
    .line 13
    iput-object p2, p0, Ly9c$k$e;->b:Ljava/lang/Long;

    .line 14
    .line 15
    iput-object p3, p0, Ly9c$k$e;->c:Lam1;

    .line 16
    .line 17
    iput-wide p4, p0, Ly9c$k$e;->d:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly9c$k$e;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lam1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lam1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ly9c$k$e;->c:Lam1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lcom/tracket/rendering/producers/VideoFrameStepDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9c$k$e;->a:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9c$k$e;->b:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly9c$k$e;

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
    check-cast p1, Ly9c$k$e;

    .line 12
    .line 13
    iget-object v1, p0, Ly9c$k$e;->a:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 14
    .line 15
    iget-object v3, p1, Ly9c$k$e;->a:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ly9c$k$e;->b:Ljava/lang/Long;

    .line 21
    .line 22
    iget-object v3, p1, Ly9c$k$e;->b:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Ly9c$k$e;->c:Lam1;

    .line 32
    .line 33
    iget-object v3, p1, Ly9c$k$e;->c:Lam1;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Ly9c$k$e;->d:J

    .line 43
    .line 44
    iget-wide p0, p1, Ly9c$k$e;->d:J

    .line 45
    .line 46
    cmp-long p0, v3, p0

    .line 47
    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ly9c$k$e;->a:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ly9c$k$e;->b:Ljava/lang/Long;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Ly9c$k$e;->c:Lam1;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-wide v2, p0, Ly9c$k$e;->d:J

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v1

    .line 38
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ly9c$k$e;->a:Lcom/tracket/rendering/producers/VideoFrameStepDirection;

    .line 2
    .line 3
    iget-object v1, p0, Ly9c$k$e;->b:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, p0, Ly9c$k$e;->c:Lam1;

    .line 6
    .line 7
    iget-wide v3, p0, Ly9c$k$e;->d:J

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "StepFrame(direction="

    .line 12
    .line 13
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", positionUs="

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", deferred="

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", generation="

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
