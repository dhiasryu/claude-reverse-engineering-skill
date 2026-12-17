.class public final Lq9c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ld1e;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld1e;IIJLjava/lang/String;I)V
    .locals 1

    .line 1
    shl-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    and-int/lit8 p7, p7, 0x40

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const-string p6, "unspecified"

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lq9c;->a:Ld1e;

    .line 13
    .line 14
    iput p2, p0, Lq9c;->b:I

    .line 15
    .line 16
    iput p3, p0, Lq9c;->c:I

    .line 17
    .line 18
    iput-wide p4, p0, Lq9c;->d:J

    .line 19
    .line 20
    iput v0, p0, Lq9c;->e:I

    .line 21
    .line 22
    iput-object p6, p0, Lq9c;->f:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-class v1, Lq9c;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    check-cast p1, Lq9c;

    .line 15
    .line 16
    iget v1, p0, Lq9c;->b:I

    .line 17
    .line 18
    iget v2, p1, Lq9c;->b:I

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lq9c;->c:I

    .line 23
    .line 24
    iget v2, p1, Lq9c;->c:I

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-wide v1, p0, Lq9c;->d:J

    .line 29
    .line 30
    iget-wide v3, p1, Lq9c;->d:J

    .line 31
    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget v1, p0, Lq9c;->e:I

    .line 37
    .line 38
    iget v2, p1, Lq9c;->e:I

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, p1, Lq9c;->a:Ld1e;

    .line 43
    .line 44
    iget-object p0, p0, Lq9c;->a:Ld1e;

    .line 45
    .line 46
    iget-object p0, p0, Ld1e;->A:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    iget-object p1, p1, Ld1e;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ne v1, v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    move v2, v0

    .line 69
    :goto_0
    if-ge v2, v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v3, v4, :cond_1

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 p0, 0x1

    .line 85
    return p0

    .line 86
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lq9c;->b:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lq9c;->c:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lq9c;->d:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v2, Lcom/tracket/processing/extractor/VideoFramePixelFormat;->A:Lcom/tracket/processing/extractor/VideoFramePixelFormat;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lq9c;->e:I

    .line 25
    .line 26
    add-int/2addr v2, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    iget-object p0, p0, Lq9c;->a:Ld1e;

    .line 29
    .line 30
    iget-object p0, p0, Ld1e;->A:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-ge v3, v0, :cond_0

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x1f

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v1, v4

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    add-int/2addr v2, v1

    .line 53
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VideoFrame(pixels="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq9c;->a:Ld1e;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", width="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lq9c;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", height="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", positionInClipUs="

    .line 29
    .line 30
    iget v2, p0, Lq9c;->c:I

    .line 31
    .line 32
    iget-wide v3, p0, Lq9c;->d:J

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v1, v0}, Lst9;->u(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", pixelFormat="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tracket/processing/extractor/VideoFramePixelFormat;->A:Lcom/tracket/processing/extractor/VideoFramePixelFormat;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", bytesPerRow="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lq9c;->e:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", inputProfile="

    .line 58
    .line 59
    const-string v2, ")"

    .line 60
    .line 61
    iget-object p0, p0, Lq9c;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1, p0, v2}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
