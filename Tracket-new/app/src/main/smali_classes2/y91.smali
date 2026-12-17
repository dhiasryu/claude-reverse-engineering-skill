.class public final Ly91;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final d:Ly91;


# instance fields
.field public final a:Ll91;

.field public final b:Ll91;

.field public final c:Ll91;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly91;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Ly91;-><init>(Ll91;Ll91;Ll91;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly91;->d:Ly91;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ll91;Ll91;Ll91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly91;->a:Ll91;

    .line 5
    .line 6
    iput-object p2, p0, Ly91;->b:Ll91;

    .line 7
    .line 8
    iput-object p3, p0, Ly91;->c:Ll91;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Ly91;Ll91;Ll91;Ll91;I)Ly91;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ly91;->a:Ll91;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Ly91;->b:Ll91;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Ly91;->c:Ll91;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Ly91;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3}, Ly91;-><init>(Ll91;Ll91;Ll91;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final a(J)Ly91;
    .locals 11

    .line 1
    iget-object v0, p0, Ly91;->c:Ll91;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-wide v1, v0, Ll91;->f:D

    .line 12
    .line 13
    long-to-double v3, p1

    .line 14
    invoke-virtual {v0}, Ll91;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    long-to-double v5, v5

    .line 19
    div-double/2addr v3, v5

    .line 20
    add-double/2addr v3, v1

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    sub-double v5, v3, v1

    .line 26
    .line 27
    iget-object v1, v0, Ll91;->g:Ljava/lang/Long;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    sub-long/2addr v1, p1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v7, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v7, v10

    .line 44
    :goto_0
    iget-object v1, v0, Ll91;->h:Ljava/lang/Long;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    sub-long/2addr v1, p1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object v8, p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v8, v10

    .line 60
    :goto_1
    const/16 v9, 0x1f

    .line 61
    .line 62
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v0 .. v9}, Ll91;->a(Ll91;JLjava/lang/String;Ljava/util/Map;DLjava/lang/Long;Ljava/lang/Long;I)Ll91;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p2, 0x3

    .line 71
    invoke-static {p0, v10, v10, p1, p2}, Ly91;->b(Ly91;Ll91;Ll91;Ll91;I)Ly91;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :cond_2
    return-object p0
.end method

.method public final c(Lcom/tracket/editor/dto/AnimationSlot;J)D
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p2, v0

    .line 8
    :cond_0
    long-to-double p2, p2

    .line 9
    iget-object v2, p0, Ly91;->a:Ll91;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Ll91;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-wide v2, v0

    .line 19
    :goto_0
    long-to-double v2, v2

    .line 20
    iget-object v4, p0, Ly91;->b:Ll91;

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v4}, Ll91;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-wide v4, v0

    .line 30
    :goto_1
    long-to-double v4, v4

    .line 31
    add-double/2addr v2, v4

    .line 32
    cmpl-double v4, v2, p2

    .line 33
    .line 34
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    if-lez v4, :cond_3

    .line 37
    .line 38
    div-double/2addr p2, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move-wide p2, v5

    .line 41
    :goto_2
    invoke-virtual {p0, p1}, Ly91;->d(Lcom/tracket/editor/dto/AnimationSlot;)Ll91;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Ll91;->b()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    :cond_4
    long-to-double v0, v0

    .line 52
    sget-object p0, Lcom/tracket/editor/dto/AnimationSlot;->D:Lcom/tracket/editor/dto/AnimationSlot;

    .line 53
    .line 54
    if-eq p1, p0, :cond_5

    .line 55
    .line 56
    move-wide v5, p2

    .line 57
    :cond_5
    mul-double/2addr v0, v5

    .line 58
    return-wide v0
.end method

.method public final d(Lcom/tracket/editor/dto/AnimationSlot;)Ll91;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ly91;->c:Ll91;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-object p0, p0, Ly91;->b:Ll91;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    iget-object p0, p0, Ly91;->a:Ll91;

    .line 28
    .line 29
    return-object p0
.end method

.method public final e(Lcom/tracket/editor/dto/AnimationSlot;JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Ly91;->d(Lcom/tracket/editor/dto/AnimationSlot;)Ll91;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tracket/editor/dto/AnimationSlot;->D:Lcom/tracket/editor/dto/AnimationSlot;

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    long-to-double p0, p2

    .line 12
    invoke-virtual {v0}, Ll91;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    long-to-double p2, p2

    .line 17
    div-double/2addr p0, p2

    .line 18
    iget-wide p2, v0, Ll91;->f:D

    .line 19
    .line 20
    add-double/2addr p0, p2

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    sub-double/2addr p0, p2

    .line 26
    :goto_0
    double-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_0
    invoke-virtual {p0, p1, p4, p5}, Ly91;->c(Lcom/tracket/editor/dto/AnimationSlot;J)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmpg-double p0, v0, v2

    .line 35
    .line 36
    if-gtz p0, :cond_2

    .line 37
    .line 38
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    return p0

    .line 41
    :cond_2
    sget-object p0, Lcom/tracket/editor/dto/AnimationSlot;->A:Lcom/tracket/editor/dto/AnimationSlot;

    .line 42
    .line 43
    if-ne p1, p0, :cond_3

    .line 44
    .line 45
    long-to-double p0, p2

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    long-to-double p0, p2

    .line 48
    long-to-double p2, p4

    .line 49
    sub-double/2addr p0, p2

    .line 50
    add-double/2addr p0, v0

    .line 51
    :goto_1
    div-double v2, p0, v0

    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    invoke-static/range {v2 .. v7}, Lanh;->g(DDD)D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly91;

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
    check-cast p1, Ly91;

    .line 12
    .line 13
    iget-object v1, p0, Ly91;->a:Ll91;

    .line 14
    .line 15
    iget-object v3, p1, Ly91;->a:Ll91;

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
    iget-object v1, p0, Ly91;->b:Ll91;

    .line 25
    .line 26
    iget-object v3, p1, Ly91;->b:Ll91;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Ly91;->c:Ll91;

    .line 36
    .line 37
    iget-object p1, p1, Ly91;->c:Ll91;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final f(Lcom/tracket/editor/dto/AnimationSlot;Ll91;)Ly91;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-static {p0, v0, v0, p2, p1}, Ly91;->b(Ly91;Ll91;Ll91;Ll91;I)Ly91;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 p1, 0x5

    .line 25
    invoke-static {p0, v0, p2, v0, p1}, Ly91;->b(Ly91;Ll91;Ll91;Ll91;I)Ly91;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p1, 0x6

    .line 31
    invoke-static {p0, p2, v0, v0, p1}, Ly91;->b(Ly91;Ll91;Ll91;Ll91;I)Ly91;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ly91;->a:Ll91;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ll91;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Ly91;->b:Ll91;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ll91;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Ly91;->c:Ll91;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ll91;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_2
    add-int/2addr v1, v0

    .line 36
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ClipAnimations(entrance="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ly91;->a:Ll91;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", exit="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ly91;->b:Ll91;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", loop="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ly91;->c:Ll91;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
