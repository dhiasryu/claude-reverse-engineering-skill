.class public final Lt52;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lr16;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 13
    sget-object v0, Ljh3;->A:Ljh3;

    invoke-direct {p0, v0}, Lt52;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt52;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lt52;->b:Lr16;

    .line 11
    .line 12
    return-void
.end method

.method public static e(Lr16;J)Lr16;
    .locals 12

    .line 1
    invoke-virtual {p0, p1, p2}, Lr16;->j(J)Lq16;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lq16;->B:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lf82;

    .line 11
    .line 12
    iget-wide v0, v0, Lq16;->A:J

    .line 13
    .line 14
    iget-wide v3, v2, Lf82;->c:J

    .line 15
    .line 16
    cmp-long v3, v3, p1

    .line 17
    .line 18
    if-lez v3, :cond_0

    .line 19
    .line 20
    iget-wide v3, v2, Lf82;->b:J

    .line 21
    .line 22
    cmp-long v3, v3, p1

    .line 23
    .line 24
    if-ltz v3, :cond_1

    .line 25
    .line 26
    :cond_0
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0, v0, v1}, Lr16;->z(J)Lr16;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-wide v4, v2, Lf82;->b:J

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/16 v11, 0x39

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    move-wide v6, p1

    .line 40
    invoke-static/range {v2 .. v11}, Lf82;->a(Lf82;Ljava/lang/String;JJFFZI)Lf82;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-wide v4, v6

    .line 45
    iget-wide v6, v2, Lf82;->c:J

    .line 46
    .line 47
    invoke-static/range {v2 .. v11}, Lf82;->a(Lf82;Ljava/lang/String;JJFFZI)Lf82;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0, v0, v1, p1}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v4, v5, p2}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method


# virtual methods
.method public final a(J)Lf82;
    .locals 0

    .line 1
    iget-object p0, p0, Lt52;->b:Lr16;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr16;->j(J)Lq16;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lq16;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lf82;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final b(J)Lf82;
    .locals 2

    .line 1
    iget-object p0, p0, Lt52;->b:Lr16;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr16;->j(J)Lq16;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lq16;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lf82;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lf82;->c:J

    .line 16
    .line 17
    cmp-long p1, p1, v0

    .line 18
    .line 19
    if-gtz p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt52;->b:Lr16;

    .line 2
    .line 3
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Lf82;)Lt52;
    .locals 10

    .line 1
    iget-wide v0, p1, Lf82;->b:J

    .line 2
    .line 3
    iget-object p0, p0, Lt52;->b:Lr16;

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lt52;->e(Lr16;J)Lr16;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-wide v2, p1, Lf82;->c:J

    .line 10
    .line 11
    invoke-static {p0, v2, v3}, Lt52;->e(Lr16;J)Lr16;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v0, v1}, Lr16;->j(J)Lq16;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-object v4, v4, Lq16;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lf82;

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, v0, v1}, Lr16;->a(J)Lq16;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    iget-object v4, v4, Lq16;->B:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lf82;

    .line 37
    .line 38
    :cond_1
    :goto_0
    if-eqz v4, :cond_4

    .line 39
    .line 40
    iget-wide v6, v4, Lf82;->b:J

    .line 41
    .line 42
    cmp-long v8, v6, v2

    .line 43
    .line 44
    if-gtz v8, :cond_4

    .line 45
    .line 46
    cmp-long v8, v6, v0

    .line 47
    .line 48
    if-ltz v8, :cond_2

    .line 49
    .line 50
    iget-wide v8, v4, Lf82;->c:J

    .line 51
    .line 52
    cmp-long v4, v8, v2

    .line 53
    .line 54
    if-gtz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v6, v7}, Lr16;->z(J)Lr16;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_2
    invoke-virtual {p0, v6, v7}, Lr16;->o(J)Lq16;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    iget-object v4, v4, Lq16;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lf82;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-object v4, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {p0, v0, v1, p1}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lt52;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lt52;-><init>(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lt52;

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
    check-cast p1, Lt52;

    .line 12
    .line 13
    iget-object p0, p0, Lt52;->a:Ljava/util/Map;

    .line 14
    .line 15
    iget-object p1, p1, Lt52;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt52;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Cutout(windows="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lt52;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
