.class public Lo00o0O00/OooOo;
.super Ljava/lang/Object;
.source "ImageResourceBlock.java"


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:S

.field public OooO0Oo:[B

.field public OooO0o:I

.field public OooO0o0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lo00o0O00/OooOo;->OooO00o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public OooO00o()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0O00/OooOo;->OooO0Oo:[B

    return-object v0
.end method

.method public OooO0O0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0O00/OooOo;->OooO00o:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0OO()S
    .locals 1

    .line 1
    iget-short v0, p0, Lo00o0O00/OooOo;->OooO0OO:S

    return v0
.end method

.method public OooO0Oo()I
    .locals 2

    .line 1
    iget v0, p0, Lo00o0O00/OooOo;->OooO0o0:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x6

    iget v1, p0, Lo00o0O00/OooOo;->OooO0o:I

    add-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    return v0
.end method

.method public OooO0o0(Ljava/io/RandomAccessFile;)Z
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x0

    :try_start_0
    new-array v0, v0, [B

    .line 1
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 2
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    iput-object v2, p0, Lo00o0O00/OooOo;->OooO0O0:Ljava/lang/String;

    const-string v0, "UDEjPQ=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lo00o0O00/OooOo;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "OhYZHwcdAhVQKh8FExlPht3OjePnmeb2id/fh8/r"

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo00o0O00/OooOo;->OooO00o:Ljava/lang/String;

    return v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v0

    iput-short v0, p0, Lo00o0O00/OooOo;->OooO0OO:S

    .line 6
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readByte()B

    move-result v0

    iput v0, p0, Lo00o0O00/OooOo;->OooO0o0:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 8
    iput v2, p0, Lo00o0O00/OooOo;->OooO0o0:I

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v0, 0x1

    .line 9
    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    add-int/2addr v0, v2

    .line 10
    iput v0, p0, Lo00o0O00/OooOo;->OooO0o0:I

    .line 11
    :cond_2
    iget v0, p0, Lo00o0O00/OooOo;->OooO0o0:I

    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 12
    iget v0, p0, Lo00o0O00/OooOo;->OooO0o0:I

    add-int/2addr v0, v2

    iput v0, p0, Lo00o0O00/OooOo;->OooO0o0:I

    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    iput v0, p0, Lo00o0O00/OooOo;->OooO0o:I

    if-lez v0, :cond_4

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_3

    add-int/2addr v0, v2

    .line 14
    iput v0, p0, Lo00o0O00/OooOo;->OooO0o:I

    .line 15
    :cond_3
    iget v0, p0, Lo00o0O00/OooOo;->OooO0o:I

    new-array v0, v0, [B

    iput-object v0, p0, Lo00o0O00/OooOo;->OooO0Oo:[B

    .line 16
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return v2

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return v1
.end method
