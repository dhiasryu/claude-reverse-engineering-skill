.class public Lo00o0o0o/o00O0OOO;
.super Ljava/lang/Object;
.source "NeuQuant.java"


# instance fields
.field public OooO:[I

.field public OooO00o:I

.field public OooO0O0:Lo00o0o0o/oo0o0O0;

.field public OooO0OO:[B

.field public OooO0Oo:I

.field public OooO0o:[[I

.field public OooO0o0:I

.field public OooO0oO:[I

.field public OooO0oo:[I

.field public OooOO0:[I

.field public OooOO0O:[B

.field public OooOO0o:[I


# direct methods
.method public constructor <init>(Lo00o0o0o/oo0o0O0;II)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v1, v0, [I

    .line 8
    iput-object v1, p0, Lo00o0o0o/o00O0OOO;->OooO0oO:[I

    new-array v1, v0, [I

    .line 9
    iput-object v1, p0, Lo00o0o0o/o00O0OOO;->OooO0oo:[I

    new-array v0, v0, [I

    .line 10
    iput-object v0, p0, Lo00o0o0o/o00O0OOO;->OooO:[I

    const/16 v0, 0x20

    new-array v0, v0, [I

    .line 11
    iput-object v0, p0, Lo00o0o0o/o00O0OOO;->OooOO0:[I

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lo00o0o0o/o00O0OOO;->OooOO0(Lo00o0o0o/oo0o0O0;II)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v1, v0, [I

    .line 2
    iput-object v1, p0, Lo00o0o0o/o00O0OOO;->OooO0oO:[I

    new-array v1, v0, [I

    .line 3
    iput-object v1, p0, Lo00o0o0o/o00O0OOO;->OooO0oo:[I

    new-array v0, v0, [I

    .line 4
    iput-object v0, p0, Lo00o0o0o/o00O0OOO;->OooO:[I

    const/16 v0, 0x20

    new-array v0, v0, [I

    .line 5
    iput-object v0, p0, Lo00o0o0o/o00O0OOO;->OooOO0:[I

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lo00o0o0o/o00O0OOO;->OooOO0O([BII)V

    return-void
.end method


# virtual methods
.method public OooO()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O0OOO;->OooO0OO:[B

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00o0o0o/o00O0OOO;->OooO0o()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o0o0o/o00O0OOO;->OooO0O0:Lo00o0o0o/oo0o0O0;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lo00o0o0o/o00O0OOO;->OooO0oO()V

    .line 5
    :goto_0
    invoke-virtual {p0}, Lo00o0o0o/o00O0OOO;->OooOO0o()V

    .line 6
    invoke-virtual {p0}, Lo00o0o0o/o00O0OOO;->OooO0o0()V

    .line 7
    invoke-virtual {p0}, Lo00o0o0o/o00O0OOO;->OooO0OO()[B

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooO00o(IIIII)V
    .locals 14

    move-object v0, p0

    sub-int v1, p2, p1

    const/4 v2, -0x1

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    add-int v2, p2, p1

    const/16 v3, 0x100

    if-le v2, v3, :cond_1

    move v2, v3

    :cond_1
    add-int/lit8 v3, p2, 0x1

    const/4 v4, 0x1

    add-int/lit8 v5, p2, -0x1

    move v6, v4

    :goto_0
    if-lt v3, v2, :cond_3

    if-le v5, v1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    .line 1
    :cond_3
    :goto_1
    iget-object v7, v0, Lo00o0o0o/o00O0OOO;->OooOO0:[I

    add-int/lit8 v8, v6, 0x1

    aget v6, v7, v6

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/high16 v10, 0x40000

    if-ge v3, v2, :cond_4

    .line 2
    iget-object v11, v0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    add-int/lit8 v12, v3, 0x1

    aget-object v3, v11, v3

    .line 3
    :try_start_0
    aget v11, v3, v9

    aget v13, v3, v9

    sub-int v13, v13, p3

    mul-int/2addr v13, v6

    div-int/2addr v13, v10

    sub-int/2addr v11, v13

    aput v11, v3, v9

    .line 4
    aget v11, v3, v4

    aget v13, v3, v4

    sub-int v13, v13, p4

    mul-int/2addr v13, v6

    div-int/2addr v13, v10

    sub-int/2addr v11, v13

    aput v11, v3, v4

    .line 5
    aget v11, v3, v7

    aget v13, v3, v7

    sub-int v13, v13, p5

    mul-int/2addr v13, v6

    div-int/2addr v13, v10

    sub-int/2addr v11, v13

    aput v11, v3, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v3, v12

    :cond_4
    if-le v5, v1, :cond_5

    .line 6
    iget-object v11, v0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    add-int/lit8 v12, v5, -0x1

    aget-object v5, v11, v5

    .line 7
    :try_start_1
    aget v11, v5, v9

    aget v13, v5, v9

    sub-int v13, v13, p3

    mul-int/2addr v13, v6

    div-int/2addr v13, v10

    sub-int/2addr v11, v13

    aput v11, v5, v9

    .line 8
    aget v9, v5, v4

    aget v11, v5, v4

    sub-int v11, v11, p4

    mul-int/2addr v11, v6

    div-int/2addr v11, v10

    sub-int/2addr v9, v11

    aput v9, v5, v4

    .line 9
    aget v9, v5, v7

    aget v11, v5, v7

    sub-int v11, v11, p5

    mul-int/2addr v6, v11

    div-int/2addr v6, v10

    sub-int/2addr v9, v6

    aput v9, v5, v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move v6, v8

    move v5, v12

    goto :goto_0

    :cond_5
    move v6, v8

    goto :goto_0
.end method

.method public OooO0O0(IIIII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    aget-object p2, v0, p2

    const/4 v0, 0x0

    .line 2
    aget v1, p2, v0

    aget v2, p2, v0

    sub-int/2addr v2, p3

    mul-int/2addr v2, p1

    div-int/lit16 v2, v2, 0x400

    sub-int/2addr v1, v2

    aput v1, p2, v0

    const/4 p3, 0x1

    .line 3
    aget v0, p2, p3

    aget v1, p2, p3

    sub-int/2addr v1, p4

    mul-int/2addr v1, p1

    div-int/lit16 v1, v1, 0x400

    sub-int/2addr v0, v1

    aput v0, p2, p3

    const/4 p3, 0x2

    .line 4
    aget p4, p2, p3

    aget v0, p2, p3

    sub-int/2addr v0, p5

    mul-int/2addr p1, v0

    div-int/lit16 p1, p1, 0x400

    sub-int/2addr p4, p1

    aput p4, p2, p3

    return-void
.end method

.method public OooO0OO()[B
    .locals 10

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O0OOO;->OooOO0O:[B

    if-nez v0, :cond_0

    const/16 v0, 0x300

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lo00o0o0o/o00O0OOO;->OooOO0O:[B

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o0o0o/o00O0OOO;->OooOO0o:[I

    const/16 v1, 0x100

    if-nez v0, :cond_1

    new-array v0, v1, [I

    .line 4
    iput-object v0, p0, Lo00o0o0o/o00O0OOO;->OooOO0o:[I

    :cond_1
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 5
    iget-object v3, p0, Lo00o0o0o/o00O0OOO;->OooOO0o:[I

    iget-object v4, p0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    aget-object v4, v4, v2

    const/4 v5, 0x3

    aget v4, v4, v5

    aput v2, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v0

    move v3, v2

    :goto_1
    if-ge v2, v1, :cond_3

    .line 6
    iget-object v4, p0, Lo00o0o0o/o00O0OOO;->OooOO0o:[I

    aget v4, v4, v2

    .line 7
    iget-object v5, p0, Lo00o0o0o/o00O0OOO;->OooOO0O:[B

    add-int/lit8 v6, v3, 0x1

    iget-object v7, p0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    aget-object v8, v7, v4

    aget v8, v8, v0

    int-to-byte v8, v8

    aput-byte v8, v5, v3

    add-int/lit8 v3, v6, 0x1

    .line 8
    aget-object v8, v7, v4

    const/4 v9, 0x1

    aget v8, v8, v9

    int-to-byte v8, v8

    aput-byte v8, v5, v6

    add-int/lit8 v6, v3, 0x1

    .line 9
    aget-object v4, v7, v4

    const/4 v7, 0x2

    aget v4, v4, v7

    int-to-byte v4, v4

    aput-byte v4, v5, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v6

    goto :goto_1

    .line 10
    :cond_3
    iget-object v0, p0, Lo00o0o0o/o00O0OOO;->OooOO0O:[B

    return-object v0
.end method

.method public OooO0Oo(III)I
    .locals 10

    const/4 v0, 0x0

    const v1, 0x7fffffff

    const/4 v2, -0x1

    move v5, v0

    move v3, v2

    move v4, v3

    move v2, v1

    :goto_0
    const/16 v6, 0x100

    if-ge v5, v6, :cond_5

    .line 1
    iget-object v6, p0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    aget-object v6, v6, v5

    .line 2
    aget v7, v6, v0

    sub-int/2addr v7, p1

    if-gez v7, :cond_0

    neg-int v7, v7

    :cond_0
    const/4 v8, 0x1

    .line 3
    aget v8, v6, v8

    sub-int/2addr v8, p2

    if-gez v8, :cond_1

    neg-int v8, v8

    :cond_1
    add-int/2addr v7, v8

    const/4 v8, 0x2

    .line 4
    aget v6, v6, v8

    sub-int/2addr v6, p3

    if-gez v6, :cond_2

    neg-int v6, v6

    :cond_2
    add-int/2addr v7, v6

    if-ge v7, v1, :cond_3

    move v3, v5

    move v1, v7

    .line 5
    :cond_3
    iget-object v6, p0, Lo00o0o0o/o00O0OOO;->OooO0oo:[I

    aget v8, v6, v5

    shr-int/lit8 v8, v8, 0xc

    sub-int/2addr v7, v8

    if-ge v7, v2, :cond_4

    move v4, v5

    move v2, v7

    .line 6
    :cond_4
    iget-object v7, p0, Lo00o0o0o/o00O0OOO;->OooO:[I

    aget v8, v7, v5

    shr-int/lit8 v8, v8, 0xa

    .line 7
    aget v9, v7, v5

    sub-int/2addr v9, v8

    aput v9, v7, v5

    .line 8
    aget v7, v6, v5

    shl-int/lit8 v8, v8, 0xa

    add-int/2addr v7, v8

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 9
    :cond_5
    iget-object p1, p0, Lo00o0o0o/o00O0OOO;->OooO:[I

    aget p2, p1, v3

    add-int/lit8 p2, p2, 0x40

    aput p2, p1, v3

    .line 10
    iget-object p1, p0, Lo00o0o0o/o00O0OOO;->OooO0oo:[I

    aget p2, p1, v3

    const/high16 p3, 0x10000

    sub-int/2addr p2, p3

    aput p2, p1, v3

    return v4
.end method

.method public OooO0o()V
    .locals 23

    move-object/from16 v6, p0

    .line 1
    iget v7, v6, Lo00o0o0o/o00O0OOO;->OooO0Oo:I

    const/16 v0, 0x5e5

    const/4 v8, 0x1

    if-ge v7, v0, :cond_0

    .line 2
    iput v8, v6, Lo00o0o0o/o00O0OOO;->OooO0o0:I

    .line 3
    :cond_0
    iget v1, v6, Lo00o0o0o/o00O0OOO;->OooO0o0:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x3

    div-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1e

    iput v2, v6, Lo00o0o0o/o00O0OOO;->OooO00o:I

    .line 4
    iget-object v9, v6, Lo00o0o0o/o00O0OOO;->OooO0OO:[B

    mul-int/2addr v1, v3

    .line 5
    div-int v10, v7, v1

    .line 6
    div-int/lit16 v1, v10, 0x1c2

    const/16 v2, 0x800

    const/16 v4, 0x20

    const/4 v11, 0x0

    move v5, v11

    :goto_0
    const/16 v12, 0x400

    if-ge v5, v4, :cond_1

    .line 7
    iget-object v13, v6, Lo00o0o0o/o00O0OOO;->OooOO0:[I

    mul-int v14, v5, v5

    rsub-int v14, v14, 0x400

    mul-int/lit16 v14, v14, 0x100

    div-int/2addr v14, v12

    mul-int/2addr v12, v14

    aput v12, v13, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget v5, v6, Lo00o0o0o/o00O0OOO;->OooO0Oo:I

    if-ge v5, v0, :cond_2

    move v13, v3

    goto :goto_2

    .line 9
    :cond_2
    rem-int/lit16 v3, v5, 0x1f3

    if-eqz v3, :cond_4

    const/16 v0, 0x5d9

    :cond_3
    :goto_1
    move v13, v0

    goto :goto_2

    .line 10
    :cond_4
    rem-int/lit16 v3, v5, 0x1eb

    if-eqz v3, :cond_5

    const/16 v0, 0x5c1

    goto :goto_1

    .line 11
    :cond_5
    rem-int/lit16 v5, v5, 0x1e7

    if-eqz v5, :cond_3

    const/16 v0, 0x5b5

    goto :goto_1

    :goto_2
    move v14, v2

    move v15, v4

    move v5, v11

    move/from16 v17, v5

    move/from16 v16, v12

    move v12, v1

    :cond_6
    if-ge v5, v10, :cond_b

    add-int/lit8 v0, v17, 0x0

    .line 12
    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v4, v0, 0x4

    add-int/lit8 v0, v17, 0x1

    .line 13
    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v3, v0, 0x4

    add-int/lit8 v0, v17, 0x2

    .line 14
    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x4

    .line 15
    invoke-virtual {v6, v4, v3, v2}, Lo00o0o0o/o00O0OOO;->OooO0Oo(III)I

    move-result v18

    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v19, v2

    move/from16 v2, v18

    move/from16 v20, v3

    move v3, v4

    move/from16 v21, v4

    move/from16 v4, v20

    move/from16 v22, v5

    move/from16 v5, v19

    .line 16
    invoke-virtual/range {v0 .. v5}, Lo00o0o0o/o00O0OOO;->OooO0O0(IIIII)V

    if-eqz v15, :cond_7

    move-object/from16 v0, p0

    move v1, v15

    move/from16 v2, v18

    move/from16 v3, v21

    move/from16 v4, v20

    move/from16 v5, v19

    .line 17
    invoke-virtual/range {v0 .. v5}, Lo00o0o0o/o00O0OOO;->OooO00o(IIIII)V

    :cond_7
    add-int v0, v17, v13

    if-lt v0, v7, :cond_8

    .line 18
    iget v1, v6, Lo00o0o0o/o00O0OOO;->OooO0Oo:I

    sub-int/2addr v0, v1

    :cond_8
    move/from16 v17, v0

    add-int/lit8 v5, v22, 0x1

    if-nez v12, :cond_9

    move v12, v8

    .line 19
    :cond_9
    rem-int v0, v5, v12

    if-nez v0, :cond_6

    .line 20
    iget v0, v6, Lo00o0o0o/o00O0OOO;->OooO00o:I

    div-int v0, v16, v0

    sub-int v16, v16, v0

    .line 21
    div-int/lit8 v0, v14, 0x1e

    sub-int/2addr v14, v0

    shr-int/lit8 v0, v14, 0x6

    if-gt v0, v8, :cond_a

    move v15, v11

    goto :goto_3

    :cond_a
    move v15, v0

    :goto_3
    move v0, v11

    :goto_4
    if-ge v0, v15, :cond_6

    .line 22
    iget-object v1, v6, Lo00o0o0o/o00O0OOO;->OooOO0:[I

    mul-int v2, v15, v15

    mul-int v3, v0, v0

    sub-int v3, v2, v3

    mul-int/lit16 v3, v3, 0x100

    div-int/2addr v3, v2

    mul-int v3, v3, v16

    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_b
    return-void
.end method

.method public OooO0o0()V
    .locals 13

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    const/16 v4, 0x100

    const/4 v5, 0x1

    if-ge v1, v4, :cond_5

    .line 1
    iget-object v6, p0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    aget-object v6, v6, v1

    .line 2
    aget v7, v6, v5

    add-int/lit8 v8, v1, 0x1

    move v10, v1

    move v9, v8

    :goto_1
    if-ge v9, v4, :cond_1

    .line 3
    iget-object v11, p0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    aget-object v11, v11, v9

    .line 4
    aget v12, v11, v5

    if-ge v12, v7, :cond_0

    .line 5
    aget v7, v11, v5

    move v10, v9

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v4, p0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    aget-object v4, v4, v10

    if-eq v1, v10, :cond_2

    .line 7
    aget v9, v4, v0

    .line 8
    aget v10, v6, v0

    aput v10, v4, v0

    .line 9
    aput v9, v6, v0

    .line 10
    aget v9, v4, v5

    .line 11
    aget v10, v6, v5

    aput v10, v4, v5

    .line 12
    aput v9, v6, v5

    const/4 v9, 0x2

    .line 13
    aget v10, v4, v9

    .line 14
    aget v11, v6, v9

    aput v11, v4, v9

    .line 15
    aput v10, v6, v9

    const/4 v9, 0x3

    .line 16
    aget v10, v4, v9

    .line 17
    aget v11, v6, v9

    aput v11, v4, v9

    .line 18
    aput v10, v6, v9

    :cond_2
    if-eq v7, v2, :cond_4

    .line 19
    iget-object v4, p0, Lo00o0o0o/o00O0OOO;->OooO0oO:[I

    add-int/2addr v3, v1

    shr-int/2addr v3, v5

    aput v3, v4, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v7, :cond_3

    .line 20
    iget-object v3, p0, Lo00o0o0o/o00O0OOO;->OooO0oO:[I

    aput v1, v3, v2

    goto :goto_2

    :cond_3
    move v3, v1

    move v2, v7

    :cond_4
    move v1, v8

    goto :goto_0

    .line 21
    :cond_5
    iget-object v0, p0, Lo00o0o0o/o00O0OOO;->OooO0oO:[I

    const/16 v1, 0xff

    add-int/2addr v3, v1

    shr-int/2addr v3, v5

    aput v3, v0, v2

    add-int/2addr v2, v5

    :goto_3
    if-ge v2, v4, :cond_6

    .line 22
    iget-object v0, p0, Lo00o0o0o/o00O0OOO;->OooO0oO:[I

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public OooO0oO()V
    .locals 26

    move-object/from16 v6, p0

    .line 1
    iget-object v0, v6, Lo00o0o0o/o00O0OOO;->OooO0O0:Lo00o0o0o/oo0o0O0;

    invoke-interface {v0}, Lo00o0o0o/oo0o0O0;->OooO00o()I

    move-result v7

    .line 2
    iget v0, v6, Lo00o0o0o/o00O0OOO;->OooO0Oo:I

    const/16 v1, 0x5e5

    const/4 v8, 0x1

    if-ge v0, v1, :cond_0

    .line 3
    iput v8, v6, Lo00o0o0o/o00O0OOO;->OooO0o0:I

    .line 4
    :cond_0
    iget v0, v6, Lo00o0o0o/o00O0OOO;->OooO0o0:I

    sub-int/2addr v0, v8

    const/4 v2, 0x3

    div-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1e

    iput v0, v6, Lo00o0o0o/o00O0OOO;->OooO00o:I

    .line 5
    iget-object v0, v6, Lo00o0o0o/o00O0OOO;->OooO0O0:Lo00o0o0o/oo0o0O0;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Lo00o0o0o/oo0o0O0;->OooO0O0(Z)[B

    move-result-object v0

    .line 6
    iget v3, v6, Lo00o0o0o/o00O0OOO;->OooO0Oo:I

    iget v4, v6, Lo00o0o0o/o00O0OOO;->OooO0o0:I

    mul-int/2addr v4, v2

    div-int v10, v3, v4

    .line 7
    div-int/lit16 v3, v10, 0x1c2

    const/16 v4, 0x800

    const/16 v5, 0x20

    move v11, v9

    :goto_0
    const/16 v12, 0x400

    if-ge v11, v5, :cond_1

    .line 8
    iget-object v13, v6, Lo00o0o0o/o00O0OOO;->OooOO0:[I

    mul-int v14, v11, v11

    rsub-int v14, v14, 0x400

    mul-int/lit16 v14, v14, 0x100

    div-int/2addr v14, v12

    mul-int/2addr v12, v14

    aput v12, v13, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    if-ge v7, v1, :cond_2

    move v11, v2

    goto :goto_2

    .line 9
    :cond_2
    rem-int/lit16 v2, v7, 0x1f3

    if-eqz v2, :cond_4

    const/16 v1, 0x5d9

    :cond_3
    :goto_1
    move v11, v1

    goto :goto_2

    .line 10
    :cond_4
    rem-int/lit16 v2, v7, 0x1eb

    if-eqz v2, :cond_5

    const/16 v1, 0x5c1

    goto :goto_1

    .line 11
    :cond_5
    rem-int/lit16 v2, v7, 0x1e7

    if-eqz v2, :cond_3

    const/16 v1, 0x5b5

    goto :goto_1

    .line 12
    :goto_2
    iget-object v1, v6, Lo00o0o0o/o00O0OOO;->OooO0O0:Lo00o0o0o/oo0o0O0;

    invoke-interface {v1}, Lo00o0o0o/oo0o0O0;->getPicCount()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    div-int v13, v10, v1

    move v14, v4

    move v15, v5

    move v1, v9

    move v2, v1

    move v5, v2

    move/from16 v17, v5

    move/from16 v16, v12

    move v12, v3

    :goto_3
    if-ge v5, v10, :cond_d

    add-int/lit8 v3, v1, 0x1

    mul-int v4, v3, v13

    if-lt v5, v4, :cond_7

    .line 13
    iget-object v0, v6, Lo00o0o0o/o00O0OOO;->OooO0O0:Lo00o0o0o/oo0o0O0;

    invoke-interface {v0}, Lo00o0o0o/oo0o0O0;->getPicCount()I

    move-result v0

    rem-int v0, v3, v0

    if-nez v0, :cond_6

    xor-int/lit8 v2, v2, 0x1

    .line 14
    :cond_6
    iget-object v0, v6, Lo00o0o0o/o00O0OOO;->OooO0O0:Lo00o0o0o/oo0o0O0;

    invoke-interface {v0, v2}, Lo00o0o0o/oo0o0O0;->OooO0O0(Z)[B

    move-result-object v0

    move-object/from16 v18, v0

    move/from16 v20, v2

    move/from16 v19, v3

    goto :goto_4

    :cond_7
    move-object/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v2

    .line 15
    :goto_4
    aget-byte v0, v18, v17

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v4, v0, 0x4

    add-int/lit8 v0, v17, 0x1

    .line 16
    aget-byte v0, v18, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v3, v0, 0x4

    add-int/lit8 v0, v17, 0x2

    .line 17
    aget-byte v0, v18, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x4

    .line 18
    invoke-virtual {v6, v4, v3, v2}, Lo00o0o0o/o00O0OOO;->OooO0Oo(III)I

    move-result v21

    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v22, v2

    move/from16 v2, v21

    move/from16 v23, v3

    move v3, v4

    move/from16 v24, v4

    move/from16 v4, v23

    move/from16 v25, v5

    move/from16 v5, v22

    .line 19
    invoke-virtual/range {v0 .. v5}, Lo00o0o0o/o00O0OOO;->OooO0O0(IIIII)V

    if-eqz v15, :cond_8

    move-object/from16 v0, p0

    move v1, v15

    move/from16 v2, v21

    move/from16 v3, v24

    move/from16 v4, v23

    move/from16 v5, v22

    .line 20
    invoke-virtual/range {v0 .. v5}, Lo00o0o0o/o00O0OOO;->OooO00o(IIIII)V

    :cond_8
    add-int v0, v17, v11

    if-lt v0, v7, :cond_9

    sub-int/2addr v0, v7

    :cond_9
    move/from16 v17, v0

    add-int/lit8 v5, v25, 0x1

    if-nez v12, :cond_a

    move v12, v8

    .line 21
    :cond_a
    rem-int v0, v5, v12

    if-nez v0, :cond_c

    .line 22
    iget v0, v6, Lo00o0o0o/o00O0OOO;->OooO00o:I

    div-int v0, v16, v0

    sub-int v16, v16, v0

    .line 23
    div-int/lit8 v0, v14, 0x1e

    sub-int/2addr v14, v0

    shr-int/lit8 v0, v14, 0x6

    if-gt v0, v8, :cond_b

    move v15, v9

    goto :goto_5

    :cond_b
    move v15, v0

    :goto_5
    move v0, v9

    :goto_6
    if-ge v0, v15, :cond_c

    .line 24
    iget-object v1, v6, Lo00o0o0o/o00O0OOO;->OooOO0:[I

    mul-int v2, v15, v15

    mul-int v3, v0, v0

    sub-int v3, v2, v3

    mul-int/lit16 v3, v3, 0x100

    div-int/2addr v3, v2

    mul-int v3, v3, v16

    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_c
    move-object/from16 v0, v18

    move/from16 v1, v19

    move/from16 v2, v20

    goto/16 :goto_3

    :cond_d
    return-void
.end method

.method public OooO0oo(IIILjava/lang/Integer;)I
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 1
    iget-object v4, v0, Lo00o0o0o/o00O0OOO;->OooO0oO:[I

    aget v4, v4, v2

    add-int/lit8 v5, v4, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x3e8

    if-eqz p4, :cond_2

    .line 2
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    and-int/lit16 v10, v10, 0xff

    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    and-int/lit16 v11, v11, 0xff

    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit16 v12, v12, 0xff

    if-ne v1, v12, :cond_1

    if-ne v2, v11, :cond_1

    if-eq v3, v10, :cond_0

    goto :goto_0

    :cond_0
    move v13, v8

    goto :goto_1

    :cond_1
    :goto_0
    move v13, v7

    goto :goto_1

    :cond_2
    move v10, v8

    move v11, v10

    move v12, v11

    move v13, v12

    :goto_1
    const/4 v14, -0x1

    :goto_2
    const/16 v15, 0x100

    if-lt v4, v15, :cond_4

    if-ltz v5, :cond_3

    goto :goto_3

    :cond_3
    return v14

    :cond_4
    :goto_3
    const/16 v16, 0x3

    const/16 v17, 0x2

    if-ge v4, v15, :cond_a

    .line 5
    iget-object v6, v0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    aget-object v6, v6, v4

    .line 6
    aget v18, v6, v7

    sub-int v15, v18, v2

    if-lt v15, v9, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    if-gez v15, :cond_6

    neg-int v15, v15

    .line 7
    :cond_6
    aget v18, v6, v8

    sub-int v7, v18, v1

    if-gez v7, :cond_7

    neg-int v7, v7

    :cond_7
    add-int/2addr v15, v7

    if-ge v15, v9, :cond_a

    .line 8
    aget v7, v6, v17

    sub-int/2addr v7, v3

    if-gez v7, :cond_8

    neg-int v7, v7

    :cond_8
    add-int/2addr v15, v7

    if-ge v15, v9, :cond_a

    if-eqz v13, :cond_9

    .line 9
    aget v7, v6, v8

    if-ne v7, v12, :cond_9

    const/4 v7, 0x1

    aget v8, v6, v7

    if-ne v8, v11, :cond_9

    aget v7, v6, v17

    if-eq v7, v10, :cond_a

    .line 10
    :cond_9
    aget v14, v6, v16

    move v9, v15

    :cond_a
    :goto_4
    if-ltz v5, :cond_13

    .line 11
    iget-object v6, v0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    aget-object v6, v6, v5

    const/4 v7, 0x1

    .line 12
    aget v8, v6, v7

    sub-int v7, v2, v8

    if-lt v7, v9, :cond_b

    const/4 v5, -0x1

    goto :goto_7

    :cond_b
    add-int/lit8 v5, v5, -0x1

    if-gez v7, :cond_c

    neg-int v7, v7

    :cond_c
    const/4 v8, 0x0

    .line 13
    aget v15, v6, v8

    sub-int/2addr v15, v1

    if-gez v15, :cond_d

    neg-int v15, v15

    :cond_d
    add-int/2addr v7, v15

    if-ge v7, v9, :cond_11

    .line 14
    aget v8, v6, v17

    sub-int/2addr v8, v3

    if-gez v8, :cond_e

    neg-int v8, v8

    :cond_e
    add-int/2addr v7, v8

    if-ge v7, v9, :cond_11

    if-eqz v13, :cond_f

    const/4 v8, 0x0

    .line 15
    aget v15, v6, v8

    if-ne v15, v12, :cond_f

    const/4 v15, 0x1

    aget v8, v6, v15

    if-ne v8, v11, :cond_10

    aget v8, v6, v17

    if-eq v8, v10, :cond_12

    goto :goto_5

    :cond_f
    const/4 v15, 0x1

    .line 16
    :cond_10
    :goto_5
    aget v14, v6, v16

    move v9, v7

    goto :goto_6

    :cond_11
    const/4 v15, 0x1

    :cond_12
    :goto_6
    move v7, v15

    goto :goto_8

    :cond_13
    :goto_7
    const/4 v7, 0x1

    :goto_8
    const/4 v8, 0x0

    goto/16 :goto_2
.end method

.method public OooOO0(Lo00o0o0o/oo0o0O0;II)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lo00o0o0o/o00O0OOO;->OooO0OO:[B

    .line 2
    iput-object p1, p0, Lo00o0o0o/o00O0OOO;->OooO0O0:Lo00o0o0o/oo0o0O0;

    .line 3
    iput p2, p0, Lo00o0o0o/o00O0OOO;->OooO0Oo:I

    .line 4
    iput p3, p0, Lo00o0o0o/o00O0OOO;->OooO0o0:I

    .line 5
    iget-object p1, p0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    const/16 p2, 0x100

    if-nez p1, :cond_0

    new-array p1, p2, [[I

    .line 6
    iput-object p1, p0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    :cond_0
    const/4 p1, 0x0

    move p3, p1

    :goto_0
    if-ge p3, p2, :cond_2

    .line 7
    iget-object v0, p0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    aget-object v1, v0, p3

    if-nez v1, :cond_1

    const/4 v1, 0x4

    new-array v1, v1, [I

    .line 8
    aput-object v1, v0, p3

    .line 9
    :cond_1
    aget-object v0, v0, p3

    const/4 v1, 0x2

    shl-int/lit8 v2, p3, 0xc

    .line 10
    div-int/2addr v2, p2

    aput v2, v0, v1

    const/4 v1, 0x1

    aput v2, v0, v1

    aput v2, v0, p1

    .line 11
    iget-object v0, p0, Lo00o0o0o/o00O0OOO;->OooO:[I

    aput p2, v0, p3

    .line 12
    iget-object v0, p0, Lo00o0o0o/o00O0OOO;->OooO0oo:[I

    aput p1, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public OooOO0O([BII)V
    .locals 3

    .line 1
    iput-object p1, p0, Lo00o0o0o/o00O0OOO;->OooO0OO:[B

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lo00o0o0o/o00O0OOO;->OooO0O0:Lo00o0o0o/oo0o0O0;

    .line 3
    iput p2, p0, Lo00o0o0o/o00O0OOO;->OooO0Oo:I

    .line 4
    iput p3, p0, Lo00o0o0o/o00O0OOO;->OooO0o0:I

    .line 5
    iget-object p1, p0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    const/16 p2, 0x100

    if-nez p1, :cond_0

    new-array p1, p2, [[I

    .line 6
    iput-object p1, p0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    :cond_0
    const/4 p1, 0x0

    move p3, p1

    :goto_0
    if-ge p3, p2, :cond_2

    .line 7
    iget-object v0, p0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    aget-object v1, v0, p3

    if-nez v1, :cond_1

    const/4 v1, 0x4

    new-array v1, v1, [I

    .line 8
    aput-object v1, v0, p3

    .line 9
    :cond_1
    aget-object v0, v0, p3

    const/4 v1, 0x2

    shl-int/lit8 v2, p3, 0xc

    .line 10
    div-int/2addr v2, p2

    aput v2, v0, v1

    const/4 v1, 0x1

    aput v2, v0, v1

    aput v2, v0, p1

    .line 11
    iget-object v0, p0, Lo00o0o0o/o00O0OOO;->OooO:[I

    aput p2, v0, p3

    .line 12
    iget-object v0, p0, Lo00o0o0o/o00O0OOO;->OooO0oo:[I

    aput p1, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public OooOO0o()V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x100

    if-ge v1, v2, :cond_0

    .line 1
    iget-object v2, p0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    aget-object v3, v2, v1

    aget v4, v3, v0

    shr-int/lit8 v4, v4, 0x4

    aput v4, v3, v0

    .line 2
    aget-object v3, v2, v1

    const/4 v4, 0x1

    aget v5, v3, v4

    shr-int/lit8 v5, v5, 0x4

    aput v5, v3, v4

    .line 3
    aget-object v3, v2, v1

    const/4 v4, 0x2

    aget v5, v3, v4

    shr-int/lit8 v5, v5, 0x4

    aput v5, v3, v4

    .line 4
    aget-object v2, v2, v1

    const/4 v3, 0x3

    aput v1, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooOOO0(IIII)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lo00o0o0o/o00O0OOO;->OooO0o:[[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 2
    aget-object v2, v2, v1

    const/4 v3, 0x3

    .line 3
    aget v3, v2, v3

    if-ne v3, p1, :cond_0

    .line 4
    aput p2, v2, v0

    const/4 p1, 0x1

    .line 5
    aput p3, v2, p1

    const/4 p1, 0x2

    .line 6
    aput p4, v2, p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
