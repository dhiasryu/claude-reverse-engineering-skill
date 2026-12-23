.class public final Lb43;
.super Lu2;
.source "SourceFile"


# instance fields
.field public d:Lh13;

.field public e:Lig2;

.field public f:Lug3;

.field public g:Ljava/util/ArrayList;

.field public h:Lut2;

.field public i:[J


# direct methods
.method public static a([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v4, ","

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-lez p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/lit8 v2, p0, -0x1

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getHandler()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "subt"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSampleDescriptionBox()Lig2;
    .locals 0

    .line 1
    iget-object p0, p0, Lb43;->e:Lig2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSampleDurations()[J
    .locals 8

    .line 1
    iget-object v0, p0, Lb43;->i:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [J

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v1, :cond_0

    .line 8
    .line 9
    aget-wide v4, v0, v3

    .line 10
    .line 11
    iget-object v6, p0, Lb43;->d:Lh13;

    .line 12
    .line 13
    iget-wide v6, v6, Lh13;->c:J

    .line 14
    .line 15
    mul-long/2addr v4, v6

    .line 16
    const-wide/16 v6, 0x3e8

    .line 17
    .line 18
    div-long/2addr v4, v6

    .line 19
    aput-wide v4, v2, v3

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v2
.end method

.method public final getSamples()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lb43;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubsampleInformationBox()Lut2;
    .locals 0

    .line 1
    iget-object p0, p0, Lb43;->h:Lut2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTrackMetaData()Lh13;
    .locals 0

    .line 1
    iget-object p0, p0, Lb43;->d:Lh13;

    .line 2
    .line 3
    return-object p0
.end method
