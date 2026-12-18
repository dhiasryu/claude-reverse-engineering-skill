.class public Lo00o0/OooOO0O;
.super Ljava/lang/Object;
.source "HeaderSection.java"


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:S

.field public OooO0Oo:S

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:S

.field public OooO0oo:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lo00o0/OooOO0O;->OooO00o:Ljava/lang/String;

    const-string v0, "UDE6Iw=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0/OooOO0O;->OooO0O0:Ljava/lang/String;

    const/4 v0, 0x1

    .line 4
    iput-short v0, p0, Lo00o0/OooOO0O;->OooO0OO:S

    const/4 v0, 0x4

    .line 5
    iput-short v0, p0, Lo00o0/OooOO0O;->OooO0Oo:S

    const/16 v0, 0x8

    .line 6
    iput-short v0, p0, Lo00o0/OooOO0O;->OooO0oO:S

    const/4 v0, 0x3

    .line 7
    iput-short v0, p0, Lo00o0/OooOO0O;->OooO0oo:S

    return-void
.end method

.method public constructor <init>(IIS)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 9
    iput-object v0, p0, Lo00o0/OooOO0O;->OooO00o:Ljava/lang/String;

    const-string v0, "UDE6Iw=="

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0/OooOO0O;->OooO0O0:Ljava/lang/String;

    const/4 v0, 0x1

    .line 11
    iput-short v0, p0, Lo00o0/OooOO0O;->OooO0OO:S

    const/4 v0, 0x4

    .line 12
    iput-short v0, p0, Lo00o0/OooOO0O;->OooO0Oo:S

    const/16 v1, 0x8

    .line 13
    iput-short v1, p0, Lo00o0/OooOO0O;->OooO0oO:S

    const/4 v1, 0x3

    .line 14
    iput-short v1, p0, Lo00o0/OooOO0O;->OooO0oo:S

    .line 15
    iput p1, p0, Lo00o0/OooOO0O;->OooO0o:I

    .line 16
    iput p2, p0, Lo00o0/OooOO0O;->OooO0o0:I

    .line 17
    iput-short p3, p0, Lo00o0/OooOO0O;->OooO0oo:S

    if-ne p3, v0, :cond_0

    const/4 p1, 0x5

    .line 18
    iput-short p1, p0, Lo00o0/OooOO0O;->OooO0Oo:S

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o()S
    .locals 1

    .line 1
    iget-short v0, p0, Lo00o0/OooOO0O;->OooO0Oo:S

    return v0
.end method

.method public OooO0O0()S
    .locals 1

    .line 1
    iget-short v0, p0, Lo00o0/OooOO0O;->OooO0oo:S

    return v0
.end method

.method public OooO0OO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0/OooOO0O;->OooO00o:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0/OooOO0O;->OooO0o0:I

    return v0
.end method

.method public OooO0o(Ljava/io/RandomAccessFile;)Z
    .locals 2

    const/4 v0, 0x4

    :try_start_0
    new-array v0, v0, [B

    .line 1
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    iput-object v1, p0, Lo00o0/OooOO0O;->OooO0O0:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v0

    iput-short v0, p0, Lo00o0/OooOO0O;->OooO0OO:S

    const/4 v0, 0x6

    .line 4
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 5
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v0

    iput-short v0, p0, Lo00o0/OooOO0O;->OooO0Oo:S

    .line 6
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    iput v0, p0, Lo00o0/OooOO0O;->OooO0o0:I

    .line 7
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    iput v0, p0, Lo00o0/OooOO0O;->OooO0o:I

    .line 8
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v0

    iput-short v0, p0, Lo00o0/OooOO0O;->OooO0oO:S

    .line 9
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result p1

    iput-short p1, p0, Lo00o0/OooOO0O;->OooO0oo:S

    .line 10
    invoke-virtual {p0}, Lo00o0/OooOO0O;->OooO0oO()Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public OooO0o0()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0/OooOO0O;->OooO0o:I

    return v0
.end method

.method public OooO0oO()Z
    .locals 5

    const-string v0, "UDE6Iw=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo00o0/OooOO0O;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "juTKlufnhur0OCAultLThMz/juXtlMnZ"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0/OooOO0O;->OooO00o:Ljava/lang/String;

    return v1

    .line 3
    :cond_0
    iget-short v0, p0, Lo00o0/OooOO0O;->OooO0OO:S

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-string v0, "jMvnlubAh/zxj+nul/vnh+zc"

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0/OooOO0O;->OooO00o:Ljava/lang/String;

    return v1

    .line 5
    :cond_1
    iget-short v0, p0, Lo00o0/OooOO0O;->OooO0Oo:S

    const/4 v3, 0x3

    if-ge v0, v3, :cond_2

    const-string v0, "juTKlufnhur0gfPwmfP8h+XA"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0/OooOO0O;->OooO00o:Ljava/lang/String;

    return v1

    .line 7
    :cond_2
    iget v0, p0, Lo00o0/OooOO0O;->OooO0o:I

    sget v4, Lo00OoOo0/OooOo00;->OooOOo0:I

    if-lt v0, v4, :cond_8

    sget v4, Lo00OoOo0/OooOo00;->OooOOo:I

    if-le v0, v4, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    iget v0, p0, Lo00o0/OooOO0O;->OooO0o0:I

    sget v4, Lo00OoOo0/OooOo00;->OooOOo0:I

    if-lt v0, v4, :cond_7

    sget v4, Lo00OoOo0/OooOo00;->OooOOo:I

    if-le v0, v4, :cond_4

    goto :goto_0

    .line 9
    :cond_4
    iget-short v0, p0, Lo00o0/OooOO0O;->OooO0oO:S

    const/16 v4, 0x8

    if-eq v0, v4, :cond_5

    const-string v0, "jMvnlubAh/zxj+numfL1iPHjjsTblcjJ"

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0/OooOO0O;->OooO00o:Ljava/lang/String;

    return v1

    .line 11
    :cond_5
    iget-short v0, p0, Lo00o0/OooOO0O;->OooO0oo:S

    if-eq v0, v3, :cond_6

    const/4 v3, 0x4

    if-eq v0, v3, :cond_6

    const-string v0, "jMvnlubAh/zxj+numdDzifnCjtvLlc7g"

    .line 12
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0/OooOO0O;->OooO00o:Ljava/lang/String;

    return v1

    :cond_6
    return v2

    :cond_7
    :goto_0
    const-string v0, "jMvnlubAh/zxj+nul+bUhMjzgdjylcjJ"

    .line 13
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0/OooOO0O;->OooO00o:Ljava/lang/String;

    return v1

    :cond_8
    :goto_1
    const-string v0, "jMvnlubAh/zxj+nul+bUhMjzjd3XlcjJ"

    .line 14
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0/OooOO0O;->OooO00o:Ljava/lang/String;

    return v1
.end method

.method public OooO0oo(Ljava/io/RandomAccessFile;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1a

    .line 1
    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lo00o0/OooOO0O;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 3
    iget-short v1, p0, Lo00o0/OooOO0O;->OooO0OO:S

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 5
    iget-short v1, p0, Lo00o0/OooOO0O;->OooO0Oo:S

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 6
    iget v1, p0, Lo00o0/OooOO0O;->OooO0o0:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 7
    iget v1, p0, Lo00o0/OooOO0O;->OooO0o:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 8
    iget-short v1, p0, Lo00o0/OooOO0O;->OooO0oO:S

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 9
    iget-short v1, p0, Lo00o0/OooOO0O;->OooO0oo:S

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 12
    array-length p1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, p1

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
