.class public Lo00o00oo/o0000O0O;
.super Ljava/lang/Object;
.source "BigEndianBinaryReader.java"


# instance fields
.field public OooO00o:Ljava/io/RandomAccessFile;

.field public final OooO0O0:[B

.field public OooO0OO:I

.field public OooO0Oo:I

.field public final OooO0o:I

.field public final OooO0o0:I


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x600000

    .line 2
    iput v0, p0, Lo00o00oo/o0000O0O;->OooO0o:I

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lo00o00oo/o0000O0O;->OooO00o:Ljava/io/RandomAccessFile;

    .line 5
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x600000

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lo00o00oo/o0000O0O;->OooO0o0:I

    .line 6
    new-array p1, p1, [B

    iput-object p1, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    .line 8
    iput p1, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    return-void
.end method


# virtual methods
.method public OooO()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOOOo()I

    move-result v0

    return v0
.end method

.method public final OooO00o(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    add-int/2addr v0, p1

    iget v1, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lo00o00oo/o0000O0O;->OooO0O0(I)V

    :cond_0
    return-void
.end method

.method public final OooO0O0(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo00o00oo/o0000O0O;->OooOOoo(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "LR0OPxQ8FQIVCR4="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public OooO0OO([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p3, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lo00o00oo/o0000O0O;->OooO0Oo([BII)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final OooO0Oo([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo00()V

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    add-int v1, v0, p2

    sub-int v2, p3, v0

    .line 2
    invoke-virtual {p0, p1, v1, v2}, Lo00o00oo/o0000O0O;->OooOO0o([BII)I

    move-result v1

    if-eqz v1, :cond_1

    add-int/2addr v0, v1

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LR0OPxQ8FQIVCR4="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method public OooO0o()B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    iget v1, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    aget-byte v0, v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooO0oO()B

    move-result v0

    :goto_0
    return v0
.end method

.method public OooO0o0(I)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_3

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo00()V

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget v1, p0, Lo00o00oo/o0000O0O;->OooO0o0:I

    const/4 v2, 0x0

    if-gt p1, v1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lo00o00oo/o0000O0O;->OooO00o(I)V

    .line 4
    iget-object v1, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    .line 5
    iget v3, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    add-int v4, v3, p1

    .line 6
    iput v4, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    goto :goto_0

    .line 7
    :cond_1
    new-array v1, p1, [B

    .line 8
    invoke-virtual {p0, v1, v2, p1}, Lo00o00oo/o0000O0O;->OooO0OO([BII)V

    move v3, v2

    .line 9
    :goto_0
    :try_start_0
    invoke-static {v1, v3, p1}, Lnet/huanci/paintlib/psbrush/OooOO0;->OooO([BII)[B

    move-result-object v1

    .line 10
    array-length v3, v1

    if-nez v3, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {v1, v2, p1}, Lnet/huanci/paintlib/psbrush/OooOO0;->OooO0O0([BII)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-object v0

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final OooO0oO()B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo00()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lo00o00oo/o0000O0O;->OooO0O0(I)V

    .line 3
    iget-object v1, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    iget v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    aget-byte v1, v1, v2

    add-int/2addr v2, v0

    .line 4
    iput v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    return v1
.end method

.method public OooO0oo(I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_5

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo00()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [B

    return-object p1

    .line 2
    :cond_0
    new-array v1, p1, [B

    .line 3
    iget v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    add-int v3, v2, p1

    iget v4, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    if-gt v3, v4, :cond_1

    .line 4
    iget-object v3, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    invoke-static {v3, v2, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget v0, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    add-int/2addr v0, p1

    iput v0, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    goto :goto_0

    :cond_1
    sub-int/2addr v4, v2

    if-lez v4, :cond_2

    .line 6
    iget-object v3, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    invoke-static {v3, v2, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    sub-int/2addr p1, v4

    .line 7
    :cond_3
    iget-object v2, p0, Lo00o00oo/o0000O0O;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v1, v4, p1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v2

    if-eqz v2, :cond_4

    add-int/2addr v4, v2

    sub-int/2addr p1, v2

    if-gtz p1, :cond_3

    .line 8
    iput v0, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    .line 9
    iput v0, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    :goto_0
    return-object v1

    .line 10
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "LR0OPxQ8FQIVCR4="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public OooOO0()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public OooOO0O()Landroid/graphics/Rect;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo00()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 3
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOO0()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOO0()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 5
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOO0()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 6
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOO0()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    return-object v0
.end method

.method public final OooOO0o([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 1
    :cond_0
    iget v1, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    add-int v2, v1, p3

    iget v3, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    if-gt v2, v3, :cond_1

    .line 2
    iget-object v0, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iget p1, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    add-int/2addr p1, p3

    iput p1, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    return p3

    .line 4
    :cond_1
    iget v2, p0, Lo00o00oo/o0000O0O;->OooO0o0:I

    if-ge p3, v2, :cond_3

    .line 5
    invoke-virtual {p0, p3}, Lo00o00oo/o0000O0O;->OooOOoo(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget p3, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    :goto_0
    if-lez p3, :cond_5

    .line 6
    iget-object v0, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    iget v1, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iget p1, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    add-int/2addr p1, p3

    iput p1, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    goto :goto_1

    :cond_3
    sub-int/2addr v3, v1

    if-lez v3, :cond_4

    .line 8
    iget-object v2, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    invoke-static {v2, v1, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    sub-int/2addr p3, v3

    .line 9
    iput v0, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    .line 10
    iput v0, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    .line 11
    iget-object v0, p0, Lo00o00oo/o0000O0O;->OooO00o:Ljava/io/RandomAccessFile;

    add-int/2addr p2, v3

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    add-int p3, v3, p1

    :cond_5
    :goto_1
    return p3
.end method

.method public OooOOO()S
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    iget v1, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOOOO()S

    move-result v0

    :goto_0
    return v0
.end method

.method public OooOOO0()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo00()V

    .line 2
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOOO()S

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0, v0}, Lo00o00oo/o0000O0O;->OooO00o(I)V

    .line 4
    iget-object v1, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    iget v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    invoke-static {v1, v2, v0}, Lnet/huanci/paintlib/psbrush/OooOO0;->OooO0O0([BII)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    add-int/2addr v2, v0

    iput v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    return-object v1
.end method

.method public final OooOOOO()S
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo00()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lo00o00oo/o0000O0O;->OooO0O0(I)V

    .line 3
    iget-object v1, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    iget v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    int-to-short v1, v1

    add-int/2addr v2, v0

    .line 4
    iput v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    return v1
.end method

.method public OooOOOo()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo00()V

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lo00o00oo/o0000O0O;->OooO00o(I)V

    .line 3
    iget-object v1, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    iget v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    invoke-static {v1, v2}, Lnet/huanci/paintlib/psbrush/OooOO0;->OooO0oO([BI)I

    move-result v1

    .line 4
    iget v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    add-int/2addr v2, v0

    iput v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    return v1
.end method

.method public OooOOo()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo00()V

    .line 2
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOO0()I

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/psbrush/OooOO0;->OooO00o(I)I

    move-result v0

    .line 4
    iget v2, p0, Lo00o00oo/o0000O0O;->OooO0o0:I

    if-gt v0, v2, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Lo00o00oo/o0000O0O;->OooO00o(I)V

    .line 6
    iget-object v2, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    .line 7
    iget v3, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    add-int v4, v3, v0

    .line 8
    iput v4, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    goto :goto_0

    .line 9
    :cond_1
    new-array v2, v0, [B

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v2, v3, v0}, Lo00o00oo/o0000O0O;->OooO0OO([BII)V

    .line 11
    :goto_0
    :try_start_0
    array-length v4, v2

    if-nez v4, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {v2, v3, v0}, Lnet/huanci/paintlib/psbrush/OooOO0;->OooO0OO([BII)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-object v1
.end method

.method public OooOOo0()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo00()V

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lo00o00oo/o0000O0O;->OooO00o(I)V

    .line 3
    iget-object v1, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    iget v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    invoke-static {v1, v2}, Lnet/huanci/paintlib/psbrush/OooOO0;->OooO0oo([BI)J

    move-result-wide v1

    .line 4
    iget v3, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    add-int/2addr v3, v0

    iput v3, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    return-wide v1
.end method

.method public final OooOOoo(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    iget v1, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    .line 2
    iget-object v3, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    :cond_0
    iput v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    .line 4
    iput v0, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    .line 5
    :cond_1
    iget-object v0, p0, Lo00o00oo/o0000O0O;->OooO00o:Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    iget v3, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    iget v4, p0, Lo00o00oo/o0000O0O;->OooO0o0:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v1, v3, v4}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v0

    if-nez v0, :cond_2

    return v2

    .line 6
    :cond_2
    iget v1, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    add-int/2addr v1, v0

    iput v1, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    if-lt v1, p1, :cond_1

    const/4 p1, 0x1

    return p1
.end method

.method public OooOo(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo00()V

    .line 2
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    .line 3
    iget v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    .line 4
    iget v2, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    cmp-long v4, p1, v0

    if-ltz v4, :cond_0

    cmp-long v2, p1, v2

    if-gtz v2, :cond_0

    sub-long/2addr p1, v0

    long-to-int p1, p1

    .line 5
    iput p1, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    .line 7
    iput v0, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    .line 8
    iget-object v0, p0, Lo00o00oo/o0000O0O;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_1
    :goto_0
    return-void

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public OooOo0()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo00()V

    .line 2
    iget-object v0, p0, Lo00o00oo/o0000O0O;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final OooOo00()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00oo/o0000O0O;->OooO00o:Ljava/io/RandomAccessFile;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public OooOo0O()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo00()V

    .line 2
    iget-object v0, p0, Lo00o00oo/o0000O0O;->OooO00o:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v0

    iget v2, p0, Lo00o00oo/o0000O0O;->OooO0Oo:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iget v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public OooOo0o()D
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOo00()V

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p0, v0}, Lo00o00oo/o0000O0O;->OooO00o(I)V

    .line 3
    iget-object v1, p0, Lo00o00oo/o0000O0O;->OooO0O0:[B

    iget v2, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    invoke-static {v1, v2}, Lnet/huanci/paintlib/psbrush/OooOO0;->OooO0Oo([BI)D

    move-result-wide v1

    .line 4
    iget v3, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    add-int/2addr v3, v0

    iput v3, p0, Lo00o00oo/o0000O0O;->OooO0OO:I

    return-wide v1
.end method
