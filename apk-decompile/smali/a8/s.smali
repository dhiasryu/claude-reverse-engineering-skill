.class public La8/s;
.super Lp8/c;
.source "SourceFile"


# instance fields
.field private i:S

.field private j:[S

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "saiz"

    .line 1
    invoke-direct {p0, v0}, Lp8/c;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [S

    .line 2
    iput-object v0, p0, La8/s;->j:[S

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->k(Ljava/nio/ByteBuffer;)J

    .line 2
    invoke-virtual {p0}, Lp8/c;->i()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {p1}, Lq8/e;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La8/s;->l:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lq8/e;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La8/s;->m:Ljava/lang/String;

    .line 5
    :cond_0
    invoke-static {p1}, Lq8/e;->m(Ljava/nio/ByteBuffer;)I

    move-result v0

    int-to-short v0, v0

    iput-short v0, p0, La8/s;->i:S

    .line 6
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lq8/b;->a(J)I

    move-result v0

    iput v0, p0, La8/s;->k:I

    .line 7
    iget-short v1, p0, La8/s;->i:S

    if-nez v1, :cond_1

    .line 8
    new-array v0, v0, [S

    iput-object v0, p0, La8/s;->j:[S

    const/4 v0, 0x0

    .line 9
    :goto_0
    iget v1, p0, La8/s;->k:I

    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, La8/s;->j:[S

    invoke-static {p1}, Lq8/e;->m(Ljava/nio/ByteBuffer;)I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected b(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->n(Ljava/nio/ByteBuffer;)V

    .line 2
    invoke-virtual {p0}, Lp8/c;->i()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, La8/s;->l:Ljava/lang/String;

    invoke-static {v0}, Ly7/d;->u(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 4
    iget-object v0, p0, La8/s;->m:Ljava/lang/String;

    invoke-static {v0}, Ly7/d;->u(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 5
    :cond_0
    iget-short v0, p0, La8/s;->i:S

    invoke-static {p1, v0}, Lq8/f;->j(Ljava/nio/ByteBuffer;I)V

    .line 6
    iget-short v0, p0, La8/s;->i:S

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, La8/s;->j:[S

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 8
    iget-object v0, p0, La8/s;->j:[S

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-short v3, v0, v2

    .line 9
    invoke-static {p1, v3}, Lq8/f;->j(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget v0, p0, La8/s;->k:I

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    :cond_2
    return-void
.end method

.method protected d()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp8/c;->i()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/16 v0, 0xc

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    add-int/lit8 v0, v0, 0x5

    .line 2
    iget-short v1, p0, La8/s;->i:S

    if-nez v1, :cond_1

    iget-object v1, p0, La8/s;->j:[S

    array-length v1, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, La8/s;->l:Ljava/lang/String;

    return-void
.end method

.method public p(I)V
    .locals 0

    int-to-short p1, p1

    .line 1
    iput-short p1, p0, La8/s;->i:S

    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, La8/s;->k:I

    return-void
.end method

.method public r([S)V
    .locals 3

    .line 1
    array-length v0, p1

    new-array v0, v0, [S

    iput-object v0, p0, La8/s;->j:[S

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SampleAuxiliaryInformationSizesBox{defaultSampleInfoSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, La8/s;->i:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sampleCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La8/s;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", auxInfoType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La8/s;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", auxInfoTypeParameter=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La8/s;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
