.class public final Liw;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(Lkp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Liw;->a:I

    .line 6
    .line 7
    iput p1, p0, Liw;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final markSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final read()I
    .locals 2

    .line 50
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 51
    iget v1, p0, Liw;->a:I

    if-nez v1, :cond_0

    iget v1, p0, Liw;->b:I

    if-nez v1, :cond_0

    const/4 v0, -0x1

    .line 52
    iput v0, p0, Liw;->a:I

    .line 53
    iput v0, p0, Liw;->b:I

    .line 54
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    .line 55
    :cond_0
    iget v1, p0, Liw;->b:I

    iput v1, p0, Liw;->a:I

    .line 56
    iput v0, p0, Liw;->b:I

    return v0
.end method

.method public final read([BII)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ltz p2, :cond_4

    .line 6
    .line 7
    if-ltz p3, :cond_4

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gt p3, v1, :cond_4

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Liw;->read()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    int-to-byte v0, v0

    .line 25
    aput-byte v0, p1, p2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :goto_0
    if-ge v0, p3, :cond_3

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Liw;->read()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne v2, v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    add-int v3, p2, v0

    .line 38
    .line 39
    int-to-byte v2, v2

    .line 40
    aput-byte v2, p1, v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    :cond_3
    :goto_1
    return v0

    .line 46
    :cond_4
    invoke-static {}, Ljp;->i()V

    .line 47
    .line 48
    .line 49
    return v0
.end method
