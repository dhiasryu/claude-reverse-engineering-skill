.class public Lo00o00Oo/OooOOO;
.super Ljava/lang/Object;
.source "HSJBitmap.java"


# instance fields
.field public OooO:Ljava/nio/FloatBuffer;

.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:Z

.field public OooO0o0:I

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:Ljava/nio/ByteBuffer;

.field public OooOO0O:Ljava/nio/ByteBuffer;

.field public OooOO0o:Ljava/nio/ByteBuffer;

.field public OooOOO0:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lo00o00Oo/OooOOO;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lo00o00Oo/OooOOO;->OooO00o:I

    .line 4
    iput v0, p0, Lo00o00Oo/OooOOO;->OooO0O0:I

    .line 5
    iput v0, p0, Lo00o00Oo/OooOOO;->OooO0OO:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lo00o00Oo/OooOOO;->OooO0oo:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lo00o00Oo/OooOOO;->OooOO0:Ljava/nio/ByteBuffer;

    .line 8
    iput-object v0, p0, Lo00o00Oo/OooOOO;->OooOO0O:Ljava/nio/ByteBuffer;

    .line 9
    iput-object v0, p0, Lo00o00Oo/OooOOO;->OooOO0o:Ljava/nio/ByteBuffer;

    .line 10
    iput-object v0, p0, Lo00o00Oo/OooOOO;->OooOOO0:Ljava/nio/ByteBuffer;

    const/16 v0, 0x48

    .line 11
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 12
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lo00o00Oo/OooOOO;->OooO:Ljava/nio/FloatBuffer;

    .line 13
    iput p1, p0, Lo00o00Oo/OooOOO;->OooO0Oo:I

    .line 14
    iput p2, p0, Lo00o00Oo/OooOOO;->OooO0o0:I

    .line 15
    invoke-virtual {p0}, Lo00o00Oo/OooOOO;->OooO0o0()V

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lo00o00Oo/OooOOO;->OooO0oO(III)V

    .line 17
    invoke-virtual {p0}, Lo00o00Oo/OooOOO;->OooO0o()V

    .line 18
    iget p1, p0, Lo00o00Oo/OooOOO;->OooO0Oo:I

    iget p2, p0, Lo00o00Oo/OooOOO;->OooO0o0:I

    invoke-virtual {p0, p1, p2}, Lo00o00Oo/OooOOO;->OooOoO0(II)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lo00o00Oo/OooOOO;->OooO00o:I

    .line 21
    iput v0, p0, Lo00o00Oo/OooOOO;->OooO0O0:I

    .line 22
    iput v0, p0, Lo00o00Oo/OooOOO;->OooO0OO:I

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lo00o00Oo/OooOOO;->OooO0oo:I

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lo00o00Oo/OooOOO;->OooOO0:Ljava/nio/ByteBuffer;

    .line 25
    iput-object v0, p0, Lo00o00Oo/OooOOO;->OooOO0O:Ljava/nio/ByteBuffer;

    .line 26
    iput-object v0, p0, Lo00o00Oo/OooOOO;->OooOO0o:Ljava/nio/ByteBuffer;

    .line 27
    iput-object v0, p0, Lo00o00Oo/OooOOO;->OooOOO0:Ljava/nio/ByteBuffer;

    const/16 v0, 0x48

    .line 28
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 29
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lo00o00Oo/OooOOO;->OooO:Ljava/nio/FloatBuffer;

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lo00o00Oo/OooOOO;->OooO0Oo:I

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lo00o00Oo/OooOOO;->OooO0o0:I

    .line 32
    invoke-virtual {p0}, Lo00o00Oo/OooOOO;->OooO0o0()V

    .line 33
    invoke-virtual {p0, p1}, Lo00o00Oo/OooOOO;->OooO0oo(Landroid/graphics/Bitmap;)V

    .line 34
    invoke-virtual {p0}, Lo00o00Oo/OooOOO;->OooO0o()V

    .line 35
    iget p1, p0, Lo00o00Oo/OooOOO;->OooO0Oo:I

    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0o0:I

    invoke-virtual {p0, p1, v0}, Lo00o00Oo/OooOOO;->OooOoO0(II)V

    return-void
.end method


# virtual methods
.method public OooO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0oO:I

    return v0
.end method

.method public final OooO00o()V
    .locals 7

    .line 1
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0oo:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0O0:I

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO00o:I

    const v3, 0x8ce0

    const/16 v4, 0xde1

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v0, v5}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 4
    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v0

    const v6, 0x8cd5

    if-eq v0, v6, :cond_0

    move v1, v5

    .line 5
    :cond_0
    invoke-static {v2, v3, v4, v5, v5}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 6
    invoke-static {v2, v5}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p0}, Lo00o00Oo/OooOOO;->OooOo0o()V

    .line 8
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0Oo:I

    iget v1, p0, Lo00o00Oo/OooOOO;->OooO0o0:I

    invoke-virtual {p0, v0, v1, v5}, Lo00o00Oo/OooOOO;->OooO0oO(III)V

    :cond_1
    return-void
.end method

.method public OooO0O0(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lo00o00Oo/OooOOO;->OooO0OO(Landroid/graphics/Rect;Z)V

    return-void
.end method

.method public OooO0OO(Landroid/graphics/Rect;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lo00o00Oo/OooOOO;->OooO0Oo(Landroid/graphics/Rect;ZZ)V

    return-void
.end method

.method public OooO0Oo(Landroid/graphics/Rect;ZZ)V
    .locals 9

    .line 1
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0Oo:I

    iget v1, p0, Lo00o00Oo/OooOOO;->OooO0o0:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES30;->glViewport(IIII)V

    const v0, 0x8d40

    if-eqz p3, :cond_0

    .line 2
    iget v1, p0, Lo00o00Oo/OooOOO;->OooO0O0:I

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 3
    :cond_0
    iget v1, p0, Lo00o00Oo/OooOOO;->OooO00o:I

    const v3, 0x8ce0

    const/16 v4, 0xde1

    invoke-static {v0, v3, v4, v1, v2}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    const/16 v1, 0xc11

    if-eqz p1, :cond_1

    .line 4
    invoke-static {v1}, Landroid/opengl/GLES30;->glEnable(I)V

    .line 5
    iget v5, p1, Landroid/graphics/Rect;->left:I

    iget v6, p0, Lo00o00Oo/OooOOO;->OooO0o0:I

    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v7

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static {v5, v6, v7, v8}, Landroid/opengl/GLES30;->glScissor(IIII)V

    :cond_1
    const/4 v5, 0x0

    if-eqz p2, :cond_2

    const/high16 p2, -0x10000

    const/high16 v6, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v6, v5, v5, v6}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    move p2, v2

    :goto_0
    const/16 v5, 0x4000

    .line 8
    invoke-static {v5}, Landroid/opengl/GLES30;->glClear(I)V

    if-eqz p1, :cond_3

    .line 9
    invoke-static {v1}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 10
    :cond_3
    invoke-virtual {p0, v2, p2}, Lo00o00Oo/OooOOO;->OooOoOO(ZI)V

    .line 11
    invoke-static {v0, v3, v4, v2, v2}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    if-eqz p3, :cond_4

    .line 12
    invoke-static {v0, v2}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    :cond_4
    return-void
.end method

.method public OooO0o()V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenRenderbuffers(I[II)V

    .line 2
    aget v0, v1, v2

    iput v0, p0, Lo00o00Oo/OooOOO;->OooO0OO:I

    return-void
.end method

.method public final OooO0o0()V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenFramebuffers(I[II)V

    .line 2
    aget v0, v1, v2

    iput v0, p0, Lo00o00Oo/OooOOO;->OooO0O0:I

    return-void
.end method

.method public final OooO0oO(III)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p3

    .line 1
    iput v1, v0, Lo00o00Oo/OooOOO;->OooO0oo:I

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    .line 2
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 3
    aget v3, v3, v4

    iput v3, v0, Lo00o00Oo/OooOOO;->OooO00o:I

    .line 4
    iget v3, v0, Lo00o00Oo/OooOOO;->OooO0O0:I

    const v5, 0x8d40

    invoke-static {v5, v3}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    const v3, 0x84c0

    .line 5
    invoke-static {v3}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 6
    iget v3, v0, Lo00o00Oo/OooOOO;->OooO00o:I

    const/16 v6, 0xde1

    invoke-static {v6, v3}, Landroid/opengl/GLES30;->glBindTexture(II)V

    const/16 v3, 0x2801

    const/16 v7, 0x2601

    .line 7
    invoke-static {v6, v3, v7}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/16 v3, 0x2800

    .line 8
    invoke-static {v6, v3, v7}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 9
    iput v7, v0, Lo00o00Oo/OooOOO;->OooO0oO:I

    const/16 v3, 0x2802

    const v7, 0x812f

    .line 10
    invoke-static {v6, v3, v7}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/16 v3, 0x2803

    .line 11
    invoke-static {v6, v3, v7}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    if-nez v1, :cond_0

    const/16 v8, 0xde1

    const/4 v9, 0x0

    const/16 v10, 0x1908

    const/4 v13, 0x0

    const/16 v14, 0x1908

    const/16 v15, 0x1401

    const/16 v16, 0x0

    move/from16 v11, p1

    move/from16 v12, p2

    .line 12
    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES30;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    const/16 v17, 0xde1

    const/16 v18, 0x0

    const v19, 0x881a

    const/16 v22, 0x0

    const/16 v23, 0x1908

    const/16 v24, 0x140b

    const/16 v25, 0x0

    move/from16 v20, p1

    move/from16 v21, p2

    .line 13
    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES30;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const v9, 0x8229

    const/4 v12, 0x0

    const/16 v13, 0x1903

    const/16 v14, 0x1401

    const/4 v15, 0x0

    move/from16 v10, p1

    move/from16 v11, p2

    .line 14
    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES30;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const v9, 0x8230

    const/4 v12, 0x0

    const v13, 0x8227

    const/16 v14, 0x1406

    const/4 v15, 0x0

    move/from16 v10, p1

    move/from16 v11, p2

    .line 15
    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES30;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 16
    :cond_3
    :goto_0
    iget v1, v0, Lo00o00Oo/OooOOO;->OooO00o:I

    const v3, 0x8ce0

    invoke-static {v5, v3, v6, v1, v4}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    .line 18
    invoke-static {v1}, Landroid/opengl/GLES30;->glClear(I)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Lo00o00Oo/OooOOO;->OooOoO()V

    .line 20
    invoke-static {v5, v3, v6, v4, v4}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 21
    invoke-static {v6, v4}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 22
    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 23
    invoke-virtual/range {p0 .. p0}, Lo00o00Oo/OooOOO;->OooO00o()V

    .line 24
    iput-boolean v2, v0, Lo00o00Oo/OooOOO;->OooO0o:Z

    return-void
.end method

.method public OooO0oo(Landroid/graphics/Bitmap;)V
    .locals 13

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lo00o00Oo/OooOOO;->OooO0oo:I

    const/4 v1, 0x1

    new-array v2, v1, [I

    .line 2
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 3
    aget v2, v2, v0

    iput v2, p0, Lo00o00Oo/OooOOO;->OooO00o:I

    const v2, 0x84c0

    .line 4
    invoke-static {v2}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 5
    iget v2, p0, Lo00o00Oo/OooOOO;->OooO00o:I

    const/16 v3, 0xde1

    invoke-static {v3, v2}, Landroid/opengl/GLES30;->glBindTexture(II)V

    const/16 v2, 0x2801

    const/16 v4, 0x2601

    .line 6
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/16 v2, 0x2800

    .line 7
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 8
    iput v4, p0, Lo00o00Oo/OooOOO;->OooO0oO:I

    const/16 v2, 0x2802

    const v4, 0x812f

    .line 9
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/16 v2, 0x2803

    .line 10
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 11
    :try_start_0
    invoke-static {v3, v0, p1, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 12
    invoke-static {v3, v0}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 13
    iput-boolean v1, p0, Lo00o00Oo/OooOOO;->OooO0o:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 14
    :catch_0
    iget v1, p0, Lo00o00Oo/OooOOO;->OooO0O0:I

    const v2, 0x8d40

    invoke-static {v2, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const/16 v6, 0x1908

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x1908

    const/16 v11, 0x1401

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES30;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 16
    iget p1, p0, Lo00o00Oo/OooOOO;->OooO00o:I

    const v1, 0x8ce0

    invoke-static {v2, v1, v3, p1, v0}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    const/4 p1, 0x0

    .line 17
    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    const/16 p1, 0x4000

    .line 18
    invoke-static {p1}, Landroid/opengl/GLES30;->glClear(I)V

    .line 19
    invoke-static {v2, v1, v3, v0, v0}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 20
    invoke-static {v3, v0}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 21
    invoke-static {v2, v0}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 22
    iput-boolean v0, p0, Lo00o00Oo/OooOOO;->OooO0o:Z

    .line 23
    :goto_0
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-void
.end method

.method public OooOO0()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0O0:I

    return v0
.end method

.method public OooOO0O()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0o0:I

    return v0
.end method

.method public OooOO0o()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0OO:I

    return v0
.end method

.method public OooOOO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO00o:I

    return v0
.end method

.method public OooOOO0()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0oo:I

    return v0
.end method

.method public OooOOOO()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00Oo/OooOOO;->OooO:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public OooOOOo()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0Oo:I

    return v0
.end method

.method public OooOOo()Z
    .locals 2

    .line 1
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO00o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOOo0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOOO;->OooO0o:Z

    return v0
.end method

.method public OooOOoo()Z
    .locals 2

    .line 1
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0oo:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOo(II)V
    .locals 1

    .line 1
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0Oo:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0o0:I

    if-ne v0, p2, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lo00o00Oo/OooOOO;->OooO0Oo:I

    .line 3
    iput p2, p0, Lo00o00Oo/OooOOO;->OooO0o0:I

    .line 4
    invoke-virtual {p0}, Lo00o00Oo/OooOOO;->OooOo0o()V

    .line 5
    iget p1, p0, Lo00o00Oo/OooOOO;->OooO0Oo:I

    iget p2, p0, Lo00o00Oo/OooOOO;->OooO0o0:I

    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0oo:I

    invoke-virtual {p0, p1, p2, v0}, Lo00o00Oo/OooOOO;->OooO0oO(III)V

    .line 6
    iget p1, p0, Lo00o00Oo/OooOOO;->OooO0Oo:I

    iget p2, p0, Lo00o00Oo/OooOOO;->OooO0o0:I

    invoke-virtual {p0, p1, p2}, Lo00o00Oo/OooOOO;->OooOoO0(II)V

    return-void
.end method

.method public OooOo0()V
    .locals 5

    .line 1
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0O0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    aput v0, v3, v4

    .line 2
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    .line 3
    iput v1, p0, Lo00o00Oo/OooOOO;->OooO0O0:I

    :cond_0
    return-void
.end method

.method public OooOo00()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00o00Oo/OooOOO;->OooOo0o()V

    .line 2
    invoke-virtual {p0}, Lo00o00Oo/OooOOO;->OooOo0O()V

    .line 3
    invoke-virtual {p0}, Lo00o00Oo/OooOOO;->OooOo0()V

    return-void
.end method

.method public OooOo0O()V
    .locals 5

    .line 1
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO0OO:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    aput v0, v3, v4

    .line 2
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES30;->glDeleteRenderbuffers(I[II)V

    .line 3
    iput v1, p0, Lo00o00Oo/OooOOO;->OooO0OO:I

    :cond_0
    return-void
.end method

.method public OooOo0o()V
    .locals 5

    .line 1
    iget v0, p0, Lo00o00Oo/OooOOO;->OooO00o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    aput v0, v3, v4

    .line 2
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 3
    iput v1, p0, Lo00o00Oo/OooOOO;->OooO00o:I

    :cond_0
    return-void
.end method

.method public OooOoO()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0}, Lo00o00Oo/OooOOO;->OooOoOO(ZI)V

    return-void
.end method

.method public final OooOoO0(II)V
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v3, 0x1

    aput v2, v0, v3

    const/4 v3, 0x2

    aput v2, v0, v3

    const/4 v3, 0x3

    aput v2, v0, v3

    int-to-float p2, p2

    const/4 v3, 0x4

    aput p2, v0, v3

    const/4 v3, 0x5

    aput v2, v0, v3

    int-to-float p1, p1

    const/4 v3, 0x6

    aput p1, v0, v3

    const/4 v3, 0x7

    aput v2, v0, v3

    const/16 v3, 0x8

    aput v2, v0, v3

    const/16 v3, 0x9

    aput p1, v0, v3

    const/16 v3, 0xa

    aput v2, v0, v3

    const/16 v3, 0xb

    aput v2, v0, v3

    const/16 v3, 0xc

    aput v2, v0, v3

    const/16 v3, 0xd

    aput p2, v0, v3

    const/16 v3, 0xe

    aput v2, v0, v3

    const/16 v3, 0xf

    aput p1, v0, v3

    const/16 p1, 0x10

    aput p2, v0, p1

    const/16 p1, 0x11

    aput v2, v0, p1

    .line 1
    iget-object p1, p0, Lo00o00Oo/OooOOO;->OooO:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 2
    iget-object p1, p0, Lo00o00Oo/OooOOO;->OooO:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    return-void
.end method

.method public OooOoOO(ZI)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    sget-boolean v1, Lo00OoOOo/Oooo0;->OooOOO0:Z

    if-nez v1, :cond_0

    if-eqz p1, :cond_c

    .line 2
    :cond_0
    iget v1, v0, Lo00o00Oo/OooOOO;->OooO0oo:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-ne v1, v4, :cond_2

    .line 3
    iget-object v1, v0, Lo00o00Oo/OooOOO;->OooOO0o:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_1

    .line 4
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lo00o00Oo/OooOOO;->OooOO0o:Ljava/nio/ByteBuffer;

    .line 5
    :cond_1
    iget-object v1, v0, Lo00o00Oo/OooOOO;->OooOO0o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    iget-object v1, v0, Lo00o00Oo/OooOOO;->OooOO0o:Ljava/nio/ByteBuffer;

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->red(I)I

    move-result v7

    int-to-byte v7, v7

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 7
    iget-object v1, v0, Lo00o00Oo/OooOOO;->OooOO0o:Ljava/nio/ByteBuffer;

    :goto_0
    move-object v15, v1

    goto :goto_1

    :cond_2
    if-nez v1, :cond_4

    .line 8
    iget-object v1, v0, Lo00o00Oo/OooOOO;->OooOO0:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_3

    const/4 v1, 0x4

    .line 9
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lo00o00Oo/OooOOO;->OooOO0:Ljava/nio/ByteBuffer;

    .line 10
    :cond_3
    iget-object v1, v0, Lo00o00Oo/OooOOO;->OooOO0:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 11
    iget-object v1, v0, Lo00o00Oo/OooOOO;->OooOO0:Ljava/nio/ByteBuffer;

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->red(I)I

    move-result v7

    int-to-byte v7, v7

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 12
    iget-object v1, v0, Lo00o00Oo/OooOOO;->OooOO0:Ljava/nio/ByteBuffer;

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->green(I)I

    move-result v7

    int-to-byte v7, v7

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 13
    iget-object v1, v0, Lo00o00Oo/OooOOO;->OooOO0:Ljava/nio/ByteBuffer;

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    int-to-byte v7, v7

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 14
    iget-object v1, v0, Lo00o00Oo/OooOOO;->OooOO0:Ljava/nio/ByteBuffer;

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    int-to-byte v7, v7

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 15
    iget-object v1, v0, Lo00o00Oo/OooOOO;->OooOO0:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_4
    if-ne v1, v3, :cond_6

    .line 16
    iget-object v1, v0, Lo00o00Oo/OooOOO;->OooOOO0:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_5

    .line 17
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lo00o00Oo/OooOOO;->OooOOO0:Ljava/nio/ByteBuffer;

    .line 18
    :cond_5
    iget-object v1, v0, Lo00o00Oo/OooOOO;->OooOOO0:Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 19
    :cond_6
    iget-object v1, v0, Lo00o00Oo/OooOOO;->OooOO0O:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_7

    .line 20
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lo00o00Oo/OooOOO;->OooOO0O:Ljava/nio/ByteBuffer;

    .line 21
    :cond_7
    iget-object v1, v0, Lo00o00Oo/OooOOO;->OooOO0O:Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 22
    :goto_1
    invoke-virtual {v15, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v1, 0x84c0

    .line 23
    invoke-static {v1}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 24
    iget v1, v0, Lo00o00Oo/OooOOO;->OooO00o:I

    const/16 v14, 0xde1

    invoke-static {v14, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 25
    iget v1, v0, Lo00o00Oo/OooOOO;->OooO0oo:I

    if-nez v1, :cond_8

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/16 v13, 0x1908

    const/16 v1, 0x1401

    move v2, v14

    move v14, v1

    .line 26
    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES30;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_2

    :cond_8
    if-ne v1, v2, :cond_9

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/16 v13, 0x1908

    const/16 v1, 0x140b

    move v2, v14

    move v14, v1

    .line 27
    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES30;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_2

    :cond_9
    move v2, v14

    if-ne v1, v4, :cond_a

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/16 v13, 0x1903

    const/16 v14, 0x1401

    .line 28
    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES30;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_2

    :cond_a
    if-ne v1, v3, :cond_b

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const v13, 0x8227

    const/16 v14, 0x1406

    .line 29
    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES30;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 30
    :cond_b
    :goto_2
    invoke-static {v2, v6}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 31
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 32
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v1

    iget-boolean v1, v1, Lo00OoOOo/Oooo0;->OooO0OO:Z

    if-eqz v1, :cond_c

    .line 33
    invoke-static {v5}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    :cond_c
    return-void
.end method
