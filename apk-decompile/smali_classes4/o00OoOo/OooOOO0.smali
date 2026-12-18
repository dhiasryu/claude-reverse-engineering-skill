.class public Lo00OoOo/OooOOO0;
.super Ljava/lang/Object;
.source "QueueLinearFloodFiller.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00OoOo/OooOOO0$OooO00o;
    }
.end annotation


# instance fields
.field public OooO:I

.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:[I

.field public OooO0Oo:[Z

.field public OooO0o:[I

.field public OooO0o0:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lo00OoOo/OooOOO0$OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:[I

.field public OooO0oo:Landroid/graphics/Rect;

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:I

.field public OooOOOo:I

.field public OooOOo0:Z


# direct methods
.method public constructor <init>(IIIIIIIIIIZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 2
    iput v0, p0, Lo00OoOo/OooOOO0;->OooO00o:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lo00OoOo/OooOOO0;->OooO0O0:I

    const/4 v1, 0x4

    new-array v2, v1, [I

    .line 4
    iput-object v2, p0, Lo00OoOo/OooOOO0;->OooO0OO:[I

    new-array v2, v1, [I

    .line 5
    iput-object v2, p0, Lo00OoOo/OooOOO0;->OooO0o:[I

    new-array v1, v1, [I

    .line 6
    iput-object v1, p0, Lo00OoOo/OooOOO0;->OooO0oO:[I

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lo00OoOo/OooOOO0;->OooO0oo:Landroid/graphics/Rect;

    .line 8
    iput v0, p0, Lo00OoOo/OooOOO0;->OooOOOo:I

    .line 9
    invoke-virtual {p0, p2}, Lo00OoOo/OooOOO0;->OooO0o(I)V

    .line 10
    invoke-virtual {p0, p1, p9}, Lo00OoOo/OooOOO0;->OooO0oO(II)V

    .line 11
    iput p3, p0, Lo00OoOo/OooOOO0;->OooO:I

    .line 12
    iput p4, p0, Lo00OoOo/OooOOO0;->OooOO0:I

    .line 13
    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lo00OoOo/OooOOO0;->OooOO0O:I

    .line 14
    invoke-static {v0, p6}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lo00OoOo/OooOOO0;->OooOO0o:I

    .line 15
    invoke-static {p3, p7}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lo00OoOo/OooOOO0;->OooOOO0:I

    .line 16
    invoke-static {p4, p8}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lo00OoOo/OooOOO0;->OooOOO:I

    .line 17
    iput p9, p0, Lo00OoOo/OooOOO0;->OooOOOO:I

    .line 18
    iput p10, p0, Lo00OoOo/OooOOO0;->OooOOOo:I

    .line 19
    iput-boolean p11, p0, Lo00OoOo/OooOOO0;->OooOOo0:Z

    return-void
.end method


# virtual methods
.method public final OooO(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lo00OoOo/OooOOO0;->OooOOOO:I

    const/4 v1, 0x1

    const/16 v2, 0xb

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    if-ltz p1, :cond_1

    .line 2
    iget-object v0, p0, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    array-length v0, v0

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final OooO00o(Ljava/nio/IntBuffer;I)Z
    .locals 9

    .line 1
    invoke-virtual {p1, p2}, Ljava/nio/IntBuffer;->get(I)I

    move-result p1

    ushr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    .line 2
    iget v0, p0, Lo00OoOo/OooOOO0;->OooOOOO:I

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    int-to-float v2, p2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    ushr-int/lit8 v3, p1, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    ushr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, v2

    float-to-int v4, v4

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-le v0, v1, :cond_a

    .line 3
    iget-object v0, p0, Lo00OoOo/OooOOO0;->OooO0OO:[I

    aget v1, v0, v7

    sub-int/2addr v1, p1

    .line 4
    aget p1, v0, v6

    sub-int/2addr p1, v4

    .line 5
    aget v4, v0, v5

    sub-int/2addr v4, v3

    .line 6
    aget v0, v0, v2

    sub-int/2addr v0, p2

    if-lez v1, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v7

    :goto_1
    if-le p1, p2, :cond_2

    move p2, p1

    :cond_2
    if-le v4, p2, :cond_3

    move p2, v4

    :cond_3
    if-le v0, p2, :cond_4

    move p2, v0

    :cond_4
    if-gez v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v7

    :goto_2
    if-ge p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move p1, v1

    :goto_3
    if-ge v4, p1, :cond_7

    goto :goto_4

    :cond_7
    move v4, p1

    :goto_4
    if-ge v0, v4, :cond_8

    goto :goto_5

    :cond_8
    move v0, v4

    :goto_5
    sub-int/2addr p2, v0

    .line 7
    iget p1, p0, Lo00OoOo/OooOOO0;->OooO00o:I

    if-gt p2, p1, :cond_9

    goto :goto_6

    :cond_9
    move v6, v7

    :goto_6
    return v6

    .line 8
    :cond_a
    iget-object v0, p0, Lo00OoOo/OooOOO0;->OooO0OO:[I

    aget v1, v0, v7

    iget v8, p0, Lo00OoOo/OooOOO0;->OooO00o:I

    sub-int/2addr v1, v8

    if-lt p1, v1, :cond_b

    aget v1, v0, v7

    add-int/2addr v1, v8

    if-gt p1, v1, :cond_b

    aget p1, v0, v6

    sub-int/2addr p1, v8

    if-lt v4, p1, :cond_b

    aget p1, v0, v6

    add-int/2addr p1, v8

    if-gt v4, p1, :cond_b

    aget p1, v0, v5

    sub-int/2addr p1, v8

    if-lt v3, p1, :cond_b

    aget p1, v0, v5

    add-int/2addr p1, v8

    if-gt v3, p1, :cond_b

    aget p1, v0, v2

    sub-int/2addr p1, v8

    if-lt p2, p1, :cond_b

    aget p1, v0, v2

    add-int/2addr p1, v8

    if-gt p2, p1, :cond_b

    goto :goto_7

    :cond_b
    move v6, v7

    :goto_7
    return v6
.end method

.method public final OooO0O0(Ljava/nio/IntBuffer;Ljava/nio/IntBuffer;IIZ)V
    .locals 10

    .line 1
    iget v0, p0, Lo00OoOo/OooOOO0;->OooO:I

    mul-int/2addr v0, p4

    add-int/2addr v0, p3

    move v1, p3

    .line 2
    :cond_0
    iget v2, p0, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {p2, v0, v2}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 3
    iget-object v2, p0, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    const/4 v3, 0x1

    aput-boolean v3, v2, v0

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, -0x1

    .line 4
    iget-object v4, p0, Lo00OoOo/OooOOO0;->OooO0oo:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    if-ge v1, v5, :cond_1

    .line 5
    iput v1, v4, Landroid/graphics/Rect;->left:I

    .line 6
    :cond_1
    iget v4, p0, Lo00OoOo/OooOOO0;->OooOO0O:I

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x2

    if-lt v1, v4, :cond_8

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p0, p1, v0}, Lo00OoOo/OooOOO0;->OooO00o(Ljava/nio/IntBuffer;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    iget v2, p0, Lo00OoOo/OooOOO0;->OooOOOO:I

    if-ge v2, v8, :cond_3

    .line 9
    invoke-virtual {p2, v0}, Ljava/nio/IntBuffer;->get(I)I

    move-result v2

    iget v4, p0, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {p0, v2, v4}, Lo00OoOo/OooOOO0;->OooO0Oo(II)I

    move-result v2

    invoke-virtual {p2, v0, v2}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_0

    :cond_3
    if-lt v2, v7, :cond_5

    .line 10
    iget v2, p0, Lo00OoOo/OooOOO0;->OooOOOo:I

    if-nez v2, :cond_4

    .line 11
    invoke-virtual {p1, v0}, Ljava/nio/IntBuffer;->get(I)I

    move-result v2

    iget v4, p0, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {p0, v2, v4}, Lo00OoOo/OooOOO0;->OooO0o0(II)I

    move-result v2

    invoke-virtual {p2, v0, v2}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_0

    .line 12
    :cond_4
    iget v2, p0, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {p2, v0, v2}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_0

    :cond_5
    if-lt v2, v6, :cond_6

    .line 13
    iget v2, p0, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {p2, v0, v2}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_0

    :cond_6
    if-eqz p5, :cond_7

    if-lt v2, v5, :cond_7

    .line 14
    iget v2, p0, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {p2, v0, v2}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_0

    .line 15
    :cond_7
    invoke-virtual {p1, v0}, Ljava/nio/IntBuffer;->get(I)I

    move-result v2

    iget v4, p0, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {p0, v2, v4}, Lo00OoOo/OooOOO0;->OooO0Oo(II)I

    move-result v2

    invoke-virtual {p2, v0, v2}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 16
    :goto_0
    iget-object v2, p0, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    aput-boolean v3, v2, v0

    :cond_8
    :goto_1
    add-int/2addr v1, v3

    .line 17
    iget v0, p0, Lo00OoOo/OooOOO0;->OooO:I

    mul-int/2addr v0, p4

    add-int/2addr v0, p3

    .line 18
    :cond_9
    iget v2, p0, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {p2, v0, v2}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 19
    iget-object v2, p0, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    aput-boolean v3, v2, v0

    add-int/2addr p3, v3

    add-int/2addr v0, v3

    .line 20
    iget-object v4, p0, Lo00OoOo/OooOOO0;->OooO0oo:Landroid/graphics/Rect;

    iget v9, v4, Landroid/graphics/Rect;->right:I

    if-le p3, v9, :cond_a

    .line 21
    iput p3, v4, Landroid/graphics/Rect;->right:I

    .line 22
    :cond_a
    iget v4, p0, Lo00OoOo/OooOOO0;->OooOOO0:I

    if-ge p3, v4, :cond_11

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_b

    goto :goto_3

    .line 23
    :cond_b
    invoke-virtual {p0, p1, v0}, Lo00OoOo/OooOOO0;->OooO00o(Ljava/nio/IntBuffer;I)Z

    move-result v2

    if-nez v2, :cond_9

    .line 24
    iget v2, p0, Lo00OoOo/OooOOO0;->OooOOOO:I

    if-ge v2, v8, :cond_c

    .line 25
    invoke-virtual {p2, v0}, Ljava/nio/IntBuffer;->get(I)I

    move-result p1

    iget p5, p0, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {p0, p1, p5}, Lo00OoOo/OooOOO0;->OooO0Oo(II)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_2

    :cond_c
    if-lt v2, v7, :cond_e

    .line 26
    iget p5, p0, Lo00OoOo/OooOOO0;->OooOOOo:I

    if-nez p5, :cond_d

    .line 27
    invoke-virtual {p1, v0}, Ljava/nio/IntBuffer;->get(I)I

    move-result p1

    iget p5, p0, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {p0, p1, p5}, Lo00OoOo/OooOOO0;->OooO0o0(II)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_2

    .line 28
    :cond_d
    iget p1, p0, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {p2, v0, p1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_2

    :cond_e
    if-lt v2, v6, :cond_f

    .line 29
    iget p1, p0, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {p2, v0, p1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_2

    :cond_f
    if-eqz p5, :cond_10

    if-lt v2, v5, :cond_10

    .line 30
    iget p1, p0, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {p2, v0, p1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_2

    .line 31
    :cond_10
    invoke-virtual {p1, v0}, Ljava/nio/IntBuffer;->get(I)I

    move-result p1

    iget p5, p0, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {p0, p1, p5}, Lo00OoOo/OooOOO0;->OooO0Oo(II)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 32
    :goto_2
    iget-object p1, p0, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    aput-boolean v3, p1, v0

    :cond_11
    :goto_3
    add-int/lit8 p3, p3, -0x1

    .line 33
    new-instance p1, Lo00OoOo/OooOOO0$OooO00o;

    invoke-direct {p1, v1, p3, p4}, Lo00OoOo/OooOOO0$OooO00o;-><init>(III)V

    .line 34
    iget-object p2, p0, Lo00OoOo/OooOOO0;->OooO0o0:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooO0OO(Ljava/nio/IntBuffer;Ljava/nio/IntBuffer;IIZ)Landroid/graphics/Rect;
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/IntBuffer;->capacity()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, v6, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    .line 2
    iget-boolean v0, v6, Lo00OoOo/OooOOO0;->OooOOo0:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    move v0, v9

    .line 3
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/nio/IntBuffer;->capacity()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4
    invoke-virtual {v8, v0}, Ljava/nio/IntBuffer;->get(I)I

    move-result v1

    ushr-int/lit8 v1, v1, 0x18

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    .line 5
    iget-object v1, v6, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    aput-boolean v10, v1, v0

    .line 6
    :cond_0
    invoke-virtual {v8, v0, v9}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v6, Lo00OoOo/OooOOO0;->OooO0o0:Ljava/util/Queue;

    .line 8
    iget-object v0, v6, Lo00OoOo/OooOOO0;->OooO0oo:Landroid/graphics/Rect;

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 9
    invoke-virtual/range {p0 .. p5}, Lo00OoOo/OooOOO0;->OooO0O0(Ljava/nio/IntBuffer;Ljava/nio/IntBuffer;IIZ)V

    .line 10
    :cond_2
    iget-object v0, v6, Lo00OoOo/OooOOO0;->OooO0o0:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    const/4 v11, 0x5

    if-lez v0, :cond_14

    .line 11
    iget-object v0, v6, Lo00OoOo/OooOOO0;->OooO0o0:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lo00OoOo/OooOOO0$OooO00o;

    .line 12
    iget v0, v6, Lo00OoOo/OooOOO0;->OooO:I

    iget v1, v12, Lo00OoOo/OooOOO0$OooO00o;->OooO0OO:I

    add-int/lit8 v2, v1, 0x1

    mul-int/2addr v2, v0

    iget v3, v12, Lo00OoOo/OooOOO0$OooO00o;->OooO00o:I

    add-int/2addr v2, v3

    add-int/lit8 v4, v1, -0x1

    mul-int/2addr v0, v4

    add-int/2addr v0, v3

    add-int/lit8 v13, v1, -0x1

    add-int/lit8 v14, v1, 0x1

    .line 13
    iget-object v1, v6, Lo00OoOo/OooOOO0;->OooO0oo:Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->top:I

    if-ge v13, v4, :cond_3

    .line 14
    iput v13, v1, Landroid/graphics/Rect;->top:I

    .line 15
    :cond_3
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    if-le v14, v4, :cond_4

    .line 16
    iput v14, v1, Landroid/graphics/Rect;->bottom:I

    :cond_4
    move v15, v0

    move v5, v2

    move v4, v3

    .line 17
    :goto_1
    iget v0, v12, Lo00OoOo/OooOOO0$OooO00o;->OooO0O0:I

    if-gt v4, v0, :cond_2

    .line 18
    iget v0, v12, Lo00OoOo/OooOOO0$OooO00o;->OooO0OO:I

    iget v1, v6, Lo00OoOo/OooOOO0;->OooOO0o:I

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v9, 0x2

    if-le v0, v1, :cond_b

    iget-object v0, v6, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    aget-boolean v0, v0, v15

    if-nez v0, :cond_b

    .line 19
    invoke-virtual {v6, v7, v15}, Lo00OoOo/OooOOO0;->OooO00o(Ljava/nio/IntBuffer;I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v10, v2

    move-object/from16 v2, p2

    move v3, v4

    move/from16 v16, v4

    move v4, v13

    move/from16 v17, v5

    move/from16 v5, p5

    .line 20
    invoke-virtual/range {v0 .. v5}, Lo00OoOo/OooOOO0;->OooO0O0(Ljava/nio/IntBuffer;Ljava/nio/IntBuffer;IIZ)V

    const/4 v1, 0x3

    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_5
    move v10, v2

    move/from16 v16, v4

    move/from16 v17, v5

    .line 21
    iget v0, v6, Lo00OoOo/OooOOO0;->OooOOOO:I

    if-ge v0, v9, :cond_6

    .line 22
    invoke-virtual {v8, v15}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    iget v1, v6, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {v6, v0, v1}, Lo00OoOo/OooOOO0;->OooO0Oo(II)I

    move-result v0

    invoke-virtual {v8, v15, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    :goto_2
    const/4 v1, 0x3

    goto :goto_3

    :cond_6
    if-lt v0, v11, :cond_8

    .line 23
    iget v0, v6, Lo00OoOo/OooOOO0;->OooOOOo:I

    if-nez v0, :cond_7

    .line 24
    invoke-virtual {v7, v15}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    iget v1, v6, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {v6, v0, v1}, Lo00OoOo/OooOOO0;->OooO0o0(II)I

    move-result v0

    invoke-virtual {v8, v15, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_2

    .line 25
    :cond_7
    iget v0, v6, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {v8, v15, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_2

    :cond_8
    if-lt v0, v10, :cond_9

    .line 26
    iget v0, v6, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {v8, v15, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_2

    :cond_9
    const/4 v1, 0x3

    if-eqz p5, :cond_a

    if-lt v0, v1, :cond_a

    .line 27
    iget v0, v6, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {v8, v15, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_3

    .line 28
    :cond_a
    invoke-virtual {v7, v15}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    iget v2, v6, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {v6, v0, v2}, Lo00OoOo/OooOOO0;->OooO0Oo(II)I

    move-result v0

    invoke-virtual {v8, v15, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 29
    :goto_3
    iget-object v0, v6, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    const/4 v2, 0x1

    aput-boolean v2, v0, v15

    goto :goto_4

    :cond_b
    move v1, v3

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v10

    move v10, v2

    move/from16 v2, v18

    .line 30
    :goto_4
    iget v0, v12, Lo00OoOo/OooOOO0$OooO00o;->OooO0OO:I

    iget v3, v6, Lo00OoOo/OooOOO0;->OooOOO:I

    sub-int/2addr v3, v2

    if-ge v0, v3, :cond_13

    iget-object v0, v6, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    move/from16 v5, v17

    aget-boolean v0, v0, v5

    if-nez v0, :cond_12

    .line 31
    invoke-virtual {v6, v7, v5}, Lo00OoOo/OooOOO0;->OooO00o(Ljava/nio/IntBuffer;I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, v16

    move v4, v14

    move v9, v5

    move/from16 v5, p5

    .line 32
    invoke-virtual/range {v0 .. v5}, Lo00OoOo/OooOOO0;->OooO0O0(Ljava/nio/IntBuffer;Ljava/nio/IntBuffer;IIZ)V

    move v2, v9

    goto :goto_6

    :cond_c
    move v2, v5

    .line 33
    iget v0, v6, Lo00OoOo/OooOOO0;->OooOOOO:I

    if-ge v0, v9, :cond_d

    .line 34
    invoke-virtual {v8, v2}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    iget v1, v6, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {v6, v0, v1}, Lo00OoOo/OooOOO0;->OooO0Oo(II)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_5

    :cond_d
    if-lt v0, v11, :cond_f

    .line 35
    iget v0, v6, Lo00OoOo/OooOOO0;->OooOOOo:I

    if-nez v0, :cond_e

    .line 36
    invoke-virtual {v7, v2}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    iget v1, v6, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {v6, v0, v1}, Lo00OoOo/OooOOO0;->OooO0o0(II)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_5

    .line 37
    :cond_e
    iget v0, v6, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {v8, v2, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_5

    :cond_f
    if-lt v0, v10, :cond_10

    .line 38
    iget v0, v6, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {v8, v2, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_5

    :cond_10
    if-eqz p5, :cond_11

    if-lt v0, v1, :cond_11

    .line 39
    iget v0, v6, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {v8, v2, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    goto :goto_5

    .line 40
    :cond_11
    invoke-virtual {v7, v2}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    iget v1, v6, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {v6, v0, v1}, Lo00OoOo/OooOOO0;->OooO0Oo(II)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 41
    :goto_5
    iget-object v0, v6, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, v2

    goto :goto_7

    :cond_12
    move v2, v5

    goto :goto_6

    :cond_13
    move/from16 v2, v17

    :goto_6
    const/4 v1, 0x1

    :goto_7
    add-int/lit8 v5, v2, 0x1

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v4, v16, 0x1

    move v10, v1

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_14
    move v1, v10

    .line 42
    iget v0, v6, Lo00OoOo/OooOOO0;->OooOOOo:I

    if-lez v0, :cond_15

    move v2, v1

    goto :goto_8

    :cond_15
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_16

    .line 43
    iget-object v3, v6, Lo00OoOo/OooOOO0;->OooO0oo:Landroid/graphics/Rect;

    iget v4, v6, Lo00OoOo/OooOOO0;->OooOO0O:I

    iget v5, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v4, v6, Lo00OoOo/OooOOO0;->OooOO0o:I

    iget-object v5, v6, Lo00OoOo/OooOOO0;->OooO0oo:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iget v7, v6, Lo00OoOo/OooOOO0;->OooOOOo:I

    sub-int/2addr v5, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v6, Lo00OoOo/OooOOO0;->OooOOO0:I

    iget-object v7, v6, Lo00OoOo/OooOOO0;->OooO0oo:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    iget v9, v6, Lo00OoOo/OooOOO0;->OooOOOo:I

    add-int/2addr v7, v9

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v6, Lo00OoOo/OooOOO0;->OooOOO:I

    iget-object v9, v6, Lo00OoOo/OooOOO0;->OooO0oo:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    iget v10, v6, Lo00OoOo/OooOOO0;->OooOOOo:I

    add-int/2addr v9, v10

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v3, v0, v4, v5, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 44
    :cond_16
    iget-object v0, v6, Lo00OoOo/OooOOO0;->OooO0oo:Landroid/graphics/Rect;

    iget v3, v6, Lo00OoOo/OooOOO0;->OooOO0O:I

    iget v4, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, v6, Lo00OoOo/OooOOO0;->OooOO0o:I

    iget-object v5, v6, Lo00OoOo/OooOOO0;->OooO0oo:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v6, Lo00OoOo/OooOOO0;->OooOOO0:I

    iget-object v7, v6, Lo00OoOo/OooOOO0;->OooO0oo:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v11

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v6, Lo00OoOo/OooOOO0;->OooOOO:I

    iget-object v9, v6, Lo00OoOo/OooOOO0;->OooO0oo:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v9, v11

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v0, v3, v4, v5, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 45
    iget-object v0, v6, Lo00OoOo/OooOOO0;->OooO0oo:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 46
    iget v4, v6, Lo00OoOo/OooOOO0;->OooOO0:I

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v5, v4, v5

    iput v5, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v3

    .line 47
    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 48
    iget v0, v6, Lo00OoOo/OooOOO0;->OooOOOo:I

    if-eqz v0, :cond_22

    .line 49
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v3, 0x0

    .line 50
    :goto_9
    iget v4, v6, Lo00OoOo/OooOOO0;->OooOO0:I

    if-ge v3, v4, :cond_1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 51
    :goto_a
    iget v7, v6, Lo00OoOo/OooOOO0;->OooO:I

    if-ge v4, v7, :cond_1b

    mul-int/2addr v7, v3

    add-int/2addr v7, v4

    .line 52
    iget-object v9, v6, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    aget-boolean v9, v9, v7

    if-eqz v4, :cond_1a

    if-eq v9, v5, :cond_1a

    if-eqz v2, :cond_18

    if-eqz v9, :cond_17

    move v10, v1

    :goto_b
    add-int/lit8 v11, v0, 0x1

    if-ge v10, v11, :cond_1a

    sub-int v11, v4, v10

    .line 53
    iget v12, v6, Lo00OoOo/OooOOO0;->OooOO0O:I

    if-lt v11, v12, :cond_1a

    sub-int v11, v7, v10

    invoke-virtual {v6, v11}, Lo00OoOo/OooOOO0;->OooO(I)Z

    move-result v12

    if-eqz v12, :cond_1a

    iget-object v12, v6, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    aget-boolean v12, v12, v11

    if-ne v12, v5, :cond_1a

    .line 54
    iget v12, v6, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {v8, v11, v12}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_17
    const/4 v5, 0x0

    :goto_c
    if-ge v5, v0, :cond_1a

    add-int v10, v4, v5

    .line 55
    iget v11, v6, Lo00OoOo/OooOOO0;->OooOOO0:I

    if-gt v10, v11, :cond_1a

    add-int v10, v7, v5

    invoke-virtual {v6, v10}, Lo00OoOo/OooOOO0;->OooO(I)Z

    move-result v11

    if-eqz v11, :cond_1a

    iget-object v11, v6, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    aget-boolean v11, v11, v10

    if-ne v11, v9, :cond_1a

    .line 56
    iget v11, v6, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {v8, v10, v11}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_18
    if-eqz v9, :cond_19

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v0, :cond_1a

    add-int v10, v4, v5

    .line 57
    iget v11, v6, Lo00OoOo/OooOOO0;->OooOOO0:I

    if-gt v10, v11, :cond_1a

    add-int v10, v7, v5

    invoke-virtual {v6, v10}, Lo00OoOo/OooOOO0;->OooO(I)Z

    move-result v11

    if-eqz v11, :cond_1a

    iget-object v11, v6, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    aget-boolean v11, v11, v10

    if-ne v11, v9, :cond_1a

    const/4 v11, 0x0

    .line 58
    invoke-virtual {v8, v10, v11}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_19
    move v10, v1

    :goto_e
    add-int/lit8 v11, v0, 0x1

    if-ge v10, v11, :cond_1a

    sub-int v11, v4, v10

    .line 59
    iget v12, v6, Lo00OoOo/OooOOO0;->OooOO0O:I

    if-lt v11, v12, :cond_1a

    sub-int v11, v7, v10

    invoke-virtual {v6, v11}, Lo00OoOo/OooOOO0;->OooO(I)Z

    move-result v12

    if-eqz v12, :cond_1a

    iget-object v12, v6, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    aget-boolean v12, v12, v11

    if-ne v12, v5, :cond_1a

    const/4 v12, 0x0

    .line 60
    invoke-virtual {v8, v11, v12}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    move v5, v9

    goto/16 :goto_a

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_9

    :cond_1c
    const/4 v11, 0x0

    .line 61
    :goto_f
    iget v3, v6, Lo00OoOo/OooOOO0;->OooO:I

    if-ge v11, v3, :cond_22

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 62
    :goto_10
    iget v5, v6, Lo00OoOo/OooOOO0;->OooOO0:I

    if-ge v3, v5, :cond_21

    .line 63
    iget-object v5, v6, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    iget v7, v6, Lo00OoOo/OooOOO0;->OooO:I

    mul-int/2addr v7, v3

    add-int/2addr v7, v11

    aget-boolean v5, v5, v7

    if-eqz v3, :cond_20

    if-eq v5, v4, :cond_20

    if-eqz v2, :cond_1e

    if-eqz v5, :cond_1d

    move v7, v1

    :goto_11
    add-int/lit8 v9, v0, 0x1

    if-ge v7, v9, :cond_20

    sub-int v9, v3, v7

    .line 64
    iget v10, v6, Lo00OoOo/OooOOO0;->OooO:I

    mul-int/2addr v10, v9

    add-int/2addr v10, v11

    .line 65
    iget v12, v6, Lo00OoOo/OooOOO0;->OooOO0o:I

    if-le v9, v12, :cond_20

    invoke-virtual {v6, v10}, Lo00OoOo/OooOOO0;->OooO(I)Z

    move-result v9

    if-eqz v9, :cond_20

    iget-object v9, v6, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    aget-boolean v9, v9, v10

    if-ne v9, v4, :cond_20

    .line 66
    iget v9, v6, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {v8, v10, v9}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_1d
    const/4 v4, 0x0

    :goto_12
    if-ge v4, v0, :cond_20

    add-int v7, v3, v4

    .line 67
    iget v9, v6, Lo00OoOo/OooOOO0;->OooO:I

    mul-int/2addr v9, v7

    add-int/2addr v9, v11

    .line 68
    iget v10, v6, Lo00OoOo/OooOOO0;->OooOOO:I

    if-ge v7, v10, :cond_20

    invoke-virtual {v6, v9}, Lo00OoOo/OooOOO0;->OooO(I)Z

    move-result v7

    if-eqz v7, :cond_20

    iget-object v7, v6, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    aget-boolean v7, v7, v9

    if-ne v7, v5, :cond_20

    .line 69
    iget v7, v6, Lo00OoOo/OooOOO0;->OooO0O0:I

    invoke-virtual {v8, v9, v7}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_1e
    if-eqz v5, :cond_1f

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v0, :cond_20

    add-int v7, v3, v4

    .line 70
    iget v9, v6, Lo00OoOo/OooOOO0;->OooO:I

    mul-int/2addr v9, v7

    add-int/2addr v9, v11

    .line 71
    iget v10, v6, Lo00OoOo/OooOOO0;->OooOOO:I

    if-ge v7, v10, :cond_20

    invoke-virtual {v6, v9}, Lo00OoOo/OooOOO0;->OooO(I)Z

    move-result v7

    if-eqz v7, :cond_20

    iget-object v7, v6, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    aget-boolean v7, v7, v9

    if-ne v7, v5, :cond_20

    const/4 v7, 0x0

    .line 72
    invoke-virtual {v8, v9, v7}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_1f
    move v7, v1

    :goto_14
    add-int/lit8 v9, v0, 0x1

    if-ge v7, v9, :cond_20

    sub-int v9, v3, v7

    .line 73
    iget v10, v6, Lo00OoOo/OooOOO0;->OooO:I

    mul-int/2addr v10, v9

    add-int/2addr v10, v11

    .line 74
    iget v12, v6, Lo00OoOo/OooOOO0;->OooOO0o:I

    if-le v9, v12, :cond_20

    invoke-virtual {v6, v10}, Lo00OoOo/OooOOO0;->OooO(I)Z

    move-result v9

    if-eqz v9, :cond_20

    iget-object v9, v6, Lo00OoOo/OooOOO0;->OooO0Oo:[Z

    aget-boolean v9, v9, v10

    if-ne v9, v4, :cond_20

    const/4 v9, 0x0

    .line 75
    invoke-virtual {v8, v10, v9}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_20
    const/4 v9, 0x0

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto/16 :goto_10

    :cond_21
    const/4 v9, 0x0

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_f

    .line 76
    :cond_22
    iget-object v0, v6, Lo00OoOo/OooOOO0;->OooO0oo:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final OooO0Oo(II)I
    .locals 7

    .line 1
    iget-object v0, p0, Lo00OoOo/OooOOO0;->OooO0o:[I

    and-int/lit16 v1, p1, 0xff

    const/4 v2, 0x0

    aput v1, v0, v2

    ushr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x1

    .line 2
    aput v1, v0, v3

    ushr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x2

    .line 3
    aput v1, v0, v4

    ushr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    const/4 v1, 0x3

    .line 4
    aput p1, v0, v1

    .line 5
    iget-object p1, p0, Lo00OoOo/OooOOO0;->OooO0oO:[I

    and-int/lit16 v5, p2, 0xff

    aput v5, p1, v2

    ushr-int/lit8 v5, p2, 0x8

    and-int/lit16 v5, v5, 0xff

    .line 6
    aput v5, p1, v3

    ushr-int/lit8 v5, p2, 0x10

    and-int/lit16 v5, v5, 0xff

    .line 7
    aput v5, p1, v4

    ushr-int/lit8 p2, p2, 0x18

    and-int/lit16 p2, p2, 0xff

    .line 8
    aput p2, p1, v1

    .line 9
    aget p2, v0, v1

    int-to-float p2, p2

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr p2, v5

    .line 10
    aget v6, v0, v1

    int-to-float v6, v6

    div-float/2addr v6, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v6

    .line 11
    aget v6, v0, v2

    int-to-float v6, v6

    mul-float/2addr v6, p2

    aget v2, p1, v2

    int-to-float v2, v2

    mul-float/2addr v2, v5

    add-float/2addr v6, v2

    float-to-int v2, v6

    .line 12
    aget v6, v0, v3

    int-to-float v6, v6

    mul-float/2addr v6, p2

    aget v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v5

    add-float/2addr v6, v3

    float-to-int v3, v6

    .line 13
    aget v6, v0, v4

    int-to-float v6, v6

    mul-float/2addr v6, p2

    aget v4, p1, v4

    int-to-float v4, v4

    mul-float/2addr v4, v5

    add-float/2addr v6, v4

    float-to-int v4, v6

    .line 14
    aget v0, v0, v1

    int-to-float v0, v0

    mul-float/2addr p2, v0

    aget p1, p1, v1

    int-to-float p1, p1

    mul-float/2addr v5, p1

    add-float/2addr p2, v5

    float-to-int p1, p2

    shl-int/lit8 p1, p1, 0x18

    shl-int/lit8 p2, v4, 0x10

    or-int/2addr p1, p2

    shl-int/lit8 p2, v3, 0x8

    or-int/2addr p1, p2

    or-int/2addr p1, v2

    return p1
.end method

.method public OooO0o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo00OoOo/OooOOO0;->OooO0O0:I

    return-void
.end method

.method public final OooO0o0(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lo00OoOo/OooOOO0;->OooO0o:[I

    ushr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    const/4 v1, 0x3

    aput p1, v0, v1

    .line 2
    iget-object p1, p0, Lo00OoOo/OooOOO0;->OooO0oO:[I

    and-int/lit16 v2, p2, 0xff

    const/4 v3, 0x0

    aput v2, p1, v3

    ushr-int/lit8 v2, p2, 0x8

    and-int/lit16 v2, v2, 0xff

    const/4 v4, 0x1

    .line 3
    aput v2, p1, v4

    ushr-int/lit8 v2, p2, 0x10

    and-int/lit16 v2, v2, 0xff

    const/4 v5, 0x2

    .line 4
    aput v2, p1, v5

    ushr-int/lit8 p2, p2, 0x18

    and-int/lit16 p2, p2, 0xff

    .line 5
    aput p2, p1, v1

    .line 6
    aget p2, v0, v1

    int-to-float p2, p2

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    .line 7
    aget p2, p1, v3

    int-to-float p2, p2

    mul-float/2addr p2, v0

    float-to-int p2, p2

    .line 8
    aget v2, p1, v4

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v2, v2

    .line 9
    aget v3, p1, v5

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v3, v3

    .line 10
    aget p1, p1, v1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    shl-int/lit8 p1, p1, 0x18

    shl-int/lit8 v0, v3, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr p1, v0

    or-int/2addr p1, p2

    return p1
.end method

.method public OooO0oO(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo00OoOo/OooOOO0;->OooO0OO:[I

    ushr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    aput v1, v0, v2

    const/4 v1, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x5

    if-gt p2, v5, :cond_0

    and-int/lit16 p2, p1, 0xff

    int-to-float p2, p2

    .line 2
    aget v5, v0, v2

    int-to-float v5, v5

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    mul-float/2addr p2, v5

    float-to-int p2, p2

    aput p2, v0, v4

    ushr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    .line 3
    aget v4, v0, v2

    int-to-float v4, v4

    div-float/2addr v4, v6

    mul-float/2addr p2, v4

    float-to-int p2, p2

    aput p2, v0, v3

    ushr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    .line 4
    aget p2, v0, v2

    int-to-float p2, p2

    div-float/2addr p2, v6

    mul-float/2addr p1, p2

    float-to-int p1, p1

    aput p1, v0, v1

    goto :goto_0

    :cond_0
    and-int/lit16 p2, p1, 0xff

    .line 5
    aput p2, v0, v4

    ushr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    .line 6
    aput p2, v0, v3

    ushr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    .line 7
    aput p1, v0, v1

    :goto_0
    return-void
.end method

.method public OooO0oo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo00OoOo/OooOOO0;->OooO00o:I

    return-void
.end method
