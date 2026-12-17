.class public final Lrk2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lqk2;

.field public static final j:[Lgo5;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqk2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrk2;->Companion:Lqk2;

    .line 7
    .line 8
    new-instance v0, Lu42;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Lu42;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->B:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    new-array v2, v2, [Lgo5;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    aput-object v4, v2, v1

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    aput-object v4, v2, v1

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    aput-object v0, v2, v1

    .line 51
    .line 52
    sput-object v2, Lrk2;->j:[Lgo5;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 10

    const/4 v8, 0x1

    .line 109
    sget-object v9, Lih3;->A:Lih3;

    const/4 v1, 0x1

    .line 110
    const-string v2, "depth-anything-v2-small"

    const-string v3, "unknown"

    const-string v4, ""

    const/16 v5, 0x206

    const/16 v6, 0x206

    const-string v7, "far-to-near"

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lrk2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lrk2;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p2, p0, Lrk2;->a:I

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const-string p2, "depth-anything-v2-small"

    .line 19
    .line 20
    iput-object p2, p0, Lrk2;->b:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-object p3, p0, Lrk2;->b:Ljava/lang/String;

    .line 24
    .line 25
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    const-string p2, "unknown"

    .line 30
    .line 31
    iput-object p2, p0, Lrk2;->c:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iput-object p4, p0, Lrk2;->c:Ljava/lang/String;

    .line 35
    .line 36
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    const-string p2, ""

    .line 41
    .line 42
    iput-object p2, p0, Lrk2;->d:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    iput-object p5, p0, Lrk2;->d:Ljava/lang/String;

    .line 46
    .line 47
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 48
    .line 49
    const/16 p3, 0x206

    .line 50
    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    iput p3, p0, Lrk2;->e:I

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iput p6, p0, Lrk2;->e:I

    .line 57
    .line 58
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 59
    .line 60
    if-nez p2, :cond_5

    .line 61
    .line 62
    iput p3, p0, Lrk2;->f:I

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    iput p7, p0, Lrk2;->f:I

    .line 66
    .line 67
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 68
    .line 69
    if-nez p2, :cond_6

    .line 70
    .line 71
    const-string p2, "far-to-near"

    .line 72
    .line 73
    iput-object p2, p0, Lrk2;->g:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    iput-object p8, p0, Lrk2;->g:Ljava/lang/String;

    .line 77
    .line 78
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 79
    .line 80
    if-nez p2, :cond_7

    .line 81
    .line 82
    iput v1, p0, Lrk2;->h:I

    .line 83
    .line 84
    goto :goto_7

    .line 85
    :cond_7
    iput p9, p0, Lrk2;->h:I

    .line 86
    .line 87
    :goto_7
    and-int/lit16 p1, p1, 0x100

    .line 88
    .line 89
    if-nez p1, :cond_8

    .line 90
    .line 91
    sget-object p1, Lih3;->A:Lih3;

    .line 92
    .line 93
    iput-object p1, p0, Lrk2;->i:Ljava/util/List;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_8
    iput-object p10, p0, Lrk2;->i:Ljava/util/List;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput p1, p0, Lrk2;->a:I

    .line 101
    iput-object p2, p0, Lrk2;->b:Ljava/lang/String;

    .line 102
    iput-object p3, p0, Lrk2;->c:Ljava/lang/String;

    .line 103
    iput-object p4, p0, Lrk2;->d:Ljava/lang/String;

    .line 104
    iput p5, p0, Lrk2;->e:I

    .line 105
    iput p6, p0, Lrk2;->f:I

    .line 106
    iput-object p7, p0, Lrk2;->g:Ljava/lang/String;

    .line 107
    iput p8, p0, Lrk2;->h:I

    .line 108
    iput-object p9, p0, Lrk2;->i:Ljava/util/List;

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
    instance-of v1, p1, Lrk2;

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
    check-cast p1, Lrk2;

    .line 12
    .line 13
    iget v1, p0, Lrk2;->a:I

    .line 14
    .line 15
    iget v3, p1, Lrk2;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lrk2;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lrk2;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lrk2;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lrk2;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lrk2;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lrk2;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lrk2;->e:I

    .line 54
    .line 55
    iget v3, p1, Lrk2;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lrk2;->f:I

    .line 61
    .line 62
    iget v3, p1, Lrk2;->f:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lrk2;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lrk2;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lrk2;->h:I

    .line 79
    .line 80
    iget v3, p1, Lrk2;->h:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object p0, p0, Lrk2;->i:Ljava/util/List;

    .line 86
    .line 87
    iget-object p1, p1, Lrk2;->i:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lrk2;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Lrk2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lrk2;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lrk2;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lrk2;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lrk2;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lrk2;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lrk2;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lrk2;->i:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DepthAnalysisMetadataDto(profileVersion="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lrk2;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", modelId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lrk2;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", modelVersion="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", modelChecksum="

    .line 29
    .line 30
    const-string v2, ", inputWidth="

    .line 31
    .line 32
    iget-object v3, p0, Lrk2;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lrk2;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", inputHeight="

    .line 40
    .line 41
    const-string v2, ", depthDirection="

    .line 42
    .line 43
    iget v3, p0, Lrk2;->e:I

    .line 44
    .line 45
    iget v4, p0, Lrk2;->f:I

    .line 46
    .line 47
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", storageFormatVersion="

    .line 51
    .line 52
    const-string v2, ", toneCurveSamples="

    .line 53
    .line 54
    iget v3, p0, Lrk2;->h:I

    .line 55
    .line 56
    iget-object v4, p0, Lrk2;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3, v4, v1, v2, v0}, Lma5;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    iget-object p0, p0, Lrk2;->i:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0, p0, v1}, Lst9;->p(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
