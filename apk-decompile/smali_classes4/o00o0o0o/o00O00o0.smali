.class public Lo00o0o0o/o00O00o0;
.super Ljava/lang/Object;
.source "AnimatedGifEncoder.java"

# interfaces
.implements Lo00o0o0o/oo0o0O0;


# instance fields
.field public OooO:I

.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:Ljava/lang/Integer;

.field public OooO0o0:I

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:I

.field public OooOOOo:Z

.field public OooOOo:Z

.field public OooOOo0:Z

.field public OooOOoo:Ljava/io/OutputStream;

.field public OooOo:[B

.field public OooOo0:Landroid/graphics/Bitmap;

.field public OooOo00:Z

.field public OooOo0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0o:[B

.field public OooOoO:I

.field public OooOoO0:[B

.field public OooOoOO:[B

.field public OooOoo:I

.field public OooOoo0:[Z

.field public OooOooO:I

.field public OooOooo:Z

.field public Oooo0:Lo00o0o0O/o00O00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo00o0o0O/o00O00<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo000:Z

.field public Oooo00O:Z

.field public Oooo00o:I

.field public volatile Oooo0O0:Z

.field public Oooo0OO:Ljava/util/concurrent/ExecutorService;

.field public Oooo0o:I

.field public Oooo0o0:Lo00o0o0o/o00O0OOO;

.field public Oooo0oO:Z

.field public Oooo0oo:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo00o0o0o/o00O00o0;->OooO0Oo:I

    .line 3
    iput v0, p0, Lo00o0o0o/o00O00o0;->OooO0o0:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lo00o0o0o/o00O00o0;->OooO0o:Ljava/lang/Integer;

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lo00o0o0o/o00O00o0;->OooO0oO:I

    .line 6
    iput v1, p0, Lo00o0o0o/o00O00o0;->OooO0oo:I

    .line 7
    iput v1, p0, Lo00o0o0o/o00O00o0;->OooO:I

    .line 8
    iput v1, p0, Lo00o0o0o/o00O00o0;->OooOOO:I

    .line 9
    iput v0, p0, Lo00o0o0o/o00O00o0;->OooOOOO:I

    .line 10
    iput-boolean v0, p0, Lo00o0o0o/o00O00o0;->OooOOOo:Z

    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lo00o0o0o/o00O00o0;->OooOOo0:Z

    .line 12
    iput-boolean v2, p0, Lo00o0o0o/o00O00o0;->OooOOo:Z

    .line 13
    iput-boolean v0, p0, Lo00o0o0o/o00O00o0;->OooOo00:Z

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lo00o0o0o/o00O00o0;->OooOo0O:Ljava/util/List;

    const/16 v3, 0x100

    new-array v3, v3, [Z

    .line 15
    iput-object v3, p0, Lo00o0o0o/o00O00o0;->OooOoo0:[Z

    const/4 v3, 0x7

    .line 16
    iput v3, p0, Lo00o0o0o/o00O00o0;->OooOoo:I

    .line 17
    iput v1, p0, Lo00o0o0o/o00O00o0;->OooOooO:I

    .line 18
    iput-boolean v0, p0, Lo00o0o0o/o00O00o0;->OooOooo:Z

    .line 19
    iput-boolean v2, p0, Lo00o0o0o/o00O00o0;->Oooo000:Z

    .line 20
    iput-boolean v0, p0, Lo00o0o0o/o00O00o0;->Oooo00O:Z

    const/16 v1, 0xa

    .line 21
    iput v1, p0, Lo00o0o0o/o00O00o0;->Oooo00o:I

    .line 22
    iput v2, p0, Lo00o0o0o/o00O00o0;->Oooo0o:I

    .line 23
    iput-boolean v0, p0, Lo00o0o0o/o00O00o0;->Oooo0oO:Z

    .line 24
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lo00o0o0o/o00O00o0;->Oooo0OO:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic OooO0OO(Lo00o0o0o/o00O00o0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lo00o0o0o/o00O00o0;->OooOOo0(I)V

    return-void
.end method

.method private synthetic OooOOo0(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lo00o0o0o/o00O00o0;->OooOOOo(IZ)[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public OooO(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOoOO:[B

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 p1, p1, 0x0

    and-int/lit16 p1, p1, 0xff

    .line 2
    iget-object v2, p0, Lo00o0o0o/o00O00o0;->Oooo0o0:Lo00o0o0o/o00O0OOO;

    and-int/lit16 p1, p1, 0xff

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v1, v0, v3}, Lo00o0o0o/o00O0OOO;->OooO0oo(IIILjava/lang/Integer;)I

    move-result p1

    .line 3
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOoo0:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    return p1
.end method

.method public OooO00o()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0o0o/o00O00o0;->OooO0OO:I

    return v0
.end method

.method public OooO0O0(Z)[B
    .locals 2

    .line 1
    iput-boolean p1, p0, Lo00o0o0o/o00O00o0;->Oooo0oO:Z

    .line 2
    iget p1, p0, Lo00o0o0o/o00O00o0;->Oooo0o:I

    const/4 v0, 0x1

    rsub-int/lit8 p1, p1, 0x1

    iput p1, p0, Lo00o0o0o/o00O00o0;->Oooo0o:I

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1}, Lo00o0o0o/o00O00o0;->OooOOO0(IZ)[B

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    iget p1, p0, Lo00o0o0o/o00O00o0;->Oooo0o:I

    invoke-virtual {p0, p1, v0}, Lo00o0o0o/o00O00o0;->OooOOOo(IZ)[B

    move-result-object p1

    .line 5
    :cond_0
    iget v1, p0, Lo00o0o0o/o00O00o0;->Oooo0o:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lo00o0o0o/o00O00o0;->OooO0oO(I)V

    return-object p1
.end method

.method public OooO0Oo(Landroid/graphics/Bitmap;ZJ)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 1
    iget-boolean v1, p0, Lo00o0o0o/o00O00o0;->OooOOOo:Z

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_2

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int v3, p2, v2

    int-to-long v3, v3

    cmp-long v5, v3, p3

    if-gtz v5, :cond_1

    goto :goto_0

    :cond_1
    long-to-double p3, p3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p3, v5

    long-to-double v3, v3

    div-double/2addr p3, v3

    .line 4
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    int-to-double v3, p2

    mul-double/2addr v3, p3

    double-to-int p2, v3

    int-to-double v2, v2

    mul-double/2addr v2, p3

    double-to-int p3, v2

    .line 5
    invoke-static {p1, p2, p3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, p2

    .line 7
    :cond_2
    :goto_0
    iget-boolean p2, p0, Lo00o0o0o/o00O00o0;->Oooo00O:Z

    if-nez p2, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Lo00o0o0o/o00O00o0;->OooOo(II)V

    .line 9
    :cond_3
    iput-object p1, p0, Lo00o0o0o/o00O00o0;->OooOo0:Landroid/graphics/Bitmap;

    .line 10
    invoke-virtual {p0}, Lo00o0o0o/o00O00o0;->OooOOO()V

    .line 11
    iget-boolean p1, p0, Lo00o0o0o/o00O00o0;->OooOOo0:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lo00o0o0o/o00O00o0;->OooOoOO:[B

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p0}, Lo00o0o0o/o00O00o0;->OooO0oo()V

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {p0}, Lo00o0o0o/o00O00o0;->OooO0o0()V

    .line 14
    :goto_1
    iget-boolean p1, p0, Lo00o0o0o/o00O00o0;->Oooo000:Z

    if-eqz p1, :cond_5

    .line 15
    invoke-virtual {p0}, Lo00o0o0o/o00O00o0;->OooOooo()V

    .line 16
    invoke-virtual {p0}, Lo00o0o0o/o00O00o0;->Oooo00O()V

    .line 17
    iget p1, p0, Lo00o0o0o/o00O00o0;->OooOOO:I

    if-ltz p1, :cond_5

    .line 18
    invoke-virtual {p0}, Lo00o0o0o/o00O00o0;->Oooo000()V

    .line 19
    :cond_5
    invoke-virtual {p0}, Lo00o0o0o/o00O00o0;->OooOoo()V

    .line 20
    iget-boolean p1, p0, Lo00o0o0o/o00O00o0;->OooOOo0:Z

    if-nez p1, :cond_6

    move p1, v1

    goto :goto_2

    :cond_6
    move p1, v0

    :goto_2
    invoke-virtual {p0, p1}, Lo00o0o0o/o00O00o0;->OooOooO(Z)V

    .line 21
    iget-boolean p1, p0, Lo00o0o0o/o00O00o0;->Oooo000:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lo00o0o0o/o00O00o0;->OooOOo0:Z

    if-nez p1, :cond_7

    .line 22
    invoke-virtual {p0}, Lo00o0o0o/o00O00o0;->Oooo00O()V

    .line 23
    :cond_7
    invoke-virtual {p0}, Lo00o0o0o/o00O00o0;->Oooo00o()V

    .line 24
    iput-boolean v0, p0, Lo00o0o0o/o00O00o0;->Oooo000:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    :catch_0
    :cond_8
    :goto_3
    return v0
.end method

.method public OooO0o(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->Oooo0o0:Lo00o0o0o/o00O0OOO;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00o0o0o/o00O0OOO;

    iget v1, p0, Lo00o0o0o/o00O00o0;->Oooo00o:I

    invoke-direct {v0, p0, p1, v1}, Lo00o0o0o/o00O0OOO;-><init>(Lo00o0o0o/oo0o0O0;II)V

    iput-object v0, p0, Lo00o0o0o/o00O00o0;->Oooo0o0:Lo00o0o0o/o00O0OOO;

    goto :goto_0

    .line 3
    :cond_0
    iget v1, p0, Lo00o0o0o/o00O00o0;->Oooo00o:I

    invoke-virtual {v0, p0, p1, v1}, Lo00o0o0o/o00O0OOO;->OooOO0(Lo00o0o0o/oo0o0O0;II)V

    :goto_0
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lo00o0o0o/o00O00o0;->Oooo0O0:Z

    .line 5
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->Oooo0o0:Lo00o0o0o/o00O0OOO;

    invoke-virtual {v0}, Lo00o0o0o/o00O0OOO;->OooO()[B

    move-result-object v0

    iput-object v0, p0, Lo00o0o0o/o00O00o0;->OooOoOO:[B

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lo00o0o0o/o00O00o0;->Oooo0O0:Z

    .line 7
    invoke-virtual {p0}, Lo00o0o0o/o00O00o0;->OooOoo0()V

    .line 8
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOoOO:[B

    if-eqz v0, :cond_1

    move v0, p1

    .line 9
    :goto_1
    iget-object v1, p0, Lo00o0o0o/o00O00o0;->OooOoOO:[B

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 10
    aget-byte v2, v1, v0

    add-int/lit8 v3, v0, 0x2

    .line 11
    aget-byte v4, v1, v3

    aput-byte v4, v1, v0

    .line 12
    aput-byte v2, v1, v3

    .line 13
    iget-object v1, p0, Lo00o0o0o/o00O00o0;->OooOoo0:[Z

    div-int/lit8 v2, v0, 0x3

    aput-boolean p1, v1, v2

    add-int/lit8 v0, v0, 0x3

    goto :goto_1

    :cond_1
    return-void
.end method

.method public OooO0o0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOo0o:[B

    array-length v1, v0

    .line 2
    div-int/lit8 v2, v1, 0x3

    .line 3
    iget-object v3, p0, Lo00o0o0o/o00O00o0;->OooOoO0:[B

    if-nez v3, :cond_0

    .line 4
    new-array v3, v2, [B

    iput-object v3, p0, Lo00o0o0o/o00O00o0;->OooOoO0:[B

    .line 5
    :cond_0
    iget-object v3, p0, Lo00o0o0o/o00O00o0;->Oooo0o0:Lo00o0o0o/o00O0OOO;

    if-nez v3, :cond_1

    .line 6
    new-instance v3, Lo00o0o0o/o00O0OOO;

    iget v4, p0, Lo00o0o0o/o00O00o0;->Oooo00o:I

    invoke-direct {v3, v0, v1, v4}, Lo00o0o0o/o00O0OOO;-><init>([BII)V

    iput-object v3, p0, Lo00o0o0o/o00O00o0;->Oooo0o0:Lo00o0o0o/o00O0OOO;

    goto :goto_0

    .line 7
    :cond_1
    iget v4, p0, Lo00o0o0o/o00O00o0;->Oooo00o:I

    invoke-virtual {v3, v0, v1, v4}, Lo00o0o0o/o00O0OOO;->OooOO0O([BII)V

    .line 8
    :goto_0
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->Oooo0o0:Lo00o0o0o/o00O0OOO;

    invoke-virtual {v0}, Lo00o0o0o/o00O0OOO;->OooO()[B

    move-result-object v0

    iput-object v0, p0, Lo00o0o0o/o00O00o0;->OooOoOO:[B

    const/4 v0, 0x0

    move v1, v0

    .line 9
    :goto_1
    iget-object v3, p0, Lo00o0o0o/o00O00o0;->OooOoOO:[B

    array-length v4, v3

    if-ge v1, v4, :cond_2

    .line 10
    aget-byte v4, v3, v1

    add-int/lit8 v5, v1, 0x2

    .line 11
    aget-byte v6, v3, v5

    aput-byte v6, v3, v1

    .line 12
    aput-byte v4, v3, v5

    .line 13
    iget-object v3, p0, Lo00o0o0o/o00O00o0;->OooOoo0:[Z

    div-int/lit8 v4, v1, 0x3

    aput-boolean v0, v3, v4

    add-int/lit8 v1, v1, 0x3

    goto :goto_1

    .line 14
    :cond_2
    iget-boolean v1, p0, Lo00o0o0o/o00O00o0;->OooOOo:Z

    if-eqz v1, :cond_3

    .line 15
    iget-object v3, p0, Lo00o0o0o/o00O00o0;->OooOo0o:[B

    iget v4, p0, Lo00o0o0o/o00O00o0;->OooO00o:I

    iget v5, p0, Lo00o0o0o/o00O00o0;->OooO0O0:I

    iget v6, p0, Lo00o0o0o/o00O00o0;->OooO:I

    iget v7, p0, Lo00o0o0o/o00O00o0;->OooO0oo:I

    iget v8, p0, Lo00o0o0o/o00O00o0;->OooO0oO:I

    iget v9, p0, Lo00o0o0o/o00O00o0;->OooOO0o:I

    iget v10, p0, Lo00o0o0o/o00O00o0;->OooOO0:I

    iget v11, p0, Lo00o0o0o/o00O00o0;->OooOO0O:I

    invoke-static/range {v3 .. v11}, Lo00o0o0o/o00O0O0O;->OooO00o([BIIIIIIII)V

    .line 16
    :cond_3
    iget-object v1, p0, Lo00o0o0o/o00O00o0;->OooO0o:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lo00o0o0o/o00O00o0;->OooO(I)I

    move-result v1

    iput v1, p0, Lo00o0o0o/o00O00o0;->OooOOO0:I

    .line 18
    iget-object v3, p0, Lo00o0o0o/o00O00o0;->Oooo0o0:Lo00o0o0o/o00O0OOO;

    iget v4, p0, Lo00o0o0o/o00O00o0;->OooO:I

    iget v5, p0, Lo00o0o0o/o00O00o0;->OooO0oo:I

    iget v6, p0, Lo00o0o0o/o00O00o0;->OooO0oO:I

    invoke-virtual {v3, v1, v4, v5, v6}, Lo00o0o0o/o00O0OOO;->OooOOO0(IIII)V

    :cond_4
    move v1, v0

    :goto_2
    if-ge v0, v2, :cond_5

    .line 19
    iget-object v3, p0, Lo00o0o0o/o00O00o0;->Oooo0o0:Lo00o0o0o/o00O0OOO;

    iget-object v4, p0, Lo00o0o0o/o00O00o0;->OooOo0o:[B

    add-int/lit8 v5, v1, 0x1

    aget-byte v1, v4, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v4, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v7, v6, 0x1

    aget-byte v4, v4, v6

    and-int/lit16 v4, v4, 0xff

    iget-object v6, p0, Lo00o0o0o/o00O00o0;->OooO0o:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v5, v4, v6}, Lo00o0o0o/o00O0OOO;->OooO0oo(IIILjava/lang/Integer;)I

    move-result v1

    .line 20
    iget-object v3, p0, Lo00o0o0o/o00O00o0;->OooOoo0:[Z

    const/4 v4, 0x1

    aput-boolean v4, v3, v1

    .line 21
    iget-object v3, p0, Lo00o0o0o/o00O00o0;->OooOoO0:[B

    int-to-byte v1, v1

    aput-byte v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    move v1, v7

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lo00o0o0o/o00O00o0;->OooOo0o:[B

    const/16 v0, 0x8

    .line 23
    iput v0, p0, Lo00o0o0o/o00O00o0;->OooOoO:I

    const/4 v0, 0x7

    .line 24
    iput v0, p0, Lo00o0o0o/o00O00o0;->OooOoo:I

    return-void
.end method

.method public final OooO0oO(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->Oooo0OO:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lo00o0o0o/o00O00OO;

    invoke-direct {v1, p0, p1}, Lo00o0o0o/o00O00OO;-><init>(Lo00o0o0o/o00O00o0;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0oo()V
    .locals 11

    const-string v0, "CxwEBhcdFSAZEBYGAzUNDQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RV5HXV8="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v2, p0, Lo00o0o0o/o00O00o0;->OooOo0o:[B

    array-length v0, v2

    .line 3
    div-int/lit8 v0, v0, 0x3

    .line 4
    iget-object v1, p0, Lo00o0o0o/o00O00o0;->OooOoO0:[B

    if-nez v1, :cond_0

    .line 5
    new-array v1, v0, [B

    iput-object v1, p0, Lo00o0o0o/o00O00o0;->OooOoO0:[B

    .line 6
    :cond_0
    iget-boolean v1, p0, Lo00o0o0o/o00O00o0;->OooOOo:Z

    if-eqz v1, :cond_1

    .line 7
    iget v3, p0, Lo00o0o0o/o00O00o0;->OooO00o:I

    iget v4, p0, Lo00o0o0o/o00O00o0;->OooO0O0:I

    iget v5, p0, Lo00o0o0o/o00O00o0;->OooO:I

    iget v6, p0, Lo00o0o0o/o00O00o0;->OooO0oo:I

    iget v7, p0, Lo00o0o0o/o00O00o0;->OooO0oO:I

    iget v8, p0, Lo00o0o0o/o00O00o0;->OooOO0o:I

    iget v9, p0, Lo00o0o0o/o00O00o0;->OooOO0O:I

    iget v10, p0, Lo00o0o0o/o00O00o0;->OooOO0:I

    invoke-static/range {v2 .. v10}, Lo00o0o0o/o00O0O0O;->OooO00o([BIIIIIIII)V

    .line 8
    :cond_1
    iget-object v1, p0, Lo00o0o0o/o00O00o0;->OooO0o:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lo00o0o0o/o00O00o0;->OooO(I)I

    move-result v1

    iput v1, p0, Lo00o0o0o/o00O00o0;->OooOOO0:I

    .line 10
    iget-object v2, p0, Lo00o0o0o/o00O00o0;->Oooo0o0:Lo00o0o0o/o00O0OOO;

    iget v3, p0, Lo00o0o0o/o00O00o0;->OooO:I

    iget v4, p0, Lo00o0o0o/o00O00o0;->OooO0oo:I

    iget v5, p0, Lo00o0o0o/o00O00o0;->OooO0oO:I

    invoke-virtual {v2, v1, v3, v4, v5}, Lo00o0o0o/o00O0OOO;->OooOOO0(IIII)V

    :cond_2
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    .line 11
    iget-object v3, p0, Lo00o0o0o/o00O00o0;->Oooo0o0:Lo00o0o0o/o00O0OOO;

    iget-object v4, p0, Lo00o0o0o/o00O00o0;->OooOo0o:[B

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v4, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v4, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v7, v6, 0x1

    aget-byte v4, v4, v6

    and-int/lit16 v4, v4, 0xff

    iget-object v6, p0, Lo00o0o0o/o00O00o0;->OooO0o:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v5, v4, v6}, Lo00o0o0o/o00O0OOO;->OooO0oo(IIILjava/lang/Integer;)I

    move-result v2

    .line 12
    iget-object v3, p0, Lo00o0o0o/o00O00o0;->OooOoo0:[Z

    const/4 v4, 0x1

    aput-boolean v4, v3, v2

    .line 13
    iget-object v3, p0, Lo00o0o0o/o00O00o0;->OooOoO0:[B

    int-to-byte v2, v2

    aput-byte v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    move v2, v7

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lo00o0o0o/o00O00o0;->OooOo0o:[B

    const/16 v0, 0x8

    .line 15
    iput v0, p0, Lo00o0o0o/o00O00o0;->OooOoO:I

    const/4 v0, 0x7

    .line 16
    iput v0, p0, Lo00o0o0o/o00O00o0;->OooOoo:I

    return-void
.end method

.method public OooOO0()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo00o0o0o/o00O00o0;->OooOOOo:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iput-boolean v1, p0, Lo00o0o0o/o00O00o0;->OooOOOo:Z

    const/4 v0, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    const/16 v3, 0x3b

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 4
    iget-object v2, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 5
    iget-boolean v2, p0, Lo00o0o0o/o00O00o0;->OooOooo:Z

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    move v2, v0

    goto :goto_0

    :catch_0
    move v2, v1

    .line 7
    :goto_0
    iput v1, p0, Lo00o0o0o/o00O00o0;->OooOOO0:I

    const/4 v3, 0x0

    .line 8
    iput-object v3, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    .line 9
    iput-object v3, p0, Lo00o0o0o/o00O00o0;->OooOo0:Landroid/graphics/Bitmap;

    .line 10
    iput-object v3, p0, Lo00o0o0o/o00O00o0;->OooOo0o:[B

    .line 11
    iput-object v3, p0, Lo00o0o0o/o00O00o0;->OooOoO0:[B

    .line 12
    iput-object v3, p0, Lo00o0o0o/o00O00o0;->OooOoOO:[B

    .line 13
    iput-object v3, p0, Lo00o0o0o/o00O00o0;->Oooo0oo:[I

    .line 14
    iput-object v3, p0, Lo00o0o0o/o00O00o0;->Oooo0o0:Lo00o0o0o/o00O0OOO;

    .line 15
    iput-boolean v1, p0, Lo00o0o0o/o00O00o0;->OooOooo:Z

    .line 16
    iput-boolean v0, p0, Lo00o0o0o/o00O00o0;->Oooo000:Z

    return v2
.end method

.method public OooOO0O(Lo00o0o0O/o00O00;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o0o0O/o00O00<",
            "Landroid/graphics/Bitmap;",
            ">;II)Z"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    iget-boolean v0, p0, Lo00o0o0o/o00O00o0;->OooOOOo:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-object p1, p0, Lo00o0o0o/o00O00o0;->Oooo0:Lo00o0o0O/o00O00;

    .line 3
    iget-boolean v1, p0, Lo00o0o0o/o00O00o0;->Oooo00O:Z

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0, p2, p3}, Lo00o0o0o/o00O00o0;->OooOo(II)V

    :cond_1
    mul-int/2addr p2, p3

    .line 5
    invoke-interface {p1}, Lo00o0o0O/o00O000o;->size()I

    move-result p1

    mul-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x3

    invoke-virtual {p0, p2}, Lo00o0o0o/o00O00o0;->OooO0o(I)V

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOO0o(Landroid/graphics/Bitmap;)[I
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    .line 3
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->Oooo0oo:[I

    if-nez v0, :cond_0

    mul-int v0, v6, v7

    .line 4
    new-array v0, v0, [I

    iput-object v0, p0, Lo00o0o0o/o00O00o0;->Oooo0oo:[I

    .line 5
    :cond_0
    iget-object v1, p0, Lo00o0o0o/o00O00o0;->Oooo0oo:[I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move v3, v6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 6
    iget-object p1, p0, Lo00o0o0o/o00O00o0;->Oooo0oo:[I

    return-object p1
.end method

.method public OooOOO()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOo0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 2
    iget-object v1, p0, Lo00o0o0o/o00O00o0;->OooOo0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 3
    iget v2, p0, Lo00o0o0o/o00O00o0;->OooO00o:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lo00o0o0o/o00O00o0;->OooO0O0:I

    if-eq v1, v0, :cond_1

    .line 4
    :cond_0
    iget v0, p0, Lo00o0o0o/o00O00o0;->OooO0O0:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    iget-object v2, p0, Lo00o0o0o/o00O00o0;->OooOo0:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 7
    iput-object v0, p0, Lo00o0o0o/o00O00o0;->OooOo0:Landroid/graphics/Bitmap;

    .line 8
    :cond_1
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOo0:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lo00o0o0o/o00O00o0;->OooOo0o:[B

    invoke-virtual {p0, v0, v1}, Lo00o0o0o/o00O00o0;->OooOOOO(Landroid/graphics/Bitmap;[B)[B

    move-result-object v0

    iput-object v0, p0, Lo00o0o0o/o00O00o0;->OooOo0o:[B

    return-void
.end method

.method public OooOOO0(IZ)[B
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lo00o0o0o/o00O00o0;->OooOo0o:[B

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lo00o0o0o/o00O00o0;->OooOo:[B

    :goto_0
    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 3
    iget-object p2, p0, Lo00o0o0o/o00O00o0;->OooOo0o:[B

    const/4 v0, 0x0

    if-ne p2, p1, :cond_1

    .line 4
    iput-object v0, p0, Lo00o0o0o/o00O00o0;->OooOo0o:[B

    goto :goto_1

    .line 5
    :cond_1
    iput-object v0, p0, Lo00o0o0o/o00O00o0;->OooOo:[B

    :cond_2
    :goto_1
    return-object p1
.end method

.method public OooOOOO(Landroid/graphics/Bitmap;[B)[B
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lo00o0o0o/o00O00o0;->OooOO0o(Landroid/graphics/Bitmap;)[I

    move-result-object p1

    if-nez p2, :cond_0

    .line 2
    array-length p2, p1

    mul-int/lit8 p2, p2, 0x3

    new-array p2, p2, [B

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    mul-int/lit8 v1, v0, 0x3

    .line 4
    aget v2, p1, v0

    ushr-int/lit8 v3, v2, 0x18

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    const/high16 v4, 0x42f00000    # 120.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    shr-int/lit8 v3, v2, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    shr-int/lit8 v4, v2, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    .line 5
    iget-object v5, p0, Lo00o0o0o/o00O00o0;->OooO0o:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    iget v5, p0, Lo00o0o0o/o00O00o0;->OooO0oO:I

    int-to-float v5, v5

    cmpl-float v5, v3, v5

    if-nez v5, :cond_1

    iget v5, p0, Lo00o0o0o/o00O00o0;->OooO0oo:I

    int-to-float v5, v5

    cmpl-float v5, v4, v5

    if-nez v5, :cond_1

    iget v5, p0, Lo00o0o0o/o00O00o0;->OooO:I

    int-to-float v5, v5

    cmpl-float v5, v2, v5

    if-nez v5, :cond_1

    add-int/lit8 v2, v1, 0x1

    .line 6
    iget v3, p0, Lo00o0o0o/o00O00o0;->OooOO0o:I

    int-to-byte v3, v3

    aput-byte v3, p2, v1

    add-int/lit8 v1, v2, 0x1

    .line 7
    iget v3, p0, Lo00o0o0o/o00O00o0;->OooOO0O:I

    int-to-byte v3, v3

    aput-byte v3, p2, v2

    .line 8
    iget v2, p0, Lo00o0o0o/o00O00o0;->OooOO0:I

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v1, 0x1

    float-to-int v2, v2

    int-to-byte v2, v2

    .line 9
    aput-byte v2, p2, v1

    add-int/lit8 v1, v5, 0x1

    float-to-int v2, v4

    int-to-byte v2, v2

    .line 10
    aput-byte v2, p2, v5

    float-to-int v2, v3

    int-to-byte v2, v2

    .line 11
    aput-byte v2, p2, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 12
    iget v3, p0, Lo00o0o0o/o00O00o0;->OooO:I

    int-to-byte v3, v3

    aput-byte v3, p2, v1

    add-int/lit8 v1, v2, 0x1

    .line 13
    iget v3, p0, Lo00o0o0o/o00O00o0;->OooO0oo:I

    int-to-byte v3, v3

    aput-byte v3, p2, v2

    .line 14
    iget v2, p0, Lo00o0o0o/o00O00o0;->OooO0oO:I

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object p2
.end method

.method public final declared-synchronized OooOOOo(IZ)[B
    .locals 2

    monitor-enter p0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lo00o0o0o/o00O00o0;->OooOOO0(IZ)[B

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    .line 2
    monitor-exit p0

    return-object p2

    .line 3
    :cond_0
    :try_start_1
    iget-boolean p2, p0, Lo00o0o0o/o00O00o0;->Oooo0O0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 4
    monitor-exit p0

    return-object v0

    .line 5
    :cond_1
    :try_start_2
    iget-boolean p2, p0, Lo00o0o0o/o00O00o0;->Oooo0oO:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lo00o0o0o/o00O00o0;->Oooo0:Lo00o0o0O/o00O00;

    invoke-interface {p2}, Lo00o0o0O/o00O00;->OooO0O0()Ljava/lang/Object;

    move-result-object p2

    :goto_0
    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lo00o0o0o/o00O00o0;->Oooo0:Lo00o0o0O/o00O00;

    invoke-interface {p2}, Lo00o0o0O/o00O000o;->next()Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :goto_1
    const/4 v1, 0x1

    if-nez p2, :cond_3

    .line 6
    invoke-virtual {p0, p1, v1}, Lo00o0o0o/o00O00o0;->OooOOO0(IZ)[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    monitor-exit p0

    return-object v0

    .line 8
    :cond_3
    :try_start_3
    invoke-virtual {p0, p1, v1}, Lo00o0o0o/o00O00o0;->OooOOO0(IZ)[B

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lo00o0o0o/o00O00o0;->OooOOOO(Landroid/graphics/Bitmap;[B)[B

    move-result-object p2

    if-eqz p2, :cond_4

    .line 9
    invoke-virtual {p0, p1, p2}, Lo00o0o0o/o00O00o0;->OooOo0(I[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    :cond_4
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OooOOo(I)V
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0xa

    iput p1, p0, Lo00o0o0o/o00O00o0;->OooOOOO:I

    return-void
.end method

.method public OooOOoo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00o0o0o/o00O00o0;->OooOOo:Z

    return-void
.end method

.method public OooOo(II)V
    .locals 1

    .line 1
    iput p1, p0, Lo00o0o0o/o00O00o0;->OooO00o:I

    .line 2
    iput p2, p0, Lo00o0o0o/o00O00o0;->OooO0O0:I

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/16 p1, 0x140

    .line 3
    iput p1, p0, Lo00o0o0o/o00O00o0;->OooO00o:I

    :cond_0
    if-ge p2, v0, :cond_1

    const/16 p1, 0xf0

    .line 4
    iput p1, p0, Lo00o0o0o/o00O00o0;->OooO0O0:I

    .line 5
    :cond_1
    iget p1, p0, Lo00o0o0o/o00O00o0;->OooO00o:I

    iget p2, p0, Lo00o0o0o/o00O00o0;->OooO0O0:I

    mul-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x3

    iput p1, p0, Lo00o0o0o/o00O00o0;->OooO0OO:I

    .line 6
    iput-boolean v0, p0, Lo00o0o0o/o00O00o0;->Oooo00O:Z

    return-void
.end method

.method public OooOo0(I[B)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    iput-object p2, p0, Lo00o0o0o/o00O00o0;->OooOo0o:[B

    goto :goto_0

    .line 2
    :cond_0
    iput-object p2, p0, Lo00o0o0o/o00O00o0;->OooOo:[B

    :goto_0
    return-void
.end method

.method public OooOo00(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    float-to-int p1, v0

    .line 1
    iput p1, p0, Lo00o0o0o/o00O00o0;->OooOOOO:I

    :cond_0
    return-void
.end method

.method public OooOo0O(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    .line 1
    :cond_0
    iput p1, p0, Lo00o0o0o/o00O00o0;->Oooo00o:I

    return-void
.end method

.method public OooOo0o(I)V
    .locals 0

    if-ltz p1, :cond_0

    .line 1
    iput p1, p0, Lo00o0o0o/o00O00o0;->OooOOO:I

    :cond_0
    return-void
.end method

.method public OooOoO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00o0o0o/o00O00o0;->OooOOo0:Z

    return-void
.end method

.method public OooOoO0(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lo00o0o0o/o00O00o0;->OooO0o:Ljava/lang/Integer;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lo00o0o0o/o00O00o0;->OooO0oO:I

    .line 3
    iget-object p1, p0, Lo00o0o0o/o00O00o0;->OooO0o:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lo00o0o0o/o00O00o0;->OooO0oo:I

    .line 4
    iget-object p1, p0, Lo00o0o0o/o00O00o0;->OooO0o:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lo00o0o0o/o00O00o0;->OooO:I

    .line 5
    iget v0, p0, Lo00o0o0o/o00O00o0;->OooO0oO:I

    const/16 v1, 0xf0

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, -0x6

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x6

    :goto_0
    iput v0, p0, Lo00o0o0o/o00O00o0;->OooOO0:I

    .line 6
    iget v0, p0, Lo00o0o0o/o00O00o0;->OooO0oo:I

    if-lt v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x6

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x6

    :goto_1
    iput v0, p0, Lo00o0o0o/o00O00o0;->OooOO0O:I

    if-lt p1, v1, :cond_2

    add-int/lit8 p1, p1, -0x6

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x6

    .line 7
    :goto_2
    iput p1, p0, Lo00o0o0o/o00O00o0;->OooOO0o:I

    return-void
.end method

.method public OooOoOO(Ljava/io/OutputStream;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    .line 1
    iput-boolean v0, p0, Lo00o0o0o/o00O00o0;->OooOooo:Z

    .line 2
    iget-object v2, p0, Lo00o0o0o/o00O00o0;->OooOo0O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 3
    iput-object p1, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    :try_start_0
    const-string p1, "LzosSEsO"

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo00o0o0o/o00O00o0;->Oooo0O0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    .line 5
    :catch_0
    iput-boolean v0, p0, Lo00o0o0o/o00O00o0;->OooOOOo:Z

    return v0
.end method

.method public OooOoo()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 2
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    const/16 v1, 0xf9

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 3
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 4
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooO0o:Ljava/lang/Integer;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    move v3, v1

    .line 5
    :goto_0
    iget v4, p0, Lo00o0o0o/o00O00o0;->OooOooO:I

    if-ltz v4, :cond_1

    and-int/lit8 v3, v4, 0x7

    :cond_1
    shl-int/lit8 v1, v3, 0x2

    .line 6
    iget-object v3, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    or-int/2addr v1, v2

    or-int/2addr v1, v2

    or-int/2addr v0, v1

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write(I)V

    const-string v0, "HAELHgEmDxQVEA=="

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HAELHgEmDxQVEFNXUA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lo00o0o0o/o00O00o0;->OooOOO0:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget v0, p0, Lo00o0o0o/o00O00o0;->OooOOOO:I

    invoke-virtual {p0, v0}, Lo00o0o0o/o00O00o0;->Oooo0(I)V

    .line 9
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    iget v1, p0, Lo00o0o0o/o00O00o0;->OooOOO0:I

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 10
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final OooOoo0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lo00o0o0o/o00O00o0;->OooOo:[B

    .line 2
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->Oooo0OO:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public OooOooO(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 2
    iget v0, p0, Lo00o0o0o/o00O00o0;->OooO0Oo:I

    invoke-virtual {p0, v0}, Lo00o0o0o/o00O00o0;->Oooo0(I)V

    .line 3
    iget v0, p0, Lo00o0o0o/o00O00o0;->OooO0o0:I

    invoke-virtual {p0, v0}, Lo00o0o0o/o00O00o0;->Oooo0(I)V

    .line 4
    iget v0, p0, Lo00o0o0o/o00O00o0;->OooO00o:I

    invoke-virtual {p0, v0}, Lo00o0o0o/o00O00o0;->Oooo0(I)V

    .line 5
    iget v0, p0, Lo00o0o0o/o00O00o0;->OooO0O0:I

    invoke-virtual {p0, v0}, Lo00o0o0o/o00O00o0;->Oooo0(I)V

    .line 6
    iget-boolean v0, p0, Lo00o0o0o/o00O00o0;->Oooo000:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0x80

    goto :goto_0

    :cond_1
    move p1, v1

    .line 8
    :goto_0
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    or-int/2addr p1, v1

    or-int/2addr p1, v1

    or-int/2addr p1, v1

    iget v1, p0, Lo00o0o0o/o00O00o0;->OooOoo:I

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    :goto_1
    return-void
.end method

.method public OooOooo()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lo00o0o0o/o00O00o0;->OooO00o:I

    invoke-virtual {p0, v0}, Lo00o0o0o/o00O00o0;->Oooo0(I)V

    .line 2
    iget v0, p0, Lo00o0o0o/o00O00o0;->OooO0O0:I

    invoke-virtual {p0, v0}, Lo00o0o0o/o00O00o0;->Oooo0(I)V

    .line 3
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    iget v1, p0, Lo00o0o0o/o00O00o0;->OooOoo:I

    or-int/lit16 v1, v1, 0xf0

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 4
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 5
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public Oooo0(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    and-int/lit16 v1, p1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 2
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public Oooo000()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 2
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 3
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const-string v0, "JjY+IzEuMTVCRkM="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo00o0o0o/o00O00o0;->Oooo0O0(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 6
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 7
    iget v0, p0, Lo00o0o0o/o00O00o0;->OooOOO:I

    invoke-virtual {p0, v0}, Lo00o0o0o/o00O00o0;->Oooo0(I)V

    .line 8
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public Oooo00O()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    iget-object v1, p0, Lo00o0o0o/o00O00o0;->OooOoOO:[B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 2
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->OooOoOO:[B

    array-length v0, v0

    rsub-int v0, v0, 0x300

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    iget-object v2, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Oooo00o()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lo00o0o0o/o00O0OO;

    iget v1, p0, Lo00o0o0o/o00O00o0;->OooO00o:I

    iget v2, p0, Lo00o0o0o/o00O00o0;->OooO0O0:I

    iget-object v3, p0, Lo00o0o0o/o00O00o0;->OooOoO0:[B

    iget v4, p0, Lo00o0o0o/o00O00o0;->OooOoO:I

    invoke-direct {v0, v1, v2, v3, v4}, Lo00o0o0o/o00O0OO;-><init>(II[BI)V

    .line 2
    iget-object v1, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Lo00o0o0o/o00O0OO;->OooO0o(Ljava/io/OutputStream;)V

    return-void
.end method

.method public Oooo0O0(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lo00o0o0o/o00O00o0;->OooOOoo:Ljava/io/OutputStream;

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getPicCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O00o0;->Oooo0:Lo00o0o0O/o00O00;

    invoke-interface {v0}, Lo00o0o0O/o00O000o;->size()I

    move-result v0

    return v0
.end method
