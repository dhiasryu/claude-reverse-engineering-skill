.class public Lo00o0O00/OooOo00;
.super Ljava/lang/Object;
.source "AdditionalLayerInfoBlock.java"


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:I

.field public OooO0OO:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0O00/OooOo00;->OooO0OO:[B

    return-object v0
.end method

.method public OooO0O0()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/OooOo00;->OooO0O0:I

    return v0
.end method

.method public OooO0OO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0O00/OooOo00;->OooO00o:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/OooOo00;->OooO0O0:I

    add-int/lit8 v0, v0, 0xc

    return v0
.end method

.method public OooO0o0(Ljava/io/RandomAccessFile;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x4

    :try_start_0
    new-array v2, v1, [B

    .line 1
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 2
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    const-string v4, "UDEjPQ=="

    .line 3
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "UDFcRA=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 5
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    iput-object v3, p0, Lo00o0O00/OooOo00;->OooO00o:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v2

    iput v2, p0, Lo00o0O00/OooOo00;->OooO0O0:I

    const/4 v3, 0x1

    if-nez v2, :cond_1

    return v3

    :cond_1
    const-string v2, "PAseQg=="

    .line 7
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lo00o0O00/OooOo00;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "CxoEFg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lo00o0O00/OooOo00;->OooO00o:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget v1, p0, Lo00o0O00/OooOo00;->OooO0O0:I

    rem-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_3

    add-int/2addr v1, v3

    .line 9
    iput v1, p0, Lo00o0O00/OooOo00;->OooO0O0:I

    .line 10
    :cond_3
    iget v1, p0, Lo00o0O00/OooOo00;->OooO0O0:I

    new-array v1, v1, [B

    iput-object v1, p0, Lo00o0O00/OooOo00;->OooO0OO:[B

    .line 11
    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    goto :goto_1

    .line 12
    :cond_4
    :goto_0
    iget v2, p0, Lo00o0O00/OooOo00;->OooO0O0:I

    rem-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_5

    .line 13
    rem-int/lit8 v4, v2, 0x4

    sub-int/2addr v1, v4

    add-int/2addr v2, v1

    iput v2, p0, Lo00o0O00/OooOo00;->OooO0O0:I

    .line 14
    :cond_5
    iget v1, p0, Lo00o0O00/OooOo00;->OooO0O0:I

    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->skipBytes(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return v3

    :catch_0
    return v0
.end method
