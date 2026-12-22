.class public Lz/f;
.super Ly/b;
.source "SourceFile"


# static fields
.field protected static final O:I

.field protected static final P:[I


# instance fields
.field protected H:Ljava/io/Reader;

.field protected I:[C

.field protected J:Z

.field protected final K:La0/b;

.field protected final L:I

.field protected M:Z

.field protected N:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->m:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/e$a;->d()I

    move-result v0

    sput v0, Lz/f;->O:I

    .line 2
    invoke-static {}, Lcom/fasterxml/jackson/core/io/a;->g()[I

    move-result-object v0

    sput-object v0, Lz/f;->P:[I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/b;ILjava/io/Reader;Lcom/fasterxml/jackson/core/h;La0/b;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Ly/b;-><init>(Lcom/fasterxml/jackson/core/io/b;I)V

    .line 10
    iput-object p3, p0, Lz/f;->H:Ljava/io/Reader;

    .line 11
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/b;->f()[C

    move-result-object p1

    iput-object p1, p0, Lz/f;->I:[C

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Ly/b;->o:I

    .line 13
    iput p1, p0, Ly/b;->p:I

    .line 14
    iput-object p5, p0, Lz/f;->K:La0/b;

    .line 15
    invoke-virtual {p5}, La0/b;->p()I

    move-result p1

    iput p1, p0, Lz/f;->L:I

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lz/f;->J:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/b;ILjava/io/Reader;Lcom/fasterxml/jackson/core/h;La0/b;[CIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly/b;-><init>(Lcom/fasterxml/jackson/core/io/b;I)V

    .line 2
    iput-object p3, p0, Lz/f;->H:Ljava/io/Reader;

    .line 3
    iput-object p6, p0, Lz/f;->I:[C

    .line 4
    iput p7, p0, Ly/b;->o:I

    .line 5
    iput p8, p0, Ly/b;->p:I

    .line 6
    iput-object p5, p0, Lz/f;->K:La0/b;

    .line 7
    invoke-virtual {p5}, La0/b;->p()I

    move-result p1

    iput p1, p0, Lz/f;->L:I

    .line 8
    iput-boolean p9, p0, Lz/f;->J:Z

    return-void
.end method

.method private H1(II[I)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    iget-object v1, p0, Lz/f;->I:[C

    iget v2, p0, Ly/b;->o:I

    sub-int/2addr v2, p1

    invoke-virtual {v0, v1, p1, v2}, Lb0/i;->v([CII)V

    .line 2
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1}, Lb0/i;->o()[C

    move-result-object p1

    .line 3
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0}, Lb0/i;->p()I

    move-result v0

    .line 4
    array-length v1, p3

    .line 5
    :goto_0
    iget v2, p0, Ly/b;->o:I

    iget v3, p0, Ly/b;->p:I

    if-lt v2, v3, :cond_0

    .line 6
    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object v2, p0, Lz/f;->I:[C

    iget v3, p0, Ly/b;->o:I

    aget-char v2, v2, v3

    if-ge v2, v1, :cond_1

    .line 8
    aget v3, p3, v2

    if-eqz v3, :cond_2

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    :goto_1
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1, v0}, Lb0/i;->z(I)V

    .line 11
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    .line 12
    invoke-virtual {p1}, Lb0/i;->q()[C

    move-result-object p3

    .line 13
    invoke-virtual {p1}, Lb0/i;->r()I

    move-result v0

    .line 14
    invoke-virtual {p1}, Lb0/i;->A()I

    move-result p1

    .line 15
    iget-object v1, p0, Lz/f;->K:La0/b;

    invoke-virtual {v1, p3, v0, p1, p2}, La0/b;->o([CIII)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 16
    :cond_2
    iget v3, p0, Ly/b;->o:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Ly/b;->o:I

    mul-int/lit8 p2, p2, 0x21

    add-int/2addr p2, v2

    add-int/lit8 v3, v0, 0x1

    .line 17
    aput-char v2, p1, v0

    .line 18
    array-length v0, p1

    if-lt v3, v0, :cond_3

    .line 19
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1}, Lb0/i;->n()[C

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move v0, v3

    goto :goto_0
.end method

.method private final K1()V
    .locals 5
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

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lz/f;->I:[C

    .line 4
    aget-char v2, v1, v0

    const/16 v4, 0x61

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    aget-char v2, v1, v0

    const/16 v4, 0x6c

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    aget-char v2, v1, v0

    const/16 v4, 0x73

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    aget-char v2, v1, v0

    const/16 v4, 0x65

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    .line 5
    aget-char v1, v1, v0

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

    .line 7
    invoke-virtual {p0, v0, v3}, Lz/f;->M1(Ljava/lang/String;I)V

    return-void
.end method

.method private final L1()V
    .locals 5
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

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lz/f;->I:[C

    .line 4
    aget-char v2, v1, v0

    const/16 v4, 0x75

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    aget-char v2, v1, v0

    const/16 v4, 0x6c

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    aget-char v2, v1, v0

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    .line 5
    aget-char v1, v1, v0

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
    const-string v0, "null"

    .line 7
    invoke-virtual {p0, v0, v3}, Lz/f;->M1(Ljava/lang/String;I)V

    return-void
.end method

.method private final N1(Ljava/lang/String;I)V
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

    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lz/f;->I:[C

    iget v2, p0, Ly/b;->o:I

    aget-char v1, v1, v2

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v1, v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lz/f;->X1(Ljava/lang/String;)V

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

    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 7
    :cond_4
    iget-object v0, p0, Lz/f;->I:[C

    iget v1, p0, Ly/b;->o:I

    aget-char v0, v0, v1

    const/16 v1, 0x30

    if-lt v0, v1, :cond_5

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_5

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_5

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lz/f;->y1(Ljava/lang/String;II)V

    :cond_5
    return-void
.end method

.method private final O1()V
    .locals 5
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

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lz/f;->I:[C

    .line 4
    aget-char v2, v1, v0

    const/16 v4, 0x72

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    aget-char v2, v1, v0

    const/16 v4, 0x75

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    aget-char v2, v1, v0

    const/16 v4, 0x65

    if-ne v2, v4, :cond_1

    add-int/2addr v0, v3

    .line 5
    aget-char v1, v1, v0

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
    const-string v0, "true"

    .line 7
    invoke-virtual {p0, v0, v3}, Lz/f;->M1(Ljava/lang/String;I)V

    return-void
.end method

.method private final P1()Lcom/fasterxml/jackson/core/g;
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

.method private final R1(IIIZI)Lcom/fasterxml/jackson/core/g;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->p:I

    const/16 v1, 0x39

    const/16 v2, 0x30

    const/4 v3, 0x0

    const/16 v4, 0x2e

    if-ne p1, v4, :cond_4

    const/4 p1, 0x0

    :goto_0
    if-lt p3, v0, :cond_0

    .line 2
    invoke-direct {p0, p4, p2}, Lz/f;->V1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v4, p0, Lz/f;->I:[C

    add-int/lit8 v5, p3, 0x1

    aget-char p3, v4, p3

    if-lt p3, v2, :cond_2

    if-le p3, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    move p3, v5

    goto :goto_0

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    const-string v4, "Decimal point not followed by a digit"

    .line 4
    invoke-virtual {p0, p3, v4}, Ly/c;->c1(ILjava/lang/String;)V

    :cond_3
    move v7, p3

    move p3, p1

    move p1, v7

    goto :goto_2

    :cond_4
    move v5, p3

    const/4 p3, 0x0

    :goto_2
    const/16 v4, 0x65

    if-eq p1, v4, :cond_5

    const/16 v4, 0x45

    if-ne p1, v4, :cond_c

    :cond_5
    if-lt v5, v0, :cond_6

    .line 5
    iput p2, p0, Ly/b;->o:I

    .line 6
    invoke-direct {p0, p4, p2}, Lz/f;->V1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 7
    :cond_6
    iget-object p1, p0, Lz/f;->I:[C

    add-int/lit8 v4, v5, 0x1

    aget-char v5, p1, v5

    const/16 v6, 0x2d

    if-eq v5, v6, :cond_8

    const/16 v6, 0x2b

    if-ne v5, v6, :cond_7

    goto :goto_4

    :cond_7
    move p1, v5

    :goto_3
    move v5, v4

    goto :goto_5

    :cond_8
    :goto_4
    if-lt v4, v0, :cond_9

    .line 8
    iput p2, p0, Ly/b;->o:I

    .line 9
    invoke-direct {p0, p4, p2}, Lz/f;->V1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    :cond_9
    add-int/lit8 v5, v4, 0x1

    .line 10
    aget-char p1, p1, v4

    :goto_5
    if-gt p1, v1, :cond_b

    if-lt p1, v2, :cond_b

    add-int/lit8 v3, v3, 0x1

    if-lt v5, v0, :cond_a

    .line 11
    iput p2, p0, Ly/b;->o:I

    .line 12
    invoke-direct {p0, p4, p2}, Lz/f;->V1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 13
    :cond_a
    iget-object p1, p0, Lz/f;->I:[C

    add-int/lit8 v4, v5, 0x1

    aget-char p1, p1, v5

    goto :goto_3

    :cond_b
    if-nez v3, :cond_c

    const-string v0, "Exponent indicator not followed by a digit"

    .line 14
    invoke-virtual {p0, p1, v0}, Ly/c;->c1(ILjava/lang/String;)V

    :cond_c
    add-int/lit8 v5, v5, -0x1

    .line 15
    iput v5, p0, Ly/b;->o:I

    .line 16
    iget-object v0, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->f()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 17
    invoke-direct {p0, p1}, Lz/f;->p2(I)V

    :cond_d
    sub-int/2addr v5, p2

    .line 18
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    iget-object v0, p0, Lz/f;->I:[C

    invoke-virtual {p1, v0, p2, v5}, Lb0/i;->v([CII)V

    .line 19
    invoke-virtual {p0, p4, p5, p3, v3}, Ly/b;->w1(ZIII)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1
.end method

.method private T1(III)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    iget-object v1, p0, Lz/f;->I:[C

    iget v2, p0, Ly/b;->o:I

    sub-int/2addr v2, p1

    invoke-virtual {v0, v1, p1, v2}, Lb0/i;->v([CII)V

    .line 2
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1}, Lb0/i;->o()[C

    move-result-object p1

    .line 3
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0}, Lb0/i;->p()I

    move-result v0

    .line 4
    :goto_0
    iget v1, p0, Ly/b;->o:I

    iget v2, p0, Ly/b;->p:I

    if-lt v1, v2, :cond_0

    .line 5
    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    sget-object v1, Lcom/fasterxml/jackson/core/g;->l:Lcom/fasterxml/jackson/core/g;

    const-string v2, " in field name"

    invoke-virtual {p0, v2, v1}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    .line 7
    :cond_0
    iget-object v1, p0, Lz/f;->I:[C

    iget v2, p0, Ly/b;->o:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ly/b;->o:I

    aget-char v1, v1, v2

    const/16 v2, 0x5c

    if-gt v1, v2, :cond_3

    if-ne v1, v2, :cond_1

    .line 8
    invoke-virtual {p0}, Lz/f;->A1()C

    move-result v1

    goto :goto_1

    :cond_1
    if-gt v1, p3, :cond_3

    if-ne v1, p3, :cond_2

    .line 9
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1, v0}, Lb0/i;->z(I)V

    .line 10
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    .line 11
    invoke-virtual {p1}, Lb0/i;->q()[C

    move-result-object p3

    .line 12
    invoke-virtual {p1}, Lb0/i;->r()I

    move-result v0

    .line 13
    invoke-virtual {p1}, Lb0/i;->A()I

    move-result p1

    .line 14
    iget-object v1, p0, Lz/f;->K:La0/b;

    invoke-virtual {v1, p3, v0, p1, p2}, La0/b;->o([CIII)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/16 v2, 0x20

    if-ge v1, v2, :cond_3

    const-string v2, "name"

    .line 15
    invoke-virtual {p0, v1, v2}, Ly/c;->X0(ILjava/lang/String;)V

    :cond_3
    :goto_1
    mul-int/lit8 p2, p2, 0x21

    add-int/2addr p2, v1

    add-int/lit8 v2, v0, 0x1

    .line 16
    aput-char v1, p1, v0

    .line 17
    array-length v0, p1

    if-lt v2, v0, :cond_4

    .line 18
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1}, Lb0/i;->n()[C

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    move v0, v2

    goto :goto_0
.end method

.method private final V1(ZI)Lcom/fasterxml/jackson/core/g;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    add-int/lit8 p2, p2, 0x1

    .line 1
    :cond_0
    iput p2, p0, Ly/b;->o:I

    .line 2
    iget-object p2, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p2}, Lb0/i;->k()[C

    move-result-object p2

    const/16 v0, 0x2d

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 3
    aput-char v0, p2, v1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 4
    :goto_0
    iget v4, p0, Ly/b;->o:I

    iget v5, p0, Ly/b;->p:I

    if-ge v4, v5, :cond_2

    iget-object v5, p0, Lz/f;->I:[C

    add-int/lit8 v6, v4, 0x1

    iput v6, p0, Ly/b;->o:I

    aget-char v4, v5, v4

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/fasterxml/jackson/core/g;->o:Lcom/fasterxml/jackson/core/g;

    const-string v5, "No digit following minus sign"

    .line 5
    invoke-virtual {p0, v5, v4}, Lz/f;->r2(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)C

    move-result v4

    :goto_1
    const/16 v5, 0x30

    if-ne v4, v5, :cond_3

    .line 6
    invoke-direct {p0}, Lz/f;->o2()C

    move-result v4

    :cond_3
    const/4 v6, 0x0

    :goto_2
    const/16 v7, 0x39

    if-lt v4, v5, :cond_6

    if-gt v4, v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    .line 7
    array-length v8, p2

    if-lt v3, v8, :cond_4

    .line 8
    iget-object p2, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p2}, Lb0/i;->n()[C

    move-result-object p2

    const/4 v3, 0x0

    :cond_4
    add-int/lit8 v8, v3, 0x1

    .line 9
    aput-char v4, p2, v3

    .line 10
    iget v3, p0, Ly/b;->o:I

    iget v4, p0, Ly/b;->p:I

    if-lt v3, v4, :cond_5

    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v3

    if-nez v3, :cond_5

    move v3, v8

    const/4 v4, 0x0

    const/4 v8, 0x1

    goto :goto_3

    .line 11
    :cond_5
    iget-object v3, p0, Lz/f;->I:[C

    iget v4, p0, Ly/b;->o:I

    add-int/lit8 v7, v4, 0x1

    iput v7, p0, Ly/b;->o:I

    aget-char v4, v3, v4

    move v3, v8

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_3
    if-nez v6, :cond_7

    .line 12
    invoke-virtual {p0, v4, p1}, Lz/f;->F1(IZ)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    :cond_7
    const/16 v9, 0x2e

    if-ne v4, v9, :cond_d

    .line 13
    array-length v9, p2

    if-lt v3, v9, :cond_8

    .line 14
    iget-object p2, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p2}, Lb0/i;->n()[C

    move-result-object p2

    const/4 v3, 0x0

    :cond_8
    add-int/lit8 v9, v3, 0x1

    .line 15
    aput-char v4, p2, v3

    move v3, v9

    const/4 v9, 0x0

    .line 16
    :goto_4
    iget v10, p0, Ly/b;->o:I

    iget v11, p0, Ly/b;->p:I

    if-lt v10, v11, :cond_9

    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v10

    if-nez v10, :cond_9

    const/4 v8, 0x1

    goto :goto_5

    .line 17
    :cond_9
    iget-object v4, p0, Lz/f;->I:[C

    iget v10, p0, Ly/b;->o:I

    add-int/lit8 v11, v10, 0x1

    iput v11, p0, Ly/b;->o:I

    aget-char v4, v4, v10

    if-lt v4, v5, :cond_c

    if-le v4, v7, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 18
    array-length v10, p2

    if-lt v3, v10, :cond_b

    .line 19
    iget-object p2, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p2}, Lb0/i;->n()[C

    move-result-object p2

    const/4 v3, 0x0

    :cond_b
    add-int/lit8 v10, v3, 0x1

    .line 20
    aput-char v4, p2, v3

    move v3, v10

    goto :goto_4

    :cond_c
    :goto_5
    if-nez v9, :cond_e

    const-string v10, "Decimal point not followed by a digit"

    .line 21
    invoke-virtual {p0, v4, v10}, Ly/c;->c1(ILjava/lang/String;)V

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    :cond_e
    :goto_6
    const/16 v10, 0x65

    if-eq v4, v10, :cond_f

    const/16 v10, 0x45

    if-ne v4, v10, :cond_19

    .line 22
    :cond_f
    array-length v10, p2

    if-lt v3, v10, :cond_10

    .line 23
    iget-object p2, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p2}, Lb0/i;->n()[C

    move-result-object p2

    const/4 v3, 0x0

    :cond_10
    add-int/lit8 v10, v3, 0x1

    .line 24
    aput-char v4, p2, v3

    .line 25
    iget v3, p0, Ly/b;->o:I

    iget v4, p0, Ly/b;->p:I

    const-string v11, "expected a digit for number exponent"

    if-ge v3, v4, :cond_11

    iget-object v4, p0, Lz/f;->I:[C

    add-int/lit8 v12, v3, 0x1

    iput v12, p0, Ly/b;->o:I

    aget-char v3, v4, v3

    goto :goto_7

    .line 26
    :cond_11
    invoke-virtual {p0, v11}, Lz/f;->q2(Ljava/lang/String;)C

    move-result v3

    :goto_7
    if-eq v3, v0, :cond_13

    const/16 v0, 0x2b

    if-ne v3, v0, :cond_12

    goto :goto_9

    :cond_12
    :goto_8
    move v4, v3

    const/4 v0, 0x0

    goto :goto_b

    .line 27
    :cond_13
    :goto_9
    array-length v0, p2

    if-lt v10, v0, :cond_14

    .line 28
    iget-object p2, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p2}, Lb0/i;->n()[C

    move-result-object p2

    const/4 v10, 0x0

    :cond_14
    add-int/lit8 v0, v10, 0x1

    .line 29
    aput-char v3, p2, v10

    .line 30
    iget v3, p0, Ly/b;->o:I

    iget v4, p0, Ly/b;->p:I

    if-ge v3, v4, :cond_15

    iget-object v4, p0, Lz/f;->I:[C

    add-int/lit8 v10, v3, 0x1

    iput v10, p0, Ly/b;->o:I

    aget-char v3, v4, v3

    goto :goto_a

    .line 31
    :cond_15
    invoke-virtual {p0, v11}, Lz/f;->q2(Ljava/lang/String;)C

    move-result v3

    :goto_a
    move v10, v0

    goto :goto_8

    :goto_b
    if-gt v4, v7, :cond_18

    if-lt v4, v5, :cond_18

    add-int/lit8 v0, v0, 0x1

    .line 32
    array-length v3, p2

    if-lt v10, v3, :cond_16

    .line 33
    iget-object p2, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p2}, Lb0/i;->n()[C

    move-result-object p2

    const/4 v10, 0x0

    :cond_16
    add-int/lit8 v3, v10, 0x1

    .line 34
    aput-char v4, p2, v10

    .line 35
    iget v10, p0, Ly/b;->o:I

    iget v11, p0, Ly/b;->p:I

    if-lt v10, v11, :cond_17

    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v10

    if-nez v10, :cond_17

    move v1, v0

    const/4 v8, 0x1

    goto :goto_c

    .line 36
    :cond_17
    iget-object v4, p0, Lz/f;->I:[C

    iget v10, p0, Ly/b;->o:I

    add-int/lit8 v11, v10, 0x1

    iput v11, p0, Ly/b;->o:I

    aget-char v4, v4, v10

    move v10, v3

    goto :goto_b

    :cond_18
    move v1, v0

    move v3, v10

    :goto_c
    if-nez v1, :cond_19

    const-string p2, "Exponent indicator not followed by a digit"

    .line 37
    invoke-virtual {p0, v4, p2}, Ly/c;->c1(ILjava/lang/String;)V

    :cond_19
    if-nez v8, :cond_1a

    .line 38
    iget p2, p0, Ly/b;->o:I

    sub-int/2addr p2, v2

    iput p2, p0, Ly/b;->o:I

    .line 39
    iget-object p2, p0, Ly/b;->v:Lz/d;

    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->f()Z

    move-result p2

    if-eqz p2, :cond_1a

    .line 40
    invoke-direct {p0, v4}, Lz/f;->p2(I)V

    .line 41
    :cond_1a
    iget-object p2, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p2, v3}, Lb0/i;->z(I)V

    .line 42
    invoke-virtual {p0, p1, v6, v9, v1}, Ly/b;->u1(ZIII)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1
.end method

.method private final Z1()I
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

    invoke-virtual {p0}, Lz/f;->J1()Z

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
    iget-object v0, p0, Lz/f;->I:[C

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-le v0, v1, :cond_5

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_3

    .line 4
    invoke-direct {p0}, Lz/f;->f2()V

    goto :goto_0

    :cond_3
    const/16 v1, 0x23

    if-ne v0, v1, :cond_4

    .line 5
    invoke-direct {p0}, Lz/f;->k2()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    if-ge v0, v1, :cond_0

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
    invoke-virtual {p0}, Lz/f;->b2()V

    goto :goto_0

    :cond_7
    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    .line 9
    invoke-virtual {p0, v0}, Ly/c;->W0(I)V

    goto :goto_0
.end method

.method private a2()V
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

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    :cond_1
    iget-object v0, p0, Lz/f;->I:[C

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-char v0, v0, v1

    const/16 v1, 0x2a

    if-gt v0, v1, :cond_0

    if-ne v0, v1, :cond_4

    .line 3
    iget v0, p0, Ly/b;->p:I

    if-lt v2, v0, :cond_3

    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    const-string v1, " in a comment"

    .line 4
    invoke-virtual {p0, v1, v0}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    return-void

    .line 5
    :cond_3
    iget-object v0, p0, Lz/f;->I:[C

    iget v1, p0, Ly/b;->o:I

    aget-char v0, v0, v1

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 6
    iput v1, p0, Ly/b;->o:I

    return-void

    :cond_4
    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_5

    .line 7
    iget v0, p0, Ly/b;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly/b;->r:I

    .line 8
    iput v2, p0, Ly/b;->s:I

    goto :goto_0

    :cond_5
    const/16 v1, 0xd

    if-ne v0, v1, :cond_6

    .line 9
    invoke-virtual {p0}, Lz/f;->b2()V

    goto :goto_0

    :cond_6
    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    .line 10
    invoke-virtual {p0, v0}, Ly/c;->W0(I)V

    goto :goto_0
.end method

.method private final c2()I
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
    invoke-direct {p0, v3}, Lz/f;->d2(Z)I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v1, p0, Lz/f;->I:[C

    aget-char v2, v1, v0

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

    aget-char v2, v1, v0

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
    invoke-direct {p0, v9}, Lz/f;->d2(Z)I

    move-result v0

    return v0

    :cond_3
    if-eq v2, v8, :cond_4

    if-ne v2, v5, :cond_7

    :cond_4
    add-int/2addr v0, v9

    .line 7
    iput v0, p0, Ly/b;->o:I

    aget-char v1, v1, v0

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
    invoke-direct {p0, v9}, Lz/f;->d2(Z)I

    move-result v0

    return v0

    .line 10
    :cond_7
    invoke-direct {p0, v9}, Lz/f;->d2(Z)I

    move-result v0

    return v0

    :cond_8
    if-eq v2, v8, :cond_9

    if-ne v2, v5, :cond_a

    :cond_9
    add-int/2addr v0, v9

    .line 11
    iput v0, p0, Ly/b;->o:I

    aget-char v2, v1, v0

    :cond_a
    if-ne v2, v4, :cond_12

    .line 12
    iget v0, p0, Ly/b;->o:I

    add-int/2addr v0, v9

    iput v0, p0, Ly/b;->o:I

    aget-char v2, v1, v0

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
    invoke-direct {p0, v9}, Lz/f;->d2(Z)I

    move-result v0

    return v0

    :cond_d
    if-eq v2, v8, :cond_e

    if-ne v2, v5, :cond_11

    :cond_e
    add-int/2addr v0, v9

    .line 15
    iput v0, p0, Ly/b;->o:I

    aget-char v1, v1, v0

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
    invoke-direct {p0, v9}, Lz/f;->d2(Z)I

    move-result v0

    return v0

    .line 18
    :cond_11
    invoke-direct {p0, v9}, Lz/f;->d2(Z)I

    move-result v0

    return v0

    .line 19
    :cond_12
    invoke-direct {p0, v3}, Lz/f;->d2(Z)I

    move-result v0

    return v0
.end method

.method private final d2(Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :cond_0
    :goto_0
    iget v1, p0, Ly/b;->o:I

    iget v2, p0, Ly/b;->p:I

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v1

    if-eqz v1, :cond_1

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
    iget-object v1, p0, Lz/f;->I:[C

    iget v2, p0, Ly/b;->o:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ly/b;->o:I

    aget-char v1, v1, v2

    const/16 v2, 0x20

    if-le v1, v2, :cond_7

    const/16 v2, 0x2f

    if-ne v1, v2, :cond_3

    .line 4
    invoke-direct {p0}, Lz/f;->f2()V

    goto :goto_0

    :cond_3
    const/16 v2, 0x23

    if-ne v1, v2, :cond_4

    .line 5
    invoke-direct {p0}, Lz/f;->k2()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    return v1

    :cond_5
    const/16 p1, 0x3a

    if-eq v1, p1, :cond_6

    const-string p1, "was expecting a colon to separate field name and value"

    .line 6
    invoke-virtual {p0, v1, p1}, Ly/c;->U0(ILjava/lang/String;)V

    :cond_6
    const/4 p1, 0x1

    goto :goto_0

    :cond_7
    if-ge v1, v2, :cond_0

    const/16 v2, 0xa

    if-ne v1, v2, :cond_8

    .line 7
    iget v1, p0, Ly/b;->r:I

    add-int/2addr v1, v0

    iput v1, p0, Ly/b;->r:I

    .line 8
    iput v3, p0, Ly/b;->s:I

    goto :goto_0

    :cond_8
    const/16 v2, 0xd

    if-ne v1, v2, :cond_9

    .line 9
    invoke-virtual {p0}, Lz/f;->b2()V

    goto :goto_0

    :cond_9
    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    .line 10
    invoke-virtual {p0, v1}, Ly/c;->W0(I)V

    goto :goto_0
.end method

.method private final e2(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "was expecting comma to separate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " entries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ly/c;->U0(ILjava/lang/String;)V

    .line 2
    :cond_0
    :goto_0
    iget p1, p0, Ly/b;->o:I

    iget v0, p0, Ly/b;->p:I

    if-ge p1, v0, :cond_6

    .line 3
    iget-object v0, p0, Lz/f;->I:[C

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Ly/b;->o:I

    aget-char p1, v0, p1

    const/16 v0, 0x20

    if-le p1, v0, :cond_3

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_2

    const/16 v0, 0x23

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 4
    iput v1, p0, Ly/b;->o:I

    .line 5
    invoke-direct {p0}, Lz/f;->Z1()I

    move-result p1

    return p1

    :cond_3
    if-ge p1, v0, :cond_0

    const/16 v0, 0xa

    if-ne p1, v0, :cond_4

    .line 6
    iget p1, p0, Ly/b;->r:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly/b;->r:I

    .line 7
    iput v1, p0, Ly/b;->s:I

    goto :goto_0

    :cond_4
    const/16 v0, 0xd

    if-ne p1, v0, :cond_5

    .line 8
    invoke-virtual {p0}, Lz/f;->b2()V

    goto :goto_0

    :cond_5
    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Ly/c;->W0(I)V

    goto :goto_0

    .line 10
    :cond_6
    invoke-direct {p0}, Lz/f;->Z1()I

    move-result p1

    return p1
.end method

.method private f2()V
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

    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const-string v2, " in a comment"

    .line 4
    invoke-virtual {p0, v2, v0}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lz/f;->I:[C

    iget v2, p0, Ly/b;->o:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ly/b;->o:I

    aget-char v0, v0, v2

    if-ne v0, v1, :cond_2

    .line 6
    invoke-direct {p0}, Lz/f;->g2()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x2a

    if-ne v0, v1, :cond_3

    .line 7
    invoke-direct {p0}, Lz/f;->a2()V

    goto :goto_0

    :cond_3
    const-string v1, "was expecting either \'*\' or \'/\' for a comment"

    .line 8
    invoke-virtual {p0, v0, v1}, Ly/c;->U0(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private g2()V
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

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    :cond_1
    iget-object v0, p0, Lz/f;->I:[C

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    .line 3
    iget v0, p0, Ly/b;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly/b;->r:I

    .line 4
    iput v2, p0, Ly/b;->s:I

    goto :goto_1

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_4

    .line 5
    invoke-virtual {p0}, Lz/f;->b2()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Ly/c;->W0(I)V

    goto :goto_0
.end method

.method private final i2()I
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
    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ly/b;->e1()I

    move-result v0

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lz/f;->I:[C

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-char v0, v0, v1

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
    invoke-direct {p0}, Lz/f;->j2()I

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
    invoke-virtual {p0}, Lz/f;->b2()V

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
    iget-object v2, p0, Lz/f;->I:[C

    add-int/lit8 v8, v0, 0x1

    iput v8, p0, Ly/b;->o:I

    aget-char v0, v2, v0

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
    invoke-direct {p0}, Lz/f;->j2()I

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
    invoke-virtual {p0}, Lz/f;->b2()V

    goto :goto_1

    :cond_b
    if-eq v0, v5, :cond_6

    .line 18
    invoke-virtual {p0, v0}, Ly/c;->W0(I)V

    goto :goto_1

    .line 19
    :cond_c
    invoke-direct {p0}, Lz/f;->j2()I

    move-result v0

    return v0
.end method

.method private j2()I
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

    if-lt v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ly/b;->e1()I

    move-result v0

    return v0

    .line 4
    :cond_1
    iget-object v0, p0, Lz/f;->I:[C

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly/b;->o:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-le v0, v1, :cond_4

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_2

    .line 5
    invoke-direct {p0}, Lz/f;->f2()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x23

    if-ne v0, v1, :cond_3

    .line 6
    invoke-direct {p0}, Lz/f;->k2()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_5

    .line 7
    iget v0, p0, Ly/b;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly/b;->r:I

    .line 8
    iput v2, p0, Ly/b;->s:I

    goto :goto_0

    :cond_5
    const/16 v1, 0xd

    if-ne v0, v1, :cond_6

    .line 9
    invoke-virtual {p0}, Lz/f;->b2()V

    goto :goto_0

    :cond_6
    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    .line 10
    invoke-virtual {p0, v0}, Ly/c;->W0(I)V

    goto :goto_0
.end method

.method private k2()Z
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
    invoke-direct {p0}, Lz/f;->g2()V

    const/4 v0, 0x1

    return v0
.end method

.method private final l2()V
    .locals 2

    .line 1
    iget v0, p0, Ly/b;->o:I

    .line 2
    iget v1, p0, Ly/b;->r:I

    iput v1, p0, Ly/b;->t:I

    .line 3
    iget v1, p0, Ly/b;->s:I

    sub-int/2addr v0, v1

    iput v0, p0, Ly/b;->u:I

    return-void
.end method

.method private final m2()V
    .locals 2

    .line 1
    iget v0, p0, Ly/b;->o:I

    int-to-long v0, v0

    .line 2
    iput-wide v0, p0, Lz/f;->N:J

    return-void
.end method

.method private n2()C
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

    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 2
    :cond_0
    iget-object v0, p0, Lz/f;->I:[C

    iget v1, p0, Ly/b;->o:I

    aget-char v0, v0, v1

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

    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 7
    :cond_4
    iget-object v0, p0, Lz/f;->I:[C

    iget v3, p0, Ly/b;->o:I

    aget-char v0, v0, v3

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

.method private final o2()C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lz/f;->I:[C

    aget-char v0, v1, v0

    const/16 v1, 0x30

    if-lt v0, v1, :cond_0

    const/16 v2, 0x39

    if-le v0, v2, :cond_1

    :cond_0
    return v1

    .line 3
    :cond_1
    invoke-direct {p0}, Lz/f;->n2()C

    move-result v0

    return v0
.end method

.method private final p2(I)V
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
    invoke-virtual {p0}, Lz/f;->b2()V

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

.method private final y1(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    int-to-char p3, p3

    .line 1
    invoke-static {p3}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz/f;->X1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private z1(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    const/16 v0, 0x7d

    const/16 v1, 0x5d

    if-ne p1, v1, :cond_1

    .line 1
    invoke-direct {p0}, Lz/f;->l2()V

    .line 2
    iget-object v2, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/f;->d()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {p0, p1, v0}, Ly/b;->l1(IC)V

    .line 4
    :cond_0
    iget-object v2, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v2}, Lz/d;->i()Lz/d;

    move-result-object v2

    iput-object v2, p0, Ly/b;->v:Lz/d;

    .line 5
    sget-object v2, Lcom/fasterxml/jackson/core/g;->k:Lcom/fasterxml/jackson/core/g;

    iput-object v2, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    :cond_1
    if-ne p1, v0, :cond_3

    .line 6
    invoke-direct {p0}, Lz/f;->l2()V

    .line 7
    iget-object v0, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->e()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    invoke-virtual {p0, p1, v1}, Ly/b;->l1(IC)V

    .line 9
    :cond_2
    iget-object p1, p0, Ly/b;->v:Lz/d;

    invoke-virtual {p1}, Lz/d;->i()Lz/d;

    move-result-object p1

    iput-object p1, p0, Ly/b;->v:Lz/d;

    .line 10
    sget-object p1, Lcom/fasterxml/jackson/core/g;->i:Lcom/fasterxml/jackson/core/g;

    iput-object p1, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    :cond_3
    return-void
.end method


# virtual methods
.method protected A1()C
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
    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    invoke-virtual {p0, v2, v0}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lz/f;->I:[C

    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ly/b;->o:I

    aget-char v0, v0, v1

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
    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    sget-object v3, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    invoke-virtual {p0, v2, v3}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    .line 9
    :cond_2
    iget-object v3, p0, Lz/f;->I:[C

    iget v4, p0, Ly/b;->o:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Ly/b;->o:I

    aget-char v3, v3, v4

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

    :cond_a
    return v0
.end method

.method protected final B1()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    .line 2
    iget v1, p0, Ly/b;->p:I

    if-ge v0, v1, :cond_2

    .line 3
    sget-object v2, Lz/f;->P:[I

    .line 4
    array-length v3, v2

    .line 5
    :cond_0
    iget-object v4, p0, Lz/f;->I:[C

    aget-char v5, v4, v0

    if-ge v5, v3, :cond_1

    .line 6
    aget v6, v2, v5

    if-eqz v6, :cond_1

    const/16 v1, 0x22

    if-ne v5, v1, :cond_2

    .line 7
    iget-object v1, p0, Ly/b;->x:Lb0/i;

    iget v2, p0, Ly/b;->o:I

    sub-int v3, v0, v2

    invoke-virtual {v1, v4, v2, v3}, Lb0/i;->v([CII)V

    add-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, Ly/b;->o:I

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    .line 9
    :cond_2
    iget-object v1, p0, Ly/b;->x:Lb0/i;

    iget-object v2, p0, Lz/f;->I:[C

    iget v3, p0, Ly/b;->o:I

    sub-int v4, v0, v3

    invoke-virtual {v1, v2, v3, v4}, Lb0/i;->t([CII)V

    .line 10
    iput v0, p0, Ly/b;->o:I

    .line 11
    invoke-virtual {p0}, Lz/f;->C1()V

    return-void
.end method

.method protected C1()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0}, Lb0/i;->o()[C

    move-result-object v0

    .line 2
    iget-object v1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v1}, Lb0/i;->p()I

    move-result v1

    .line 3
    sget-object v2, Lz/f;->P:[I

    .line 4
    array-length v3, v2

    .line 5
    :goto_0
    iget v4, p0, Ly/b;->o:I

    iget v5, p0, Ly/b;->p:I

    if-lt v4, v5, :cond_0

    .line 6
    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    sget-object v4, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    const-string v5, ": was expecting closing quote for a string value"

    invoke-virtual {p0, v5, v4}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    .line 8
    :cond_0
    iget-object v4, p0, Lz/f;->I:[C

    iget v5, p0, Ly/b;->o:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Ly/b;->o:I

    aget-char v4, v4, v5

    if-ge v4, v3, :cond_3

    .line 9
    aget v5, v2, v4

    if-eqz v5, :cond_3

    const/16 v5, 0x22

    if-ne v4, v5, :cond_1

    .line 10
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0, v1}, Lb0/i;->z(I)V

    return-void

    :cond_1
    const/16 v5, 0x5c

    if-ne v4, v5, :cond_2

    .line 11
    invoke-virtual {p0}, Lz/f;->A1()C

    move-result v4

    goto :goto_1

    :cond_2
    const/16 v5, 0x20

    if-ge v4, v5, :cond_3

    const-string v5, "string value"

    .line 12
    invoke-virtual {p0, v4, v5}, Ly/c;->X0(ILjava/lang/String;)V

    .line 13
    :cond_3
    :goto_1
    array-length v5, v0

    if-lt v1, v5, :cond_4

    .line 14
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0}, Lb0/i;->n()[C

    move-result-object v0

    const/4 v1, 0x0

    :cond_4
    add-int/lit8 v5, v1, 0x1

    .line 15
    aput-char v4, v0, v1

    move v1, v5

    goto :goto_0
.end method

.method public final D()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    .line 2
    sget-object v1, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_1

    .line 3
    iget-boolean v0, p0, Lz/f;->M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lz/f;->M:Z

    .line 5
    invoke-virtual {p0}, Lz/f;->B1()V

    .line 6
    :cond_0
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0}, Lb0/i;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {p0, v0}, Lz/f;->D1(Lcom/fasterxml/jackson/core/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final D1(Lcom/fasterxml/jackson/core/g;)Ljava/lang/String;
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

.method protected E1()Lcom/fasterxml/jackson/core/g;
    .locals 5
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
    iget-object v1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v1}, Lb0/i;->p()I

    move-result v1

    .line 3
    :goto_0
    iget v2, p0, Ly/b;->o:I

    iget v3, p0, Ly/b;->p:I

    if-lt v2, v3, :cond_0

    .line 4
    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    sget-object v2, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    const-string v3, ": was expecting closing quote for a string value"

    invoke-virtual {p0, v3, v2}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    .line 6
    :cond_0
    iget-object v2, p0, Lz/f;->I:[C

    iget v3, p0, Ly/b;->o:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ly/b;->o:I

    aget-char v2, v2, v3

    const/16 v3, 0x5c

    if-gt v2, v3, :cond_3

    if-ne v2, v3, :cond_1

    .line 7
    invoke-virtual {p0}, Lz/f;->A1()C

    move-result v2

    goto :goto_1

    :cond_1
    const/16 v3, 0x27

    if-gt v2, v3, :cond_3

    if-ne v2, v3, :cond_2

    .line 8
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0, v1}, Lb0/i;->z(I)V

    .line 9
    sget-object v0, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    return-object v0

    :cond_2
    const/16 v3, 0x20

    if-ge v2, v3, :cond_3

    const-string v3, "string value"

    .line 10
    invoke-virtual {p0, v2, v3}, Ly/c;->X0(ILjava/lang/String;)V

    .line 11
    :cond_3
    :goto_1
    array-length v3, v0

    if-lt v1, v3, :cond_4

    .line 12
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0}, Lb0/i;->n()[C

    move-result-object v0

    const/4 v1, 0x0

    :cond_4
    add-int/lit8 v3, v1, 0x1

    .line 13
    aput-char v2, v0, v1

    move v1, v3

    goto :goto_0
.end method

.method protected F1(IZ)Lcom/fasterxml/jackson/core/g;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x49

    if-ne p1, v0, :cond_8

    .line 1
    iget p1, p0, Ly/b;->o:I

    iget v0, p0, Ly/b;->p:I

    if-lt p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/fasterxml/jackson/core/g;->o:Lcom/fasterxml/jackson/core/g;

    invoke-virtual {p0, p1}, Ly/c;->S0(Lcom/fasterxml/jackson/core/g;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lz/f;->I:[C

    iget v0, p0, Ly/b;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ly/b;->o:I

    aget-char p1, p1, v0

    const/16 v0, 0x4e

    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-string v5, "\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    const-string v6, "Non-standard token \'"

    const/4 v7, 0x3

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_1

    const-string v0, "-INF"

    goto :goto_0

    :cond_1
    const-string v0, "+INF"

    .line 5
    :goto_0
    invoke-virtual {p0, v0, v7}, Lz/f;->M1(Ljava/lang/String;I)V

    .line 6
    sget-object v7, Lcom/fasterxml/jackson/core/e$a;->k:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v7}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-wide v1, v3

    .line 7
    :goto_1
    invoke-virtual {p0, v0, v1, v2}, Ly/b;->v1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 8
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ly/c;->N0(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/16 v0, 0x6e

    if-ne p1, v0, :cond_8

    if-eqz p2, :cond_5

    const-string v0, "-Infinity"

    goto :goto_2

    :cond_5
    const-string v0, "+Infinity"

    .line 9
    :goto_2
    invoke-virtual {p0, v0, v7}, Lz/f;->M1(Ljava/lang/String;I)V

    .line 10
    sget-object v7, Lcom/fasterxml/jackson/core/e$a;->k:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v7}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    move-wide v1, v3

    .line 11
    :goto_3
    invoke-virtual {p0, v0, v1, v2}, Ly/b;->v1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 12
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ly/c;->N0(Ljava/lang/String;)V

    :cond_8
    :goto_4
    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    .line 13
    invoke-virtual {p0, p1, p2}, Ly/c;->c1(ILjava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected G1(I)Ljava/lang/String;
    .locals 8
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
    invoke-virtual {p0}, Lz/f;->Q1()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->f:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "was expecting double-quote to start field name"

    .line 4
    invoke-virtual {p0, p1, v0}, Ly/c;->U0(ILjava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {}, Lcom/fasterxml/jackson/core/io/a;->h()[I

    move-result-object v0

    .line 6
    array-length v1, v0

    const/4 v2, 0x1

    if-ge p1, v1, :cond_3

    .line 7
    aget v3, v0, p1

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    int-to-char v3, p1

    .line 8
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v3

    :goto_0
    if-nez v3, :cond_4

    const-string v3, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    .line 9
    invoke-virtual {p0, p1, v3}, Ly/c;->U0(ILjava/lang/String;)V

    .line 10
    :cond_4
    iget p1, p0, Ly/b;->o:I

    .line 11
    iget v3, p0, Lz/f;->L:I

    .line 12
    iget v4, p0, Ly/b;->p:I

    if-ge p1, v4, :cond_8

    .line 13
    :cond_5
    iget-object v5, p0, Lz/f;->I:[C

    aget-char v6, v5, p1

    if-ge v6, v1, :cond_6

    .line 14
    aget v7, v0, v6

    if-eqz v7, :cond_7

    .line 15
    iget v0, p0, Ly/b;->o:I

    sub-int/2addr v0, v2

    .line 16
    iput p1, p0, Ly/b;->o:I

    .line 17
    iget-object v1, p0, Lz/f;->K:La0/b;

    sub-int/2addr p1, v0

    invoke-virtual {v1, v5, v0, p1, v3}, La0/b;->o([CIII)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    int-to-char v5, v6

    .line 18
    invoke-static {v5}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v5

    if-nez v5, :cond_7

    .line 19
    iget v0, p0, Ly/b;->o:I

    sub-int/2addr v0, v2

    .line 20
    iput p1, p0, Ly/b;->o:I

    .line 21
    iget-object v1, p0, Lz/f;->K:La0/b;

    iget-object v2, p0, Lz/f;->I:[C

    sub-int/2addr p1, v0

    invoke-virtual {v1, v2, v0, p1, v3}, La0/b;->o([CIII)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    mul-int/lit8 v3, v3, 0x21

    add-int/2addr v3, v6

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v4, :cond_5

    .line 22
    :cond_8
    iget v1, p0, Ly/b;->o:I

    sub-int/2addr v1, v2

    .line 23
    iput p1, p0, Ly/b;->o:I

    .line 24
    invoke-direct {p0, v1, v3, v0}, Lz/f;->H1(II[I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected I1(I)Lcom/fasterxml/jackson/core/g;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x27

    if-eq p1, v0, :cond_8

    const/16 v0, 0x49

    const/4 v1, 0x1

    if-eq p1, v0, :cond_6

    const/16 v0, 0x4e

    if-eq p1, v0, :cond_4

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_3

    goto/16 :goto_0

    .line 1
    :cond_0
    iget p1, p0, Ly/b;->o:I

    iget v0, p0, Ly/b;->p:I

    if-lt p1, v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lcom/fasterxml/jackson/core/g;->o:Lcom/fasterxml/jackson/core/g;

    invoke-virtual {p0, p1}, Ly/c;->S0(Lcom/fasterxml/jackson/core/g;)V

    .line 4
    :cond_1
    iget-object p1, p0, Lz/f;->I:[C

    iget v0, p0, Ly/b;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ly/b;->o:I

    aget-char p1, p1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lz/f;->F1(IZ)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 5
    :cond_2
    iget-object v0, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->d()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->l:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 7
    iget p1, p0, Ly/b;->o:I

    sub-int/2addr p1, v1

    iput p1, p0, Ly/b;->o:I

    .line 8
    sget-object p1, Lcom/fasterxml/jackson/core/g;->s:Lcom/fasterxml/jackson/core/g;

    return-object p1

    :cond_4
    const-string v0, "NaN"

    .line 9
    invoke-virtual {p0, v0, v1}, Lz/f;->M1(Ljava/lang/String;I)V

    .line 10
    sget-object v1, Lcom/fasterxml/jackson/core/e$a;->k:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Ly/b;->v1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    :cond_5
    const-string v0, "Non-standard token \'NaN\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    .line 12
    invoke-virtual {p0, v0}, Ly/c;->N0(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "Infinity"

    .line 13
    invoke-virtual {p0, v0, v1}, Lz/f;->M1(Ljava/lang/String;I)V

    .line 14
    sget-object v1, Lcom/fasterxml/jackson/core/e$a;->k:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 15
    invoke-virtual {p0, v0, v1, v2}, Ly/b;->v1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    :cond_7
    const-string v0, "Non-standard token \'Infinity\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    .line 16
    invoke-virtual {p0, v0}, Ly/c;->N0(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_8
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->g:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->G(Lcom/fasterxml/jackson/core/e$a;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 18
    invoke-virtual {p0}, Lz/f;->E1()Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 19
    :cond_9
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "(\'true\', \'false\' or \'null\')"

    invoke-virtual {p0, v0, v1}, Lz/f;->Y1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v0, "expected a valid value (number, String, array, object, \'true\', \'false\' or \'null\')"

    .line 21
    invoke-virtual {p0, p1, v0}, Ly/c;->U0(ILjava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected J1()Z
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
    iget-wide v0, p0, Lz/f;->N:J

    sub-long/2addr v0, v3

    iput-wide v0, p0, Lz/f;->N:J

    .line 5
    iget-object v0, p0, Lz/f;->H:Ljava/io/Reader;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 6
    iget-object v2, p0, Lz/f;->I:[C

    array-length v3, v2

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-lez v0, :cond_0

    .line 7
    iput v1, p0, Ly/b;->o:I

    .line 8
    iput v0, p0, Ly/b;->p:I

    const/4 v0, 0x1

    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lz/f;->d1()V

    if-eqz v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Reader returned 0 characters when trying to read "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ly/b;->p:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return v1
.end method

.method protected final M1(Ljava/lang/String;I)V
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
    invoke-direct {p0, p1, p2}, Lz/f;->N1(Ljava/lang/String;I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lz/f;->I:[C

    iget v2, p0, Ly/b;->o:I

    aget-char v1, v1, v2

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v1, v2, :cond_1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lz/f;->X1(Ljava/lang/String;)V

    .line 6
    :cond_1
    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ly/b;->o:I

    add-int/lit8 p2, p2, 0x1

    if-lt p2, v0, :cond_0

    .line 7
    iget-object v0, p0, Lz/f;->I:[C

    aget-char v0, v0, v1

    const/16 v1, 0x30

    if-lt v0, v1, :cond_2

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_2

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lz/f;->y1(Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method protected Q1()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    .line 2
    iget v1, p0, Lz/f;->L:I

    .line 3
    iget v2, p0, Ly/b;->p:I

    const/16 v3, 0x27

    if-ge v0, v2, :cond_3

    .line 4
    sget-object v4, Lz/f;->P:[I

    .line 5
    array-length v5, v4

    .line 6
    :cond_0
    iget-object v6, p0, Lz/f;->I:[C

    aget-char v7, v6, v0

    if-ne v7, v3, :cond_1

    .line 7
    iget v2, p0, Ly/b;->o:I

    add-int/lit8 v3, v0, 0x1

    .line 8
    iput v3, p0, Ly/b;->o:I

    .line 9
    iget-object v3, p0, Lz/f;->K:La0/b;

    sub-int/2addr v0, v2

    invoke-virtual {v3, v6, v2, v0, v1}, La0/b;->o([CIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-ge v7, v5, :cond_2

    .line 10
    aget v6, v4, v7

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    mul-int/lit8 v1, v1, 0x21

    add-int/2addr v1, v7

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    .line 11
    :cond_3
    :goto_0
    iget v2, p0, Ly/b;->o:I

    .line 12
    iput v0, p0, Ly/b;->o:I

    .line 13
    invoke-direct {p0, v2, v1, v3}, Lz/f;->T1(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final S1()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    .line 2
    iget v1, p0, Lz/f;->L:I

    .line 3
    sget-object v2, Lz/f;->P:[I

    .line 4
    :goto_0
    iget v3, p0, Ly/b;->p:I

    const/16 v4, 0x22

    if-ge v0, v3, :cond_1

    .line 5
    iget-object v3, p0, Lz/f;->I:[C

    aget-char v5, v3, v0

    .line 6
    array-length v6, v2

    if-ge v5, v6, :cond_0

    aget v6, v2, v5

    if-eqz v6, :cond_0

    if-ne v5, v4, :cond_1

    .line 7
    iget v2, p0, Ly/b;->o:I

    add-int/lit8 v4, v0, 0x1

    .line 8
    iput v4, p0, Ly/b;->o:I

    .line 9
    iget-object v4, p0, Lz/f;->K:La0/b;

    sub-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v0, v1}, La0/b;->o([CIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    mul-int/lit8 v1, v1, 0x21

    add-int/2addr v1, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget v2, p0, Ly/b;->o:I

    .line 11
    iput v0, p0, Ly/b;->o:I

    .line 12
    invoke-direct {p0, v2, v1, v4}, Lz/f;->T1(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final U1()Lcom/fasterxml/jackson/core/g;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    add-int/lit8 v3, v0, -0x1

    .line 2
    iget v1, p0, Ly/b;->p:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    .line 3
    invoke-direct {p0, v2, v3}, Lz/f;->V1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v4, p0, Lz/f;->I:[C

    add-int/lit8 v5, v0, 0x1

    aget-char v0, v4, v0

    const/16 v4, 0x39

    if-gt v0, v4, :cond_9

    const/16 v6, 0x30

    if-ge v0, v6, :cond_1

    goto :goto_3

    :cond_1
    if-ne v0, v6, :cond_2

    .line 5
    invoke-direct {p0, v2, v3}, Lz/f;->V1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    if-lt v5, v1, :cond_3

    .line 6
    invoke-direct {p0, v2, v3}, Lz/f;->V1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    .line 7
    :cond_3
    iget-object v7, p0, Lz/f;->I:[C

    add-int/lit8 v8, v5, 0x1

    aget-char v5, v7, v5

    if-lt v5, v6, :cond_5

    if-le v5, v4, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    move v5, v8

    goto :goto_0

    :cond_5
    :goto_1
    const/16 v1, 0x2e

    if-eq v5, v1, :cond_8

    const/16 v1, 0x65

    if-eq v5, v1, :cond_8

    const/16 v1, 0x45

    if-ne v5, v1, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v8, v8, -0x1

    .line 8
    iput v8, p0, Ly/b;->o:I

    .line 9
    iget-object v1, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->f()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 10
    invoke-direct {p0, v5}, Lz/f;->p2(I)V

    :cond_7
    sub-int/2addr v8, v3

    .line 11
    iget-object v1, p0, Ly/b;->x:Lb0/i;

    iget-object v4, p0, Lz/f;->I:[C

    invoke-virtual {v1, v4, v3, v8}, Lb0/i;->v([CII)V

    .line 12
    invoke-virtual {p0, v2, v0}, Ly/b;->x1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    .line 13
    :cond_8
    :goto_2
    iput v8, p0, Ly/b;->o:I

    const/4 v6, 0x1

    move-object v1, p0

    move v2, v5

    move v4, v8

    move v5, v6

    move v6, v0

    .line 14
    invoke-direct/range {v1 .. v6}, Lz/f;->R1(IIIZI)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    .line 15
    :cond_9
    :goto_3
    iput v5, p0, Ly/b;->o:I

    .line 16
    invoke-virtual {p0, v0, v2}, Lz/f;->F1(IZ)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0
.end method

.method public final V()Lcom/fasterxml/jackson/core/g;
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
    invoke-direct {p0}, Lz/f;->P1()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ly/b;->z:I

    .line 4
    iget-boolean v0, p0, Lz/f;->M:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lz/f;->h2()V

    .line 6
    :cond_1
    invoke-direct {p0}, Lz/f;->i2()I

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

    if-eq v0, v2, :cond_13

    const/16 v3, 0x7d

    if-ne v0, v3, :cond_3

    goto/16 :goto_3

    .line 9
    :cond_3
    iget-object v4, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v4}, Lz/d;->m()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 10
    invoke-direct {p0, v0}, Lz/f;->e2(I)I

    move-result v0

    .line 11
    iget v4, p0, Lcom/fasterxml/jackson/core/e;->a:I

    sget v5, Lz/f;->O:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_5

    .line 12
    :cond_4
    invoke-direct {p0, v0}, Lz/f;->z1(I)V

    .line 13
    iget-object v0, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object v0

    .line 14
    :cond_5
    iget-object v2, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/f;->e()Z

    move-result v2

    const/16 v4, 0x22

    if-eqz v2, :cond_7

    .line 15
    invoke-direct {p0}, Lz/f;->m2()V

    if-ne v0, v4, :cond_6

    .line 16
    invoke-virtual {p0}, Lz/f;->S1()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v0}, Lz/f;->G1(I)Ljava/lang/String;

    move-result-object v0

    .line 17
    :goto_0
    iget-object v5, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v5, v0}, Lz/d;->q(Ljava/lang/String;)V

    .line 18
    iput-object v1, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    .line 19
    invoke-direct {p0}, Lz/f;->c2()I

    move-result v0

    .line 20
    :cond_7
    invoke-direct {p0}, Lz/f;->l2()V

    if-eq v0, v4, :cond_11

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_10

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_e

    const/16 v1, 0x66

    if-eq v0, v1, :cond_d

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_c

    const/16 v1, 0x74

    if-eq v0, v1, :cond_b

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_9

    if-eq v0, v3, :cond_8

    packed-switch v0, :pswitch_data_0

    .line 21
    invoke-virtual {p0, v0}, Lz/f;->I1(I)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    goto :goto_2

    .line 22
    :pswitch_0
    invoke-virtual {p0, v0}, Lz/f;->W1(I)Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-string v1, "expected a value"

    .line 23
    invoke-virtual {p0, v0, v1}, Ly/c;->U0(ILjava/lang/String;)V

    goto :goto_1

    :cond_9
    if-nez v2, :cond_a

    .line 24
    iget-object v0, p0, Ly/b;->v:Lz/d;

    iget v1, p0, Ly/b;->t:I

    iget v3, p0, Ly/b;->u:I

    invoke-virtual {v0, v1, v3}, Lz/d;->k(II)Lz/d;

    move-result-object v0

    iput-object v0, p0, Ly/b;->v:Lz/d;

    .line 25
    :cond_a
    sget-object v0, Lcom/fasterxml/jackson/core/g;->h:Lcom/fasterxml/jackson/core/g;

    goto :goto_2

    .line 26
    :cond_b
    :goto_1
    invoke-direct {p0}, Lz/f;->O1()V

    .line 27
    sget-object v0, Lcom/fasterxml/jackson/core/g;->q:Lcom/fasterxml/jackson/core/g;

    goto :goto_2

    .line 28
    :cond_c
    invoke-direct {p0}, Lz/f;->L1()V

    .line 29
    sget-object v0, Lcom/fasterxml/jackson/core/g;->s:Lcom/fasterxml/jackson/core/g;

    goto :goto_2

    .line 30
    :cond_d
    invoke-direct {p0}, Lz/f;->K1()V

    .line 31
    sget-object v0, Lcom/fasterxml/jackson/core/g;->r:Lcom/fasterxml/jackson/core/g;

    goto :goto_2

    :cond_e
    if-nez v2, :cond_f

    .line 32
    iget-object v0, p0, Ly/b;->v:Lz/d;

    iget v1, p0, Ly/b;->t:I

    iget v3, p0, Ly/b;->u:I

    invoke-virtual {v0, v1, v3}, Lz/d;->j(II)Lz/d;

    move-result-object v0

    iput-object v0, p0, Ly/b;->v:Lz/d;

    .line 33
    :cond_f
    sget-object v0, Lcom/fasterxml/jackson/core/g;->j:Lcom/fasterxml/jackson/core/g;

    goto :goto_2

    .line 34
    :cond_10
    invoke-virtual {p0}, Lz/f;->U1()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    goto :goto_2

    :cond_11
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lz/f;->M:Z

    .line 36
    sget-object v0, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    :goto_2
    if-eqz v2, :cond_12

    .line 37
    iput-object v0, p0, Ly/b;->w:Lcom/fasterxml/jackson/core/g;

    .line 38
    iget-object v0, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object v0

    .line 39
    :cond_12
    iput-object v0, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    return-object v0

    .line 40
    :cond_13
    :goto_3
    invoke-direct {p0, v0}, Lz/f;->z1(I)V

    .line 41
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

.method protected final W1(I)Lcom/fasterxml/jackson/core/g;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->o:I

    add-int/lit8 v3, v0, -0x1

    .line 2
    iget v1, p0, Ly/b;->p:I

    const/16 v2, 0x30

    const/4 v4, 0x0

    if-ne p1, v2, :cond_0

    .line 3
    invoke-direct {p0, v4, v3}, Lz/f;->V1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x1

    const/4 v6, 0x1

    :goto_0
    if-lt v0, v1, :cond_1

    .line 4
    iput v3, p0, Ly/b;->o:I

    .line 5
    invoke-direct {p0, v4, v3}, Lz/f;->V1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    iget-object p1, p0, Lz/f;->I:[C

    add-int/lit8 v5, v0, 0x1

    aget-char p1, p1, v0

    if-lt p1, v2, :cond_3

    const/16 v0, 0x39

    if-le p1, v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move v0, v5

    goto :goto_0

    :cond_3
    :goto_1
    const/16 v0, 0x2e

    if-eq p1, v0, :cond_6

    const/16 v0, 0x65

    if-eq p1, v0, :cond_6

    const/16 v0, 0x45

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 7
    iput v5, p0, Ly/b;->o:I

    .line 8
    iget-object v0, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    invoke-direct {p0, p1}, Lz/f;->p2(I)V

    :cond_5
    sub-int/2addr v5, v3

    .line 10
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    iget-object v0, p0, Lz/f;->I:[C

    invoke-virtual {p1, v0, v3, v5}, Lb0/i;->v([CII)V

    .line 11
    invoke-virtual {p0, v4, v6}, Ly/b;->x1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 12
    :cond_6
    :goto_2
    iput v5, p0, Ly/b;->o:I

    const/4 v0, 0x0

    move-object v1, p0

    move v2, p1

    move v4, v5

    move v5, v0

    .line 13
    invoke-direct/range {v1 .. v6}, Lz/f;->R1(IIIZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1
.end method

.method protected X1(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "\'null\', \'true\', \'false\' or NaN"

    .line 1
    invoke-virtual {p0, p1, v0}, Lz/f;->Y1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected Y1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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

    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3
    :cond_1
    iget-object p1, p0, Lz/f;->I:[C

    iget v1, p0, Ly/b;->o:I

    aget-char p1, p1, v1

    .line 4
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget v1, p0, Ly/b;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ly/b;->o:I

    .line 6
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

.method protected final b2()V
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

    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lz/f;->I:[C

    iget v1, p0, Ly/b;->o:I

    aget-char v0, v0, v1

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

.method protected d1()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz/f;->H:Ljava/io/Reader;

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
    iget-object v0, p0, Lz/f;->H:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    :cond_1
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lz/f;->H:Ljava/io/Reader;

    :cond_2
    return-void
.end method

.method protected final h2()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lz/f;->M:Z

    .line 2
    iget v0, p0, Ly/b;->o:I

    .line 3
    iget v1, p0, Ly/b;->p:I

    .line 4
    iget-object v2, p0, Lz/f;->I:[C

    :goto_0
    if-lt v0, v1, :cond_1

    .line 5
    iput v0, p0, Ly/b;->o:I

    .line 6
    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    sget-object v0, Lcom/fasterxml/jackson/core/g;->n:Lcom/fasterxml/jackson/core/g;

    const-string v1, ": was expecting closing quote for a string value"

    invoke-virtual {p0, v1, v0}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    .line 8
    :cond_0
    iget v0, p0, Ly/b;->o:I

    .line 9
    iget v1, p0, Ly/b;->p:I

    :cond_1
    add-int/lit8 v3, v0, 0x1

    .line 10
    aget-char v0, v2, v0

    const/16 v4, 0x5c

    if-gt v0, v4, :cond_4

    if-ne v0, v4, :cond_2

    .line 11
    iput v3, p0, Ly/b;->o:I

    .line 12
    invoke-virtual {p0}, Lz/f;->A1()C

    .line 13
    iget v0, p0, Ly/b;->o:I

    .line 14
    iget v1, p0, Ly/b;->p:I

    goto :goto_0

    :cond_2
    const/16 v4, 0x22

    if-gt v0, v4, :cond_4

    if-ne v0, v4, :cond_3

    .line 15
    iput v3, p0, Ly/b;->o:I

    return-void

    :cond_3
    const/16 v4, 0x20

    if-ge v0, v4, :cond_4

    .line 16
    iput v3, p0, Ly/b;->o:I

    const-string v4, "string value"

    .line 17
    invoke-virtual {p0, v0, v4}, Ly/c;->X0(ILjava/lang/String;)V

    :cond_4
    move v0, v3

    goto :goto_0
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
    iget-object v0, p0, Lz/f;->K:La0/b;

    invoke-virtual {v0}, La0/b;->u()V

    .line 3
    iget-boolean v0, p0, Lz/f;->J:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lz/f;->I:[C

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lz/f;->I:[C

    .line 6
    iget-object v1, p0, Ly/b;->m:Lcom/fasterxml/jackson/core/io/b;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/b;->p([C)V

    :cond_0
    return-void
.end method

.method protected q2(Ljava/lang/String;)C
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lz/f;->r2(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)C

    move-result p1

    return p1
.end method

.method protected r2(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)C
    .locals 2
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
    invoke-virtual {p0}, Lz/f;->J1()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lz/f;->I:[C

    iget p2, p0, Ly/b;->o:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Ly/b;->o:I

    aget-char p1, p1, p2

    return p1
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

    add-long/2addr v5, v3

    iget v7, p0, Ly/b;->r:I

    const-wide/16 v3, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/fasterxml/jackson/core/d;-><init>(Ljava/lang/Object;JJII)V

    return-object v0
.end method
