.class public final Ldf8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/editor/dto/Visual$Video;

.field public final b:Lcom/tracket/editor/dto/Resolution;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

.field public final e:I

.field public final f:I

.field public final g:Lmb4;

.field public final h:Lmb4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tracket/editor/dto/Visual$Video;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Ljava/lang/String;Lcom/tracket/processing/proxy/ProxyTranscoderBackend;Lbe8;Lg66;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    div-double/2addr v2, v0

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-int v0, v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_0
    iget v2, p1, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 20
    .line 21
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 22
    .line 23
    invoke-virtual {p2, v2, v3}, Lcom/tracket/editor/dto/Resolution;->c(II)Lk1a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lgf8;->a:Lu7c;

    .line 28
    .line 29
    iget v3, v2, Lk1a;->a:I

    .line 30
    .line 31
    if-ge v3, v1, :cond_1

    .line 32
    .line 33
    move v3, v1

    .line 34
    :cond_1
    iget v2, v2, Lk1a;->b:I

    .line 35
    .line 36
    if-lt v2, v1, :cond_2

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_2
    mul-int/2addr v3, v1

    .line 40
    shl-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    const v1, 0xf4240

    .line 43
    .line 44
    .line 45
    const v2, 0x7a1200

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, v2}, Lanh;->i(III)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ldf8;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 59
    .line 60
    iput-object p2, p0, Ldf8;->b:Lcom/tracket/editor/dto/Resolution;

    .line 61
    .line 62
    iput-object p3, p0, Ldf8;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p4, p0, Ldf8;->d:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 65
    .line 66
    iput v0, p0, Ldf8;->e:I

    .line 67
    .line 68
    iput v1, p0, Ldf8;->f:I

    .line 69
    .line 70
    iput-object p5, p0, Ldf8;->g:Lmb4;

    .line 71
    .line 72
    iput-object p6, p0, Ldf8;->h:Lmb4;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ldf8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ldf8;

    .line 8
    .line 9
    iget-object v0, p0, Ldf8;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    iget-object v1, p1, Ldf8;->a:Lcom/tracket/editor/dto/Visual$Video;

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
    iget-object v0, p0, Ldf8;->b:Lcom/tracket/editor/dto/Resolution;

    .line 20
    .line 21
    iget-object v1, p1, Ldf8;->b:Lcom/tracket/editor/dto/Resolution;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ldf8;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Ldf8;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Ldf8;->d:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 36
    .line 37
    iget-object v1, p1, Ldf8;->d:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget v0, p0, Ldf8;->e:I

    .line 42
    .line 43
    iget v1, p1, Ldf8;->e:I

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget v0, p0, Ldf8;->f:I

    .line 48
    .line 49
    iget v1, p1, Ldf8;->f:I

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Ldf8;->g:Lmb4;

    .line 54
    .line 55
    iget-object v1, p1, Ldf8;->g:Lmb4;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object p0, p0, Ldf8;->h:Lmb4;

    .line 64
    .line 65
    iget-object p1, p1, Ldf8;->h:Lmb4;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    :cond_0
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :cond_1
    const/4 p0, 0x1

    .line 76
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldf8;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Video;->hashCode()I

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
    iget-object v2, p0, Ldf8;->b:Lcom/tracket/editor/dto/Resolution;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Ldf8;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Ldf8;->d:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget v0, p0, Ldf8;->e:I

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lma5;->b(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Ldf8;->f:I

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    const/high16 v0, 0x3f000000    # 0.5f

    .line 47
    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Ldf8;->g:Lmb4;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object p0, p0, Ldf8;->h:Lmb4;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ProxyTranscodeRequest(clip="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldf8;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", resolution="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ldf8;->b:Lcom/tracket/editor/dto/Resolution;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", outputPath="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ldf8;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", backend="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ldf8;->d:Lcom/tracket/processing/proxy/ProxyTranscoderBackend;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", frameRate="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", bitrate="

    .line 49
    .line 50
    const-string v2, ", iFrameInterval=0.5, onProgressUs="

    .line 51
    .line 52
    iget v3, p0, Ldf8;->e:I

    .line 53
    .line 54
    iget v4, p0, Ldf8;->f:I

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Ldf8;->g:Lmb4;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", checkpoint="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Ldf8;->h:Lmb4;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, ")"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
