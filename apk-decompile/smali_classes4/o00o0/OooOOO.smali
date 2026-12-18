.class public Lo00o0/OooOOO;
.super Ljava/lang/Object;
.source "ImageResSection.java"


# instance fields
.field public OooO:Ljava/lang/String;

.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:[B

.field public OooO0oo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lo00o0/OooOOO;->OooO00o:I

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lo00o0/OooOOO;->OooO0O0:I

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lo00o0/OooOOO;->OooO0OO:I

    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lo00o0/OooOOO;->OooO0Oo:I

    const/4 v0, 0x5

    .line 6
    iput v0, p0, Lo00o0/OooOOO;->OooO0o0:I

    const/16 v0, 0x48

    .line 7
    iput v0, p0, Lo00o0/OooOOO;->OooO0o:I

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lo00o0/OooOOO;->OooO0oo:I

    const-string v0, ""

    .line 9
    iput-object v0, p0, Lo00o0/OooOOO;->OooO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lo00o0/OooOOO;->OooO00o:I

    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lo00o0/OooOOO;->OooO0O0:I

    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lo00o0/OooOOO;->OooO0OO:I

    const/4 v0, 0x4

    .line 14
    iput v0, p0, Lo00o0/OooOOO;->OooO0Oo:I

    const/4 v0, 0x5

    .line 15
    iput v0, p0, Lo00o0/OooOOO;->OooO0o0:I

    const/16 v0, 0x48

    .line 16
    iput v0, p0, Lo00o0/OooOOO;->OooO0o:I

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lo00o0/OooOOO;->OooO0oo:I

    const-string v0, ""

    .line 18
    iput-object v0, p0, Lo00o0/OooOOO;->OooO:Ljava/lang/String;

    .line 19
    iput p1, p0, Lo00o0/OooOOO;->OooO0o:I

    return-void
.end method


# virtual methods
.method public OooO00o()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0/OooOOO;->OooO0oo:I

    return v0
.end method

.method public OooO0O0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0/OooOOO;->OooO:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0OO()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0/OooOOO;->OooO0oO:[B

    return-object v0
.end method

.method public OooO0Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0/OooOOO;->OooO0o:I

    return v0
.end method

.method public OooO0o([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0/OooOOO;->OooO0oO:[B

    return-void
.end method

.method public OooO0o0(Ljava/io/RandomAccessFile;)Z
    .locals 13

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    .line 2
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v2

    int-to-long v4, v1

    add-long/2addr v2, v4

    :goto_0
    const/4 v4, 0x1

    if-lez v1, :cond_7

    .line 3
    new-instance v5, Lo00o0O00/OooOo;

    invoke-direct {v5}, Lo00o0O00/OooOo;-><init>()V

    .line 4
    invoke-virtual {v5, p1}, Lo00o0O00/OooOo;->OooO0o0(Ljava/io/RandomAccessFile;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 5
    invoke-virtual {v5}, Lo00o0O00/OooOo;->OooO0O0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo00o0/OooOOO;->OooO:Ljava/lang/String;

    return v0

    .line 6
    :cond_0
    invoke-virtual {v5}, Lo00o0O00/OooOo;->OooO00o()[B

    move-result-object v6

    .line 7
    invoke-virtual {v5}, Lo00o0O00/OooOo;->OooO0OO()S

    move-result v7

    const/16 v8, 0x3ed

    const/4 v9, 0x6

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-ne v7, v8, :cond_1

    .line 8
    invoke-static {v6, v0, v11}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    const/high16 v7, 0x10000

    .line 9
    div-int/2addr v4, v7

    .line 10
    invoke-static {v6, v11, v12}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    .line 11
    invoke-static {v6, v9, v12}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    .line 12
    invoke-static {v6, v10, v11}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    .line 13
    div-int/2addr v8, v7

    const/16 v7, 0xc

    .line 14
    invoke-static {v6, v7, v12}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    const/16 v7, 0xe

    .line 15
    invoke-static {v6, v7, v12}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    .line 16
    iput v4, p0, Lo00o0/OooOOO;->OooO0o:I

    goto :goto_1

    :cond_1
    const/16 v8, 0x3f2

    if-ne v7, v8, :cond_2

    .line 17
    invoke-static {v6, v0, v12}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v7

    .line 18
    invoke-static {v6, v12, v12}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    .line 19
    invoke-static {v6, v11, v12}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v11

    .line 20
    invoke-static {v6, v9, v12}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v9

    .line 21
    invoke-static {v6, v10, v12}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    if-nez v7, :cond_6

    const/high16 v4, -0x1000000

    and-int/lit16 v6, v8, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v4, v6

    and-int/lit16 v6, v11, 0xff

    shl-int/2addr v6, v10

    or-int/2addr v4, v6

    and-int/lit16 v6, v9, 0xff

    or-int/2addr v4, v6

    .line 22
    iput v4, p0, Lo00o0/OooOOO;->OooO0oo:I

    goto :goto_1

    :cond_2
    const/16 v4, 0x402

    if-ne v7, v4, :cond_3

    goto :goto_1

    :cond_3
    const/16 v4, 0x40c

    if-ne v7, v4, :cond_4

    goto :goto_1

    :cond_4
    const/16 v4, 0x430

    if-ne v7, v4, :cond_5

    goto :goto_1

    :cond_5
    const/16 v4, 0x40f

    if-ne v7, v4, :cond_6

    .line 23
    invoke-virtual {p0, v6}, Lo00o0/OooOOO;->OooO0o([B)V

    .line 24
    :cond_6
    :goto_1
    invoke-virtual {v5}, Lo00o0O00/OooOo;->OooO0Oo()I

    move-result v4

    sub-int/2addr v1, v4

    goto/16 :goto_0

    .line 25
    :cond_7
    invoke-virtual {p0}, Lo00o0/OooOOO;->OooO0oO()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 26
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_8
    return v0
.end method

.method public OooO0oO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OooO0oo(Ljava/io/RandomAccessFile;)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "UDEjPQ=="

    .line 1
    :try_start_0
    iget-object v1, p0, Lo00o0/OooOOO;->OooO0oO:[B

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    array-length v3, v1

    if-lez v3, :cond_0

    .line 2
    array-length v1, v1

    add-int/lit8 v1, v1, 0xc

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/lit8 v3, v1, 0x20

    .line 3
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1c

    .line 4
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v4, 0x3ed

    .line 6
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v4, 0x10

    .line 8
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 9
    iget v4, p0, Lo00o0/OooOOO;->OooO0o:I

    int-to-double v4, v4

    const-wide/high16 v6, 0x40f0000000000000L    # 65536.0

    mul-double/2addr v4, v6

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v8

    double-to-int v4, v4

    .line 10
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 11
    iget v4, p0, Lo00o0/OooOOO;->OooO00o:I

    int-to-short v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 12
    iget v4, p0, Lo00o0/OooOOO;->OooO00o:I

    int-to-short v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 13
    iget v4, p0, Lo00o0/OooOOO;->OooO0o:I

    int-to-double v4, v4

    mul-double/2addr v4, v6

    add-double/2addr v4, v8

    double-to-int v4, v4

    .line 14
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 15
    iget v4, p0, Lo00o0/OooOOO;->OooO00o:I

    int-to-short v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 16
    iget v4, p0, Lo00o0/OooOOO;->OooO00o:I

    int-to-short v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    if-lez v1, :cond_1

    .line 17
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x40f

    .line 18
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 19
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 20
    iget-object v0, p0, Lo00o0/OooOOO;->OooO0oO:[B

    array-length v0, v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 21
    iget-object v0, p0, Lo00o0/OooOOO;->OooO0oO:[B

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 22
    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 24
    array-length p1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, p1

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
