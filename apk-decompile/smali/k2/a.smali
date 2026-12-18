.class public final Lk2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/e;


# static fields
.field private static final h:[I

.field private static final i:[I

.field private static final j:[B

.field private static final k:[B

.field private static final l:I


# instance fields
.field private final a:[B

.field private b:Z

.field private c:J

.field private d:I

.field private e:I

.field private f:Lj2/o;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk2/a$a;

    invoke-direct {v0}, Lk2/a$a;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [I

    .line 2
    fill-array-data v1, :array_0

    sput-object v1, Lk2/a;->h:[I

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_1

    sput-object v0, Lk2/a;->i:[I

    const-string v1, "#!AMR\n"

    .line 4
    invoke-static {v1}, Li3/t;->z(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lk2/a;->j:[B

    const-string v1, "#!AMR-WB\n"

    .line 5
    invoke-static {v1}, Li3/t;->z(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lk2/a;->k:[B

    const/16 v1, 0x8

    .line 6
    aget v0, v0, v1

    sput v0, Lk2/a;->l:I

    return-void

    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lk2/a;->a:[B

    return-void
.end method

.method private c(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lk2/a;->g(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal AMR "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lk2/a;->b:Z

    if-eqz v2, :cond_0

    const-string v2, "WB"

    goto :goto_0

    :cond_0
    const-string v2, "NB"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " frame type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    iget-boolean v0, p0, Lk2/a;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Lk2/a;->i:[I

    aget p1, v0, p1

    goto :goto_1

    :cond_2
    sget-object v0, Lk2/a;->h:[I

    aget p1, v0, p1

    :goto_1
    return p1
.end method

.method private d(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk2/a;->b:Z

    if-nez v0, :cond_1

    const/16 v0, 0xc

    if-lt p1, v0, :cond_0

    const/16 v0, 0xe

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private g(I)Z
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0xf

    if-gt p1, v0, :cond_1

    .line 1
    invoke-direct {p0, p1}, Lk2/a;->h(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lk2/a;->d(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private h(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk2/a;->b:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    const/16 v0, 0xd

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private i()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lk2/a;->g:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk2/a;->g:Z

    .line 3
    iget-boolean v0, p0, Lk2/a;->b:Z

    if-eqz v0, :cond_0

    const-string v1, "audio/amr-wb"

    goto :goto_0

    :cond_0
    const-string v1, "audio/3gpp"

    :goto_0
    move-object v3, v1

    if-eqz v0, :cond_1

    const/16 v0, 0x3e80

    const/16 v8, 0x3e80

    goto :goto_1

    :cond_1
    const/16 v0, 0x1f40

    const/16 v8, 0x1f40

    .line 4
    :goto_1
    iget-object v0, p0, Lk2/a;->f:Lj2/o;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    sget v6, Lk2/a;->l:I

    const/4 v7, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 5
    invoke-static/range {v2 .. v13}, Lcom/google/android/exoplayer2/Format;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    .line 6
    invoke-interface {v0, v1}, Lj2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    :cond_2
    return-void
.end method

.method private j(Lj2/f;[B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lj2/f;->g()V

    .line 2
    array-length v0, p2

    new-array v0, v0, [B

    .line 3
    array-length v1, p2

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lj2/f;->i([BII)V

    .line 4
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method private k(Lj2/f;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    sget-object v0, Lk2/a;->j:[B

    invoke-direct {p0, p1, v0}, Lk2/a;->j(Lj2/f;[B)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 2
    iput-boolean v2, p0, Lk2/a;->b:Z

    .line 3
    array-length v0, v0

    invoke-interface {p1, v0}, Lj2/f;->h(I)V

    return v3

    .line 4
    :cond_0
    sget-object v0, Lk2/a;->k:[B

    invoke-direct {p0, p1, v0}, Lk2/a;->j(Lj2/f;[B)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iput-boolean v3, p0, Lk2/a;->b:Z

    .line 6
    array-length v0, v0

    invoke-interface {p1, v0}, Lj2/f;->h(I)V

    return v3

    :cond_1
    return v2
.end method

.method private l(Lj2/f;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lj2/f;->g()V

    .line 2
    iget-object v0, p0, Lk2/a;->a:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Lj2/f;->i([BII)V

    .line 3
    iget-object p1, p0, Lk2/a;->a:[B

    aget-byte p1, p1, v1

    and-int/lit16 v0, p1, 0x83

    if-gtz v0, :cond_0

    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0xf

    .line 4
    invoke-direct {p0, p1}, Lk2/a;->c(I)I

    move-result p1

    return p1

    .line 5
    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid padding bits for frame header "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private m(Lj2/f;)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk2/a;->e:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lk2/a;->l(Lj2/f;)I

    move-result v0

    iput v0, p0, Lk2/a;->d:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    iput v0, p0, Lk2/a;->e:I

    goto :goto_0

    :catch_0
    return v1

    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lk2/a;->f:Lj2/o;

    iget v2, p0, Lk2/a;->e:I

    const/4 v3, 0x1

    .line 5
    invoke-interface {v0, p1, v2, v3}, Lj2/o;->a(Lj2/f;IZ)I

    move-result p1

    if-ne p1, v1, :cond_1

    return v1

    .line 6
    :cond_1
    iget v0, p0, Lk2/a;->e:I

    sub-int/2addr v0, p1

    iput v0, p0, Lk2/a;->e:I

    const/4 p1, 0x0

    if-lez v0, :cond_2

    return p1

    .line 7
    :cond_2
    iget-object v1, p0, Lk2/a;->f:Lj2/o;

    iget-wide v2, p0, Lk2/a;->c:J

    const/4 v4, 0x1

    iget v5, p0, Lk2/a;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lj2/o;->c(JIIILj2/o$a;)V

    .line 8
    iget-wide v0, p0, Lk2/a;->c:J

    const-wide/16 v2, 0x4e20

    add-long/2addr v0, v2

    iput-wide v0, p0, Lk2/a;->c:J

    return p1
.end method


# virtual methods
.method public a(Lj2/g;)V
    .locals 3

    .line 1
    new-instance v0, Lj2/m$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lj2/m$b;-><init>(J)V

    invoke-interface {p1, v0}, Lj2/g;->g(Lj2/m;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-interface {p1, v0, v1}, Lj2/g;->q(II)Lj2/o;

    move-result-object v0

    iput-object v0, p0, Lk2/a;->f:Lj2/o;

    .line 3
    invoke-interface {p1}, Lj2/g;->l()V

    return-void
.end method

.method public b(Lj2/f;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lk2/a;->k(Lj2/f;)Z

    move-result p1

    return p1
.end method

.method public e(Lj2/f;Lj2/l;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lk2/a;->k(Lj2/f;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string p2, "Could not find AMR header."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    :goto_0
    invoke-direct {p0}, Lk2/a;->i()V

    .line 5
    invoke-direct {p0, p1}, Lk2/a;->m(Lj2/f;)I

    move-result p1

    return p1
.end method

.method public f(JJ)V
    .locals 0

    const-wide/16 p1, 0x0

    .line 1
    iput-wide p1, p0, Lk2/a;->c:J

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lk2/a;->d:I

    .line 3
    iput p1, p0, Lk2/a;->e:I

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
