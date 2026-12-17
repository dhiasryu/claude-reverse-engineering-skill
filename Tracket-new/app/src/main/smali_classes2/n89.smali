.class public final Ln89;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:Lz4c;

.field public final c:Lz4c;

.field public final d:Lz4c;

.field public final e:Lz4c;

.field public final f:F

.field public final g:[I

.field public final h:Lcom/tracket/editor/camerasolve/SurfaceKind;

.field public final i:Lmxa;

.field public final j:Lmxa;


# direct methods
.method public constructor <init>(ILz4c;Lz4c;Lz4c;Lz4c;F[ILcom/tracket/editor/camerasolve/SurfaceKind;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Ln89;->a:I

    .line 11
    .line 12
    iput-object p2, p0, Ln89;->b:Lz4c;

    .line 13
    .line 14
    iput-object p3, p0, Ln89;->c:Lz4c;

    .line 15
    .line 16
    iput-object p4, p0, Ln89;->d:Lz4c;

    .line 17
    .line 18
    iput-object p5, p0, Ln89;->e:Lz4c;

    .line 19
    .line 20
    iput p6, p0, Ln89;->f:F

    .line 21
    .line 22
    iput-object p7, p0, Ln89;->g:[I

    .line 23
    .line 24
    iput-object p8, p0, Ln89;->h:Lcom/tracket/editor/camerasolve/SurfaceKind;

    .line 25
    .line 26
    new-instance p1, Lm89;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p0, p2}, Lm89;-><init>(Ln89;B)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lmxa;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Ln89;->i:Lmxa;

    .line 38
    .line 39
    new-instance p1, Lm89;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, p0, p2}, Lm89;-><init>(Ln89;B)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lmxa;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Ln89;->j:Lmxa;

    .line 51
    .line 52
    return-void
.end method

.method public static c(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    xor-long/2addr v0, p0

    .line 13
    return-wide v0
.end method

.method public static final d(Ljava/util/HashMap;Ln89;Ljava/util/ArrayList;II)I
    .locals 4

    .line 1
    invoke-static {p3, p4}, Ln89;->c(II)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Ln89;->c:Lz4c;

    .line 16
    .line 17
    iget-object v2, p1, Ln89;->d:Lz4c;

    .line 18
    .line 19
    int-to-float p3, p3

    .line 20
    iget v3, p1, Ln89;->f:F

    .line 21
    .line 22
    mul-float/2addr p3, v3

    .line 23
    invoke-virtual {v2, p3}, Lz4c;->g(F)Lz4c;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {v1, p3}, Lz4c;->f(Lz4c;)Lz4c;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget-object p1, p1, Ln89;->e:Lz4c;

    .line 32
    .line 33
    int-to-float p4, p4

    .line 34
    mul-float/2addr p4, v3

    .line 35
    invoke-virtual {p1, p4}, Lz4c;->g(F)Lz4c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p3, p1}, Lz4c;->f(Lz4c;)Lz4c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget p3, p1, Lz4c;->a:F

    .line 44
    .line 45
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget p3, p1, Lz4c;->b:F

    .line 53
    .line 54
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget p1, p1, Lz4c;->c:F

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    div-int/lit8 p1, p1, 0x3

    .line 75
    .line 76
    add-int/lit8 p1, p1, -0x1

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_0
    check-cast v1, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0
.end method


# virtual methods
.method public final a(Lz4c;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ln89;->c:Lz4c;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ln89;->i:Lmxa;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Set;

    .line 14
    .line 15
    iget-object v1, p0, Ln89;->d:Lz4c;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lz4c;->b(Lz4c;)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Ln89;->f:F

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    float-to-double v3, v1

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    double-to-float v1, v3

    .line 30
    float-to-int v1, v1

    .line 31
    iget-object p0, p0, Ln89;->e:Lz4c;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lz4c;->b(Lz4c;)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    div-float/2addr p0, v2

    .line 38
    float-to-double p0, p0

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    double-to-float p0, p0

    .line 44
    float-to-int p0, p0

    .line 45
    invoke-static {v1, p0}, Ln89;->c(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public final b(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln89;->i:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ln89;->c(II)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
