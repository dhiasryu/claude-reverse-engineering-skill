.class public Lz/h;
.super Ly/b;
.source "SourceFile"


# static fields
.field private static final P:[I

.field protected static final Q:[I

.field protected static final R:I


# instance fields
.field protected final H:La0/a;

.field protected I:[I

.field protected J:Z

.field private K:I

.field protected L:I

.field protected M:Ljava/io/InputStream;

.field protected N:[B

.field protected O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/io/a;->i()[I

    move-result-object v0

    sput-object v0, Lz/h;->P:[I

    .line 2
    invoke-static {}, Lcom/fasterxml/jackson/core/io/a;->g()[I

    move-result-object v0

    sput-object v0, Lz/h;->Q:[I

    .line 3
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->m:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/e$a;->d()I

    move-result v0

    sput v0, Lz/h;->R:I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/b;ILjava/io/InputStream;Lcom/fasterxml/jackson/core/h;La0/a;[BIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly/b;-><init>(Lcom/fasterxml/jackson/core/io/b;I)V

    const/16 p1, 0x10

    new-array p1, p1, [I

    .line 2
    iput-object p1, p0, Lz/h;->I:[I

    .line 3
    iput-object p3, p0, Lz/h;->M:Ljava/io/InputStream;

    .line 4
    iput-object p5, p0, Lz/h;->H:La0/a;

    .line 5
    iput-object p6, p0, Lz/h;->N:[B

    .line 6
    iput p7, p0, Ly/b;->o:I

    .line 7
    iput p8, p0, Ly/b;->p:I

    .line 8
    iput p7, p0, Ly/b;->s:I

    neg-int p1, p7

    int-to-long p1, p1

    .line 9
    iput-wide p1, p0, Ly/b;->q:J

    .line 10
    iput-boolean p9, p0, Lz/h;->O:Z

    return-void
.end method

.method private final A1()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lz/h;->A2()V

    .line 2
    iget-object v0, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x7d

    const/16 v1, 0x5d

    .line 3
    invoke-virtual {p0, v0, v1}, Ly/b;->l1(IC)V

    .line 4
    :cond_0
    iget-object v0, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v0}, Lz/d;->i()Lz/d;

    move-result-object v0

    iput-object v0, p0, Ly/b;->v:Lz/d;

    return-void
.end method

.method private final A2()V
    .locals 2

    .line 1
    iget v0, p0, Ly/b;->r:I

    iput v0, p0, Ly/b;->t:I

    .line 2
    iget v0, p0, Ly/b;->o:I

    .line 3
    iget v1, p0, Ly/b;->s:I

    sub-int/2addr v0, v1

    iput v0, p0, Ly/b;->u:I

    return-void
.end method

.method private final B1(I)Lcom/fasterxml/jackson/core/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    const/16 v0, 0x7d

    if-ne p1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Lz/h;->A1()V

    .line 2
    sget-object p1, Lcom/fasterxml/jackson/core/g;->i:Lcom/fasterxml/jackson/core/g;

    iput-object p1, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object p1

    .line 3
    :cond_0
    invoke-direct {p0}, Lz/h;->z1()V

    .line 4
    sget-object p1, Lcom/fasterxml/jackson/core/g;->k:Lcom/fasterxml/jackson/core/g;

    iput-object p1, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object p1
.end method

.method private final B2()V
    .locals 1

    .line 1
    iget v0, p0, Ly/b;->o:I

    .line 2
    iput v0, p0, Lz/h;->L:I

    return-void
.end method

.method private final C2()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    const/16 v2, 0x30

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 2
    :cond_0
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v2, :cond_8

    const/16 v1, 0x39

    if-le v0, v1, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    sget-object v3, Lcom/fasterxml/jackson/core/e$a;->j:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "Leading zeroes not allowed"

    .line 4
    invoke-virtual {p0, v3}, Ly/c;->Z0(Ljava/lang/String;)V

    .line 5
    :cond_2
    iget v3, p0, Ly/b;->o:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Ly/b;->o:I

    if-ne v0, v2, :cond_7

    .line 6
    :cond_3
    iget v3, p0, Ly/b;->o:I

    iget v4, p0, Ly/b;->p:I

    if-lt v3, v4, :cond_4

    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 7
    :cond_4
    iget-object v0, p0, Lz/h;->N:[B

    iget v3, p0, Ly/b;->o:I

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v2, :cond_6

    if-le v0, v1, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 8
    iput v3, p0, Ly/b;->o:I

    if-eq v0, v2, :cond_3

    goto :goto_1

    :cond_6
    :goto_0
    return v2

    :cond_7
    :goto_1
    return v0

    :cond_8
    :goto_2
    return v2
.end method

.method private final D2(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly/b;->o:I

    const/16 v1, 0x9

    if-eq p1, v1, :cond_2

    const/16 v1, 0xa

    if-eq p1, v1, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    const/16 v0, 0x20

    if-eq p1, v0, :cond_2

    .line 2
    invoke-virtual {p0, p1}, Ly/c;->T0(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lz/h;->m2()V

    return-void

    .line 4
    :cond_1
    iget p1, p0, Ly/b;->r:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly/b;->r:I

    .line 5
    iput v0, p0, Ly/b;->s:I

    :cond_2
    return-void
.end method

.method private final E1(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 3
    :cond_0
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/16 v3, 0x80

    if-eq v1, v3, :cond_1

    and-int/lit16 v1, v0, 0xff

    .line 4
    invoke-virtual {p0, v1, v2}, Lz/h;->i2(II)V

    :cond_1
    and-int/lit8 p1, p1, 0x1f

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1
.end method

.method private final E2([III)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    shl-int/lit8 v4, v2, 0x2

    const/4 v5, 0x4

    sub-int/2addr v4, v5

    add-int/2addr v4, v3

    const/4 v7, 0x3

    if-ge v3, v5, :cond_0

    add-int/lit8 v8, v2, -0x1

    .line 1
    aget v9, v1, v8

    rsub-int/lit8 v10, v3, 0x4

    shl-int/2addr v10, v7

    shl-int v10, v9, v10

    .line 2
    aput v10, v1, v8

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    .line 3
    :goto_0
    iget-object v8, v0, Ly/b;->x:Lb0/i;

    invoke-virtual {v8}, Lb0/i;->k()[C

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v10, v4, :cond_d

    shr-int/lit8 v12, v10, 0x2

    .line 4
    aget v12, v1, v12

    and-int/lit8 v13, v10, 0x3

    rsub-int/lit8 v13, v13, 0x3

    shl-int/2addr v13, v7

    shr-int/2addr v12, v13

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v10, v10, 0x1

    const/16 v13, 0x7f

    if-le v12, v13, :cond_b

    and-int/lit16 v13, v12, 0xe0

    const/16 v14, 0xc0

    const/4 v5, 0x1

    if-ne v13, v14, :cond_1

    and-int/lit8 v12, v12, 0x1f

    :goto_2
    const/4 v13, 0x1

    goto :goto_3

    :cond_1
    and-int/lit16 v13, v12, 0xf0

    const/16 v14, 0xe0

    if-ne v13, v14, :cond_2

    and-int/lit8 v12, v12, 0xf

    const/4 v13, 0x2

    goto :goto_3

    :cond_2
    and-int/lit16 v13, v12, 0xf8

    const/16 v14, 0xf0

    if-ne v13, v14, :cond_3

    and-int/lit8 v12, v12, 0x7

    const/4 v13, 0x3

    goto :goto_3

    .line 5
    :cond_3
    invoke-virtual {v0, v12}, Lz/h;->g2(I)V

    const/4 v12, 0x1

    goto :goto_2

    :goto_3
    add-int v14, v10, v13

    if-le v14, v4, :cond_4

    .line 6
    sget-object v14, Lcom/fasterxml/jackson/core/g;->l:Lcom/fasterxml/jackson/core/g;

    const-string v6, " in field name"

    invoke-virtual {v0, v6, v14}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    :cond_4
    shr-int/lit8 v6, v10, 0x2

    .line 7
    aget v6, v1, v6

    and-int/lit8 v14, v10, 0x3

    rsub-int/lit8 v14, v14, 0x3

    shl-int/2addr v14, v7

    shr-int/2addr v6, v14

    add-int/lit8 v10, v10, 0x1

    and-int/lit16 v14, v6, 0xc0

    const/16 v15, 0x80

    if-eq v14, v15, :cond_5

    .line 8
    invoke-virtual {v0, v6}, Lz/h;->h2(I)V

    :cond_5
    shl-int/lit8 v12, v12, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v12

    if-le v13, v5, :cond_9

    shr-int/lit8 v5, v10, 0x2

    .line 9
    aget v5, v1, v5

    and-int/lit8 v12, v10, 0x3

    rsub-int/lit8 v12, v12, 0x3

    shl-int/2addr v12, v7

    shr-int/2addr v5, v12

    add-int/lit8 v10, v10, 0x1

    and-int/lit16 v12, v5, 0xc0

    if-eq v12, v15, :cond_6

    .line 10
    invoke-virtual {v0, v5}, Lz/h;->h2(I)V

    :cond_6
    shl-int/lit8 v6, v6, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    const/4 v6, 0x2

    if-le v13, v6, :cond_8

    shr-int/lit8 v6, v10, 0x2

    .line 11
    aget v6, v1, v6

    and-int/lit8 v12, v10, 0x3

    rsub-int/lit8 v12, v12, 0x3

    shl-int/2addr v12, v7

    shr-int/2addr v6, v12

    add-int/lit8 v10, v10, 0x1

    and-int/lit16 v12, v6, 0xc0

    if-eq v12, v15, :cond_7

    and-int/lit16 v12, v6, 0xff

    .line 12
    invoke-virtual {v0, v12}, Lz/h;->h2(I)V

    :cond_7
    shl-int/lit8 v5, v5, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v5, v6

    :cond_8
    move v12, v5

    goto :goto_4

    :cond_9
    move v12, v6

    :goto_4
    const/4 v5, 0x2

    if-le v13, v5, :cond_b

    const/high16 v5, 0x10000

    sub-int/2addr v12, v5

    .line 13
    array-length v5, v8

    if-lt v11, v5, :cond_a

    .line 14
    iget-object v5, v0, Ly/b;->x:Lb0/i;

    invoke-virtual {v5}, Lb0/i;->m()[C

    move-result-object v5

    move-object v8, v5

    :cond_a
    add-int/lit8 v5, v11, 0x1

    const v6, 0xd800

    shr-int/lit8 v13, v12, 0xa

    add-int/2addr v13, v6

    int-to-char v6, v13

    .line 15
    aput-char v6, v8, v11

    const v6, 0xdc00

    and-int/lit16 v11, v12, 0x3ff

    or-int v12, v11, v6

    move v11, v5

    .line 16
    :cond_b
    array-length v5, v8

    if-lt v11, v5, :cond_c

    .line 17
    iget-object v5, v0, Ly/b;->x:Lb0/i;

    invoke-virtual {v5}, Lb0/i;->m()[C

    move-result-object v5

    move-object v8, v5

    :cond_c
    add-int/lit8 v5, v11, 0x1

    int-to-char v6, v12

    .line 18
    aput-char v6, v8, v11

    move v11, v5

    const/4 v5, 0x4

    goto/16 :goto_1

    .line 19
    :cond_d
    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v4, v8, v5, v11}, Ljava/lang/String;-><init>([CII)V

    const/4 v5, 0x4

    if-ge v3, v5, :cond_e

    add-int/lit8 v3, v2, -0x1

    .line 20
    aput v9, v1, v3

    .line 21
    :cond_e
    iget-object v3, v0, Lz/h;->H:La0/a;

    invoke-virtual {v3, v4, v1, v2}, La0/a;->v(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private final F1(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/h;->Q1()V

    :cond_0
    and-int/lit8 p1, p1, 0xf

    .line 3
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/16 v3, 0x80

    if-eq v1, v3, :cond_1

    and-int/lit16 v1, v0, 0xff

    .line 4
    invoke-virtual {p0, v1, v2}, Lz/h;->i2(II)V

    :cond_1
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    .line 5
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 7
    :cond_2
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v3, :cond_3

    and-int/lit16 v1, v0, 0xff

    .line 8
    invoke-virtual {p0, v1, v2}, Lz/h;->i2(II)V

    :cond_3
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1
.end method

.method private final F2(II)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lz/h;->Y1(II)I

    move-result p1

    .line 2
    iget-object v0, p0, Lz/h;->H:La0/a;

    invoke-virtual {v0, p1}, La0/a;->C(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lz/h;->I:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, v0, p1, p2}, Lz/h;->E2([III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final G1(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p1, p1, 0xf

    .line 1
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/16 v3, 0x80

    if-eq v1, v3, :cond_0

    and-int/lit16 v1, v0, 0xff

    .line 2
    invoke-virtual {p0, v1, v2}, Lz/h;->i2(II)V

    :cond_0
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    .line 3
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v3, :cond_1

    and-int/lit16 v1, v0, 0xff

    .line 4
    invoke-virtual {p0, v1, v2}, Lz/h;->i2(II)V

    :cond_1
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1
.end method

.method private final G2(III)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-static {p2, p3}, Lz/h;->Y1(II)I

    move-result p2

    .line 2
    iget-object v0, p0, Lz/h;->H:La0/a;

    invoke-virtual {v0, p1, p2}, La0/a;->D(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lz/h;->I:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    .line 4
    aput p2, v0, p1

    const/4 p1, 0x2

    .line 5
    invoke-direct {p0, v0, p1, p3}, Lz/h;->E2([III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final H1(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 3
    :cond_0
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/16 v3, 0x80

    if-eq v1, v3, :cond_1

    and-int/lit16 v1, v0, 0xff

    .line 4
    invoke-virtual {p0, v1, v2}, Lz/h;->i2(II)V

    :cond_1
    and-int/lit8 p1, p1, 0x7

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    .line 5
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 7
    :cond_2
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v3, :cond_3

    and-int/lit16 v1, v0, 0xff

    .line 8
    invoke-virtual {p0, v1, v2}, Lz/h;->i2(II)V

    :cond_3
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    .line 9
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_4

    .line 10
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 11
    :cond_4
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v3, :cond_5

    and-int/lit16 v1, v0, 0xff

    .line 12
    invoke-virtual {p0, v1, v2}, Lz/h;->i2(II)V

    :cond_5
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    const/high16 v0, 0x10000

    sub-int/2addr p1, v0

    return p1
.end method

.method private final H2(IIII)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-static {p3, p4}, Lz/h;->Y1(II)I

    move-result p3

    .line 2
    iget-object v0, p0, Lz/h;->H:La0/a;

    invoke-virtual {v0, p1, p2, p3}, La0/a;->E(III)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lz/h;->I:[I

    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    const/4 p1, 0x1

    .line 5
    aput p2, v0, p1

    const/4 p1, 0x2

    .line 6
    invoke-static {p3, p4}, Lz/h;->Y1(II)I

    move-result p2

    aput p2, v0, p1

    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, v0, p1, p4}, Lz/h;->E2([III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final I2([IIII)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    if-lt p2, v0, :cond_0

    .line 2
    array-length v0, p1

    invoke-static {p1, v0}, Ly/b;->t1([II)[I

    move-result-object p1

    iput-object p1, p0, Lz/h;->I:[I

    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 3
    invoke-static {p3, p4}, Lz/h;->Y1(II)I

    move-result p3

    aput p3, p1, p2

    .line 4
    iget-object p2, p0, Lz/h;->H:La0/a;

    invoke-virtual {p2, p1, v0}, La0/a;->F([II)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    .line 5
    invoke-direct {p0, p1, v0, p4}, Lz/h;->E2([III)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p2
.end method

.method private final J1([CI)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lz/h;->P:[I

    .line 2
    iget-object v1, p0, Lz/h;->N:[B

    .line 3
    :goto_0
    iget v2, p0, Ly/b;->o:I

    .line 4
    iget v3, p0, Ly/b;->p:I

    if-lt v2, v3, :cond_0

    .line 5
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 6
    iget v2, p0, Ly/b;->o:I

    .line 7
    :cond_0
    array-length v3, p1

    const/4 v4, 0x0

    if-lt p2, v3, :cond_1

    .line 8
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1}, Lb0/i;->n()[C

    move-result-object p1

    const/4 p2, 0x0

    .line 9
    :cond_1
    iget v3, p0, Ly/b;->p:I

    array-length v5, p1

    sub-int/2addr v5, p2

    add-int/2addr v5, v2

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_c

    add-int/lit8 v5, v2, 0x1

    .line 10
    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    .line 11
    aget v6, v0, v2

    if-eqz v6, :cond_b

    .line 12
    iput v5, p0, Ly/b;->o:I

    const/16 v3, 0x22

    if-ne v2, v3, :cond_2

    .line 13
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1, p2}, Lb0/i;->z(I)V

    return-void

    .line 14
    :cond_2
    aget v3, v0, v2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_9

    const/4 v6, 0x2

    if-eq v3, v6, :cond_8

    const/4 v7, 0x3

    if-eq v3, v7, :cond_6

    const/4 v5, 0x4

    if-eq v3, v5, :cond_4

    const/16 v3, 0x20

    if-ge v2, v3, :cond_3

    const-string v3, "string value"

    .line 15
    invoke-virtual {p0, v2, v3}, Ly/c;->X0(ILjava/lang/String;)V

    goto :goto_3

    .line 16
    :cond_3
    invoke-virtual {p0, v2}, Lz/h;->f2(I)V

    goto :goto_3

    .line 17
    :cond_4
    invoke-direct {p0, v2}, Lz/h;->H1(I)I

    move-result v2

    add-int/lit8 v3, p2, 0x1

    const v5, 0xd800

    shr-int/lit8 v6, v2, 0xa

    or-int/2addr v5, v6

    int-to-char v5, v5

    .line 18
    aput-char v5, p1, p2

    .line 19
    array-length p2, p1

    if-lt v3, p2, :cond_5

    .line 20
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1}, Lb0/i;->n()[C

    move-result-object p1

    const/4 p2, 0x0

    goto :goto_2

    :cond_5
    move p2, v3

    :goto_2
    const v3, 0xdc00

    and-int/lit16 v2, v2, 0x3ff

    or-int/2addr v2, v3

    goto :goto_3

    .line 21
    :cond_6
    iget v3, p0, Ly/b;->p:I

    sub-int/2addr v3, v5

    if-lt v3, v6, :cond_7

    .line 22
    invoke-direct {p0, v2}, Lz/h;->G1(I)I

    move-result v2

    goto :goto_3

    .line 23
    :cond_7
    invoke-direct {p0, v2}, Lz/h;->F1(I)I

    move-result v2

    goto :goto_3

    .line 24
    :cond_8
    invoke-direct {p0, v2}, Lz/h;->E1(I)I

    move-result v2

    goto :goto_3

    .line 25
    :cond_9
    invoke-virtual {p0}, Lz/h;->D1()C

    move-result v2

    .line 26
    :goto_3
    array-length v3, p1

    if-lt p2, v3, :cond_a

    .line 27
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1}, Lb0/i;->n()[C

    move-result-object p1

    goto :goto_4

    :cond_a
    move v4, p2

    :goto_4
    add-int/lit8 p2, v4, 0x1

    int-to-char v2, v2

    .line 28
    aput-char v2, p1, v4

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v6, p2, 0x1

    int-to-char v2, v2

    .line 29
    aput-char v2, p1, p2

    move v2, v5

    move p2, v6

    goto/16 :goto_1

    .line 30
    :cond_c
    iput v2, p0, Ly/b;->o:I

    goto/16 :goto_0
.end method

.method private J2()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 3
    :cond_0
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private final O2(III)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lz/h;->I:[I

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lz/h;->K2([IIIII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final P2(IIII)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lz/h;->I:[I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    .line 2
    invoke-virtual/range {v0 .. v5}, Lz/h;->K2([IIIII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final Q2(IIIII)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lz/h;->I:[I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 p1, 0x1

    .line 2
    aput p2, v1, p1

    const/4 v2, 0x2

    move-object v0, p0

    move v3, p3

    move v4, p4

    move v5, p5

    .line 3
    invoke-virtual/range {v0 .. v5}, Lz/h;->K2([IIIII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final U1(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    :cond_0
    iget v1, p0, Ly/b;->o:I

    iget v2, p0, Ly/b;->p:I

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lz/h;->N:[B

    iget v2, p0, Ly/b;->o:I

    aget-byte v1, v1, v2

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v1, v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lz/h;->j2(Ljava/lang/String;)V

    .line 5
    :cond_3
    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ly/b;->o:I

    add-int/lit8 p2, p2, 0x1

    if-lt p2, v0, :cond_0

    .line 6
    iget v0, p0, Ly/b;->p:I

    if-lt v1, v0, :cond_4

    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 7
    :cond_4
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x30

    if-lt v0, v1, :cond_5

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_5

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_5

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lz/h;->y1(Ljava/lang/String;II)V

    :cond_5
    return-void
.end method

.method private final W1()Lcom/fasterxml/jackson/core/g;
    .locals 4

    .line 1
    iget-object v0, p0, Ly/b;->w:Lcom/fasterxml/jackson/core/g;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ly/b;->w:Lcom/fasterxml/jackson/core/g;

    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/g;->j:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Ly/b;->v:Lz/d;

    iget v2, p0, Ly/b;->t:I

    iget v3, p0, Ly/b;->u:I

    invoke-virtual {v1, v2, v3}, Lz/d;->j(II)Lz/d;

    move-result-object v1

    iput-object v1, p0, Ly/b;->v:Lz/d;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/g;->h:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Ly/b;->v:Lz/d;

    iget v2, p0, Ly/b;->t:I

    iget v3, p0, Ly/b;->u:I

    invoke-virtual {v1, v2, v3}, Lz/d;->k(II)Lz/d;

    move-result-object v1

    iput-object v1, p0, Ly/b;->v:Lz/d;

    .line 7
    :cond_1
    :goto_0
    iput-object v0, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object v0
.end method

.method private final X1(I)Lcom/fasterxml/jackson/core/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x22

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lz/h;->J:Z

    .line 2
    sget-object p1, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    iput-object p1, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object p1

    :cond_0
    const/16 v0, 0x2d

    if-eq p1, v0, :cond_6

    const/16 v0, 0x5b

    if-eq p1, v0, :cond_5

    const/16 v0, 0x66

    if-eq p1, v0, :cond_4

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_3

    const/16 v0, 0x74

    if-eq p1, v0, :cond_2

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-virtual {p0, p1}, Lz/h;->O1(I)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    iput-object p1, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object p1

    .line 4
    :pswitch_0
    invoke-virtual {p0, p1}, Lz/h;->e2(I)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    iput-object p1, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object p1

    .line 5
    :cond_1
    iget-object p1, p0, Ly/b;->v:Lz/d;

    iget v0, p0, Ly/b;->t:I

    iget v1, p0, Ly/b;->u:I

    invoke-virtual {p1, v0, v1}, Lz/d;->k(II)Lz/d;

    move-result-object p1

    iput-object p1, p0, Ly/b;->v:Lz/d;

    .line 6
    sget-object p1, Lcom/fasterxml/jackson/core/g;->h:Lcom/fasterxml/jackson/core/g;

    iput-object p1, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object p1

    .line 7
    :cond_2
    invoke-virtual {p0}, Lz/h;->V1()V

    .line 8
    sget-object p1, Lcom/fasterxml/jackson/core/g;->q:Lcom/fasterxml/jackson/core/g;

    iput-object p1, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object p1

    .line 9
    :cond_3
    invoke-virtual {p0}, Lz/h;->S1()V

    .line 10
    sget-object p1, Lcom/fasterxml/jackson/core/g;->s:Lcom/fasterxml/jackson/core/g;

    iput-object p1, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object p1

    .line 11
    :cond_4
    invoke-virtual {p0}, Lz/h;->R1()V

    .line 12
    sget-object p1, Lcom/fasterxml/jackson/core/g;->r:Lcom/fasterxml/jackson/core/g;

    iput-object p1, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object p1

    .line 13
    :cond_5
    iget-object p1, p0, Ly/b;->v:Lz/d;

    iget v0, p0, Ly/b;->t:I

    iget v1, p0, Ly/b;->u:I

    invoke-virtual {p1, v0, v1}, Lz/d;->j(II)Lz/d;

    move-result-object p1

    iput-object p1, p0, Ly/b;->v:Lz/d;

    .line 14
    sget-object p1, Lcom/fasterxml/jackson/core/g;->j:Lcom/fasterxml/jackson/core/g;

    iput-object p1, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object p1

    .line 15
    :cond_6
    invoke-virtual {p0}, Lz/h;->c2()Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    iput-object p1, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final Y1(II)I
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    shl-int/lit8 p1, p1, 0x3

    shl-int p1, v0, p1

    or-int/2addr p0, p1

    :goto_0
    return p0
.end method

.method private final a2([CIIZI)Lcom/fasterxml/jackson/core/g;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x39

    const/16 v1, 0x30

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x2e

    if-ne p3, v4, :cond_5

    .line 1
    array-length v4, p1

    if-lt p2, v4, :cond_0

    .line 2
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1}, Lb0/i;->n()[C

    move-result-object p1

    const/4 p2, 0x0

    :cond_0
    add-int/lit8 v4, p2, 0x1

    int-to-char v5, p3

    .line 3
    aput-char v5, p1, p2

    move p2, v4

    const/4 v4, 0x0

    .line 4
    :goto_0
    iget v5, p0, Ly/b;->o:I

    iget v6, p0, Ly/b;->p:I

    if-lt v5, v6, :cond_1

    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    .line 5
    :cond_1
    iget-object p3, p0, Lz/h;->N:[B

    iget v5, p0, Ly/b;->o:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Ly/b;->o:I

    aget-byte p3, p3, v5

    and-int/lit16 p3, p3, 0xff

    if-lt p3, v1, :cond_4

    if-le p3, v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 6
    array-length v5, p1

    if-lt p2, v5, :cond_3

    .line 7
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1}, Lb0/i;->n()[C

    move-result-object p1

    const/4 p2, 0x0

    :cond_3
    add-int/lit8 v5, p2, 0x1

    int-to-char v6, p3

    .line 8
    aput-char v6, p1, p2

    move p2, v5

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_6

    const-string v6, "Decimal point not followed by a digit"

    .line 9
    invoke-virtual {p0, p3, v6}, Ly/c;->c1(ILjava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_6
    :goto_3
    const/16 v6, 0x65

    if-eq p3, v6, :cond_7

    const/16 v6, 0x45

    if-ne p3, v6, :cond_11

    .line 10
    :cond_7
    array-length v6, p1

    if-lt p2, v6, :cond_8

    .line 11
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1}, Lb0/i;->n()[C

    move-result-object p1

    const/4 p2, 0x0

    :cond_8
    add-int/lit8 v6, p2, 0x1

    int-to-char p3, p3

    .line 12
    aput-char p3, p1, p2

    .line 13
    iget p2, p0, Ly/b;->o:I

    iget p3, p0, Ly/b;->p:I

    if-lt p2, p3, :cond_9

    .line 14
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 15
    :cond_9
    iget-object p2, p0, Lz/h;->N:[B

    iget p3, p0, Ly/b;->o:I

    add-int/lit8 v7, p3, 0x1

    iput v7, p0, Ly/b;->o:I

    aget-byte p2, p2, p3

    and-int/lit16 p2, p2, 0xff

    const/16 p3, 0x2d

    if-eq p2, p3, :cond_b

    const/16 p3, 0x2b

    if-ne p2, p3, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    move p3, p2

    const/4 p2, 0x0

    goto :goto_6

    .line 16
    :cond_b
    :goto_5
    array-length p3, p1

    if-lt v6, p3, :cond_c

    .line 17
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1}, Lb0/i;->n()[C

    move-result-object p1

    const/4 v6, 0x0

    :cond_c
    add-int/lit8 p3, v6, 0x1

    int-to-char p2, p2

    .line 18
    aput-char p2, p1, v6

    .line 19
    iget p2, p0, Ly/b;->o:I

    iget v6, p0, Ly/b;->p:I

    if-lt p2, v6, :cond_d

    .line 20
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 21
    :cond_d
    iget-object p2, p0, Lz/h;->N:[B

    iget v6, p0, Ly/b;->o:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Ly/b;->o:I

    aget-byte p2, p2, v6

    and-int/lit16 p2, p2, 0xff

    move v6, p3

    goto :goto_4

    :goto_6
    if-lt p3, v1, :cond_10

    if-gt p3, v0, :cond_10

    add-int/lit8 p2, p2, 0x1

    .line 22
    array-length v7, p1

    if-lt v6, v7, :cond_e

    .line 23
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1}, Lb0/i;->n()[C

    move-result-object p1

    const/4 v6, 0x0

    :cond_e
    add-int/lit8 v7, v6, 0x1

    int-to-char v8, p3

    .line 24
    aput-char v8, p1, v6

    .line 25
    iget v6, p0, Ly/b;->o:I

    iget v8, p0, Ly/b;->p:I

    if-lt v6, v8, :cond_f

    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v6

    if-nez v6, :cond_f

    move v2, p2

    move p2, v7

    const/4 v5, 0x1

    goto :goto_7

    .line 26
    :cond_f
    iget-object p3, p0, Lz/h;->N:[B

    iget v6, p0, Ly/b;->o:I

    add-int/lit8 v8, v6, 0x1

    iput v8, p0, Ly/b;->o:I

    aget-byte p3, p3, v6

    and-int/lit16 p3, p3, 0xff

    move v6, v7

    goto :goto_6

    :cond_10
    move v2, p2

    move p2, v6

    :goto_7
    if-nez v2, :cond_11

    const-string p1, "Exponent indicator not followed by a digit"

    .line 27
    invoke-virtual {p0, p3, p1}, Ly/c;->c1(ILjava/lang/String;)V

    :cond_11
    if-nez v5, :cond_12

    .line 28
    iget p1, p0, Ly/b;->o:I

    sub-int/2addr p1, v3

    iput p1, p0, Ly/b;->o:I

    .line 29
    iget-object p1, p0, Ly/b;->v:Lz/d;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->f()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 30
    invoke-direct {p0, p3}, Lz/h;->D2(I)V

    .line 31
    :cond_12
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1, p2}, Lb0/i;->z(I)V

    .line 32
    invoke-virtual {p0, p4, p5, v4, v2}, Ly/b;->w1(ZIII)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1
.end method

.method private final d2([CIZI)Lcom/fasterxml/jackson/core/g;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p1

    move v2, p2

    move v5, p4

    .line 1
    :goto_0
    iget p1, p0, Ly/b;->o:I

    iget p2, p0, Ly/b;->p:I

    if-lt p1, p2, :cond_0

    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1, v2}, Lb0/i;->z(I)V

    .line 3
    invoke-virtual {p0, p3, v5}, Ly/b;->x1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object p1, p0, Lz/h;->N:[B

    iget p2, p0, Ly/b;->o:I

    add-int/lit8 p4, p2, 0x1

    iput p4, p0, Ly/b;->o:I

    aget-byte p1, p1, p2

    and-int/lit16 v3, p1, 0xff

    const/16 p1, 0x39

    if-gt v3, p1, :cond_3

    const/16 p1, 0x30

    if-ge v3, p1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    array-length p1, v1

    if-lt v2, p1, :cond_2

    .line 6
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1}, Lb0/i;->n()[C

    move-result-object p1

    const/4 v2, 0x0

    move-object v1, p1

    :cond_2
    add-int/lit8 p1, v2, 0x1

    int-to-char p2, v3

    .line 7
    aput-char p2, v1, v2

    add-int/lit8 v5, v5, 0x1

    move v2, p1

    goto :goto_0

    :cond_3
    :goto_1
    const/16 p1, 0x2e

    if-eq v3, p1, :cond_6

    const/16 p1, 0x65

    if-eq v3, p1, :cond_6

    const/16 p1, 0x45

    if-ne v3, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 p4, p4, -0x1

    .line 8
    iput p4, p0, Ly/b;->o:I

    .line 9
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1, v2}, Lb0/i;->z(I)V

    .line 10
    iget-object p1, p0, Ly/b;->v:Lz/d;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    iget-object p1, p0, Lz/h;->N:[B

    iget p2, p0, Ly/b;->o:I

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    invoke-direct {p0, p1}, Lz/h;->D2(I)V

    .line 12
    :cond_5
    invoke-virtual {p0, p3, v5}, Ly/b;->x1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_2
    move-object v0, p0

    move v4, p3

    .line 13
    invoke-direct/range {v0 .. v5}, Lz/h;->a2([CIIZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1
.end method

.method private final l2()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/io/a;->f()[I

    move-result-object v0

    .line 2
    :cond_0
    :goto_0
    iget v1, p0, Ly/b;->o:I

    iget v2, p0, Ly/b;->p:I

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    :cond_1
    iget-object v1, p0, Lz/h;->N:[B

    iget v2, p0, Ly/b;->o:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ly/b;->o:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    .line 4
    aget v2, v0, v1

    if-eqz v2, :cond_0

    const/4 v4, 0x2

    if-eq v2, v4, :cond_9

    const/4 v4, 0x3

    if-eq v2, v4, :cond_8

    const/4 v4, 0x4

    if-eq v2, v4, :cond_7

    const/16 v4, 0xa

    if-eq v2, v4, :cond_6

    const/16 v4, 0xd

    if-eq v2, v4, :cond_5

    const/16 v4, 0x2a

    if-eq v2, v4, :cond_2

    .line 5
    invoke-virtual {p0, v1}, Lz/h;->f2(I)V

    goto :goto_0

    .line 6
    :cond_2
    iget v1, p0, Ly/b;->p:I

    if-lt v3, v1, :cond_4

    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    const-string v1, " in a comment"

    .line 7
    invoke-virtual {p0, v1, v0}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    return-void

    .line 8
    :cond_4
    iget-object v1, p0, Lz/h;->N:[B

    iget v2, p0, Ly/b;->o:I

    aget-byte v1, v1, v2

    const/16 v3, 0x2f

    if-ne v1, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    .line 9
    iput v2, p0, Ly/b;->o:I

    return-void

    .line 10
    :cond_5
    invoke-virtual {p0}, Lz/h;->m2()V

    goto :goto_0

    .line 11
    :cond_6
    iget v1, p0, Ly/b;->r:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ly/b;->r:I

    .line 12
    iput v3, p0, Ly/b;->s:I

    goto :goto_0

    .line 13
    :cond_7
    invoke-direct {p0, v1}, Lz/h;->u2(I)V

    goto :goto_0

    .line 14
    :cond_8
    invoke-direct {p0}, Lz/h;->t2()V

    goto :goto_0

    .line 15
    :cond_9
    invoke-direct {p0}, Lz/h;->s2()V

    goto :goto_0
.end method

.method private final n2()I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    add-int/lit8 v1, v0, 0x4

    iget v2, p0, Ly/b;->p:I

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    .line 2
    invoke-direct {p0, v3}, Lz/h;->o2(Z)I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v1, p0, Lz/h;->N:[B

    aget-byte v2, v1, v0

    const/16 v4, 0x3a

    const/16 v5, 0x9

    const/16 v6, 0x23

    const/16 v7, 0x2f

    const/16 v8, 0x20

    const/4 v9, 0x1

    if-ne v2, v4, :cond_8

    add-int/2addr v0, v9

    .line 4
    iput v0, p0, Ly/b;->o:I

    aget-byte v2, v1, v0

    if-le v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v9

    .line 5
    iput v0, p0, Ly/b;->o:I

    return v2

    .line 6
    :cond_2
    :goto_0
    invoke-direct {p0, v9}, Lz/h;->o2(Z)I

    move-result v0

    return v0

    :cond_3
    if-eq v2, v8, :cond_4

    if-ne v2, v5, :cond_7

    :cond_4
    add-int/2addr v0, v9

    .line 7
    iput v0, p0, Ly/b;->o:I

    aget-byte v1, v1, v0

    if-le v1, v8, :cond_7

    if-eq v1, v7, :cond_6

    if-ne v1, v6, :cond_5

    goto :goto_1

    :cond_5
    add-int/2addr v0, v9

    .line 8
    iput v0, p0, Ly/b;->o:I

    return v1

    .line 9
    :cond_6
    :goto_1
    invoke-direct {p0, v9}, Lz/h;->o2(Z)I

    move-result v0

    return v0

    .line 10
    :cond_7
    invoke-direct {p0, v9}, Lz/h;->o2(Z)I

    move-result v0

    return v0

    :cond_8
    if-eq v2, v8, :cond_9

    if-ne v2, v5, :cond_a

    :cond_9
    add-int/2addr v0, v9

    .line 11
    iput v0, p0, Ly/b;->o:I

    aget-byte v2, v1, v0

    :cond_a
    if-ne v2, v4, :cond_12

    .line 12
    iget v0, p0, Ly/b;->o:I

    add-int/2addr v0, v9

    iput v0, p0, Ly/b;->o:I

    aget-byte v2, v1, v0

    if-le v2, v8, :cond_d

    if-eq v2, v7, :cond_c

    if-ne v2, v6, :cond_b

    goto :goto_2

    :cond_b
    add-int/2addr v0, v9

    .line 13
    iput v0, p0, Ly/b;->o:I

    return v2

    .line 14
    :cond_c
    :goto_2
    invoke-direct {p0, v9}, Lz/h;->o2(Z)I

    move-result v0

    return v0

    :cond_d
    if-eq v2, v8, :cond_e

    if-ne v2, v5, :cond_11

    :cond_e
    add-int/2addr v0, v9

    .line 15
    iput v0, p0, Ly/b;->o:I

    aget-byte v1, v1, v0

    if-le v1, v8, :cond_11

    if-eq v1, v7, :cond_10

    if-ne v1, v6, :cond_f

    goto :goto_3

    :cond_f
    add-int/2addr v0, v9

    .line 16
    iput v0, p0, Ly/b;->o:I

    return v1

    .line 17
    :cond_10
    :goto_3
    invoke-direct {p0, v9}, Lz/h;->o2(Z)I

    move-result v0

    return v0

    .line 18
    :cond_11
    invoke-direct {p0, v9}, Lz/h;->o2(Z)I

    move-result v0

    return v0

    .line 19
    :cond_12
    invoke-direct {p0, v3}, Lz/h;->o2(Z)I

    move-result v0

    return v0
.end method

.method private final o2(Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " within/between "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_2
    :goto_1
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x20

    const/4 v3, 0x1

    if-le v0, v1, :cond_7

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_3

    .line 4
    invoke-direct {p0}, Lz/h;->p2()V

    goto :goto_0

    :cond_3
    const/16 v1, 0x23

    if-ne v0, v1, :cond_4

    .line 5
    invoke-direct {p0}, Lz/h;->z2()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    return v0

    :cond_5
    const/16 p1, 0x3a

    if-eq v0, p1, :cond_6

    const-string p1, "was expecting a colon to separate field name and value"

    .line 6
    invoke-virtual {p0, v0, p1}, Ly/c;->U0(ILjava/lang/String;)V

    :cond_6
    const/4 p1, 0x1

    goto :goto_0

    :cond_7
    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_8

    .line 7
    iget v0, p0, Ly/b;->r:I

    add-int/2addr v0, v3

    iput v0, p0, Ly/b;->r:I

    .line 8
    iput v2, p0, Ly/b;->s:I

    goto :goto_0

    :cond_8
    const/16 v1, 0xd

    if-ne v0, v1, :cond_9

    .line 9
    invoke-virtual {p0}, Lz/h;->m2()V

    goto :goto_0

    :cond_9
    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    .line 10
    invoke-virtual {p0, v0}, Ly/c;->W0(I)V

    goto :goto_0
.end method

.method private final p2()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->d:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    const/16 v1, 0x2f

    if-nez v0, :cond_0

    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    .line 2
    invoke-virtual {p0, v1, v0}, Ly/c;->U0(ILjava/lang/String;)V

    .line 3
    :cond_0
    iget v0, p0, Ly/b;->o:I

    iget v2, p0, Ly/b;->p:I

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const-string v2, " in a comment"

    .line 4
    invoke-virtual {p0, v2, v0}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lz/h;->N:[B

    iget v2, p0, Ly/b;->o:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ly/b;->o:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v1, :cond_2

    .line 6
    invoke-direct {p0}, Lz/h;->q2()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x2a

    if-ne v0, v1, :cond_3

    .line 7
    invoke-direct {p0}, Lz/h;->l2()V

    goto :goto_0

    :cond_3
    const-string v1, "was expecting either \'*\' or \'/\' for a comment"

    .line 8
    invoke-virtual {p0, v0, v1}, Ly/c;->U0(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final q2()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/io/a;->f()[I

    move-result-object v0

    .line 2
    :cond_0
    :goto_0
    iget v1, p0, Ly/b;->o:I

    iget v2, p0, Ly/b;->p:I

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    .line 3
    :cond_2
    :goto_1
    iget-object v1, p0, Lz/h;->N:[B

    iget v2, p0, Ly/b;->o:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ly/b;->o:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    .line 4
    aget v2, v0, v1

    if-eqz v2, :cond_0

    const/4 v4, 0x2

    if-eq v2, v4, :cond_7

    const/4 v4, 0x3

    if-eq v2, v4, :cond_6

    const/4 v4, 0x4

    if-eq v2, v4, :cond_5

    const/16 v4, 0xa

    if-eq v2, v4, :cond_4

    const/16 v3, 0xd

    if-eq v2, v3, :cond_3

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_0

    if-gez v2, :cond_0

    .line 5
    invoke-virtual {p0, v1}, Lz/h;->f2(I)V

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lz/h;->m2()V

    return-void

    .line 7
    :cond_4
    iget v0, p0, Ly/b;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly/b;->r:I

    .line 8
    iput v3, p0, Ly/b;->s:I

    return-void

    .line 9
    :cond_5
    invoke-direct {p0, v1}, Lz/h;->u2(I)V

    goto :goto_0

    .line 10
    :cond_6
    invoke-direct {p0}, Lz/h;->t2()V

    goto :goto_0

    .line 11
    :cond_7
    invoke-direct {p0}, Lz/h;->s2()V

    goto :goto_0
.end method

.method private final s2()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 3
    :cond_0
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/16 v3, 0x80

    if-eq v1, v3, :cond_1

    and-int/lit16 v0, v0, 0xff

    .line 4
    invoke-virtual {p0, v0, v2}, Lz/h;->i2(II)V

    :cond_1
    return-void
.end method

.method private final t2()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 3
    :cond_0
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/16 v3, 0x80

    if-eq v1, v3, :cond_1

    and-int/lit16 v0, v0, 0xff

    .line 4
    invoke-virtual {p0, v0, v2}, Lz/h;->i2(II)V

    .line 5
    :cond_1
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 7
    :cond_2
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v3, :cond_3

    and-int/lit16 v0, v0, 0xff

    .line 8
    invoke-virtual {p0, v0, v2}, Lz/h;->i2(II)V

    :cond_3
    return-void
.end method

.method private final u2(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget p1, p0, Ly/b;->o:I

    iget v0, p0, Ly/b;->p:I

    if-lt p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 3
    :cond_0
    iget-object p1, p0, Lz/h;->N:[B

    iget v0, p0, Ly/b;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ly/b;->o:I

    aget-byte p1, p1, v0

    and-int/lit16 v0, p1, 0xc0

    const/16 v2, 0x80

    if-eq v0, v2, :cond_1

    and-int/lit16 p1, p1, 0xff

    .line 4
    invoke-virtual {p0, p1, v1}, Lz/h;->i2(II)V

    .line 5
    :cond_1
    iget p1, p0, Ly/b;->o:I

    iget v0, p0, Ly/b;->p:I

    if-lt p1, v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 7
    :cond_2
    iget-object p1, p0, Lz/h;->N:[B

    iget v0, p0, Ly/b;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ly/b;->o:I

    aget-byte p1, p1, v0

    and-int/lit16 v0, p1, 0xc0

    if-eq v0, v2, :cond_3

    and-int/lit16 p1, p1, 0xff

    .line 8
    invoke-virtual {p0, p1, v1}, Lz/h;->i2(II)V

    .line 9
    :cond_3
    iget p1, p0, Ly/b;->o:I

    iget v0, p0, Ly/b;->p:I

    if-lt p1, v0, :cond_4

    .line 10
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 11
    :cond_4
    iget-object p1, p0, Lz/h;->N:[B

    iget v0, p0, Ly/b;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ly/b;->o:I

    aget-byte p1, p1, v0

    and-int/lit16 v0, p1, 0xc0

    if-eq v0, v2, :cond_5

    and-int/lit16 p1, p1, 0xff

    .line 12
    invoke-virtual {p0, p1, v1}, Lz/h;->i2(II)V

    :cond_5
    return-void
.end method

.method private final v2()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-ge v0, v1, :cond_6

    .line 2
    iget-object v1, p0, Lz/h;->N:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x20

    if-le v0, v1, :cond_3

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 3
    iput v2, p0, Ly/b;->o:I

    .line 4
    invoke-direct {p0}, Lz/h;->w2()I

    move-result v0

    return v0

    :cond_3
    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_4

    .line 5
    iget v0, p0, Ly/b;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly/b;->r:I

    .line 6
    iput v2, p0, Ly/b;->s:I

    goto :goto_0

    :cond_4
    const/16 v1, 0xd

    if-ne v0, v1, :cond_5

    .line 7
    invoke-virtual {p0}, Lz/h;->m2()V

    goto :goto_0

    :cond_5
    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    .line 8
    invoke-virtual {p0, v0}, Ly/c;->W0(I)V

    goto :goto_0

    .line 9
    :cond_6
    invoke-direct {p0}, Lz/h;->w2()I

    move-result v0

    return v0
.end method

.method private final w2()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected end-of-input within/between "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " entries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0

    .line 3
    :cond_2
    :goto_1
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x20

    if-le v0, v1, :cond_5

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_3

    .line 4
    invoke-direct {p0}, Lz/h;->p2()V

    goto :goto_0

    :cond_3
    const/16 v1, 0x23

    if-ne v0, v1, :cond_4

    .line 5
    invoke-direct {p0}, Lz/h;->z2()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_6

    .line 6
    iget v0, p0, Ly/b;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly/b;->r:I

    .line 7
    iput v2, p0, Ly/b;->s:I

    goto :goto_0

    :cond_6
    const/16 v1, 0xd

    if-ne v0, v1, :cond_7

    .line 8
    invoke-virtual {p0}, Lz/h;->m2()V

    goto :goto_0

    :cond_7
    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    .line 9
    invoke-virtual {p0, v0}, Ly/c;->W0(I)V

    goto :goto_0
.end method

.method private final x2()I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ly/b;->e1()I

    move-result v0

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x23

    const/16 v3, 0x2f

    const/16 v4, 0x20

    if-le v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 5
    iput v2, p0, Ly/b;->o:I

    .line 6
    invoke-direct {p0}, Lz/h;->y2()I

    move-result v0

    return v0

    :cond_3
    const/16 v5, 0x9

    const/16 v6, 0xd

    const/16 v7, 0xa

    if-eq v0, v4, :cond_6

    if-ne v0, v7, :cond_4

    .line 7
    iget v0, p0, Ly/b;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly/b;->r:I

    .line 8
    iput v2, p0, Ly/b;->s:I

    goto :goto_1

    :cond_4
    if-ne v0, v6, :cond_5

    .line 9
    invoke-virtual {p0}, Lz/h;->m2()V

    goto :goto_1

    :cond_5
    if-eq v0, v5, :cond_6

    .line 10
    invoke-virtual {p0, v0}, Ly/c;->W0(I)V

    .line 11
    :cond_6
    :goto_1
    iget v0, p0, Ly/b;->o:I

    iget v2, p0, Ly/b;->p:I

    if-ge v0, v2, :cond_c

    .line 12
    iget-object v2, p0, Lz/h;->N:[B

    add-int/lit8 v8, v0, 0x1

    iput v8, p0, Ly/b;->o:I

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    if-le v0, v4, :cond_9

    if-eq v0, v3, :cond_8

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_7
    return v0

    :cond_8
    :goto_2
    add-int/lit8 v8, v8, -0x1

    .line 13
    iput v8, p0, Ly/b;->o:I

    .line 14
    invoke-direct {p0}, Lz/h;->y2()I

    move-result v0

    return v0

    :cond_9
    if-eq v0, v4, :cond_6

    if-ne v0, v7, :cond_a

    .line 15
    iget v0, p0, Ly/b;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly/b;->r:I

    .line 16
    iput v8, p0, Ly/b;->s:I

    goto :goto_1

    :cond_a
    if-ne v0, v6, :cond_b

    .line 17
    invoke-virtual {p0}, Lz/h;->m2()V

    goto :goto_1

    :cond_b
    if-eq v0, v5, :cond_6

    .line 18
    invoke-virtual {p0, v0}, Ly/c;->W0(I)V

    goto :goto_1

    .line 19
    :cond_c
    invoke-direct {p0}, Lz/h;->y2()I

    move-result v0

    return v0
.end method

.method private final y1(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lz/h;->C1(I)I

    move-result p3

    int-to-char p3, p3

    .line 2
    invoke-static {p3}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    .line 3
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz/h;->j2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final y2()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {p0}, Ly/b;->e1()I

    move-result v0

    return v0

    .line 3
    :cond_2
    :goto_1
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x20

    if-le v0, v1, :cond_5

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_3

    .line 4
    invoke-direct {p0}, Lz/h;->p2()V

    goto :goto_0

    :cond_3
    const/16 v1, 0x23

    if-ne v0, v1, :cond_4

    .line 5
    invoke-direct {p0}, Lz/h;->z2()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_6

    .line 6
    iget v0, p0, Ly/b;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly/b;->r:I

    .line 7
    iput v2, p0, Ly/b;->s:I

    goto :goto_0

    :cond_6
    const/16 v1, 0xd

    if-ne v0, v1, :cond_7

    .line 8
    invoke-virtual {p0}, Lz/h;->m2()V

    goto :goto_0

    :cond_7
    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    .line 9
    invoke-virtual {p0, v0}, Ly/c;->W0(I)V

    goto :goto_0
.end method

.method private final z1()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lz/h;->A2()V

    .line 2
    iget-object v0, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5d

    const/16 v1, 0x7d

    .line 3
    invoke-virtual {p0, v0, v1}, Ly/b;->l1(IC)V

    .line 4
    :cond_0
    iget-object v0, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v0}, Lz/d;->i()Lz/d;

    move-result-object v0

    iput-object v0, p0, Ly/b;->v:Lz/d;

    return-void
.end method

.method private final z2()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->e:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lz/h;->q2()V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method protected C1(I)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit16 p1, p1, 0xff

    const/16 v0, 0x7f

    if-le p1, v0, :cond_6

    and-int/lit16 v0, p1, 0xe0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/16 v3, 0xc0

    if-ne v0, v3, :cond_0

    and-int/lit8 p1, p1, 0x1f

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    and-int/lit16 v0, p1, 0xf0

    const/16 v3, 0xe0

    if-ne v0, v3, :cond_1

    and-int/lit8 p1, p1, 0xf

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    and-int/lit16 v0, p1, 0xf8

    const/16 v3, 0xf0

    if-ne v0, v3, :cond_2

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    and-int/lit16 v0, p1, 0xff

    .line 1
    invoke-virtual {p0, v0}, Lz/h;->g2(I)V

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct {p0}, Lz/h;->J2()I

    move-result v3

    and-int/lit16 v4, v3, 0xc0

    const/16 v5, 0x80

    if-eq v4, v5, :cond_3

    and-int/lit16 v4, v3, 0xff

    .line 3
    invoke-virtual {p0, v4}, Lz/h;->h2(I)V

    :cond_3
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr p1, v3

    if-le v0, v2, :cond_6

    .line 4
    invoke-direct {p0}, Lz/h;->J2()I

    move-result v2

    and-int/lit16 v3, v2, 0xc0

    if-eq v3, v5, :cond_4

    and-int/lit16 v3, v2, 0xff

    .line 5
    invoke-virtual {p0, v3}, Lz/h;->h2(I)V

    :cond_4
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr p1, v2

    if-le v0, v1, :cond_6

    .line 6
    invoke-direct {p0}, Lz/h;->J2()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v5, :cond_5

    and-int/lit16 v1, v0, 0xff

    .line 7
    invoke-virtual {p0, v1}, Lz/h;->h2(I)V

    :cond_5
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    :cond_6
    return p1
.end method

.method public D()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    sget-object v1, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_1

    .line 2
    iget-boolean v0, p0, Lz/h;->J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lz/h;->J:Z

    .line 4
    invoke-virtual {p0}, Lz/h;->I1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0}, Lb0/i;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    invoke-virtual {p0, v0}, Lz/h;->K1(Lcom/fasterxml/jackson/core/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected D1()C
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    const-string v2, " in character escape sequence"

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    invoke-virtual {p0, v2, v0}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    const/16 v1, 0x22

    if-eq v0, v1, :cond_a

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_a

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_a

    const/16 v1, 0x62

    if-eq v0, v1, :cond_9

    const/16 v1, 0x66

    if-eq v0, v1, :cond_8

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_7

    const/16 v1, 0x72

    if-eq v0, v1, :cond_6

    const/16 v1, 0x74

    if-eq v0, v1, :cond_5

    const/16 v1, 0x75

    if-eq v0, v1, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Lz/h;->C1(I)I

    move-result v0

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Ly/c;->K0(C)C

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v0, v3, :cond_4

    .line 6
    iget v3, p0, Ly/b;->o:I

    iget v4, p0, Ly/b;->p:I

    if-lt v3, v4, :cond_2

    .line 7
    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    sget-object v3, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    invoke-virtual {p0, v2, v3}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    .line 9
    :cond_2
    iget-object v3, p0, Lz/h;->N:[B

    iget v4, p0, Ly/b;->o:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Ly/b;->o:I

    aget-byte v3, v3, v4

    .line 10
    invoke-static {v3}, Lcom/fasterxml/jackson/core/io/a;->b(I)I

    move-result v4

    if-gez v4, :cond_3

    const-string v5, "expected a hex-digit for character escape sequence"

    .line 11
    invoke-virtual {p0, v3, v5}, Ly/c;->U0(ILjava/lang/String;)V

    :cond_3
    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    int-to-char v0, v1

    return v0

    :cond_5
    const/16 v0, 0x9

    return v0

    :cond_6
    const/16 v0, 0xd

    return v0

    :cond_7
    const/16 v0, 0xa

    return v0

    :cond_8
    const/16 v0, 0xc

    return v0

    :cond_9
    const/16 v0, 0x8

    return v0

    :cond_a
    int-to-char v0, v0

    return v0
.end method

.method protected I1()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    .line 2
    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 4
    iget v0, p0, Ly/b;->o:I

    :cond_0
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v2}, Lb0/i;->k()[C

    move-result-object v2

    .line 6
    sget-object v3, Lz/h;->P:[I

    .line 7
    iget v4, p0, Ly/b;->p:I

    array-length v5, v2

    add-int/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 8
    iget-object v5, p0, Lz/h;->N:[B

    :goto_0
    if-ge v0, v4, :cond_2

    .line 9
    aget-byte v6, v5, v0

    and-int/lit16 v6, v6, 0xff

    .line 10
    aget v7, v3, v6

    if-eqz v7, :cond_1

    const/16 v3, 0x22

    if-ne v6, v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 11
    iput v0, p0, Ly/b;->o:I

    .line 12
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0, v1}, Lb0/i;->y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v7, v1, 0x1

    int-to-char v6, v6

    .line 13
    aput-char v6, v2, v1

    move v1, v7

    goto :goto_0

    .line 14
    :cond_2
    iput v0, p0, Ly/b;->o:I

    .line 15
    invoke-direct {p0, v2, v1}, Lz/h;->J1([CI)V

    .line 16
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0}, Lb0/i;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final K1(Lcom/fasterxml/jackson/core/g;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/g;->b()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/g;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1}, Lb0/i;->j()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_2
    iget-object p1, p0, Ly/b;->v:Lz/d;

    invoke-virtual {p1}, Lz/d;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final K2([IIIII)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lz/h;->Q:[I

    .line 2
    :goto_0
    aget v1, v0, p4

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    const/16 v1, 0x22

    if-ne p4, v1, :cond_3

    if-lez p5, :cond_1

    .line 3
    array-length p4, p1

    if-lt p2, p4, :cond_0

    .line 4
    array-length p4, p1

    invoke-static {p1, p4}, Ly/b;->t1([II)[I

    move-result-object p1

    iput-object p1, p0, Lz/h;->I:[I

    :cond_0
    add-int/lit8 p4, p2, 0x1

    .line 5
    invoke-static {p3, p5}, Lz/h;->Y1(II)I

    move-result p3

    aput p3, p1, p2

    move p2, p4

    .line 6
    :cond_1
    iget-object p3, p0, Lz/h;->H:La0/a;

    invoke-virtual {p3, p1, p2}, La0/a;->F([II)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2

    .line 7
    invoke-direct {p0, p1, p2, p5}, Lz/h;->E2([III)Ljava/lang/String;

    move-result-object p3

    :cond_2
    return-object p3

    :cond_3
    const/16 v1, 0x5c

    if-eq p4, v1, :cond_4

    const-string v1, "name"

    .line 8
    invoke-virtual {p0, p4, v1}, Ly/c;->X0(ILjava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_4
    invoke-virtual {p0}, Lz/h;->D1()C

    move-result p4

    :goto_1
    const/16 v1, 0x7f

    if-le p4, v1, :cond_a

    const/4 v1, 0x0

    if-lt p5, v2, :cond_6

    .line 10
    array-length p5, p1

    if-lt p2, p5, :cond_5

    .line 11
    array-length p5, p1

    invoke-static {p1, p5}, Ly/b;->t1([II)[I

    move-result-object p1

    iput-object p1, p0, Lz/h;->I:[I

    :cond_5
    add-int/lit8 p5, p2, 0x1

    .line 12
    aput p3, p1, p2

    move p2, p5

    const/4 p3, 0x0

    const/4 p5, 0x0

    :cond_6
    const/16 v4, 0x800

    if-ge p4, v4, :cond_7

    shl-int/lit8 p3, p3, 0x8

    shr-int/lit8 v1, p4, 0x6

    or-int/lit16 v1, v1, 0xc0

    or-int/2addr p3, v1

    add-int/lit8 p5, p5, 0x1

    goto :goto_3

    :cond_7
    shl-int/lit8 p3, p3, 0x8

    shr-int/lit8 v4, p4, 0xc

    or-int/lit16 v4, v4, 0xe0

    or-int/2addr p3, v4

    add-int/lit8 p5, p5, 0x1

    if-lt p5, v2, :cond_9

    .line 13
    array-length p5, p1

    if-lt p2, p5, :cond_8

    .line 14
    array-length p5, p1

    invoke-static {p1, p5}, Ly/b;->t1([II)[I

    move-result-object p1

    iput-object p1, p0, Lz/h;->I:[I

    :cond_8
    add-int/lit8 p5, p2, 0x1

    .line 15
    aput p3, p1, p2

    move p2, p5

    const/4 p5, 0x0

    goto :goto_2

    :cond_9
    move v1, p3

    :goto_2
    shl-int/lit8 p3, v1, 0x8

    shr-int/lit8 v1, p4, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    or-int/2addr p3, v1

    add-int/2addr p5, v3

    :goto_3
    and-int/lit8 p4, p4, 0x3f

    or-int/lit16 p4, p4, 0x80

    :cond_a
    if-ge p5, v2, :cond_b

    add-int/lit8 p5, p5, 0x1

    shl-int/lit8 p3, p3, 0x8

    or-int/2addr p3, p4

    goto :goto_4

    .line 16
    :cond_b
    array-length p5, p1

    if-lt p2, p5, :cond_c

    .line 17
    array-length p5, p1

    invoke-static {p1, p5}, Ly/b;->t1([II)[I

    move-result-object p1

    iput-object p1, p0, Lz/h;->I:[I

    :cond_c
    add-int/lit8 p5, p2, 0x1

    .line 18
    aput p3, p1, p2

    move p3, p4

    move p2, p5

    const/4 p5, 0x1

    .line 19
    :goto_4
    iget p4, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt p4, v1, :cond_d

    .line 20
    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result p4

    if-nez p4, :cond_d

    .line 21
    sget-object p4, Lcom/fasterxml/jackson/core/g;->l:Lcom/fasterxml/jackson/core/g;

    const-string v1, " in field name"

    invoke-virtual {p0, v1, p4}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    .line 22
    :cond_d
    iget-object p4, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte p4, p4, v1

    and-int/lit16 p4, p4, 0xff

    goto/16 :goto_0
.end method

.method protected L1()Lcom/fasterxml/jackson/core/g;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0}, Lb0/i;->k()[C

    move-result-object v0

    .line 2
    sget-object v1, Lz/h;->P:[I

    .line 3
    iget-object v2, p0, Lz/h;->N:[B

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :cond_0
    :goto_0
    iget v5, p0, Ly/b;->o:I

    iget v6, p0, Ly/b;->p:I

    if-lt v5, v6, :cond_1

    .line 5
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 6
    :cond_1
    array-length v5, v0

    if-lt v4, v5, :cond_2

    .line 7
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0}, Lb0/i;->n()[C

    move-result-object v0

    const/4 v4, 0x0

    .line 8
    :cond_2
    iget v5, p0, Ly/b;->p:I

    .line 9
    iget v6, p0, Ly/b;->o:I

    array-length v7, v0

    sub-int/2addr v7, v4

    add-int/2addr v6, v7

    if-ge v6, v5, :cond_3

    move v5, v6

    .line 10
    :cond_3
    :goto_1
    iget v6, p0, Ly/b;->o:I

    if-ge v6, v5, :cond_0

    add-int/lit8 v7, v6, 0x1

    .line 11
    iput v7, p0, Ly/b;->o:I

    aget-byte v6, v2, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v8, 0x27

    if-eq v6, v8, :cond_5

    .line 12
    aget v9, v1, v6

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v4, 0x1

    int-to-char v6, v6

    .line 13
    aput-char v6, v0, v4

    move v4, v7

    goto :goto_1

    :cond_5
    :goto_2
    if-ne v6, v8, :cond_6

    .line 14
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0, v4}, Lb0/i;->z(I)V

    .line 15
    sget-object v0, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    return-object v0

    .line 16
    :cond_6
    aget v5, v1, v6

    const/4 v8, 0x1

    if-eq v5, v8, :cond_d

    const/4 v8, 0x2

    if-eq v5, v8, :cond_c

    const/4 v9, 0x3

    if-eq v5, v9, :cond_a

    const/4 v7, 0x4

    if-eq v5, v7, :cond_8

    const/16 v5, 0x20

    if-ge v6, v5, :cond_7

    const-string v5, "string value"

    .line 17
    invoke-virtual {p0, v6, v5}, Ly/c;->X0(ILjava/lang/String;)V

    .line 18
    :cond_7
    invoke-virtual {p0, v6}, Lz/h;->f2(I)V

    goto :goto_4

    .line 19
    :cond_8
    invoke-direct {p0, v6}, Lz/h;->H1(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    const v7, 0xd800

    shr-int/lit8 v8, v5, 0xa

    or-int/2addr v7, v8

    int-to-char v7, v7

    .line 20
    aput-char v7, v0, v4

    .line 21
    array-length v4, v0

    if-lt v6, v4, :cond_9

    .line 22
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0}, Lb0/i;->n()[C

    move-result-object v0

    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    move v4, v6

    :goto_3
    const v6, 0xdc00

    and-int/lit16 v5, v5, 0x3ff

    or-int/2addr v6, v5

    goto :goto_4

    .line 23
    :cond_a
    iget v5, p0, Ly/b;->p:I

    sub-int/2addr v5, v7

    if-lt v5, v8, :cond_b

    .line 24
    invoke-direct {p0, v6}, Lz/h;->G1(I)I

    move-result v6

    goto :goto_4

    .line 25
    :cond_b
    invoke-direct {p0, v6}, Lz/h;->F1(I)I

    move-result v6

    goto :goto_4

    .line 26
    :cond_c
    invoke-direct {p0, v6}, Lz/h;->E1(I)I

    move-result v6

    goto :goto_4

    .line 27
    :cond_d
    invoke-virtual {p0}, Lz/h;->D1()C

    move-result v6

    .line 28
    :goto_4
    array-length v5, v0

    if-lt v4, v5, :cond_e

    .line 29
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0}, Lb0/i;->n()[C

    move-result-object v0

    const/4 v4, 0x0

    :cond_e
    add-int/lit8 v5, v4, 0x1

    int-to-char v6, v6

    .line 30
    aput-char v6, v0, v4

    move v4, v5

    goto/16 :goto_0
.end method

.method protected final L2(III)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz/h;->I:[I

    iget v1, p0, Lz/h;->K:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    .line 2
    aput p2, v0, v1

    const/4 v2, 0x2

    .line 3
    aput p3, v0, v2

    .line 4
    iget-object v0, p0, Lz/h;->N:[B

    .line 5
    sget-object v3, Lz/h;->Q:[I

    const/4 v4, 0x3

    move v6, p1

    const/4 v5, 0x3

    .line 6
    :goto_0
    iget v7, p0, Ly/b;->o:I

    add-int/lit8 v8, v7, 0x4

    iget v9, p0, Ly/b;->p:I

    if-gt v8, v9, :cond_9

    add-int/lit8 v8, v7, 0x1

    .line 7
    iput v8, p0, Ly/b;->o:I

    aget-byte v7, v0, v7

    and-int/lit16 v7, v7, 0xff

    .line 8
    aget v9, v3, v7

    const/16 v10, 0x22

    if-eqz v9, :cond_1

    if-ne v7, v10, :cond_0

    .line 9
    iget-object v0, p0, Lz/h;->I:[I

    invoke-direct {p0, v0, v5, v6, v1}, Lz/h;->I2([IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 10
    :cond_0
    iget-object v1, p0, Lz/h;->I:[I

    const/4 v8, 0x1

    move-object v0, p0

    move v2, v5

    move v3, v6

    move v4, v7

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lz/h;->K2([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v6, v7

    add-int/lit8 v7, v8, 0x1

    .line 11
    iput v7, p0, Ly/b;->o:I

    aget-byte v8, v0, v8

    and-int/lit16 v8, v8, 0xff

    .line 12
    aget v9, v3, v8

    if-eqz v9, :cond_3

    if-ne v8, v10, :cond_2

    .line 13
    iget-object v0, p0, Lz/h;->I:[I

    invoke-direct {p0, v0, v5, v6, v2}, Lz/h;->I2([IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 14
    :cond_2
    iget-object v1, p0, Lz/h;->I:[I

    const/4 v7, 0x2

    move-object v0, p0

    move v2, v5

    move v3, v6

    move v4, v8

    move v5, v7

    invoke-virtual/range {v0 .. v5}, Lz/h;->K2([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v6, v8

    add-int/lit8 v8, v7, 0x1

    .line 15
    iput v8, p0, Ly/b;->o:I

    aget-byte v7, v0, v7

    and-int/lit16 v7, v7, 0xff

    .line 16
    aget v9, v3, v7

    if-eqz v9, :cond_5

    if-ne v7, v10, :cond_4

    .line 17
    iget-object v0, p0, Lz/h;->I:[I

    invoke-direct {p0, v0, v5, v6, v4}, Lz/h;->I2([IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 18
    :cond_4
    iget-object v1, p0, Lz/h;->I:[I

    const/4 v8, 0x3

    move-object v0, p0

    move v2, v5

    move v3, v6

    move v4, v7

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lz/h;->K2([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v6, v7

    add-int/lit8 v7, v8, 0x1

    .line 19
    iput v7, p0, Ly/b;->o:I

    aget-byte v7, v0, v8

    and-int/lit16 v7, v7, 0xff

    .line 20
    aget v8, v3, v7

    if-eqz v8, :cond_7

    if-ne v7, v10, :cond_6

    .line 21
    iget-object v0, p0, Lz/h;->I:[I

    const/4 v1, 0x4

    invoke-direct {p0, v0, v5, v6, v1}, Lz/h;->I2([IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 22
    :cond_6
    iget-object v1, p0, Lz/h;->I:[I

    const/4 v8, 0x4

    move-object v0, p0

    move v2, v5

    move v3, v6

    move v4, v7

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lz/h;->K2([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 23
    :cond_7
    iget-object v8, p0, Lz/h;->I:[I

    array-length v9, v8

    if-lt v5, v9, :cond_8

    .line 24
    invoke-static {v8, v5}, Ly/b;->t1([II)[I

    move-result-object v8

    iput-object v8, p0, Lz/h;->I:[I

    .line 25
    :cond_8
    iget-object v8, p0, Lz/h;->I:[I

    add-int/lit8 v9, v5, 0x1

    aput v6, v8, v5

    move v6, v7

    move v5, v9

    goto/16 :goto_0

    .line 26
    :cond_9
    iget-object v1, p0, Lz/h;->I:[I

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v5

    move v4, v6

    move v5, v7

    invoke-virtual/range {v0 .. v5}, Lz/h;->K2([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected M1(IZ)Lcom/fasterxml/jackson/core/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const/16 v0, 0x49

    if-ne p1, v0, :cond_6

    .line 1
    iget p1, p0, Ly/b;->o:I

    iget v0, p0, Ly/b;->p:I

    if-lt p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/fasterxml/jackson/core/g;->p:Lcom/fasterxml/jackson/core/g;

    invoke-virtual {p0, p1}, Ly/c;->S0(Lcom/fasterxml/jackson/core/g;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lz/h;->N:[B

    iget v0, p0, Ly/b;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ly/b;->o:I

    aget-byte p1, p1, v0

    const/16 v0, 0x4e

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_1

    const-string v0, "-INF"

    goto :goto_1

    :cond_1
    const-string v0, "+INF"

    goto :goto_1

    :cond_2
    const/16 v0, 0x6e

    if-ne p1, v0, :cond_6

    if-eqz p2, :cond_3

    const-string v0, "-Infinity"

    goto :goto_1

    :cond_3
    const-string v0, "+Infinity"

    :goto_1
    const/4 v1, 0x3

    .line 5
    invoke-virtual {p0, v0, v1}, Lz/h;->T1(Ljava/lang/String;I)V

    .line 6
    sget-object v1, Lcom/fasterxml/jackson/core/e$a;->k:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p2, :cond_4

    const-wide/high16 p1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_2

    :cond_4
    const-wide/high16 p1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 7
    :goto_2
    invoke-virtual {p0, v0, p1, p2}, Ly/b;->v1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    :cond_5
    const-string v1, "Non-standard token \'%s\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    .line 8
    invoke-virtual {p0, v1, v0}, Ly/c;->O0(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    .line 9
    invoke-virtual {p0, p1, p2}, Ly/c;->c1(ILjava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected final M2(I)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz/h;->N:[B

    .line 2
    sget-object v1, Lz/h;->Q:[I

    .line 3
    iget v2, p0, Ly/b;->o:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ly/b;->o:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    .line 4
    aget v4, v1, v2

    const/16 v5, 0x22

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-ne v2, v5, :cond_0

    .line 5
    iget v1, p0, Lz/h;->K:I

    invoke-direct {p0, v1, p1, v0}, Lz/h;->G2(III)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    iget v1, p0, Lz/h;->K:I

    invoke-direct {p0, v1, p1, v2, v0}, Lz/h;->P2(IIII)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v2

    add-int/lit8 v2, v3, 0x1

    .line 7
    iput v2, p0, Ly/b;->o:I

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    .line 8
    aget v4, v1, v3

    if-eqz v4, :cond_3

    const/4 v0, 0x2

    if-ne v3, v5, :cond_2

    .line 9
    iget v1, p0, Lz/h;->K:I

    invoke-direct {p0, v1, p1, v0}, Lz/h;->G2(III)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    iget v1, p0, Lz/h;->K:I

    invoke-direct {p0, v1, p1, v3, v0}, Lz/h;->P2(IIII)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v3

    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Ly/b;->o:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    .line 12
    aget v4, v1, v2

    if-eqz v4, :cond_5

    const/4 v0, 0x3

    if-ne v2, v5, :cond_4

    .line 13
    iget v1, p0, Lz/h;->K:I

    invoke-direct {p0, v1, p1, v0}, Lz/h;->G2(III)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 14
    :cond_4
    iget v1, p0, Lz/h;->K:I

    invoke-direct {p0, v1, p1, v2, v0}, Lz/h;->P2(IIII)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v2

    add-int/lit8 v2, v3, 0x1

    .line 15
    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    .line 16
    aget v1, v1, v0

    if-eqz v1, :cond_7

    const/4 v1, 0x4

    if-ne v0, v5, :cond_6

    .line 17
    iget v0, p0, Lz/h;->K:I

    invoke-direct {p0, v0, p1, v1}, Lz/h;->G2(III)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 18
    :cond_6
    iget v2, p0, Lz/h;->K:I

    invoke-direct {p0, v2, p1, v0, v1}, Lz/h;->P2(IIII)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 19
    :cond_7
    invoke-virtual {p0, v0, p1}, Lz/h;->N2(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected N1(I)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x27

    if-ne p1, v0, :cond_0

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->g:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/h;->Z1()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->f:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lz/h;->C1(I)I

    move-result v0

    int-to-char v0, v0

    const-string v1, "was expecting double-quote to start field name"

    .line 5
    invoke-virtual {p0, v0, v1}, Ly/c;->U0(ILjava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {}, Lcom/fasterxml/jackson/core/io/a;->j()[I

    move-result-object v0

    .line 7
    aget v1, v0, p1

    if-eqz v1, :cond_2

    const-string v1, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    .line 8
    invoke-virtual {p0, p1, v1}, Ly/c;->U0(ILjava/lang/String;)V

    .line 9
    :cond_2
    iget-object v1, p0, Lz/h;->I:[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v2, v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr p1, v4

    move v4, p1

    goto :goto_1

    .line 10
    :cond_3
    array-length v2, v1

    if-lt v3, v2, :cond_4

    .line 11
    array-length v2, v1

    invoke-static {v1, v2}, Ly/b;->t1([II)[I

    move-result-object v1

    iput-object v1, p0, Lz/h;->I:[I

    :cond_4
    add-int/lit8 v2, v3, 0x1

    .line 12
    aput v4, v1, v3

    const/4 v3, 0x1

    move v4, p1

    move v3, v2

    const/4 v2, 0x1

    .line 13
    :goto_1
    iget p1, p0, Ly/b;->o:I

    iget v5, p0, Ly/b;->p:I

    if-lt p1, v5, :cond_5

    .line 14
    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result p1

    if-nez p1, :cond_5

    .line 15
    sget-object p1, Lcom/fasterxml/jackson/core/g;->l:Lcom/fasterxml/jackson/core/g;

    const-string v5, " in field name"

    invoke-virtual {p0, v5, p1}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    .line 16
    :cond_5
    iget-object p1, p0, Lz/h;->N:[B

    iget v5, p0, Ly/b;->o:I

    aget-byte p1, p1, v5

    and-int/lit16 p1, p1, 0xff

    .line 17
    aget v6, v0, p1

    if-eqz v6, :cond_9

    if-lez v2, :cond_7

    .line 18
    array-length p1, v1

    if-lt v3, p1, :cond_6

    .line 19
    array-length p1, v1

    invoke-static {v1, p1}, Ly/b;->t1([II)[I

    move-result-object p1

    iput-object p1, p0, Lz/h;->I:[I

    move-object v1, p1

    :cond_6
    add-int/lit8 p1, v3, 0x1

    .line 20
    aput v4, v1, v3

    move v3, p1

    .line 21
    :cond_7
    iget-object p1, p0, Lz/h;->H:La0/a;

    invoke-virtual {p1, v1, v3}, La0/a;->F([II)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    .line 22
    invoke-direct {p0, v1, v3, v2}, Lz/h;->E2([III)Ljava/lang/String;

    move-result-object p1

    :cond_8
    return-object p1

    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 23
    iput v5, p0, Ly/b;->o:I

    goto :goto_0
.end method

.method protected final N2(II)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz/h;->N:[B

    .line 2
    sget-object v1, Lz/h;->Q:[I

    .line 3
    iget v4, p0, Ly/b;->o:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Ly/b;->o:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    .line 4
    aget v6, v1, v4

    const/16 v7, 0x22

    if-eqz v6, :cond_1

    if-ne v4, v7, :cond_0

    .line 5
    iget v0, p0, Lz/h;->K:I

    const/4 v1, 0x1

    invoke-direct {p0, v0, p2, p1, v1}, Lz/h;->H2(IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_0
    iget v1, p0, Lz/h;->K:I

    const/4 v5, 0x1

    move-object v0, p0

    move v2, p2

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lz/h;->Q2(IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    shl-int/lit8 v3, p1, 0x8

    or-int/2addr v3, v4

    add-int/lit8 v4, v5, 0x1

    .line 7
    iput v4, p0, Ly/b;->o:I

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    .line 8
    aget v6, v1, v5

    if-eqz v6, :cond_3

    if-ne v5, v7, :cond_2

    .line 9
    iget v0, p0, Lz/h;->K:I

    const/4 v1, 0x2

    invoke-direct {p0, v0, p2, v3, v1}, Lz/h;->H2(IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 10
    :cond_2
    iget v1, p0, Lz/h;->K:I

    const/4 v6, 0x2

    move-object v0, p0

    move v2, p2

    move v4, v5

    move v5, v6

    invoke-direct/range {v0 .. v5}, Lz/h;->Q2(IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v5

    add-int/lit8 v5, v4, 0x1

    .line 11
    iput v5, p0, Ly/b;->o:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    .line 12
    aget v6, v1, v4

    if-eqz v6, :cond_5

    if-ne v4, v7, :cond_4

    .line 13
    iget v0, p0, Lz/h;->K:I

    const/4 v1, 0x3

    invoke-direct {p0, v0, p2, v3, v1}, Lz/h;->H2(IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 14
    :cond_4
    iget v1, p0, Lz/h;->K:I

    const/4 v5, 0x3

    move-object v0, p0

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lz/h;->Q2(IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v4

    add-int/lit8 v4, v5, 0x1

    .line 15
    iput v4, p0, Ly/b;->o:I

    aget-byte v0, v0, v5

    and-int/lit16 v4, v0, 0xff

    .line 16
    aget v0, v1, v4

    if-eqz v0, :cond_7

    if-ne v4, v7, :cond_6

    .line 17
    iget v0, p0, Lz/h;->K:I

    const/4 v1, 0x4

    invoke-direct {p0, v0, p2, v3, v1}, Lz/h;->H2(IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 18
    :cond_6
    iget v1, p0, Lz/h;->K:I

    const/4 v5, 0x4

    move-object v0, p0

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lz/h;->Q2(IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 19
    :cond_7
    invoke-virtual {p0, v4, p2, v3}, Lz/h;->L2(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected O1(I)Lcom/fasterxml/jackson/core/g;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x27

    if-eq p1, v0, :cond_9

    const/16 v0, 0x49

    const/4 v1, 0x1

    if-eq p1, v0, :cond_7

    const/16 v0, 0x4e

    if-eq p1, v0, :cond_5

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_3

    goto/16 :goto_1

    .line 1
    :cond_0
    iget p1, p0, Ly/b;->o:I

    iget v0, p0, Ly/b;->p:I

    if-lt p1, v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lcom/fasterxml/jackson/core/g;->o:Lcom/fasterxml/jackson/core/g;

    invoke-virtual {p0, p1}, Ly/c;->S0(Lcom/fasterxml/jackson/core/g;)V

    .line 4
    :cond_1
    iget-object p1, p0, Lz/h;->N:[B

    iget v0, p0, Ly/b;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ly/b;->o:I

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lz/h;->M1(IZ)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 5
    :cond_2
    iget-object v0, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->d()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->l:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    iget p1, p0, Ly/b;->o:I

    sub-int/2addr p1, v1

    iput p1, p0, Ly/b;->o:I

    .line 8
    sget-object p1, Lcom/fasterxml/jackson/core/g;->s:Lcom/fasterxml/jackson/core/g;

    return-object p1

    :cond_4
    const-string v0, "expected a value"

    .line 9
    invoke-virtual {p0, p1, v0}, Ly/c;->U0(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "NaN"

    .line 10
    invoke-virtual {p0, v0, v1}, Lz/h;->T1(Ljava/lang/String;I)V

    .line 11
    sget-object v1, Lcom/fasterxml/jackson/core/e$a;->k:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 12
    invoke-virtual {p0, v0, v1, v2}, Ly/b;->v1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    :cond_6
    const-string v0, "Non-standard token \'NaN\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    .line 13
    invoke-virtual {p0, v0}, Ly/c;->N0(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v0, "Infinity"

    .line 14
    invoke-virtual {p0, v0, v1}, Lz/h;->T1(Ljava/lang/String;I)V

    .line 15
    sget-object v1, Lcom/fasterxml/jackson/core/e$a;->k:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 16
    invoke-virtual {p0, v0, v1, v2}, Ly/b;->v1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    :cond_8
    const-string v0, "Non-standard token \'Infinity\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    .line 17
    invoke-virtual {p0, v0}, Ly/c;->N0(Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :cond_9
    :goto_0
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->g:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 19
    invoke-virtual {p0}, Lz/h;->L1()Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 20
    :cond_a
    :goto_1
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "(\'true\', \'false\' or \'null\')"

    invoke-virtual {p0, v0, v1}, Lz/h;->k2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v0, "expected a valid value (number, String, array, object, \'true\', \'false\' or \'null\')"

    .line 22
    invoke-virtual {p0, p1, v0}, Ly/c;->U0(ILjava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected final P1()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->p:I

    .line 2
    iget-wide v1, p0, Ly/b;->q:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Ly/b;->q:J

    .line 3
    iget v1, p0, Ly/b;->s:I

    sub-int/2addr v1, v0

    iput v1, p0, Ly/b;->s:I

    .line 4
    iget v1, p0, Lz/h;->L:I

    sub-int/2addr v1, v0

    iput v1, p0, Lz/h;->L:I

    .line 5
    iget-object v0, p0, Lz/h;->M:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 6
    iget-object v2, p0, Lz/h;->N:[B

    array-length v3, v2

    if-nez v3, :cond_0

    return v1

    .line 7
    :cond_0
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_1

    .line 8
    iput v1, p0, Ly/b;->o:I

    .line 9
    iput v0, p0, Ly/b;->p:I

    const/4 v0, 0x1

    return v0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lz/h;->d1()V

    if-eqz v0, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InputStream.read() returned 0 characters when trying to read "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lz/h;->N:[B

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    return v1
.end method

.method protected Q1()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly/c;->Q0()V

    :cond_0
    return-void
.end method

.method protected final R1()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    add-int/lit8 v1, v0, 0x4

    .line 2
    iget v2, p0, Ly/b;->p:I

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lz/h;->N:[B

    add-int/lit8 v2, v0, 0x1

    .line 4
    aget-byte v0, v1, v0

    const/16 v3, 0x61

    if-ne v0, v3, :cond_1

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    const/16 v3, 0x6c

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    const/16 v3, 0x73

    if-ne v0, v3, :cond_1

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    const/16 v3, 0x65

    if-ne v2, v3, :cond_1

    .line 5
    aget-byte v1, v1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x30

    if-lt v1, v2, :cond_0

    const/16 v2, 0x5d

    if-eq v1, v2, :cond_0

    const/16 v2, 0x7d

    if-ne v1, v2, :cond_1

    .line 6
    :cond_0
    iput v0, p0, Ly/b;->o:I

    return-void

    :cond_1
    const-string v0, "false"

    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v0, v1}, Lz/h;->U1(Ljava/lang/String;I)V

    return-void
.end method

.method protected R2()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/fasterxml/jackson/core/g;->l:Lcom/fasterxml/jackson/core/g;

    const-string v1, ": was expecting closing \'\"\' for name"

    invoke-virtual {p0, v1, v0}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v5, v0, 0xff

    const/16 v0, 0x22

    if-ne v5, v0, :cond_1

    const-string v0, ""

    return-object v0

    .line 5
    :cond_1
    iget-object v2, p0, Lz/h;->I:[I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lz/h;->K2([IIIII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final S1()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    add-int/lit8 v1, v0, 0x3

    .line 2
    iget v2, p0, Ly/b;->p:I

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lz/h;->N:[B

    add-int/lit8 v2, v0, 0x1

    .line 4
    aget-byte v0, v1, v0

    const/16 v3, 0x75

    if-ne v0, v3, :cond_1

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    const/16 v3, 0x6c

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    if-ne v0, v3, :cond_1

    .line 5
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x30

    if-lt v0, v1, :cond_0

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_0

    const/16 v1, 0x7d

    if-ne v0, v1, :cond_1

    .line 6
    :cond_0
    iput v2, p0, Ly/b;->o:I

    return-void

    :cond_1
    const-string v0, "null"

    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v0, v1}, Lz/h;->U1(Ljava/lang/String;I)V

    return-void
.end method

.method protected final T1(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    iget v1, p0, Ly/b;->o:I

    add-int/2addr v1, v0

    iget v2, p0, Ly/b;->p:I

    if-lt v1, v2, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lz/h;->U1(Ljava/lang/String;I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lz/h;->N:[B

    iget v2, p0, Ly/b;->o:I

    aget-byte v1, v1, v2

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v1, v2, :cond_1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lz/h;->j2(Ljava/lang/String;)V

    .line 6
    :cond_1
    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ly/b;->o:I

    add-int/lit8 p2, p2, 0x1

    if-lt p2, v0, :cond_0

    .line 7
    iget-object v0, p0, Lz/h;->N:[B

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x30

    if-lt v0, v1, :cond_2

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_2

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lz/h;->y1(Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method public V()Lcom/fasterxml/jackson/core/g;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    sget-object v1, Lcom/fasterxml/jackson/core/g;->l:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lz/h;->W1()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ly/b;->z:I

    .line 4
    iget-boolean v0, p0, Lz/h;->J:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lz/h;->r2()V

    .line 6
    :cond_1
    invoke-direct {p0}, Lz/h;->x2()I

    move-result v0

    if-gez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Ly/b;->close()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object v0

    :cond_2
    const/16 v2, 0x5d

    if-ne v0, v2, :cond_3

    .line 9
    invoke-direct {p0}, Lz/h;->z1()V

    .line 10
    sget-object v0, Lcom/fasterxml/jackson/core/g;->k:Lcom/fasterxml/jackson/core/g;

    iput-object v0, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object v0

    :cond_3
    const/16 v3, 0x7d

    if-ne v0, v3, :cond_4

    .line 11
    invoke-direct {p0}, Lz/h;->A1()V

    .line 12
    sget-object v0, Lcom/fasterxml/jackson/core/g;->i:Lcom/fasterxml/jackson/core/g;

    iput-object v0, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object v0

    .line 13
    :cond_4
    iget-object v4, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v4}, Lz/d;->m()Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x2c

    if-eq v0, v4, :cond_5

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "was expecting comma to separate "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/f;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " entries"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ly/c;->U0(ILjava/lang/String;)V

    .line 15
    :cond_5
    invoke-direct {p0}, Lz/h;->v2()I

    move-result v0

    .line 16
    iget v4, p0, Lcom/fasterxml/jackson/core/e;->a:I

    sget v5, Lz/h;->R:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_7

    if-eq v0, v2, :cond_6

    if-ne v0, v3, :cond_7

    .line 17
    :cond_6
    invoke-direct {p0, v0}, Lz/h;->B1(I)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    .line 18
    :cond_7
    iget-object v2, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/f;->e()Z

    move-result v2

    if-nez v2, :cond_8

    .line 19
    invoke-direct {p0}, Lz/h;->A2()V

    .line 20
    invoke-direct {p0, v0}, Lz/h;->X1(I)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    .line 21
    :cond_8
    invoke-direct {p0}, Lz/h;->B2()V

    .line 22
    invoke-virtual {p0, v0}, Lz/h;->b2(I)Ljava/lang/String;

    move-result-object v0

    .line 23
    iget-object v2, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v2, v0}, Lz/d;->q(Ljava/lang/String;)V

    .line 24
    iput-object v1, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    .line 25
    invoke-direct {p0}, Lz/h;->n2()I

    move-result v0

    .line 26
    invoke-direct {p0}, Lz/h;->A2()V

    const/16 v1, 0x22

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lz/h;->J:Z

    .line 28
    sget-object v0, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    iput-object v0, p0, Ly/b;->w:Lcom/fasterxml/jackson/core/g;

    .line 29
    iget-object v0, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object v0

    :cond_9
    const/16 v1, 0x2d

    if-eq v0, v1, :cond_f

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_e

    const/16 v1, 0x66

    if-eq v0, v1, :cond_d

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_c

    const/16 v1, 0x74

    if-eq v0, v1, :cond_b

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_a

    packed-switch v0, :pswitch_data_0

    .line 30
    invoke-virtual {p0, v0}, Lz/h;->O1(I)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    goto :goto_0

    .line 31
    :pswitch_0
    invoke-virtual {p0, v0}, Lz/h;->e2(I)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    goto :goto_0

    .line 32
    :cond_a
    sget-object v0, Lcom/fasterxml/jackson/core/g;->h:Lcom/fasterxml/jackson/core/g;

    goto :goto_0

    .line 33
    :cond_b
    invoke-virtual {p0}, Lz/h;->V1()V

    .line 34
    sget-object v0, Lcom/fasterxml/jackson/core/g;->q:Lcom/fasterxml/jackson/core/g;

    goto :goto_0

    .line 35
    :cond_c
    invoke-virtual {p0}, Lz/h;->S1()V

    .line 36
    sget-object v0, Lcom/fasterxml/jackson/core/g;->s:Lcom/fasterxml/jackson/core/g;

    goto :goto_0

    .line 37
    :cond_d
    invoke-virtual {p0}, Lz/h;->R1()V

    .line 38
    sget-object v0, Lcom/fasterxml/jackson/core/g;->r:Lcom/fasterxml/jackson/core/g;

    goto :goto_0

    .line 39
    :cond_e
    sget-object v0, Lcom/fasterxml/jackson/core/g;->j:Lcom/fasterxml/jackson/core/g;

    goto :goto_0

    .line 40
    :cond_f
    invoke-virtual {p0}, Lz/h;->c2()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    .line 41
    :goto_0
    iput-object v0, p0, Ly/b;->w:Lcom/fasterxml/jackson/core/g;

    .line 42
    iget-object v0, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected final V1()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    add-int/lit8 v1, v0, 0x3

    .line 2
    iget v2, p0, Ly/b;->p:I

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lz/h;->N:[B

    add-int/lit8 v2, v0, 0x1

    .line 4
    aget-byte v0, v1, v0

    const/16 v3, 0x72

    if-ne v0, v3, :cond_1

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    const/16 v3, 0x75

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    const/16 v3, 0x65

    if-ne v0, v3, :cond_1

    .line 5
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x30

    if-lt v0, v1, :cond_0

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_0

    const/16 v1, 0x7d

    if-ne v0, v1, :cond_1

    .line 6
    :cond_0
    iput v2, p0, Ly/b;->o:I

    return-void

    :cond_1
    const-string v0, "true"

    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v0, v1}, Lz/h;->U1(Ljava/lang/String;I)V

    return-void
.end method

.method protected Z1()Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/fasterxml/jackson/core/g;->l:Lcom/fasterxml/jackson/core/g;

    const-string v1, ": was expecting closing \'\'\' for field name"

    invoke-virtual {p0, v1, v0}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x27

    if-ne v0, v1, :cond_1

    const-string v0, ""

    return-object v0

    .line 5
    :cond_1
    iget-object v2, p0, Lz/h;->I:[I

    .line 6
    sget-object v3, Lz/h;->Q:[I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ne v0, v1, :cond_5

    if-lez v5, :cond_3

    .line 7
    array-length v0, v2

    if-lt v6, v0, :cond_2

    .line 8
    array-length v0, v2

    invoke-static {v2, v0}, Ly/b;->t1([II)[I

    move-result-object v0

    iput-object v0, p0, Lz/h;->I:[I

    move-object v2, v0

    :cond_2
    add-int/lit8 v0, v6, 0x1

    .line 9
    invoke-static {v7, v5}, Lz/h;->Y1(II)I

    move-result v1

    aput v1, v2, v6

    move v6, v0

    .line 10
    :cond_3
    iget-object v0, p0, Lz/h;->H:La0/a;

    invoke-virtual {v0, v2, v6}, La0/a;->F([II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    .line 11
    invoke-direct {p0, v2, v6, v5}, Lz/h;->E2([III)Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0

    .line 12
    :cond_5
    aget v8, v3, v0

    const/4 v9, 0x4

    const/4 v10, 0x1

    if-eqz v8, :cond_c

    const/16 v8, 0x22

    if-eq v0, v8, :cond_c

    const/16 v8, 0x5c

    if-eq v0, v8, :cond_6

    const-string v8, "name"

    .line 13
    invoke-virtual {p0, v0, v8}, Ly/c;->X0(ILjava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_6
    invoke-virtual {p0}, Lz/h;->D1()C

    move-result v0

    :goto_1
    const/16 v8, 0x7f

    if-le v0, v8, :cond_c

    if-lt v5, v9, :cond_8

    .line 15
    array-length v5, v2

    if-lt v6, v5, :cond_7

    .line 16
    array-length v5, v2

    invoke-static {v2, v5}, Ly/b;->t1([II)[I

    move-result-object v2

    iput-object v2, p0, Lz/h;->I:[I

    :cond_7
    add-int/lit8 v5, v6, 0x1

    .line 17
    aput v7, v2, v6

    move v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    :cond_8
    const/16 v8, 0x800

    if-ge v0, v8, :cond_9

    shl-int/lit8 v7, v7, 0x8

    shr-int/lit8 v8, v0, 0x6

    or-int/lit16 v8, v8, 0xc0

    or-int/2addr v7, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    shl-int/lit8 v7, v7, 0x8

    shr-int/lit8 v8, v0, 0xc

    or-int/lit16 v8, v8, 0xe0

    or-int/2addr v7, v8

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v9, :cond_b

    .line 18
    array-length v5, v2

    if-lt v6, v5, :cond_a

    .line 19
    array-length v5, v2

    invoke-static {v2, v5}, Ly/b;->t1([II)[I

    move-result-object v2

    iput-object v2, p0, Lz/h;->I:[I

    :cond_a
    add-int/lit8 v5, v6, 0x1

    .line 20
    aput v7, v2, v6

    move v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    :cond_b
    shl-int/lit8 v7, v7, 0x8

    shr-int/lit8 v8, v0, 0x6

    and-int/lit8 v8, v8, 0x3f

    or-int/lit16 v8, v8, 0x80

    or-int/2addr v7, v8

    add-int/2addr v5, v10

    :goto_2
    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    :cond_c
    if-ge v5, v9, :cond_d

    add-int/lit8 v5, v5, 0x1

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v0, v7

    move v7, v0

    goto :goto_3

    .line 21
    :cond_d
    array-length v5, v2

    if-lt v6, v5, :cond_e

    .line 22
    array-length v5, v2

    invoke-static {v2, v5}, Ly/b;->t1([II)[I

    move-result-object v2

    iput-object v2, p0, Lz/h;->I:[I

    :cond_e
    add-int/lit8 v5, v6, 0x1

    .line 23
    aput v7, v2, v6

    move v7, v0

    move v6, v5

    const/4 v5, 0x1

    .line 24
    :goto_3
    iget v0, p0, Ly/b;->o:I

    iget v8, p0, Ly/b;->p:I

    if-lt v0, v8, :cond_f

    .line 25
    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v0

    if-nez v0, :cond_f

    .line 26
    sget-object v0, Lcom/fasterxml/jackson/core/g;->l:Lcom/fasterxml/jackson/core/g;

    const-string v8, " in field name"

    invoke-virtual {p0, v8, v0}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    .line 27
    :cond_f
    iget-object v0, p0, Lz/h;->N:[B

    iget v8, p0, Ly/b;->o:I

    add-int/lit8 v9, v8, 0x1

    iput v9, p0, Ly/b;->o:I

    aget-byte v0, v0, v8

    and-int/lit16 v0, v0, 0xff

    goto/16 :goto_0
.end method

.method protected final b2(I)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x22

    if-eq p1, v0, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lz/h;->N1(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    iget p1, p0, Ly/b;->o:I

    add-int/lit8 v1, p1, 0xd

    iget v2, p0, Ly/b;->p:I

    if-le v1, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lz/h;->R2()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    iget-object v1, p0, Lz/h;->N:[B

    .line 5
    sget-object v2, Lz/h;->Q:[I

    add-int/lit8 v3, p1, 0x1

    .line 6
    iput v3, p0, Ly/b;->o:I

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    .line 7
    aget v4, v2, p1

    if-nez v4, :cond_a

    add-int/lit8 v4, v3, 0x1

    .line 8
    iput v4, p0, Ly/b;->o:I

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    .line 9
    aget v5, v2, v3

    if-nez v5, :cond_8

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v3

    add-int/lit8 v3, v4, 0x1

    .line 10
    iput v3, p0, Ly/b;->o:I

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    .line 11
    aget v5, v2, v4

    if-nez v5, :cond_6

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v4

    add-int/lit8 v4, v3, 0x1

    .line 12
    iput v4, p0, Ly/b;->o:I

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    .line 13
    aget v5, v2, v3

    if-nez v5, :cond_4

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v3

    add-int/lit8 v3, v4, 0x1

    .line 14
    iput v3, p0, Ly/b;->o:I

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    .line 15
    aget v2, v2, v1

    if-nez v2, :cond_2

    .line 16
    iput p1, p0, Lz/h;->K:I

    .line 17
    invoke-virtual {p0, v1}, Lz/h;->M2(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v2, 0x4

    if-ne v1, v0, :cond_3

    .line 18
    invoke-direct {p0, p1, v2}, Lz/h;->F2(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 19
    :cond_3
    invoke-direct {p0, p1, v1, v2}, Lz/h;->O2(III)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 v1, 0x3

    if-ne v3, v0, :cond_5

    .line 20
    invoke-direct {p0, p1, v1}, Lz/h;->F2(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 21
    :cond_5
    invoke-direct {p0, p1, v3, v1}, Lz/h;->O2(III)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    const/4 v1, 0x2

    if-ne v4, v0, :cond_7

    .line 22
    invoke-direct {p0, p1, v1}, Lz/h;->F2(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 23
    :cond_7
    invoke-direct {p0, p1, v4, v1}, Lz/h;->O2(III)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    const/4 v1, 0x1

    if-ne v3, v0, :cond_9

    .line 24
    invoke-direct {p0, p1, v1}, Lz/h;->F2(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 25
    :cond_9
    invoke-direct {p0, p1, v3, v1}, Lz/h;->O2(III)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    if-ne p1, v0, :cond_b

    const-string p1, ""

    return-object p1

    :cond_b
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0, p1, v0}, Lz/h;->O2(III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected c2()Lcom/fasterxml/jackson/core/g;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0}, Lb0/i;->k()[C

    move-result-object v2

    const/16 v0, 0x2d

    const/4 v1, 0x0

    .line 2
    aput-char v0, v2, v1

    .line 3
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 5
    :cond_0
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x39

    const/16 v3, 0x30

    const/4 v4, 0x1

    if-gt v0, v3, :cond_2

    if-eq v0, v3, :cond_1

    .line 6
    invoke-virtual {p0, v0, v4}, Lz/h;->M1(IZ)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    .line 7
    :cond_1
    invoke-direct {p0}, Lz/h;->C2()I

    move-result v0

    goto :goto_0

    :cond_2
    if-le v0, v1, :cond_3

    .line 8
    invoke-virtual {p0, v0, v4}, Lz/h;->M1(IZ)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    const/4 v5, 0x2

    int-to-char v0, v0

    .line 9
    aput-char v0, v2, v4

    .line 10
    iget v0, p0, Ly/b;->p:I

    iget v6, p0, Ly/b;->o:I

    array-length v7, v2

    add-int/2addr v6, v7

    sub-int/2addr v6, v5

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v6, 0x1

    .line 11
    :goto_1
    iget v7, p0, Ly/b;->o:I

    if-lt v7, v0, :cond_4

    .line 12
    invoke-direct {p0, v2, v5, v4, v6}, Lz/h;->d2([CIZI)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    .line 13
    :cond_4
    iget-object v8, p0, Lz/h;->N:[B

    add-int/lit8 v9, v7, 0x1

    iput v9, p0, Ly/b;->o:I

    aget-byte v7, v8, v7

    and-int/lit16 v7, v7, 0xff

    if-lt v7, v3, :cond_6

    if-le v7, v1, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v5, 0x1

    int-to-char v7, v7

    .line 14
    aput-char v7, v2, v5

    move v5, v8

    goto :goto_1

    :cond_6
    :goto_2
    const/16 v0, 0x2e

    if-eq v7, v0, :cond_9

    const/16 v0, 0x65

    if-eq v7, v0, :cond_9

    const/16 v0, 0x45

    if-ne v7, v0, :cond_7

    goto :goto_3

    :cond_7
    sub-int/2addr v9, v4

    .line 15
    iput v9, p0, Ly/b;->o:I

    .line 16
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0, v5}, Lb0/i;->z(I)V

    .line 17
    iget-object v0, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 18
    invoke-direct {p0, v7}, Lz/h;->D2(I)V

    .line 19
    :cond_8
    invoke-virtual {p0, v4, v6}, Ly/b;->x1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_3
    const/4 v0, 0x1

    move-object v1, p0

    move v3, v5

    move v4, v7

    move v5, v0

    .line 20
    invoke-direct/range {v1 .. v6}, Lz/h;->a2([CIIZI)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0
.end method

.method protected d1()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz/h;->M:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Ly/b;->m:Lcom/fasterxml/jackson/core/io/b;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/b;->l()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->c:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lz/h;->M:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lz/h;->M:Ljava/io/InputStream;

    :cond_2
    return-void
.end method

.method protected e2(I)Lcom/fasterxml/jackson/core/g;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0}, Lb0/i;->k()[C

    move-result-object v2

    const/16 v0, 0x30

    if-ne p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Lz/h;->C2()I

    move-result p1

    :cond_0
    int-to-char p1, p1

    const/4 v1, 0x0

    .line 3
    aput-char p1, v2, v1

    .line 4
    iget p1, p0, Ly/b;->p:I

    iget v3, p0, Ly/b;->o:I

    array-length v4, v2

    add-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v3, 0x1

    const/4 v6, 0x1

    .line 5
    :goto_0
    iget v5, p0, Ly/b;->o:I

    if-lt v5, p1, :cond_1

    .line 6
    invoke-direct {p0, v2, v3, v1, v6}, Lz/h;->d2([CIZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    iget-object v7, p0, Lz/h;->N:[B

    add-int/lit8 v8, v5, 0x1

    iput v8, p0, Ly/b;->o:I

    aget-byte v5, v7, v5

    and-int/lit16 v5, v5, 0xff

    if-lt v5, v0, :cond_3

    const/16 v7, 0x39

    if-le v5, v7, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v3, 0x1

    int-to-char v5, v5

    .line 8
    aput-char v5, v2, v3

    move v3, v7

    goto :goto_0

    :cond_3
    :goto_1
    const/16 p1, 0x2e

    if-eq v5, p1, :cond_6

    const/16 p1, 0x65

    if-eq v5, p1, :cond_6

    const/16 p1, 0x45

    if-ne v5, p1, :cond_4

    goto :goto_2

    :cond_4
    sub-int/2addr v8, v4

    .line 9
    iput v8, p0, Ly/b;->o:I

    .line 10
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1, v3}, Lb0/i;->z(I)V

    .line 11
    iget-object p1, p0, Ly/b;->v:Lz/d;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 12
    invoke-direct {p0, v5}, Lz/h;->D2(I)V

    .line 13
    :cond_5
    invoke-virtual {p0, v1, v6}, Ly/b;->x1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_2
    const/4 p1, 0x0

    move-object v1, p0

    move v4, v5

    move v5, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lz/h;->a2([CIIZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1
.end method

.method protected f2(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    const/16 v0, 0x20

    if-ge p1, v0, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Ly/c;->W0(I)V

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lz/h;->g2(I)V

    return-void
.end method

.method protected g2(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid UTF-8 start byte 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly/c;->N0(Ljava/lang/String;)V

    return-void
.end method

.method protected h2(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid UTF-8 middle byte 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly/c;->N0(Ljava/lang/String;)V

    return-void
.end method

.method protected i2(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    iput p2, p0, Ly/b;->o:I

    .line 2
    invoke-virtual {p0, p1}, Lz/h;->h2(I)V

    return-void
.end method

.method protected j2(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "\'null\', \'true\', \'false\' or NaN"

    .line 1
    invoke-virtual {p0, p1, v0}, Lz/h;->k2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected k1()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ly/b;->k1()V

    .line 2
    iget-object v0, p0, Lz/h;->H:La0/a;

    invoke-virtual {v0}, La0/a;->M()V

    .line 3
    iget-boolean v0, p0, Lz/h;->O:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lz/h;->N:[B

    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Ly/c;->d:[B

    iput-object v1, p0, Lz/h;->N:[B

    .line 6
    iget-object v1, p0, Ly/b;->m:Lcom/fasterxml/jackson/core/io/b;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/b;->o([B)V

    :cond_0
    return-void
.end method

.method protected k2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    :cond_0
    iget p1, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt p1, v1, :cond_1

    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3
    :cond_1
    iget-object p1, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-byte p1, p1, v1

    .line 4
    invoke-virtual {p0, p1}, Lz/h;->C1(I)I

    move-result p1

    int-to-char p1, p1

    .line 5
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 v1, 0x100

    if-lt p1, v1, :cond_0

    const-string p1, "..."

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_0
    const-string p1, "Unrecognized token \'%s\': was expecting %s"

    .line 9
    invoke-virtual {p0, p1, v0, p2}, Ly/c;->P0(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method protected final m2()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lz/h;->P1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lz/h;->N:[B

    iget v1, p0, Ly/b;->o:I

    aget-byte v0, v0, v1

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 3
    iput v1, p0, Ly/b;->o:I

    .line 4
    :cond_1
    iget v0, p0, Ly/b;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly/b;->r:I

    .line 5
    iget v0, p0, Ly/b;->o:I

    iput v0, p0, Ly/b;->s:I

    return-void
.end method

.method protected r2()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lz/h;->J:Z

    .line 2
    sget-object v0, Lz/h;->P:[I

    .line 3
    iget-object v1, p0, Lz/h;->N:[B

    .line 4
    :goto_0
    iget v2, p0, Ly/b;->o:I

    .line 5
    iget v3, p0, Ly/b;->p:I

    if-lt v2, v3, :cond_0

    .line 6
    invoke-virtual {p0}, Lz/h;->Q1()V

    .line 7
    iget v2, p0, Ly/b;->o:I

    .line 8
    iget v3, p0, Ly/b;->p:I

    :cond_0
    :goto_1
    if-ge v2, v3, :cond_8

    add-int/lit8 v4, v2, 0x1

    .line 9
    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    .line 10
    aget v5, v0, v2

    if-eqz v5, :cond_7

    .line 11
    iput v4, p0, Ly/b;->o:I

    const/16 v3, 0x22

    if-ne v2, v3, :cond_1

    return-void

    .line 12
    :cond_1
    aget v3, v0, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_6

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    const/16 v3, 0x20

    if-ge v2, v3, :cond_2

    const-string v3, "string value"

    .line 13
    invoke-virtual {p0, v2, v3}, Ly/c;->X0(ILjava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p0, v2}, Lz/h;->f2(I)V

    goto :goto_0

    .line 15
    :cond_3
    invoke-direct {p0, v2}, Lz/h;->u2(I)V

    goto :goto_0

    .line 16
    :cond_4
    invoke-direct {p0}, Lz/h;->t2()V

    goto :goto_0

    .line 17
    :cond_5
    invoke-direct {p0}, Lz/h;->s2()V

    goto :goto_0

    .line 18
    :cond_6
    invoke-virtual {p0}, Lz/h;->D1()C

    goto :goto_0

    :cond_7
    move v2, v4

    goto :goto_1

    .line 19
    :cond_8
    iput v2, p0, Ly/b;->o:I

    goto :goto_0
.end method

.method public u()Lcom/fasterxml/jackson/core/d;
    .locals 9

    .line 1
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->s:I

    sub-int/2addr v0, v1

    add-int/lit8 v8, v0, 0x1

    .line 2
    new-instance v0, Lcom/fasterxml/jackson/core/d;

    invoke-virtual {p0}, Ly/b;->f1()Ljava/lang/Object;

    move-result-object v2

    iget-wide v3, p0, Ly/b;->q:J

    iget v1, p0, Ly/b;->o:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    iget v7, p0, Ly/b;->r:I

    const-wide/16 v5, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/fasterxml/jackson/core/d;-><init>(Ljava/lang/Object;JJII)V

    return-object v0
.end method
