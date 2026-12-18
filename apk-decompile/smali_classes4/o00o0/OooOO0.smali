.class public Lo00o0/OooOO0;
.super Ljava/lang/Object;
.source "ColorModeSection.java"


# instance fields
.field public OooO00o:Lo00o0/OooOO0O;

.field public OooO0O0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lo00o0/OooOO0;->OooO0O0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lo00o0/OooOO0O;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lo00o0/OooOO0;->OooO0O0:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lo00o0/OooOO0;->OooO00o:Lo00o0/OooOO0O;

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0/OooOO0;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0O0(Ljava/io/RandomAccessFile;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p1

    if-lez p1, :cond_1

    .line 2
    iget-object p1, p0, Lo00o0/OooOO0;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {p1}, Lo00o0/OooOO0O;->OooO0O0()S

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lo00o0/OooOO0;->OooO00o:Lo00o0/OooOO0O;

    invoke-virtual {p1}, Lo00o0/OooOO0O;->OooO0O0()S

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "jMvnlubAh/zxj+numdDzifnCjtvLlc7g"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo00o0/OooOO0;->OooO0O0:Ljava/lang/String;

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lo00o0/OooOO0;->OooO0OO()Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public OooO0OO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OooO0Oo(Ljava/io/RandomAccessFile;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    .line 1
    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 5
    array-length p1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, p1

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
