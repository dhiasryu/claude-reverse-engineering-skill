.class public final La0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La0/b$b;,
        La0/b$a;
    }
.end annotation


# instance fields
.field private final a:La0/b;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "La0/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:I

.field private final d:I

.field private e:Z

.field private f:[Ljava/lang/String;

.field private g:[La0/b$a;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Z

.field private m:Ljava/util/BitSet;


# direct methods
.method private constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, La0/b;->a:La0/b;

    .line 3
    iput p1, p0, La0/b;->c:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, La0/b;->e:Z

    const/4 p1, -0x1

    .line 5
    iput p1, p0, La0/b;->d:I

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, La0/b;->l:Z

    .line 7
    iput p1, p0, La0/b;->k:I

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x40

    invoke-static {v0}, La0/b$b;->a(I)La0/b$b;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La0/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private constructor <init>(La0/b;IILa0/b$b;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, La0/b;->a:La0/b;

    .line 11
    iput p3, p0, La0/b;->c:I

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, La0/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    iput p2, p0, La0/b;->d:I

    .line 14
    sget-object p1, Lcom/fasterxml/jackson/core/b$a;->c:Lcom/fasterxml/jackson/core/b$a;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/b$a;->c(I)Z

    move-result p1

    iput-boolean p1, p0, La0/b;->e:Z

    .line 15
    iget-object p1, p4, La0/b$b;->c:[Ljava/lang/String;

    iput-object p1, p0, La0/b;->f:[Ljava/lang/String;

    .line 16
    iget-object p2, p4, La0/b$b;->d:[La0/b$a;

    iput-object p2, p0, La0/b;->g:[La0/b$a;

    .line 17
    iget p2, p4, La0/b$b;->a:I

    iput p2, p0, La0/b;->h:I

    .line 18
    iget p2, p4, La0/b$b;->b:I

    iput p2, p0, La0/b;->k:I

    .line 19
    array-length p1, p1

    .line 20
    invoke-static {p1}, La0/b;->e(I)I

    move-result p2

    iput p2, p0, La0/b;->i:I

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    .line 21
    iput p1, p0, La0/b;->j:I

    .line 22
    iput-boolean p2, p0, La0/b;->l:Z

    return-void
.end method

.method private a([CIIII)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean p4, p0, La0/b;->l:Z

    if-eqz p4, :cond_0

    .line 2
    invoke-direct {p0}, La0/b;->l()V

    const/4 p4, 0x0

    .line 3
    iput-boolean p4, p0, La0/b;->l:Z

    goto :goto_0

    .line 4
    :cond_0
    iget p4, p0, La0/b;->h:I

    iget v0, p0, La0/b;->i:I

    if-lt p4, v0, :cond_1

    .line 5
    invoke-direct {p0}, La0/b;->t()V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, La0/b;->k([CII)I

    move-result p4

    invoke-virtual {p0, p4}, La0/b;->d(I)I

    move-result p5

    .line 7
    :cond_1
    :goto_0
    new-instance p4, Ljava/lang/String;

    invoke-direct {p4, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 8
    sget-object p1, Lcom/fasterxml/jackson/core/b$a;->b:Lcom/fasterxml/jackson/core/b$a;

    iget p2, p0, La0/b;->d:I

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/b$a;->c(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    sget-object p1, Lb0/f;->b:Lb0/f;

    invoke-virtual {p1, p4}, Lb0/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 10
    :cond_2
    iget p1, p0, La0/b;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La0/b;->h:I

    .line 11
    iget-object p1, p0, La0/b;->f:[Ljava/lang/String;

    aget-object p2, p1, p5

    if-nez p2, :cond_3

    .line 12
    aput-object p4, p1, p5

    goto :goto_1

    :cond_3
    shr-int/lit8 p1, p5, 0x1

    .line 13
    new-instance p2, La0/b$a;

    iget-object p3, p0, La0/b;->g:[La0/b$a;

    aget-object p3, p3, p1

    invoke-direct {p2, p4, p3}, La0/b$a;-><init>(Ljava/lang/String;La0/b$a;)V

    .line 14
    iget p3, p2, La0/b$a;->c:I

    const/16 p5, 0x64

    if-le p3, p5, :cond_4

    .line 15
    invoke-direct {p0, p1, p2}, La0/b;->c(ILa0/b$a;)V

    goto :goto_1

    .line 16
    :cond_4
    iget-object p5, p0, La0/b;->g:[La0/b$a;

    aput-object p2, p5, p1

    .line 17
    iget p1, p0, La0/b;->k:I

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, La0/b;->k:I

    :goto_1
    return-object p4
.end method

.method private b([CIILa0/b$a;)Ljava/lang/String;
    .locals 1

    :goto_0
    if-eqz p4, :cond_1

    .line 1
    invoke-virtual {p4, p1, p2, p3}, La0/b$a;->a([CII)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object p4, p4, La0/b$a;->b:La0/b$a;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private c(ILa0/b$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, La0/b;->m:Ljava/util/BitSet;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, La0/b;->m:Ljava/util/BitSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    sget-object v0, Lcom/fasterxml/jackson/core/b$a;->d:Lcom/fasterxml/jackson/core/b$a;

    iget v1, p0, La0/b;->d:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/b$a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    .line 6
    invoke-virtual {p0, v0}, La0/b;->v(I)V

    :cond_1
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, La0/b;->e:Z

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, La0/b;->m:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    :goto_0
    iget-object v0, p0, La0/b;->f:[Ljava/lang/String;

    add-int v1, p1, p1

    iget-object v2, p2, La0/b$a;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    .line 10
    iget-object v0, p0, La0/b;->g:[La0/b$a;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    .line 11
    iget p1, p0, La0/b;->h:I

    iget p2, p2, La0/b$a;->c:I

    sub-int/2addr p1, p2

    iput p1, p0, La0/b;->h:I

    const/4 p1, -0x1

    .line 12
    iput p1, p0, La0/b;->k:I

    return-void
.end method

.method private static e(I)I
    .locals 1

    shr-int/lit8 v0, p0, 0x2

    sub-int/2addr p0, v0

    return p0
.end method

.method static synthetic f(La0/b;)I
    .locals 0

    .line 1
    iget p0, p0, La0/b;->h:I

    return p0
.end method

.method static synthetic g(La0/b;)I
    .locals 0

    .line 1
    iget p0, p0, La0/b;->k:I

    return p0
.end method

.method static synthetic h(La0/b;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, La0/b;->f:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(La0/b;)[La0/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, La0/b;->g:[La0/b$a;

    return-object p0
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, La0/b;->f:[Ljava/lang/String;

    .line 2
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, La0/b;->f:[Ljava/lang/String;

    .line 3
    iget-object v0, p0, La0/b;->g:[La0/b$a;

    .line 4
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La0/b$a;

    iput-object v0, p0, La0/b;->g:[La0/b$a;

    return-void
.end method

.method public static m()La0/b;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v3, 0x20

    ushr-long/2addr v0, v3

    long-to-int v1, v0

    add-int/2addr v2, v1

    or-int/lit8 v0, v2, 0x1

    .line 2
    invoke-static {v0}, La0/b;->n(I)La0/b;

    move-result-object v0

    return-object v0
.end method

.method protected static n(I)La0/b;
    .locals 1

    .line 1
    new-instance v0, La0/b;

    invoke-direct {v0, p0}, La0/b;-><init>(I)V

    return-object v0
.end method

.method private s(La0/b$b;)V
    .locals 3

    .line 1
    iget v0, p1, La0/b$b;->a:I

    .line 2
    iget-object v1, p0, La0/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/b$b;

    .line 3
    iget v2, v1, La0/b$b;->a:I

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x2ee0

    if-le v0, v2, :cond_1

    const/16 p1, 0x40

    .line 4
    invoke-static {p1}, La0/b$b;->a(I)La0/b$b;

    move-result-object p1

    .line 5
    :cond_1
    iget-object v0, p0, La0/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private t()V
    .locals 12

    .line 1
    iget-object v0, p0, La0/b;->f:[Ljava/lang/String;

    array-length v1, v0

    add-int v2, v1, v1

    const/4 v3, 0x0

    const/high16 v4, 0x10000

    if-le v2, v4, :cond_0

    .line 2
    iput v3, p0, La0/b;->h:I

    .line 3
    iput-boolean v3, p0, La0/b;->e:Z

    const/16 v0, 0x40

    new-array v0, v0, [Ljava/lang/String;

    .line 4
    iput-object v0, p0, La0/b;->f:[Ljava/lang/String;

    const/16 v0, 0x20

    new-array v0, v0, [La0/b$a;

    .line 5
    iput-object v0, p0, La0/b;->g:[La0/b$a;

    const/16 v0, 0x3f

    .line 6
    iput v0, p0, La0/b;->j:I

    .line 7
    iput-boolean v3, p0, La0/b;->l:Z

    return-void

    .line 8
    :cond_0
    iget-object v4, p0, La0/b;->g:[La0/b$a;

    .line 9
    new-array v5, v2, [Ljava/lang/String;

    iput-object v5, p0, La0/b;->f:[Ljava/lang/String;

    shr-int/lit8 v5, v2, 0x1

    .line 10
    new-array v5, v5, [La0/b$a;

    iput-object v5, p0, La0/b;->g:[La0/b$a;

    add-int/lit8 v5, v2, -0x1

    .line 11
    iput v5, p0, La0/b;->j:I

    .line 12
    invoke-static {v2}, La0/b;->e(I)I

    move-result v2

    iput v2, p0, La0/b;->i:I

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 13
    aget-object v7, v0, v2

    if-eqz v7, :cond_2

    add-int/lit8 v5, v5, 0x1

    .line 14
    invoke-virtual {p0, v7}, La0/b;->j(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {p0, v8}, La0/b;->d(I)I

    move-result v8

    .line 15
    iget-object v9, p0, La0/b;->f:[Ljava/lang/String;

    aget-object v10, v9, v8

    if-nez v10, :cond_1

    .line 16
    aput-object v7, v9, v8

    goto :goto_1

    :cond_1
    shr-int/lit8 v8, v8, 0x1

    .line 17
    new-instance v9, La0/b$a;

    iget-object v10, p0, La0/b;->g:[La0/b$a;

    aget-object v10, v10, v8

    invoke-direct {v9, v7, v10}, La0/b$a;-><init>(Ljava/lang/String;La0/b$a;)V

    .line 18
    iget-object v7, p0, La0/b;->g:[La0/b$a;

    aput-object v9, v7, v8

    .line 19
    iget v7, v9, La0/b$a;->c:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    shr-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_6

    .line 20
    aget-object v7, v4, v2

    :goto_3
    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    .line 21
    iget-object v8, v7, La0/b$a;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {p0, v8}, La0/b;->j(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {p0, v9}, La0/b;->d(I)I

    move-result v9

    .line 23
    iget-object v10, p0, La0/b;->f:[Ljava/lang/String;

    aget-object v11, v10, v9

    if-nez v11, :cond_4

    .line 24
    aput-object v8, v10, v9

    goto :goto_4

    :cond_4
    shr-int/lit8 v9, v9, 0x1

    .line 25
    new-instance v10, La0/b$a;

    iget-object v11, p0, La0/b;->g:[La0/b$a;

    aget-object v11, v11, v9

    invoke-direct {v10, v8, v11}, La0/b$a;-><init>(Ljava/lang/String;La0/b$a;)V

    .line 26
    iget-object v8, p0, La0/b;->g:[La0/b$a;

    aput-object v10, v8, v9

    .line 27
    iget v8, v10, La0/b$a;->c:I

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 28
    :goto_4
    iget-object v7, v7, La0/b$a;->b:La0/b$a;

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 29
    :cond_6
    iput v6, p0, La0/b;->k:I

    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, La0/b;->m:Ljava/util/BitSet;

    .line 31
    iget v1, p0, La0/b;->h:I

    if-ne v5, v1, :cond_7

    return-void

    .line 32
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget v4, p0, La0/b;->h:I

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "Internal error on SymbolTable.rehash(): had %d entries; now have %d"

    .line 34
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    throw v1

    :goto_6
    goto :goto_5
.end method


# virtual methods
.method public d(I)I
    .locals 1

    ushr-int/lit8 v0, p1, 0xf

    add-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x7

    xor-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x3

    add-int/2addr p1, v0

    .line 1
    iget v0, p0, La0/b;->j:I

    and-int/2addr p1, v0

    return p1
.end method

.method public j(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    iget v1, p0, La0/b;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0x21

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public k([CII)I
    .locals 2

    .line 1
    iget v0, p0, La0/b;->c:I

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    mul-int/lit8 v0, v0, 0x21

    .line 2
    aget-char v1, p1, p2

    add-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public o([CIII)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    if-ge p3, v0, :cond_0

    const-string p1, ""

    return-object p1

    .line 1
    :cond_0
    iget-boolean v0, p0, La0/b;->e:Z

    if-nez v0, :cond_1

    .line 2
    new-instance p4, Ljava/lang/String;

    invoke-direct {p4, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    return-object p4

    .line 3
    :cond_1
    invoke-virtual {p0, p4}, La0/b;->d(I)I

    move-result v5

    .line 4
    iget-object v0, p0, La0/b;->f:[Ljava/lang/String;

    aget-object v0, v0, v5

    if-eqz v0, :cond_5

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, p3, :cond_3

    const/4 v1, 0x0

    .line 6
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int v3, p2, v1

    aget-char v3, p1, v3

    if-ne v2, v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, p3, :cond_2

    return-object v0

    .line 7
    :cond_3
    iget-object v0, p0, La0/b;->g:[La0/b$a;

    shr-int/lit8 v1, v5, 0x1

    aget-object v0, v0, v1

    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {v0, p1, p2, p3}, La0/b$a;->a([CII)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    return-object v1

    .line 9
    :cond_4
    iget-object v0, v0, La0/b$a;->b:La0/b$a;

    invoke-direct {p0, p1, p2, p3, v0}, La0/b;->b([CIILa0/b$a;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 10
    invoke-direct/range {v0 .. v5}, La0/b;->a([CIIII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, La0/b;->c:I

    return v0
.end method

.method public q(I)La0/b;
    .locals 3

    .line 1
    new-instance v0, La0/b;

    iget v1, p0, La0/b;->c:I

    iget-object v2, p0, La0/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/b$b;

    invoke-direct {v0, p0, p1, v1, v2}, La0/b;-><init>(La0/b;IILa0/b$b;)V

    return-object v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La0/b;->l:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public u()V
    .locals 2

    .line 1
    invoke-virtual {p0}, La0/b;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, La0/b;->a:La0/b;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, La0/b;->e:Z

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, La0/b$b;

    invoke-direct {v1, p0}, La0/b$b;-><init>(La0/b;)V

    invoke-direct {v0, v1}, La0/b;->s(La0/b$b;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, La0/b;->l:Z

    :cond_1
    return-void
.end method

.method protected v(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Longest collision chain in symbol table (of size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, La0/b;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") now exceeds maximum, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " -- suspect a DoS attack based on hash collisions"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
