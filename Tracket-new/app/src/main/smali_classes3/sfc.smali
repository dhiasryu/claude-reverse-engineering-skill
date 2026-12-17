.class public final Lsfc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lrfc;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrfc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsfc;->Companion:Lrfc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IIFFFFFLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p2, "NONE"

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lsfc;->a:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    sget p2, Lzk5;->g:I

    .line 17
    .line 18
    iput p2, p0, Lsfc;->b:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput p3, p0, Lsfc;->b:I

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    sget p2, Lzk5;->g:I

    .line 28
    .line 29
    iput p2, p0, Lsfc;->c:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput p4, p0, Lsfc;->c:I

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    const/high16 p3, 0x3f000000    # 0.5f

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    iput p3, p0, Lsfc;->d:F

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iput p5, p0, Lsfc;->d:F

    .line 44
    .line 45
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 46
    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    iput p3, p0, Lsfc;->e:F

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    iput p6, p0, Lsfc;->e:F

    .line 53
    .line 54
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 55
    .line 56
    if-nez p2, :cond_5

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    iput p2, p0, Lsfc;->f:F

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iput p7, p0, Lsfc;->f:F

    .line 63
    .line 64
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 65
    .line 66
    const/high16 p3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    if-nez p2, :cond_6

    .line 69
    .line 70
    iput p3, p0, Lsfc;->g:F

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    iput p8, p0, Lsfc;->g:F

    .line 74
    .line 75
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 76
    .line 77
    if-nez p2, :cond_7

    .line 78
    .line 79
    iput p3, p0, Lsfc;->h:F

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_7
    iput p9, p0, Lsfc;->h:F

    .line 83
    .line 84
    :goto_6
    and-int/lit16 p1, p1, 0x100

    .line 85
    .line 86
    if-nez p1, :cond_8

    .line 87
    .line 88
    const-string p1, "CLAMP"

    .line 89
    .line 90
    iput-object p1, p0, Lsfc;->i:Ljava/lang/String;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_8
    iput-object p10, p0, Lsfc;->i:Ljava/lang/String;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIFFFFFLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lsfc;->a:Ljava/lang/String;

    .line 98
    iput p2, p0, Lsfc;->b:I

    .line 99
    iput p3, p0, Lsfc;->c:I

    .line 100
    iput p4, p0, Lsfc;->d:F

    .line 101
    iput p5, p0, Lsfc;->e:F

    .line 102
    iput p6, p0, Lsfc;->f:F

    .line 103
    iput p7, p0, Lsfc;->g:F

    .line 104
    iput p8, p0, Lsfc;->h:F

    .line 105
    iput-object p9, p0, Lsfc;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lsfc;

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
    check-cast p1, Lsfc;

    .line 12
    .line 13
    iget-object v1, p0, Lsfc;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lsfc;->a:Ljava/lang/String;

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
    iget v1, p0, Lsfc;->b:I

    .line 25
    .line 26
    iget v3, p1, Lsfc;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lsfc;->c:I

    .line 32
    .line 33
    iget v3, p1, Lsfc;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lsfc;->d:F

    .line 39
    .line 40
    iget v3, p1, Lsfc;->d:F

    .line 41
    .line 42
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lsfc;->e:F

    .line 50
    .line 51
    iget v3, p1, Lsfc;->e:F

    .line 52
    .line 53
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lsfc;->f:F

    .line 61
    .line 62
    iget v3, p1, Lsfc;->f:F

    .line 63
    .line 64
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lsfc;->g:F

    .line 72
    .line 73
    iget v3, p1, Lsfc;->g:F

    .line 74
    .line 75
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lsfc;->h:F

    .line 83
    .line 84
    iget v3, p1, Lsfc;->h:F

    .line 85
    .line 86
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object p0, p0, Lsfc;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p1, Lsfc;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lsfc;->a:Ljava/lang/String;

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
    iget v2, p0, Lsfc;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lsfc;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lsfc;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lsfc;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lsfc;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lsfc;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lsfc;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lsfc;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", startColor="

    .line 2
    .line 3
    const-string v1, ", endColor="

    .line 4
    .line 5
    iget v2, p0, Lsfc;->b:I

    .line 6
    .line 7
    const-string v3, "ShapePaintDto(type="

    .line 8
    .line 9
    iget-object v4, p0, Lsfc;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", centerX="

    .line 16
    .line 17
    const-string v2, ", centerY="

    .line 18
    .line 19
    iget v3, p0, Lsfc;->c:I

    .line 20
    .line 21
    iget v4, p0, Lsfc;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", angleDegrees="

    .line 27
    .line 28
    const-string v2, ", size="

    .line 29
    .line 30
    iget v3, p0, Lsfc;->e:F

    .line 31
    .line 32
    iget v4, p0, Lsfc;->f:F

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", aspectRatio="

    .line 38
    .line 39
    const-string v2, ", extendMode="

    .line 40
    .line 41
    iget v3, p0, Lsfc;->g:F

    .line 42
    .line 43
    iget v4, p0, Lsfc;->h:F

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget-object p0, p0, Lsfc;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, p0, v1}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
