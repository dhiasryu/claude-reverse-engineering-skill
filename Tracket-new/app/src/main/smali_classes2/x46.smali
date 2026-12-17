.class public final Lx46;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/editor/dto/Visual$Video;

.field public final b:Lcom/tracket/editor/dto/Visual$Video;

.field public final c:Lw46;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tracket/editor/dto/Visual$Video;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Visual$Video;Lw46;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx46;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 8
    .line 9
    iput-object p2, p0, Lx46;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    iput-object p3, p0, Lx46;->c:Lw46;

    .line 12
    .line 13
    return-void
.end method

.method public static b(Lcom/tracket/editor/dto/Visual$Video;)Lc26;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 9
    .line 10
    iget-wide v4, p0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 11
    .line 12
    invoke-static {p0}, Lvkh;->a(Lcom/tracket/editor/dto/Visual$Video;)Lc26;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-wide v7, v6, Lc26;->A:J

    .line 17
    .line 18
    iget-wide v9, v6, Lc26;->B:J

    .line 19
    .line 20
    const-wide/16 v11, 0x1

    .line 21
    .line 22
    sub-long/2addr v9, v11

    .line 23
    cmp-long v6, v9, v7

    .line 24
    .line 25
    if-gez v6, :cond_0

    .line 26
    .line 27
    move-wide v9, v7

    .line 28
    :cond_0
    invoke-virtual {v1, v4, v5}, Lt52;->b(J)Lf82;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    iget-wide v13, v6, Lf82;->b:J

    .line 35
    .line 36
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :cond_1
    sub-long/2addr v2, v11

    .line 41
    invoke-virtual {v1, v2, v3}, Lt52;->b(J)Lf82;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-wide v13, v1, Lf82;->c:J

    .line 48
    .line 49
    sub-long/2addr v13, v11

    .line 50
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    :cond_2
    invoke-virtual {v0, v4, v5}, Lek2;->b(J)Lfo2;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-wide v13, v1, Lfo2;->b:J

    .line 61
    .line 62
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    :cond_3
    invoke-virtual {v0, v2, v3}, Lek2;->b(J)Lfo2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-wide v0, v0, Lfo2;->c:J

    .line 73
    .line 74
    sub-long/2addr v0, v11

    .line 75
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    :cond_4
    invoke-virtual {p0}, Lodc;->I()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lodc;->H()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_5

    .line 90
    .line 91
    :goto_0
    move-wide v1, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    goto :goto_0

    .line 102
    :goto_1
    new-instance v0, Lc26;

    .line 103
    .line 104
    cmp-long p0, v9, v1

    .line 105
    .line 106
    if-gez p0, :cond_6

    .line 107
    .line 108
    move-wide v3, v1

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-wide v3, v9

    .line 111
    :goto_2
    const/4 v5, 0x0

    .line 112
    invoke-direct/range {v0 .. v5}, Lc26;-><init>(JJZ)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public static c(Lcom/tracket/editor/dto/Visual$Video;J)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1, p2}, Lba6;->e(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-static {p0}, Lx46;->b(Lcom/tracket/editor/dto/Visual$Video;)Lc26;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1, p2, p0}, Lanh;->l(JLcc1;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lx46;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lx46;->c:Lw46;

    .line 6
    .line 7
    iget-wide v2, p0, Lw46;->c:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lx46;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lx46;

    .line 8
    .line 9
    iget-object v0, p0, Lx46;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    iget-object v1, p1, Lx46;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tracket/editor/dto/Visual$Video;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lx46;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 20
    .line 21
    iget-object v1, p1, Lx46;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tracket/editor/dto/Visual$Video;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lx46;->c:Lw46;

    .line 30
    .line 31
    iget-object p1, p1, Lx46;->c:Lw46;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lx46;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Video;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lx46;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tracket/editor/dto/Visual$Video;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lx46;->c:Lw46;

    .line 19
    .line 20
    invoke-virtual {p0}, Lw46;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MainTransitionInterval(outgoing="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx46;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", incoming="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lx46;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", transition="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lx46;->c:Lw46;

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
