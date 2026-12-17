.class public final Lhn2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lgn2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lrk2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgn2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhn2;->Companion:Lgn2;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIILrk2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lhn2;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lhn2;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-object v1, p0, Lhn2;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lhn2;->b:Ljava/lang/String;

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    const-string p2, "VIDEO"

    .line 29
    .line 30
    iput-object p2, p0, Lhn2;->c:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iput-object p4, p0, Lhn2;->c:Ljava/lang/String;

    .line 34
    .line 35
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 36
    .line 37
    const-wide/16 p3, 0x0

    .line 38
    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    iput-wide p3, p0, Lhn2;->d:J

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iput-wide p5, p0, Lhn2;->d:J

    .line 45
    .line 46
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 47
    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    iput-wide p3, p0, Lhn2;->e:J

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    iput-wide p7, p0, Lhn2;->e:J

    .line 54
    .line 55
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    if-nez p2, :cond_5

    .line 59
    .line 60
    iput p3, p0, Lhn2;->f:I

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    iput p9, p0, Lhn2;->f:I

    .line 64
    .line 65
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 66
    .line 67
    if-nez p2, :cond_6

    .line 68
    .line 69
    iput p3, p0, Lhn2;->g:I

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_6
    iput p10, p0, Lhn2;->g:I

    .line 73
    .line 74
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 75
    .line 76
    if-nez p2, :cond_7

    .line 77
    .line 78
    iput p3, p0, Lhn2;->h:I

    .line 79
    .line 80
    goto :goto_7

    .line 81
    :cond_7
    iput p11, p0, Lhn2;->h:I

    .line 82
    .line 83
    :goto_7
    and-int/lit16 p1, p1, 0x100

    .line 84
    .line 85
    if-nez p1, :cond_8

    .line 86
    .line 87
    new-instance p1, Lrk2;

    .line 88
    .line 89
    invoke-direct {p1}, Lrk2;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lhn2;->i:Lrk2;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_8
    iput-object p12, p0, Lhn2;->i:Lrk2;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIILrk2;)V
    .locals 0

    .line 98
    invoke-static {p1, p2, p3}, Lmz1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lhn2;->a:Ljava/lang/String;

    .line 101
    iput-object p2, p0, Lhn2;->b:Ljava/lang/String;

    .line 102
    iput-object p3, p0, Lhn2;->c:Ljava/lang/String;

    .line 103
    iput-wide p4, p0, Lhn2;->d:J

    .line 104
    iput-wide p6, p0, Lhn2;->e:J

    .line 105
    iput p8, p0, Lhn2;->f:I

    .line 106
    iput p9, p0, Lhn2;->g:I

    .line 107
    iput p10, p0, Lhn2;->h:I

    .line 108
    iput-object p11, p0, Lhn2;->i:Lrk2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhn2;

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
    check-cast p1, Lhn2;

    .line 12
    .line 13
    iget-object v1, p0, Lhn2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lhn2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lhn2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lhn2;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lhn2;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lhn2;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lhn2;->d:J

    .line 47
    .line 48
    iget-wide v5, p1, Lhn2;->d:J

    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-wide v3, p0, Lhn2;->e:J

    .line 56
    .line 57
    iget-wide v5, p1, Lhn2;->e:J

    .line 58
    .line 59
    cmp-long v1, v3, v5

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lhn2;->f:I

    .line 65
    .line 66
    iget v3, p1, Lhn2;->f:I

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lhn2;->g:I

    .line 72
    .line 73
    iget v3, p1, Lhn2;->g:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lhn2;->h:I

    .line 79
    .line 80
    iget v3, p1, Lhn2;->h:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object p0, p0, Lhn2;->i:Lrk2;

    .line 86
    .line 87
    iget-object p1, p1, Lhn2;->i:Lrk2;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lhn2;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lhn2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lhn2;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lhn2;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lhn2;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lhn2;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lhn2;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lhn2;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lhn2;->i:Lrk2;

    .line 53
    .line 54
    invoke-virtual {p0}, Lrk2;->hashCode()I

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
    const-string v0, ", storage="

    .line 2
    .line 3
    const-string v1, ", kind="

    .line 4
    .line 5
    const-string v2, "DepthRecordingDto(id="

    .line 6
    .line 7
    iget-object v3, p0, Lhn2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lhn2;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lhn2;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", coverageStartInClipUs="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lhn2;->d:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", coverageEndInClipUs="

    .line 31
    .line 32
    const-string v2, ", width="

    .line 33
    .line 34
    iget-wide v3, p0, Lhn2;->e:J

    .line 35
    .line 36
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", height="

    .line 40
    .line 41
    const-string v2, ", frameCount="

    .line 42
    .line 43
    iget v3, p0, Lhn2;->f:I

    .line 44
    .line 45
    iget v4, p0, Lhn2;->g:I

    .line 46
    .line 47
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lhn2;->h:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", metadata="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lhn2;->i:Lrk2;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, ")"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
