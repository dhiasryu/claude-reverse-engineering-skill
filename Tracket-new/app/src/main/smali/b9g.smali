.class public abstract Lb9g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljt4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljt4;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljt4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb9g;->a:Ljt4;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ll26;Ldc;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ll26;->W()Ll26;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Child of "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " cannot be null when calculating alignment line"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lm85;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Ll26;->a0()Ls96;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ls96;->a()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/high16 v2, -0x80000000

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ll26;->a0()Ls96;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Ls96;->a()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_1
    invoke-virtual {v0, p1}, Ll26;->H(Ldc;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v1, v2, :cond_3

    .line 71
    .line 72
    :cond_2
    return v2

    .line 73
    :cond_3
    iget-boolean v2, p0, Ll26;->O:Z

    .line 74
    .line 75
    iget-boolean v3, p0, Ll26;->P:Z

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    iput-boolean v4, v0, Ll26;->O:Z

    .line 79
    .line 80
    iput-boolean v4, p0, Ll26;->P:Z

    .line 81
    .line 82
    invoke-virtual {p0}, Ll26;->g0()V

    .line 83
    .line 84
    .line 85
    iput-boolean v2, v0, Ll26;->O:Z

    .line 86
    .line 87
    iput-boolean v3, p0, Ll26;->P:Z

    .line 88
    .line 89
    instance-of p0, p1, Lbw4;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Ll26;->c0()J

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    const-wide v2, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr p0, v2

    .line 103
    :goto_0
    long-to-int p0, p0

    .line 104
    add-int/2addr v1, p0

    .line 105
    return v1

    .line 106
    :cond_4
    invoke-virtual {v0}, Ll26;->c0()J

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    const/16 v0, 0x20

    .line 111
    .line 112
    shr-long/2addr p0, v0

    .line 113
    goto :goto_0
.end method

.method public static b(JLk6a;J)J
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p3, v0

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    instance-of v2, p2, Lj6a;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    long-to-float p0, p0

    .line 16
    check-cast p2, Lj6a;

    .line 17
    .line 18
    invoke-virtual {p2}, Lj6a;->a()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    mul-float/2addr p1, p0

    .line 23
    float-to-double p0, p1

    .line 24
    invoke-static {p0, p1}, Ly86;->g(D)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0

    .line 29
    :cond_1
    instance-of v2, p2, Lh6a;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    long-to-float p0, p0

    .line 34
    long-to-float p1, p3

    .line 35
    div-float/2addr p0, p1

    .line 36
    check-cast p2, Lh6a;

    .line 37
    .line 38
    invoke-virtual {p2}, Lh6a;->c()Lv6a;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iget-object p3, p3, Lv6a;->a:Lj69;

    .line 43
    .line 44
    invoke-virtual {p3, p0}, Lj69;->f(F)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    mul-float/2addr p0, p1

    .line 49
    invoke-virtual {p2}, Lh6a;->c()Lv6a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget p1, p1, Lv6a;->b:F

    .line 54
    .line 55
    mul-float/2addr p0, p1

    .line 56
    float-to-double p0, p0

    .line 57
    invoke-static {p0, p1}, Ly86;->g(D)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    return-wide p0

    .line 62
    :cond_2
    instance-of v2, p2, Li6a;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast p2, Li6a;

    .line 67
    .line 68
    iget-object v0, p2, Li6a;->a:Lj69;

    .line 69
    .line 70
    long-to-float p0, p0

    .line 71
    long-to-float p1, p3

    .line 72
    div-float/2addr p0, p1

    .line 73
    invoke-virtual {v0, p0}, Lj69;->f(F)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    mul-float/2addr p0, p1

    .line 78
    iget p1, p2, Li6a;->b:F

    .line 79
    .line 80
    mul-float/2addr p0, p1

    .line 81
    float-to-double p0, p0

    .line 82
    invoke-static {p0, p1}, Ly86;->g(D)J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    return-wide p0

    .line 87
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 88
    .line 89
    .line 90
    return-wide v0
.end method

.method public static c(JLk6a;J)J
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p3, v0

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    instance-of v2, p2, Lj6a;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    long-to-float p0, p0

    .line 16
    check-cast p2, Lj6a;

    .line 17
    .line 18
    invoke-virtual {p2}, Lj6a;->a()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    div-float/2addr p0, p1

    .line 23
    float-to-double p0, p0

    .line 24
    invoke-static {p0, p1}, Ly86;->g(D)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0

    .line 29
    :cond_1
    instance-of v2, p2, Lh6a;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    long-to-float p0, p0

    .line 34
    long-to-float p1, p3

    .line 35
    check-cast p2, Lh6a;

    .line 36
    .line 37
    invoke-virtual {p2}, Lh6a;->c()Lv6a;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget p3, p3, Lv6a;->b:F

    .line 42
    .line 43
    mul-float/2addr p3, p1

    .line 44
    div-float/2addr p0, p3

    .line 45
    invoke-virtual {p2}, Lh6a;->c()Lv6a;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p2, p2, Lv6a;->a:Lj69;

    .line 50
    .line 51
    invoke-virtual {p2, p0}, Lj69;->o(F)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    mul-float/2addr p0, p1

    .line 56
    float-to-double p0, p0

    .line 57
    invoke-static {p0, p1}, Ly86;->g(D)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    return-wide p0

    .line 62
    :cond_2
    instance-of v2, p2, Li6a;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    long-to-float p0, p0

    .line 67
    long-to-float p1, p3

    .line 68
    check-cast p2, Li6a;

    .line 69
    .line 70
    iget p3, p2, Li6a;->b:F

    .line 71
    .line 72
    mul-float/2addr p3, p1

    .line 73
    div-float/2addr p0, p3

    .line 74
    iget-object p2, p2, Li6a;->a:Lj69;

    .line 75
    .line 76
    invoke-virtual {p2, p0}, Lj69;->o(F)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    mul-float/2addr p0, p1

    .line 81
    float-to-double p0, p0

    .line 82
    invoke-static {p0, p1}, Ly86;->g(D)J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    return-wide p0

    .line 87
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 88
    .line 89
    .line 90
    return-wide v0
.end method

.method public static final d(Ljava/lang/String;)[C
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [C

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    aput-char v3, v1, v2

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v1
.end method

.method public static e(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static f(Ljava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :goto_0
    invoke-static {p0}, Lb9g;->e(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
