.class public Lz/g;
.super Lz/c;
.source "SourceFile"


# static fields
.field private static final t:[B

.field private static final u:[B

.field private static final v:[B

.field private static final w:[B


# instance fields
.field protected final k:Ljava/io/OutputStream;

.field protected l:B

.field protected m:[B

.field protected n:I

.field protected final o:I

.field protected final p:I

.field protected q:[C

.field protected final r:I

.field protected s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/io/a;->c()[B

    move-result-object v0

    sput-object v0, Lz/g;->t:[B

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2
    fill-array-data v1, :array_0

    sput-object v1, Lz/g;->u:[B

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_1

    sput-object v0, Lz/g;->v:[B

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_2

    sput-object v0, Lz/g;->w:[B

    return-void

    :array_0
    .array-data 1
        0x6et
        0x75t
        0x6ct
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x74t
        0x72t
        0x75t
        0x65t
    .end array-data

    :array_2
    .array-data 1
        0x66t
        0x61t
        0x6ct
        0x73t
        0x65t
    .end array-data
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/b;ILcom/fasterxml/jackson/core/h;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lz/c;-><init>(Lcom/fasterxml/jackson/core/io/b;ILcom/fasterxml/jackson/core/h;)V

    const/16 p2, 0x22

    .line 2
    iput-byte p2, p0, Lz/g;->l:B

    .line 3
    iput-object p4, p0, Lz/g;->k:Ljava/io/OutputStream;

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lz/g;->s:Z

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/b;->h()[B

    move-result-object p2

    iput-object p2, p0, Lz/g;->m:[B

    .line 6
    array-length p2, p2

    iput p2, p0, Lz/g;->o:I

    shr-int/lit8 p2, p2, 0x3

    .line 7
    iput p2, p0, Lz/g;->p:I

    .line 8
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/b;->d()[C

    move-result-object p1

    iput-object p1, p0, Lz/g;->q:[C

    .line 9
    array-length p1, p1

    iput p1, p0, Lz/g;->r:I

    .line 10
    sget-object p1, Lcom/fasterxml/jackson/core/c$a;->j:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p0, p1}, Ly/a;->S0(Lcom/fasterxml/jackson/core/c$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x7f

    .line 11
    invoke-virtual {p0, p1}, Lz/c;->V0(I)Lcom/fasterxml/jackson/core/c;

    :cond_0
    return-void
.end method

.method private final Y0(II)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz/g;->m:[B

    const v1, 0xd800

    if-lt p1, v1, :cond_0

    const v1, 0xdfff

    if-gt p1, v1, :cond_0

    add-int/lit8 v1, p2, 0x1

    const/16 v2, 0x5c

    .line 2
    aput-byte v2, v0, p2

    add-int/lit8 p2, v1, 0x1

    const/16 v2, 0x75

    .line 3
    aput-byte v2, v0, v1

    add-int/lit8 v1, p2, 0x1

    .line 4
    sget-object v2, Lz/g;->t:[B

    shr-int/lit8 v3, p1, 0xc

    and-int/lit8 v3, v3, 0xf

    aget-byte v3, v2, v3

    aput-byte v3, v0, p2

    add-int/lit8 p2, v1, 0x1

    shr-int/lit8 v3, p1, 0x8

    and-int/lit8 v3, v3, 0xf

    .line 5
    aget-byte v3, v2, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v3, p1, 0x4

    and-int/lit8 v3, v3, 0xf

    .line 6
    aget-byte v3, v2, v3

    aput-byte v3, v0, p2

    add-int/lit8 p2, v1, 0x1

    and-int/lit8 p1, p1, 0xf

    .line 7
    aget-byte p1, v2, p1

    aput-byte p1, v0, v1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v2, p1, 0xc

    or-int/lit16 v2, v2, 0xe0

    int-to-byte v2, v2

    .line 8
    aput-byte v2, v0, p2

    add-int/lit8 p2, v1, 0x1

    shr-int/lit8 v2, p1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    .line 9
    aput-byte v2, v0, v1

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p1, p1, 0x3f

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    .line 10
    aput-byte p1, v0, p2

    move p2, v1

    :goto_0
    return p2
.end method

.method private final Z0(I[CII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xd800

    if-lt p1, v0, :cond_2

    const v0, 0xdfff

    if-gt p1, v0, :cond_2

    const/4 v0, 0x1

    if-ge p3, p4, :cond_0

    if-nez p2, :cond_1

    :cond_0
    new-array p4, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p4, v1

    const-string v1, "Split surrogate on writeRaw() input (last character): first character 0x%4x"

    .line 2
    invoke-static {v1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/fasterxml/jackson/core/c;->c(Ljava/lang/String;)V

    .line 3
    :cond_1
    aget-char p2, p2, p3

    invoke-virtual {p0, p1, p2}, Lz/g;->a1(II)V

    add-int/2addr p3, v0

    return p3

    .line 4
    :cond_2
    iget-object p2, p0, Lz/g;->m:[B

    .line 5
    iget p4, p0, Lz/g;->n:I

    add-int/lit8 v0, p4, 0x1

    iput v0, p0, Lz/g;->n:I

    shr-int/lit8 v1, p1, 0xc

    or-int/lit16 v1, v1, 0xe0

    int-to-byte v1, v1

    aput-byte v1, p2, p4

    add-int/lit8 p4, v0, 0x1

    .line 6
    iput p4, p0, Lz/g;->n:I

    shr-int/lit8 v1, p1, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, p2, v0

    add-int/lit8 v0, p4, 0x1

    .line 7
    iput v0, p0, Lz/g;->n:I

    and-int/lit8 p1, p1, 0x3f

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    aput-byte p1, p2, p4

    return p3
.end method

.method private final d1([B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lz/g;->n:I

    add-int/2addr v1, v0

    iget v2, p0, Lz/g;->o:I

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lz/g;->X0()V

    const/16 v1, 0x200

    if-le v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lz/g;->k:Ljava/io/OutputStream;

    invoke-virtual {v1, p1, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lz/g;->m:[B

    iget v2, p0, Lz/g;->n:I

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget p1, p0, Lz/g;->n:I

    add-int/2addr p1, v0

    iput p1, p0, Lz/g;->n:I

    return-void
.end method

.method private e1(II)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz/g;->m:[B

    add-int/lit8 v1, p2, 0x1

    const/16 v2, 0x5c

    .line 2
    aput-byte v2, v0, p2

    add-int/lit8 p2, v1, 0x1

    const/16 v2, 0x75

    .line 3
    aput-byte v2, v0, v1

    const/16 v1, 0xff

    if-le p1, v1, :cond_0

    shr-int/lit8 v2, p1, 0x8

    and-int/2addr v1, v2

    add-int/lit8 v2, p2, 0x1

    .line 4
    sget-object v3, Lz/g;->t:[B

    shr-int/lit8 v4, v1, 0x4

    aget-byte v4, v3, v4

    aput-byte v4, v0, p2

    add-int/lit8 p2, v2, 0x1

    and-int/lit8 v1, v1, 0xf

    .line 5
    aget-byte v1, v3, v1

    aput-byte v1, v0, v2

    and-int/lit16 p1, p1, 0xff

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p2, 0x1

    const/16 v2, 0x30

    .line 6
    aput-byte v2, v0, p2

    add-int/lit8 p2, v1, 0x1

    .line 7
    aput-byte v2, v0, v1

    :goto_0
    add-int/lit8 v1, p2, 0x1

    .line 8
    sget-object v2, Lz/g;->t:[B

    shr-int/lit8 v3, p1, 0x4

    aget-byte v3, v2, v3

    aput-byte v3, v0, p2

    add-int/lit8 p2, v1, 0x1

    and-int/lit8 p1, p1, 0xf

    .line 9
    aget-byte p1, v2, p1

    aput-byte p1, v0, v1

    return p2
.end method

.method private final f1()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lz/g;->n:I

    const/4 v1, 0x4

    add-int/2addr v0, v1

    iget v2, p0, Lz/g;->o:I

    if-lt v0, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 3
    :cond_0
    sget-object v0, Lz/g;->u:[B

    const/4 v2, 0x0

    iget-object v3, p0, Lz/g;->m:[B

    iget v4, p0, Lz/g;->n:I

    invoke-static {v0, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget v0, p0, Lz/g;->n:I

    add-int/2addr v0, v1

    iput v0, p0, Lz/g;->n:I

    return-void
.end method

.method private final h1(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lz/g;->n:I

    add-int/lit8 v0, v0, 0xd

    iget v1, p0, Lz/g;->o:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 3
    :cond_0
    iget-object v0, p0, Lz/g;->m:[B

    iget v1, p0, Lz/g;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz/g;->n:I

    iget-byte v3, p0, Lz/g;->l:B

    aput-byte v3, v0, v1

    .line 4
    invoke-static {p1, v0, v2}, Lcom/fasterxml/jackson/core/io/f;->o(I[BI)I

    move-result p1

    iput p1, p0, Lz/g;->n:I

    .line 5
    iget-object v0, p0, Lz/g;->m:[B

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lz/g;->n:I

    iget-byte v1, p0, Lz/g;->l:B

    aput-byte v1, v0, p1

    return-void
.end method

.method private final i1(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lz/g;->n:I

    add-int/lit8 v0, v0, 0x17

    iget v1, p0, Lz/g;->o:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 3
    :cond_0
    iget-object v0, p0, Lz/g;->m:[B

    iget v1, p0, Lz/g;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz/g;->n:I

    iget-byte v3, p0, Lz/g;->l:B

    aput-byte v3, v0, v1

    .line 4
    invoke-static {p1, p2, v0, v2}, Lcom/fasterxml/jackson/core/io/f;->q(J[BI)I

    move-result p1

    iput p1, p0, Lz/g;->n:I

    .line 5
    iget-object p2, p0, Lz/g;->m:[B

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lz/g;->n:I

    iget-byte v0, p0, Lz/g;->l:B

    aput-byte v0, p2, p1

    return-void
.end method

.method private final j1(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lz/g;->n:I

    iget v1, p0, Lz/g;->o:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 3
    :cond_0
    iget-object v0, p0, Lz/g;->m:[B

    iget v1, p0, Lz/g;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz/g;->n:I

    iget-byte v2, p0, Lz/g;->l:B

    aput-byte v2, v0, v1

    .line 4
    invoke-virtual {p0, p1}, Lz/g;->J0(Ljava/lang/String;)V

    .line 5
    iget p1, p0, Lz/g;->n:I

    iget v0, p0, Lz/g;->o:I

    if-lt p1, v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 7
    :cond_1
    iget-object p1, p0, Lz/g;->m:[B

    iget v0, p0, Lz/g;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lz/g;->n:I

    iget-byte v1, p0, Lz/g;->l:B

    aput-byte v1, p1, v0

    return-void
.end method

.method private k1([CII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    if-ge p2, p3, :cond_3

    .line 1
    :cond_0
    aget-char v0, p1, p2

    const/16 v1, 0x7f

    if-le v0, v1, :cond_2

    add-int/lit8 v0, p2, 0x1

    .line 2
    aget-char p2, p1, p2

    const/16 v1, 0x800

    if-ge p2, v1, :cond_1

    .line 3
    iget-object v1, p0, Lz/g;->m:[B

    iget v2, p0, Lz/g;->n:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lz/g;->n:I

    shr-int/lit8 v4, p2, 0x6

    or-int/lit16 v4, v4, 0xc0

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v3, 0x1

    .line 4
    iput v2, p0, Lz/g;->n:I

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    aput-byte p2, v1, v3

    move p2, v0

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, p2, p1, v0, p3}, Lz/g;->Z0(I[CII)I

    move-result p2

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lz/g;->m:[B

    iget v2, p0, Lz/g;->n:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lz/g;->n:I

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_0

    :cond_3
    return-void
.end method

.method private final l1([CII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lz/g;->o:I

    .line 2
    iget-object v1, p0, Lz/g;->m:[B

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_5

    .line 3
    :cond_0
    aget-char v2, p1, p2

    const/16 v3, 0x80

    if-lt v2, v3, :cond_3

    .line 4
    iget v2, p0, Lz/g;->n:I

    add-int/lit8 v2, v2, 0x3

    iget v4, p0, Lz/g;->o:I

    if-lt v2, v4, :cond_1

    .line 5
    invoke-virtual {p0}, Lz/g;->X0()V

    :cond_1
    add-int/lit8 v2, p2, 0x1

    .line 6
    aget-char p2, p1, p2

    const/16 v4, 0x800

    if-ge p2, v4, :cond_2

    .line 7
    iget v4, p0, Lz/g;->n:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lz/g;->n:I

    shr-int/lit8 v6, p2, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    add-int/lit8 v4, v5, 0x1

    .line 8
    iput v4, p0, Lz/g;->n:I

    and-int/lit8 p2, p2, 0x3f

    or-int/2addr p2, v3

    int-to-byte p2, p2

    aput-byte p2, v1, v5

    move p2, v2

    goto :goto_0

    .line 9
    :cond_2
    invoke-direct {p0, p2, p1, v2, p3}, Lz/g;->Z0(I[CII)I

    move-result p2

    goto :goto_0

    .line 10
    :cond_3
    iget v3, p0, Lz/g;->n:I

    if-lt v3, v0, :cond_4

    .line 11
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 12
    :cond_4
    iget v3, p0, Lz/g;->n:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lz/g;->n:I

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_0

    :cond_5
    return-void
.end method

.method private final m1(Ljava/lang/String;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/2addr p3, p2

    .line 1
    iget v0, p0, Lz/g;->n:I

    .line 2
    iget-object v1, p0, Lz/g;->m:[B

    .line 3
    iget-object v2, p0, Lz/c;->f:[I

    :goto_0
    if-ge p2, p3, :cond_1

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7f

    if-gt v3, v4, :cond_1

    .line 5
    aget v4, v2, v3

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v0, 0x1

    int-to-byte v3, v3

    .line 6
    aput-byte v3, v1, v0

    add-int/lit8 p2, p2, 0x1

    move v0, v4

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    iput v0, p0, Lz/g;->n:I

    if-ge p2, p3, :cond_3

    .line 8
    iget v0, p0, Lz/c;->g:I

    if-nez v0, :cond_2

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lz/g;->o1(Ljava/lang/String;II)V

    goto :goto_2

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lz/g;->q1(Ljava/lang/String;II)V

    :cond_3
    :goto_2
    return-void
.end method

.method private final n1([CII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/2addr p3, p2

    .line 1
    iget v0, p0, Lz/g;->n:I

    .line 2
    iget-object v1, p0, Lz/g;->m:[B

    .line 3
    iget-object v2, p0, Lz/c;->f:[I

    :goto_0
    if-ge p2, p3, :cond_1

    .line 4
    aget-char v3, p1, p2

    const/16 v4, 0x7f

    if-gt v3, v4, :cond_1

    .line 5
    aget v4, v2, v3

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v0, 0x1

    int-to-byte v3, v3

    .line 6
    aput-byte v3, v1, v0

    add-int/lit8 p2, p2, 0x1

    move v0, v4

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    iput v0, p0, Lz/g;->n:I

    if-ge p2, p3, :cond_3

    .line 8
    iget v0, p0, Lz/c;->g:I

    if-nez v0, :cond_2

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lz/g;->p1([CII)V

    goto :goto_2

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lz/g;->r1([CII)V

    :cond_3
    :goto_2
    return-void
.end method

.method private final o1(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lz/g;->n:I

    sub-int v1, p3, p2

    mul-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    iget v1, p0, Lz/g;->o:I

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 3
    :cond_0
    iget v0, p0, Lz/g;->n:I

    .line 4
    iget-object v1, p0, Lz/g;->m:[B

    .line 5
    iget-object v2, p0, Lz/c;->f:[I

    :goto_0
    if-ge p2, p3, :cond_5

    add-int/lit8 v3, p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v4, 0x7f

    if-gt p2, v4, :cond_3

    .line 7
    aget v4, v2, p2

    if-nez v4, :cond_1

    add-int/lit8 v4, v0, 0x1

    int-to-byte p2, p2

    .line 8
    aput-byte p2, v1, v0

    move p2, v3

    move v0, v4

    goto :goto_0

    .line 9
    :cond_1
    aget v4, v2, p2

    if-lez v4, :cond_2

    add-int/lit8 p2, v0, 0x1

    const/16 v5, 0x5c

    .line 10
    aput-byte v5, v1, v0

    add-int/lit8 v0, p2, 0x1

    int-to-byte v4, v4

    .line 11
    aput-byte v4, v1, p2

    goto :goto_1

    .line 12
    :cond_2
    invoke-direct {p0, p2, v0}, Lz/g;->e1(II)I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v4, 0x7ff

    if-gt p2, v4, :cond_4

    add-int/lit8 v4, v0, 0x1

    shr-int/lit8 v5, p2, 0x6

    or-int/lit16 v5, v5, 0xc0

    int-to-byte v5, v5

    .line 13
    aput-byte v5, v1, v0

    add-int/lit8 v0, v4, 0x1

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    .line 14
    aput-byte p2, v1, v4

    goto :goto_1

    .line 15
    :cond_4
    invoke-direct {p0, p2, v0}, Lz/g;->Y0(II)I

    move-result p2

    move v0, p2

    :goto_1
    move p2, v3

    goto :goto_0

    .line 16
    :cond_5
    iput v0, p0, Lz/g;->n:I

    return-void
.end method

.method private final p1([CII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lz/g;->n:I

    sub-int v1, p3, p2

    mul-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    iget v1, p0, Lz/g;->o:I

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 3
    :cond_0
    iget v0, p0, Lz/g;->n:I

    .line 4
    iget-object v1, p0, Lz/g;->m:[B

    .line 5
    iget-object v2, p0, Lz/c;->f:[I

    :goto_0
    if-ge p2, p3, :cond_5

    add-int/lit8 v3, p2, 0x1

    .line 6
    aget-char p2, p1, p2

    const/16 v4, 0x7f

    if-gt p2, v4, :cond_3

    .line 7
    aget v4, v2, p2

    if-nez v4, :cond_1

    add-int/lit8 v4, v0, 0x1

    int-to-byte p2, p2

    .line 8
    aput-byte p2, v1, v0

    move p2, v3

    move v0, v4

    goto :goto_0

    .line 9
    :cond_1
    aget v4, v2, p2

    if-lez v4, :cond_2

    add-int/lit8 p2, v0, 0x1

    const/16 v5, 0x5c

    .line 10
    aput-byte v5, v1, v0

    add-int/lit8 v0, p2, 0x1

    int-to-byte v4, v4

    .line 11
    aput-byte v4, v1, p2

    goto :goto_1

    .line 12
    :cond_2
    invoke-direct {p0, p2, v0}, Lz/g;->e1(II)I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v4, 0x7ff

    if-gt p2, v4, :cond_4

    add-int/lit8 v4, v0, 0x1

    shr-int/lit8 v5, p2, 0x6

    or-int/lit16 v5, v5, 0xc0

    int-to-byte v5, v5

    .line 13
    aput-byte v5, v1, v0

    add-int/lit8 v0, v4, 0x1

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    .line 14
    aput-byte p2, v1, v4

    goto :goto_1

    .line 15
    :cond_4
    invoke-direct {p0, p2, v0}, Lz/g;->Y0(II)I

    move-result p2

    move v0, p2

    :goto_1
    move p2, v3

    goto :goto_0

    .line 16
    :cond_5
    iput v0, p0, Lz/g;->n:I

    return-void
.end method

.method private final q1(Ljava/lang/String;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lz/g;->n:I

    sub-int v1, p3, p2

    mul-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    iget v1, p0, Lz/g;->o:I

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 3
    :cond_0
    iget v0, p0, Lz/g;->n:I

    .line 4
    iget-object v1, p0, Lz/g;->m:[B

    .line 5
    iget-object v2, p0, Lz/c;->f:[I

    .line 6
    iget v3, p0, Lz/c;->g:I

    :goto_0
    if-ge p2, p3, :cond_6

    add-int/lit8 v4, p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v5, 0x7f

    if-gt p2, v5, :cond_3

    .line 8
    aget v5, v2, p2

    if-nez v5, :cond_1

    add-int/lit8 v5, v0, 0x1

    int-to-byte p2, p2

    .line 9
    aput-byte p2, v1, v0

    move p2, v4

    move v0, v5

    goto :goto_0

    .line 10
    :cond_1
    aget v5, v2, p2

    if-lez v5, :cond_2

    add-int/lit8 p2, v0, 0x1

    const/16 v6, 0x5c

    .line 11
    aput-byte v6, v1, v0

    add-int/lit8 v0, p2, 0x1

    int-to-byte v5, v5

    .line 12
    aput-byte v5, v1, p2

    goto :goto_1

    .line 13
    :cond_2
    invoke-direct {p0, p2, v0}, Lz/g;->e1(II)I

    move-result v0

    goto :goto_1

    :cond_3
    if-le p2, v3, :cond_4

    .line 14
    invoke-direct {p0, p2, v0}, Lz/g;->e1(II)I

    move-result v0

    :goto_1
    move p2, v4

    goto :goto_0

    :cond_4
    const/16 v5, 0x7ff

    if-gt p2, v5, :cond_5

    add-int/lit8 v5, v0, 0x1

    shr-int/lit8 v6, p2, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    .line 15
    aput-byte v6, v1, v0

    add-int/lit8 v0, v5, 0x1

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    .line 16
    aput-byte p2, v1, v5

    goto :goto_1

    .line 17
    :cond_5
    invoke-direct {p0, p2, v0}, Lz/g;->Y0(II)I

    move-result p2

    move v0, p2

    goto :goto_1

    .line 18
    :cond_6
    iput v0, p0, Lz/g;->n:I

    return-void
.end method

.method private final r1([CII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lz/g;->n:I

    sub-int v1, p3, p2

    mul-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    iget v1, p0, Lz/g;->o:I

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 3
    :cond_0
    iget v0, p0, Lz/g;->n:I

    .line 4
    iget-object v1, p0, Lz/g;->m:[B

    .line 5
    iget-object v2, p0, Lz/c;->f:[I

    .line 6
    iget v3, p0, Lz/c;->g:I

    :goto_0
    if-ge p2, p3, :cond_6

    add-int/lit8 v4, p2, 0x1

    .line 7
    aget-char p2, p1, p2

    const/16 v5, 0x7f

    if-gt p2, v5, :cond_3

    .line 8
    aget v5, v2, p2

    if-nez v5, :cond_1

    add-int/lit8 v5, v0, 0x1

    int-to-byte p2, p2

    .line 9
    aput-byte p2, v1, v0

    move p2, v4

    move v0, v5

    goto :goto_0

    .line 10
    :cond_1
    aget v5, v2, p2

    if-lez v5, :cond_2

    add-int/lit8 p2, v0, 0x1

    const/16 v6, 0x5c

    .line 11
    aput-byte v6, v1, v0

    add-int/lit8 v0, p2, 0x1

    int-to-byte v5, v5

    .line 12
    aput-byte v5, v1, p2

    goto :goto_1

    .line 13
    :cond_2
    invoke-direct {p0, p2, v0}, Lz/g;->e1(II)I

    move-result v0

    goto :goto_1

    :cond_3
    if-le p2, v3, :cond_4

    .line 14
    invoke-direct {p0, p2, v0}, Lz/g;->e1(II)I

    move-result v0

    :goto_1
    move p2, v4

    goto :goto_0

    :cond_4
    const/16 v5, 0x7ff

    if-gt p2, v5, :cond_5

    add-int/lit8 v5, v0, 0x1

    shr-int/lit8 v6, p2, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    .line 15
    aput-byte v6, v1, v0

    add-int/lit8 v0, v5, 0x1

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    .line 16
    aput-byte p2, v1, v5

    goto :goto_1

    .line 17
    :cond_5
    invoke-direct {p0, p2, v0}, Lz/g;->Y0(II)I

    move-result p2

    move v0, p2

    goto :goto_1

    .line 18
    :cond_6
    iput v0, p0, Lz/g;->n:I

    return-void
.end method

.method private final s1(Ljava/lang/String;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    iget v0, p0, Lz/g;->p:I

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    iget v1, p0, Lz/g;->n:I

    add-int/2addr v1, v0

    iget v2, p0, Lz/g;->o:I

    if-le v1, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lz/g;->m1(Ljava/lang/String;II)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    if-gtz p3, :cond_0

    return-void
.end method

.method private final t1(Ljava/lang/String;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 1
    iget v0, p0, Lz/g;->n:I

    iget v1, p0, Lz/g;->o:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 3
    :cond_0
    iget-object v0, p0, Lz/g;->m:[B

    iget v1, p0, Lz/g;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz/g;->n:I

    iget-byte v2, p0, Lz/g;->l:B

    aput-byte v2, v0, v1

    .line 4
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-lez v0, :cond_3

    .line 5
    iget v2, p0, Lz/g;->p:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 6
    iget v3, p0, Lz/g;->n:I

    add-int/2addr v3, v2

    iget v4, p0, Lz/g;->o:I

    if-le v3, v4, :cond_2

    .line 7
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 8
    :cond_2
    invoke-direct {p0, p1, v1, v2}, Lz/g;->m1(Ljava/lang/String;II)V

    add-int/2addr v1, v2

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    .line 9
    iget p1, p0, Lz/g;->n:I

    iget p2, p0, Lz/g;->o:I

    if-lt p1, p2, :cond_4

    .line 10
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 11
    :cond_4
    iget-object p1, p0, Lz/g;->m:[B

    iget p2, p0, Lz/g;->n:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lz/g;->n:I

    iget-byte v0, p0, Lz/g;->l:B

    aput-byte v0, p1, p2

    :cond_5
    return-void
.end method

.method private final u1([CII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    iget v0, p0, Lz/g;->p:I

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    iget v1, p0, Lz/g;->n:I

    add-int/2addr v1, v0

    iget v2, p0, Lz/g;->o:I

    if-le v1, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lz/g;->n1([CII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    if-gtz p3, :cond_0

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "write a null"

    .line 1
    invoke-virtual {p0, v0}, Lz/g;->c1(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lz/g;->f1()V

    return-void
.end method

.method public B(D)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ly/a;->c:Z

    if-nez v0, :cond_2

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->g:Lcom/fasterxml/jackson/core/c$a;

    iget v1, p0, Ly/a;->b:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/c$a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "write a number"

    .line 4
    invoke-virtual {p0, v0}, Lz/g;->c1(Ljava/lang/String;)V

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz/g;->J0(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz/g;->N0(Ljava/lang/String;)V

    return-void
.end method

.method public C(F)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ly/a;->c:Z

    if-nez v0, :cond_2

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->g:Lcom/fasterxml/jackson/core/c$a;

    iget v1, p0, Ly/a;->b:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/c$a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "write a number"

    .line 4
    invoke-virtual {p0, v0}, Lz/g;->c1(Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz/g;->J0(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz/g;->N0(Ljava/lang/String;)V

    return-void
.end method

.method public D(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "write a number"

    .line 1
    invoke-virtual {p0, v0}, Lz/g;->c1(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lz/g;->n:I

    add-int/lit8 v0, v0, 0xb

    iget v1, p0, Lz/g;->o:I

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 4
    :cond_0
    iget-boolean v0, p0, Ly/a;->c:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lz/g;->h1(I)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lz/g;->m:[B

    iget v1, p0, Lz/g;->n:I

    invoke-static {p1, v0, v1}, Lcom/fasterxml/jackson/core/io/f;->o(I[BI)I

    move-result p1

    iput p1, p0, Lz/g;->n:I

    return-void
.end method

.method public G(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "write a number"

    .line 1
    invoke-virtual {p0, v0}, Lz/g;->c1(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Ly/a;->c:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lz/g;->i1(J)V

    return-void

    .line 4
    :cond_0
    iget v0, p0, Lz/g;->n:I

    add-int/lit8 v0, v0, 0x15

    iget v1, p0, Lz/g;->o:I

    if-lt v0, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 6
    :cond_1
    iget-object v0, p0, Lz/g;->m:[B

    iget v1, p0, Lz/g;->n:I

    invoke-static {p1, p2, v0, v1}, Lcom/fasterxml/jackson/core/io/f;->q(J[BI)I

    move-result p1

    iput p1, p0, Lz/g;->n:I

    return-void
.end method

.method public H0(C)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lz/g;->n:I

    add-int/lit8 v0, v0, 0x3

    iget v1, p0, Lz/g;->o:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 3
    :cond_0
    iget-object v0, p0, Lz/g;->m:[B

    const/16 v1, 0x7f

    if-gt p1, v1, :cond_1

    .line 4
    iget v1, p0, Lz/g;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz/g;->n:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    goto :goto_0

    :cond_1
    const/16 v1, 0x800

    if-ge p1, v1, :cond_2

    .line 5
    iget v1, p0, Lz/g;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz/g;->n:I

    shr-int/lit8 v3, p1, 0x6

    or-int/lit16 v3, v3, 0xc0

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    .line 6
    iput v1, p0, Lz/g;->n:I

    and-int/lit8 p1, p1, 0x3f

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v1, v1}, Lz/g;->Z0(I[CII)I

    :goto_0
    return-void
.end method

.method public I0(Lcom/fasterxml/jackson/core/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/j;->a()[B

    move-result-object p1

    .line 2
    array-length v0, p1

    if-lez v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lz/g;->d1([B)V

    :cond_0
    return-void
.end method

.method public J0(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    iget-object v1, p0, Lz/g;->q:[C

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    if-gt v0, v2, :cond_0

    .line 4
    invoke-virtual {p1, v3, v0, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 5
    invoke-virtual {p0, v1, v3, v0}, Lz/g;->K0([CII)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, v3, v0}, Lz/g;->v1(Ljava/lang/String;II)V

    :goto_0
    return-void
.end method

.method public final K0([CII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int v0, p3, p3

    add-int/2addr v0, p3

    .line 1
    iget v1, p0, Lz/g;->n:I

    add-int/2addr v1, v0

    iget v2, p0, Lz/g;->o:I

    if-le v1, v2, :cond_1

    if-ge v2, v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lz/g;->l1([CII)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lz/g;->X0()V

    :cond_1
    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_5

    .line 4
    :cond_2
    aget-char v0, p1, p2

    const/16 v1, 0x7f

    if-le v0, v1, :cond_4

    add-int/lit8 v0, p2, 0x1

    .line 5
    aget-char p2, p1, p2

    const/16 v1, 0x800

    if-ge p2, v1, :cond_3

    .line 6
    iget-object v1, p0, Lz/g;->m:[B

    iget v2, p0, Lz/g;->n:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lz/g;->n:I

    shr-int/lit8 v4, p2, 0x6

    or-int/lit16 v4, v4, 0xc0

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v3, 0x1

    .line 7
    iput v2, p0, Lz/g;->n:I

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    aput-byte p2, v1, v3

    move p2, v0

    goto :goto_0

    .line 8
    :cond_3
    invoke-direct {p0, p2, p1, v0, p3}, Lz/g;->Z0(I[CII)I

    move-result p2

    goto :goto_0

    .line 9
    :cond_4
    iget-object v1, p0, Lz/g;->m:[B

    iget v2, p0, Lz/g;->n:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lz/g;->n:I

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_2

    :cond_5
    return-void
.end method

.method public final L0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "start an array"

    .line 1
    invoke-virtual {p0, v0}, Lz/g;->c1(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ly/a;->d:Lz/e;

    invoke-virtual {v0}, Lz/e;->j()Lz/e;

    move-result-object v0

    iput-object v0, p0, Ly/a;->d:Lz/e;

    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/i;->f(Lcom/fasterxml/jackson/core/c;)V

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lz/g;->n:I

    iget v1, p0, Lz/g;->o:I

    if-lt v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 7
    :cond_1
    iget-object v0, p0, Lz/g;->m:[B

    iget v1, p0, Lz/g;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz/g;->n:I

    const/16 v2, 0x5b

    aput-byte v2, v0, v1

    :goto_0
    return-void
.end method

.method public final M0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "start an object"

    .line 1
    invoke-virtual {p0, v0}, Lz/g;->c1(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ly/a;->d:Lz/e;

    invoke-virtual {v0}, Lz/e;->k()Lz/e;

    move-result-object v0

    iput-object v0, p0, Ly/a;->d:Lz/e;

    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/i;->a(Lcom/fasterxml/jackson/core/c;)V

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lz/g;->n:I

    iget v1, p0, Lz/g;->o:I

    if-lt v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 7
    :cond_1
    iget-object v0, p0, Lz/g;->m:[B

    iget v1, p0, Lz/g;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz/g;->n:I

    const/16 v2, 0x7b

    aput-byte v2, v0, v1

    :goto_0
    return-void
.end method

.method public N0(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "write a string"

    .line 1
    invoke-virtual {p0, v0}, Lz/g;->c1(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lz/g;->f1()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 4
    iget v1, p0, Lz/g;->p:I

    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lz/g;->t1(Ljava/lang/String;Z)V

    return-void

    .line 6
    :cond_1
    iget v1, p0, Lz/g;->n:I

    add-int/2addr v1, v0

    iget v2, p0, Lz/g;->o:I

    if-lt v1, v2, :cond_2

    .line 7
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 8
    :cond_2
    iget-object v1, p0, Lz/g;->m:[B

    iget v2, p0, Lz/g;->n:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lz/g;->n:I

    iget-byte v3, p0, Lz/g;->l:B

    aput-byte v3, v1, v2

    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, p1, v1, v0}, Lz/g;->m1(Ljava/lang/String;II)V

    .line 10
    iget p1, p0, Lz/g;->n:I

    iget v0, p0, Lz/g;->o:I

    if-lt p1, v0, :cond_3

    .line 11
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 12
    :cond_3
    iget-object p1, p0, Lz/g;->m:[B

    iget v0, p0, Lz/g;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lz/g;->n:I

    iget-byte v1, p0, Lz/g;->l:B

    aput-byte v1, p1, v0

    return-void
.end method

.method public V(Ljava/math/BigDecimal;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "write a number"

    .line 1
    invoke-virtual {p0, v0}, Lz/g;->c1(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lz/g;->f1()V

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Ly/a;->c:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Ly/a;->O0(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lz/g;->j1(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Ly/a;->O0(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz/g;->J0(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected final X0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lz/g;->n:I

    if-lez v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lz/g;->n:I

    .line 3
    iget-object v2, p0, Lz/g;->k:Ljava/io/OutputStream;

    iget-object v3, p0, Lz/g;->m:[B

    invoke-virtual {v2, v3, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    return-void
.end method

.method public Z(Ljava/math/BigInteger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "write a number"

    .line 1
    invoke-virtual {p0, v0}, Lz/g;->c1(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lz/g;->f1()V

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Ly/a;->c:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lz/g;->j1(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz/g;->J0(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected final a1(II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ly/a;->Q0(II)I

    move-result p1

    .line 2
    iget p2, p0, Lz/g;->n:I

    add-int/lit8 p2, p2, 0x4

    iget v0, p0, Lz/g;->o:I

    if-le p2, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 4
    :cond_0
    iget-object p2, p0, Lz/g;->m:[B

    .line 5
    iget v0, p0, Lz/g;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lz/g;->n:I

    shr-int/lit8 v2, p1, 0x12

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    add-int/lit8 v0, v1, 0x1

    .line 6
    iput v0, p0, Lz/g;->n:I

    shr-int/lit8 v2, p1, 0xc

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    add-int/lit8 v1, v0, 0x1

    .line 7
    iput v1, p0, Lz/g;->n:I

    shr-int/lit8 v2, p1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    add-int/lit8 v0, v1, 0x1

    .line 8
    iput v0, p0, Lz/g;->n:I

    and-int/lit8 p1, p1, 0x3f

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    aput-byte p1, p2, v1

    return-void
.end method

.method protected b1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz/g;->m:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v2, p0, Lz/g;->s:Z

    if-eqz v2, :cond_0

    .line 3
    iput-object v1, p0, Lz/g;->m:[B

    .line 4
    iget-object v2, p0, Lz/c;->e:Lcom/fasterxml/jackson/core/io/b;

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/io/b;->q([B)V

    .line 5
    :cond_0
    iget-object v0, p0, Lz/g;->q:[C

    if-eqz v0, :cond_1

    .line 6
    iput-object v1, p0, Lz/g;->q:[C

    .line 7
    iget-object v1, p0, Lz/c;->e:Lcom/fasterxml/jackson/core/io/b;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/b;->m([C)V

    :cond_1
    return-void
.end method

.method protected final c1(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/a;->d:Lz/e;

    invoke-virtual {v0}, Lz/e;->o()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, p1, v0}, Lz/c;->U0(Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lz/c;->T0(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_2
    iget-object p1, p0, Lz/c;->h:Lcom/fasterxml/jackson/core/j;

    if-eqz p1, :cond_3

    .line 6
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/j;->a()[B

    move-result-object p1

    .line 7
    array-length v0, p1

    if-lez v0, :cond_3

    .line 8
    invoke-direct {p0, p1}, Lz/g;->d1([B)V

    :cond_3
    return-void

    :cond_4
    const/16 p1, 0x3a

    goto :goto_0

    :cond_5
    const/16 p1, 0x2c

    .line 9
    :goto_0
    iget v0, p0, Lz/g;->n:I

    iget v1, p0, Lz/g;->o:I

    if-lt v0, v1, :cond_6

    .line 10
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 11
    :cond_6
    iget-object v0, p0, Lz/g;->m:[B

    iget v1, p0, Lz/g;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz/g;->n:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ly/a;->close()V

    .line 2
    iget-object v0, p0, Lz/g;->m:[B

    if-eqz v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->d:Lcom/fasterxml/jackson/core/c$a;

    .line 3
    invoke-virtual {p0, v0}, Ly/a;->S0(Lcom/fasterxml/jackson/core/c$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :goto_0
    invoke-virtual {p0}, Ly/a;->R0()Lcom/fasterxml/jackson/core/f;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lz/g;->x()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lz/g;->y()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lz/g;->X0()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lz/g;->n:I

    .line 11
    iget-object v0, p0, Lz/g;->k:Ljava/io/OutputStream;

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lz/c;->e:Lcom/fasterxml/jackson/core/io/b;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/b;->l()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->c:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p0, v0}, Ly/a;->S0(Lcom/fasterxml/jackson/core/c$a;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->e:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p0, v0}, Ly/a;->S0(Lcom/fasterxml/jackson/core/c$a;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Lz/g;->k:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_2

    .line 15
    :cond_3
    :goto_1
    iget-object v0, p0, Lz/g;->k:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 16
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lz/g;->b1()V

    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 2
    iget-object v0, p0, Lz/g;->k:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->e:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p0, v0}, Ly/a;->S0(Lcom/fasterxml/jackson/core/c$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lz/g;->k:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_0
    return-void
.end method

.method protected final g1(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/a;->d:Lz/e;

    invoke-virtual {v0, p1}, Lz/e;->n(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string v1, "Can not write a field name, expecting a value"

    .line 2
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/c;->c(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/i;->h(Lcom/fasterxml/jackson/core/c;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/i;->d(Lcom/fasterxml/jackson/core/c;)V

    .line 5
    :goto_0
    iget-boolean v0, p0, Lz/c;->i:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0, p1, v2}, Lz/g;->t1(Ljava/lang/String;Z)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 8
    iget v3, p0, Lz/g;->r:I

    if-le v0, v3, :cond_3

    .line 9
    invoke-direct {p0, p1, v1}, Lz/g;->t1(Ljava/lang/String;Z)V

    return-void

    .line 10
    :cond_3
    iget v1, p0, Lz/g;->n:I

    iget v3, p0, Lz/g;->o:I

    if-lt v1, v3, :cond_4

    .line 11
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 12
    :cond_4
    iget-object v1, p0, Lz/g;->m:[B

    iget v3, p0, Lz/g;->n:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lz/g;->n:I

    iget-byte v4, p0, Lz/g;->l:B

    aput-byte v4, v1, v3

    .line 13
    iget-object v1, p0, Lz/g;->q:[C

    invoke-virtual {p1, v2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 14
    iget p1, p0, Lz/g;->p:I

    if-gt v0, p1, :cond_6

    .line 15
    iget p1, p0, Lz/g;->n:I

    add-int/2addr p1, v0

    iget v1, p0, Lz/g;->o:I

    if-le p1, v1, :cond_5

    .line 16
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 17
    :cond_5
    iget-object p1, p0, Lz/g;->q:[C

    invoke-direct {p0, p1, v2, v0}, Lz/g;->n1([CII)V

    goto :goto_1

    .line 18
    :cond_6
    iget-object p1, p0, Lz/g;->q:[C

    invoke-direct {p0, p1, v2, v0}, Lz/g;->u1([CII)V

    .line 19
    :goto_1
    iget p1, p0, Lz/g;->n:I

    iget v0, p0, Lz/g;->o:I

    if-lt p1, v0, :cond_7

    .line 20
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 21
    :cond_7
    iget-object p1, p0, Lz/g;->m:[B

    iget v0, p0, Lz/g;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lz/g;->n:I

    iget-byte v1, p0, Lz/g;->l:B

    aput-byte v1, p1, v0

    return-void
.end method

.method public v1(Ljava/lang/String;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz/g;->q:[C

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    if-gt p3, v1, :cond_0

    add-int v1, p2, p3

    .line 3
    invoke-virtual {p1, p2, v1, v0, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 4
    invoke-virtual {p0, v0, v2, p3}, Lz/g;->K0([CII)V

    return-void

    .line 5
    :cond_0
    iget v3, p0, Lz/g;->o:I

    shr-int/lit8 v4, v3, 0x2

    shr-int/lit8 v3, v3, 0x4

    add-int/2addr v4, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int/lit8 v3, v1, 0x3

    :goto_0
    if-lez p3, :cond_3

    .line 6
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int v5, p2, v4

    .line 7
    invoke-virtual {p1, p2, v5, v0, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 8
    iget v5, p0, Lz/g;->n:I

    add-int/2addr v5, v3

    iget v6, p0, Lz/g;->o:I

    if-le v5, v6, :cond_1

    .line 9
    invoke-virtual {p0}, Lz/g;->X0()V

    :cond_1
    const/4 v5, 0x1

    if-le v4, v5, :cond_2

    add-int/lit8 v5, v4, -0x1

    .line 10
    aget-char v5, v0, v5

    const v6, 0xd800

    if-lt v5, v6, :cond_2

    const v6, 0xdbff

    if-gt v5, v6, :cond_2

    add-int/lit8 v4, v4, -0x1

    .line 11
    :cond_2
    invoke-direct {p0, v0, v2, v4}, Lz/g;->k1([CII)V

    add-int/2addr p2, v4

    sub-int/2addr p3, v4

    goto :goto_0

    :cond_3
    return-void
.end method

.method public w(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "write a boolean value"

    .line 1
    invoke-virtual {p0, v0}, Lz/g;->c1(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lz/g;->n:I

    add-int/lit8 v0, v0, 0x5

    iget v1, p0, Lz/g;->o:I

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lz/g;->X0()V

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    sget-object p1, Lz/g;->v:[B

    goto :goto_0

    :cond_1
    sget-object p1, Lz/g;->w:[B

    .line 5
    :goto_0
    array-length v0, p1

    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lz/g;->m:[B

    iget v3, p0, Lz/g;->n:I

    invoke-static {p1, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iget p1, p0, Lz/g;->n:I

    add-int/2addr p1, v0

    iput p1, p0, Lz/g;->n:I

    return-void
.end method

.method public final x()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/a;->d:Lz/e;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current context not Array but "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly/a;->d:Lz/e;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/c;->c(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Ly/a;->d:Lz/e;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->c()I

    move-result v1

    invoke-interface {v0, p0, v1}, Lcom/fasterxml/jackson/core/i;->i(Lcom/fasterxml/jackson/core/c;I)V

    goto :goto_0

    .line 5
    :cond_1
    iget v0, p0, Lz/g;->n:I

    iget v1, p0, Lz/g;->o:I

    if-lt v0, v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 7
    :cond_2
    iget-object v0, p0, Lz/g;->m:[B

    iget v1, p0, Lz/g;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz/g;->n:I

    const/16 v2, 0x5d

    aput-byte v2, v0, v1

    .line 8
    :goto_0
    iget-object v0, p0, Ly/a;->d:Lz/e;

    invoke-virtual {v0}, Lz/e;->i()Lz/e;

    move-result-object v0

    iput-object v0, p0, Ly/a;->d:Lz/e;

    return-void
.end method

.method public final y()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/a;->d:Lz/e;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current context not Object but "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly/a;->d:Lz/e;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/c;->c(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Ly/a;->d:Lz/e;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->c()I

    move-result v1

    invoke-interface {v0, p0, v1}, Lcom/fasterxml/jackson/core/i;->e(Lcom/fasterxml/jackson/core/c;I)V

    goto :goto_0

    .line 5
    :cond_1
    iget v0, p0, Lz/g;->n:I

    iget v1, p0, Lz/g;->o:I

    if-lt v0, v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 7
    :cond_2
    iget-object v0, p0, Lz/g;->m:[B

    iget v1, p0, Lz/g;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz/g;->n:I

    const/16 v2, 0x7d

    aput-byte v2, v0, v1

    .line 8
    :goto_0
    iget-object v0, p0, Ly/a;->d:Lz/e;

    invoke-virtual {v0}, Lz/e;->i()Lz/e;

    move-result-object v0

    iput-object v0, p0, Ly/a;->d:Lz/e;

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lz/g;->g1(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ly/a;->d:Lz/e;

    invoke-virtual {v0, p1}, Lz/e;->n(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const-string v1, "Can not write a field name, expecting a value"

    .line 4
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/c;->c(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 5
    iget v0, p0, Lz/g;->n:I

    iget v2, p0, Lz/g;->o:I

    if-lt v0, v2, :cond_2

    .line 6
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 7
    :cond_2
    iget-object v0, p0, Lz/g;->m:[B

    iget v2, p0, Lz/g;->n:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lz/g;->n:I

    const/16 v3, 0x2c

    aput-byte v3, v0, v2

    .line 8
    :cond_3
    iget-boolean v0, p0, Lz/c;->i:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 9
    invoke-direct {p0, p1, v2}, Lz/g;->t1(Ljava/lang/String;Z)V

    return-void

    .line 10
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 11
    iget v3, p0, Lz/g;->r:I

    if-le v0, v3, :cond_5

    .line 12
    invoke-direct {p0, p1, v1}, Lz/g;->t1(Ljava/lang/String;Z)V

    return-void

    .line 13
    :cond_5
    iget v1, p0, Lz/g;->n:I

    iget v3, p0, Lz/g;->o:I

    if-lt v1, v3, :cond_6

    .line 14
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 15
    :cond_6
    iget-object v1, p0, Lz/g;->m:[B

    iget v3, p0, Lz/g;->n:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lz/g;->n:I

    iget-byte v5, p0, Lz/g;->l:B

    aput-byte v5, v1, v3

    .line 16
    iget v1, p0, Lz/g;->p:I

    if-gt v0, v1, :cond_8

    add-int/2addr v4, v0

    .line 17
    iget v1, p0, Lz/g;->o:I

    if-le v4, v1, :cond_7

    .line 18
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 19
    :cond_7
    invoke-direct {p0, p1, v2, v0}, Lz/g;->m1(Ljava/lang/String;II)V

    goto :goto_0

    .line 20
    :cond_8
    invoke-direct {p0, p1, v2, v0}, Lz/g;->s1(Ljava/lang/String;II)V

    .line 21
    :goto_0
    iget p1, p0, Lz/g;->n:I

    iget v0, p0, Lz/g;->o:I

    if-lt p1, v0, :cond_9

    .line 22
    invoke-virtual {p0}, Lz/g;->X0()V

    .line 23
    :cond_9
    iget-object p1, p0, Lz/g;->m:[B

    iget v0, p0, Lz/g;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lz/g;->n:I

    iget-byte v1, p0, Lz/g;->l:B

    aput-byte v1, p1, v0

    return-void
.end method
