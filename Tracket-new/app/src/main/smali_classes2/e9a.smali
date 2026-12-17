.class public final Le9a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr16;

.field public final c:Lhmb;

.field public final d:Lr16;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr16;Lhmb;Lr16;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le9a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Le9a;->b:Lr16;

    .line 10
    .line 11
    iput-object p3, p0, Le9a;->c:Lhmb;

    .line 12
    .line 13
    iput-object p4, p0, Le9a;->d:Lr16;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Le9a;Lhmb;)Le9a;
    .locals 3

    .line 1
    iget-object v0, p0, Le9a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Le9a;->b:Lr16;

    .line 4
    .line 5
    iget-object v2, p0, Le9a;->d:Lr16;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Le9a;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1, p1, v2}, Le9a;-><init>(Ljava/lang/String;Lr16;Lhmb;Lr16;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final b(J)Lfba;
    .locals 7

    .line 1
    iget-object p0, p0, Le9a;->b:Lr16;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr16;->j(J)Lq16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lq16;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfba;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v2, v0, Lfba;->b:J

    .line 17
    .line 18
    iget-wide v4, v0, Lfba;->c:J

    .line 19
    .line 20
    cmp-long v4, p1, v4

    .line 21
    .line 22
    if-gtz v4, :cond_0

    .line 23
    .line 24
    cmp-long v2, v2, p1

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :cond_1
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    iget-wide v2, v0, Lfba;->b:J

    .line 33
    .line 34
    iget-object v4, v0, Lfba;->d:Lr16;

    .line 35
    .line 36
    iget-object v4, v4, Lr16;->D:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    invoke-virtual {p0, v2, v3}, Lr16;->t(J)Lq16;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    iget-object v4, v4, Lq16;->B:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lfba;

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    iget-object v5, v4, Lfba;->d:Lr16;

    .line 58
    .line 59
    iget-object v5, v5, Lr16;->D:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    iget-wide v5, v4, Lfba;->c:J

    .line 68
    .line 69
    cmp-long v5, v5, v2

    .line 70
    .line 71
    if-gez v5, :cond_5

    .line 72
    .line 73
    :cond_4
    move-object v4, v1

    .line 74
    :cond_5
    invoke-virtual {p0, v2, v3}, Lr16;->q(J)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lfba;

    .line 79
    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    iget-object v2, p0, Lfba;->d:Lr16;

    .line 83
    .line 84
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    iget-wide v2, p0, Lfba;->b:J

    .line 93
    .line 94
    iget-wide v5, v0, Lfba;->c:J

    .line 95
    .line 96
    cmp-long v0, v2, v5

    .line 97
    .line 98
    if-gtz v0, :cond_6

    .line 99
    .line 100
    move-object v1, p0

    .line 101
    :cond_6
    if-eqz v4, :cond_8

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    iget-object p0, v4, Lfba;->d:Lr16;

    .line 106
    .line 107
    invoke-virtual {p0}, Lr16;->r()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    sub-long v2, p1, v2

    .line 112
    .line 113
    iget-object p0, v1, Lfba;->d:Lr16;

    .line 114
    .line 115
    invoke-virtual {p0}, Lr16;->g()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    sub-long/2addr v5, p1

    .line 120
    cmp-long p0, v2, v5

    .line 121
    .line 122
    if-gtz p0, :cond_8

    .line 123
    .line 124
    :cond_7
    return-object v4

    .line 125
    :cond_8
    return-object v1
.end method

.method public final c(J)Lrba;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Le9a;->b(J)Lfba;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lfba;->d:Lr16;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lr16;->e(J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrba;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-object p0, p0, Le9a;->d:Lr16;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lr16;->l(J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lfba;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget-wide v2, p0, Lfba;->b:J

    .line 31
    .line 32
    iget-wide v4, p0, Lfba;->c:J

    .line 33
    .line 34
    cmp-long v0, p1, v4

    .line 35
    .line 36
    if-gtz v0, :cond_1

    .line 37
    .line 38
    cmp-long v0, v2, p1

    .line 39
    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    :cond_1
    move-object p0, v1

    .line 43
    :cond_2
    if-eqz p0, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Lfba;->d:Lr16;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lr16;->e(J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lrba;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    return-object v1

    .line 55
    :cond_4
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Le9a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Le9a;

    .line 8
    .line 9
    iget-object v0, p0, Le9a;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Le9a;->a:Ljava/lang/String;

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
    iget-object v0, p0, Le9a;->b:Lr16;

    .line 20
    .line 21
    iget-object v1, p1, Le9a;->b:Lr16;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lr16;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Le9a;->c:Lhmb;

    .line 30
    .line 31
    iget-object v1, p1, Le9a;->c:Lhmb;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Le9a;->d:Lr16;

    .line 40
    .line 41
    iget-object p1, p1, Le9a;->d:Lr16;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lr16;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_1
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Le9a;->a:Ljava/lang/String;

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
    iget-object v2, p0, Le9a;->b:Lr16;

    .line 11
    .line 12
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lst9;->e(IILjava/util/Map;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Le9a;->c:Lhmb;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Lhmb;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget-object p0, p0, Le9a;->d:Lr16;

    .line 31
    .line 32
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v0

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "StabilizationCache(clipId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Le9a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", windows="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Le9a;->b:Lr16;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", projectedTracking="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Le9a;->c:Lhmb;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", referenceWindows="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Le9a;->d:Lr16;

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
