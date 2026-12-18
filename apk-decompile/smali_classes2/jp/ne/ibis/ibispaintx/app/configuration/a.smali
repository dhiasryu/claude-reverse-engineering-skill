.class public Ljp/ne/ibis/ibispaintx/app/configuration/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/util/Date;

.field private d:Ljava/util/Date;

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:Ljava/util/Date;

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->b:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->c:Ljava/util/Date;

    .line 5
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->d:Ljava/util/Date;

    .line 6
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->e:I

    .line 7
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->f:I

    .line 8
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->g:Ljava/lang/String;

    .line 9
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->h:I

    .line 10
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->i:I

    .line 11
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->j:Ljava/util/Date;

    const/4 v1, -0x1

    .line 12
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->k:I

    .line 13
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->l:I

    .line 14
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->m:I

    return-void
.end method


# virtual methods
.method public a(Ljava/io/DataInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->b:I

    .line 3
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->c:Ljava/util/Date;

    .line 4
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->d:Ljava/util/Date;

    .line 5
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->e:I

    .line 6
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->f:I

    .line 7
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->g:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->h:I

    .line 9
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->i:I

    .line 10
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->j:Ljava/util/Date;

    .line 11
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->k:I

    .line 12
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->l:I

    .line 13
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->m:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;

    if-nez v2, :cond_2

    return v1

    .line 2
    :cond_2
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;

    .line 3
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->b:I

    iget v3, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->b:I

    if-eq v2, v3, :cond_3

    return v1

    .line 4
    :cond_3
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->a:Ljava/lang/String;

    if-nez v2, :cond_4

    .line 5
    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    return v1

    .line 6
    :cond_4
    iget-object v3, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 7
    :cond_5
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->g:Ljava/lang/String;

    if-nez v2, :cond_6

    .line 8
    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->g:Ljava/lang/String;

    if-eqz v2, :cond_7

    return v1

    .line 9
    :cond_6
    iget-object v3, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    .line 10
    :cond_7
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->f:I

    iget v3, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->f:I

    if-eq v2, v3, :cond_8

    return v1

    .line 11
    :cond_8
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->d:Ljava/util/Date;

    if-nez v2, :cond_9

    .line 12
    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->d:Ljava/util/Date;

    if-eqz v2, :cond_a

    return v1

    .line 13
    :cond_9
    iget-object v3, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->d:Ljava/util/Date;

    invoke-virtual {v2, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    .line 14
    :cond_a
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->c:Ljava/util/Date;

    if-nez v2, :cond_b

    .line 15
    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->c:Ljava/util/Date;

    if-eqz v2, :cond_c

    return v1

    .line 16
    :cond_b
    iget-object v3, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->c:Ljava/util/Date;

    invoke-virtual {v2, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    .line 17
    :cond_c
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->i:I

    iget v3, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->i:I

    if-eq v2, v3, :cond_d

    return v1

    .line 18
    :cond_d
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->h:I

    iget v3, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->h:I

    if-eq v2, v3, :cond_e

    return v1

    .line 19
    :cond_e
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->e:I

    iget v3, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->e:I

    if-eq v2, v3, :cond_f

    return v1

    .line 20
    :cond_f
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->j:Ljava/util/Date;

    if-nez v2, :cond_10

    .line 21
    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->j:Ljava/util/Date;

    if-eqz v2, :cond_11

    return v1

    .line 22
    :cond_10
    iget-object v3, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->j:Ljava/util/Date;

    invoke-virtual {v2, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    return v1

    .line 23
    :cond_11
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->k:I

    iget v3, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->k:I

    if-eq v2, v3, :cond_12

    return v1

    .line 24
    :cond_12
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->l:I

    iget v3, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->l:I

    if-eq v2, v3, :cond_13

    return v1

    .line 25
    :cond_13
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->m:I

    iget p1, p1, Ljp/ne/ibis/ibispaintx/app/configuration/a;->m:I

    if-eq v2, p1, :cond_14

    return v1

    :cond_14
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->b:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->g:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->d:Ljava/util/Date;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->c:Ljava/util/Date;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->i:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->h:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->j:Ljava/util/Date;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->k:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->l:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->m:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ArtInformation [artName="

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", artDirection="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startDate="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->c:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastEditDate="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->d:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", artistName="

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailWidth="

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailHeight="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downloadDate="

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->j:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canvasBackgroundColor="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flag=0x"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canvasPaperQuality="

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/a;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
