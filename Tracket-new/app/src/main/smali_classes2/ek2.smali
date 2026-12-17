.class public final Lek2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Lr16;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 18
    sget-object v0, Ljh3;->A:Ljh3;

    invoke-direct {p0, v0, v0}, Lek2;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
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
    iput-object p1, p0, Lek2;->a:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p2, p0, Lek2;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p2}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lek2;->c:Lr16;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lek2;Ljava/util/Map;Ljava/util/LinkedHashMap;I)Lek2;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lek2;->a:Ljava/util/Map;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lek2;->b:Ljava/util/Map;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lek2;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lek2;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static f(Lr16;J)Lr16;
    .locals 13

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
    check-cast v2, Lfo2;

    .line 11
    .line 12
    iget-wide v4, v2, Lfo2;->b:J

    .line 13
    .line 14
    iget-object v1, v2, Lfo2;->f:Lsn2;

    .line 15
    .line 16
    iget-wide v9, v2, Lfo2;->c:J

    .line 17
    .line 18
    cmp-long v3, p1, v4

    .line 19
    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    cmp-long v3, p1, v9

    .line 23
    .line 24
    if-gez v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Lc26;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-wide v6, p1

    .line 30
    invoke-direct/range {v3 .. v8}, Lc26;-><init>(JJZ)V

    .line 31
    .line 32
    .line 33
    move-wide p1, v4

    .line 34
    new-instance v4, Lc26;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    move-wide v7, v6

    .line 38
    move-object v6, v4

    .line 39
    invoke-direct/range {v6 .. v11}, Lc26;-><init>(JJZ)V

    .line 40
    .line 41
    .line 42
    move-object v12, v6

    .line 43
    move-wide v6, v7

    .line 44
    iget-wide v4, v0, Lq16;->A:J

    .line 45
    .line 46
    invoke-virtual {p0, v4, v5}, Lr16;->z(J)Lr16;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v1, v3}, Lsn2;->b(Lc26;)Lsn2;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const/16 v11, 0x1b

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-static/range {v2 .. v11}, Lfo2;->a(Lfo2;Ljava/lang/String;JJLjava/lang/String;ZLsn2;I)Lfo2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, p1, p2, v0}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "depth-window"

    .line 70
    .line 71
    invoke-static {p1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v1, v12}, Lsn2;->b(Lc26;)Lsn2;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    const/16 v11, 0x1c

    .line 80
    .line 81
    move-wide v4, v6

    .line 82
    const-wide/16 v6, 0x0

    .line 83
    .line 84
    invoke-static/range {v2 .. v11}, Lfo2;->a(Lfo2;Ljava/lang/String;JJLjava/lang/String;ZLsn2;I)Lfo2;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-wide v6, v4

    .line 89
    invoke-virtual {p0, v6, v7, p1}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(J)Lfo2;
    .locals 2

    .line 1
    iget-object p0, p0, Lek2;->c:Lr16;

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
    check-cast p0, Lfo2;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lfo2;->c:J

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
    iget-object p0, p0, Lek2;->c:Lr16;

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

.method public final d(Ldn2;)Lek2;
    .locals 2

    .line 1
    iget-object v0, p1, Ldn2;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lf57;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lek2;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p1, v1}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p0, p1, v0, v1}, Lek2;->a(Lek2;Ljava/util/Map;Ljava/util/LinkedHashMap;I)Lek2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final e(Lfo2;)Lek2;
    .locals 11

    .line 1
    iget-wide v0, p1, Lfo2;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lek2;->c:Lr16;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lek2;->f(Lr16;J)Lr16;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v3, p1, Lfo2;->c:J

    .line 10
    .line 11
    invoke-static {v2, v3, v4}, Lek2;->f(Lr16;J)Lr16;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v0, v1}, Lr16;->j(J)Lq16;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lr16;->a(J)Lq16;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :cond_0
    :goto_0
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iget-wide v6, v5, Lq16;->A:J

    .line 28
    .line 29
    iget-object v5, v5, Lq16;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lfo2;

    .line 32
    .line 33
    iget-wide v8, v5, Lfo2;->b:J

    .line 34
    .line 35
    cmp-long v8, v8, v3

    .line 36
    .line 37
    if-gtz v8, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v6, v7}, Lr16;->o(J)Lq16;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget-wide v9, v5, Lfo2;->b:J

    .line 44
    .line 45
    cmp-long v9, v9, v0

    .line 46
    .line 47
    if-ltz v9, :cond_1

    .line 48
    .line 49
    iget-wide v9, v5, Lfo2;->c:J

    .line 50
    .line 51
    cmp-long v5, v9, v3

    .line 52
    .line 53
    if-gtz v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, v6, v7}, Lr16;->z(J)Lr16;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_1
    move-object v5, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v2, v0, v1, p1}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v0, 0x1

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {p0, v1, p1, v0}, Lek2;->a(Lek2;Ljava/util/Map;Ljava/util/LinkedHashMap;I)Lek2;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lek2;->h()Lek2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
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
    instance-of v1, p1, Lek2;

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
    check-cast p1, Lek2;

    .line 12
    .line 13
    iget-object v1, p0, Lek2;->a:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v3, p1, Lek2;->a:Ljava/util/Map;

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
    iget-object p0, p0, Lek2;->b:Ljava/util/Map;

    .line 25
    .line 26
    iget-object p1, p1, Lek2;->b:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final g(Ljava/lang/String;)Lfo2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lek2;->b:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lfo2;

    .line 28
    .line 29
    iget-object v1, v1, Lfo2;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    check-cast v0, Lfo2;

    .line 40
    .line 41
    return-object v0
.end method

.method public final h()Lek2;
    .locals 5

    .line 1
    iget-object v0, p0, Lek2;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lfo2;

    .line 29
    .line 30
    iget-object v2, v2, Lfo2;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lek2;->a:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v1, 0x2

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {p0, v0, v2, v1}, Lek2;->a(Lek2;Ljava/util/Map;Ljava/util/LinkedHashMap;I)Lek2;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lek2;->a:Ljava/util/Map;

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
    iget-object p0, p0, Lek2;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Depth(recordings="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lek2;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object p0, p0, Lek2;->b:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
