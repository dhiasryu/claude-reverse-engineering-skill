.class public Lo00o0o00/o000000;
.super Ljava/lang/Object;
.source "GLUtils.java"


# static fields
.field public static OooO00o:[I = null

.field public static OooO0O0:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, -0x1

    aput v2, v0, v1

    .line 1
    sput-object v0, Lo00o0o00/o000000;->OooO00o:[I

    return-void
.end method

.method public static OooO00o(Landroid/content/Context;)[I
    .locals 3

    const-string v0, "CRAeGQQGFQk="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object p0

    .line 3
    iget p0, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v1, -0x10000

    and-int/2addr v1, p0

    shr-int/lit8 v1, v1, 0x10

    const v2, 0xffff

    and-int/2addr p0, v2

    new-array v0, v0, [I

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p0, v0, v1

    return-object v0

    :cond_0
    new-array p0, v0, [I

    .line 4
    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static OooO0O0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)Landroid/graphics/Rect;
    .locals 2

    .line 1
    sget v0, Lo00o0o00/o000000;->OooO0O0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static/range {p0 .. p5}, Lo00o0o00/o000000;->OooO0OO(Lnet/huanci/paintlib/layer/OooO00o;IIIII)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static OooO0OO(Lnet/huanci/paintlib/layer/OooO00o;IIIII)Landroid/graphics/Rect;
    .locals 6

    add-int/lit8 p4, p4, 0x10

    const/4 v0, 0x1

    sub-int/2addr p4, v0

    .line 1
    div-int/lit8 p4, p4, 0x10

    add-int/lit8 v1, p5, 0x10

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x10

    mul-int v2, p4, v1

    .line 2
    new-instance v3, Landroid/graphics/Rect;

    const v4, 0x7fffffff

    const/high16 v5, -0x80000000

    invoke-direct {v3, v4, v4, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/o000OOo;->OooO00o()Lo00o0O0O/o0OOO0o;

    move-result-object v4

    .line 4
    invoke-virtual {v4, p1}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result p1

    invoke-virtual {v4, p1}, Lo00o0O0O/o0OOO0o;->OooOo0(I)Lo00o0O0O/o0OOO0o;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v2}, Lo00o0O0O/o0OOO0o;->OooOOoo(I)Lo00o0O0O/o0OOO0o;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p4}, Lo00o0O0O/o0OOO0o;->OooOo0o(I)Lo00o0O0O/o0OOO0o;

    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v5

    add-int/2addr p3, p5

    sub-int/2addr v5, p3

    invoke-virtual {p1, p2, v5}, Lo00o0O0O/o0OOO0o;->OooOo00(II)Lo00o0O0O/o0OOO0o;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result p2

    invoke-virtual {p0}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lo00o0O0O/o0OOO0o;->OooOo0O(II)Lo00o0O0O/o0OOO0o;

    .line 10
    invoke-static {p4, v1, v0}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    const/16 p1, 0x2200

    .line 11
    invoke-static {p1}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    mul-int/lit8 p1, v2, 0x4

    mul-int/lit8 p2, p1, 0x4

    const p3, 0x90d2

    const/4 p4, 0x0

    .line 12
    invoke-static {p3, p4, p2, v0}, Landroid/opengl/GLES31;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    move-result-object p2

    check-cast p2, Ljava/nio/ByteBuffer;

    if-nez p2, :cond_0

    .line 13
    invoke-static {p3}, Landroid/opengl/GLES31;->glUnmapBuffer(I)Z

    .line 14
    invoke-virtual {v4}, Lo00o0O0O/o0OOO0o;->OooOOo()V

    return-object v3

    .line 15
    :cond_0
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p2

    .line 17
    new-array p1, p1, [F

    .line 18
    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 19
    invoke-static {p3}, Landroid/opengl/GLES31;->glUnmapBuffer(I)Z

    .line 20
    invoke-virtual {v4}, Lo00o0O0O/o0OOO0o;->OooOOo()V

    :goto_0
    if-ge p4, v2, :cond_1

    mul-int/lit8 p2, p4, 0x4

    add-int/lit8 p3, p2, 0x0

    .line 21
    aget p3, p1, p3

    iget p5, v3, Landroid/graphics/Rect;->left:I

    int-to-float p5, p5

    invoke-static {p3, p5}, Ljava/lang/Math;->min(FF)F

    move-result p3

    float-to-int p3, p3

    iput p3, v3, Landroid/graphics/Rect;->left:I

    add-int/lit8 p3, p2, 0x1

    .line 22
    aget p3, p1, p3

    iget p5, v3, Landroid/graphics/Rect;->top:I

    int-to-float p5, p5

    invoke-static {p3, p5}, Ljava/lang/Math;->min(FF)F

    move-result p3

    float-to-int p3, p3

    iput p3, v3, Landroid/graphics/Rect;->top:I

    add-int/lit8 p3, p2, 0x2

    .line 23
    aget p3, p1, p3

    iget p5, v3, Landroid/graphics/Rect;->right:I

    int-to-float p5, p5

    invoke-static {p3, p5}, Ljava/lang/Math;->max(FF)F

    move-result p3

    float-to-int p3, p3

    iput p3, v3, Landroid/graphics/Rect;->right:I

    add-int/lit8 p2, p2, 0x3

    .line 24
    aget p2, p1, p2

    iget p3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float p3, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-int p2, p2

    iput p2, v3, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 25
    :cond_1
    iget p1, v3, Landroid/graphics/Rect;->right:I

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result p2

    if-gt p1, p2, :cond_2

    .line 26
    iget p1, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v0

    iput p1, v3, Landroid/graphics/Rect;->right:I

    .line 27
    :cond_2
    iget p1, v3, Landroid/graphics/Rect;->bottom:I

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result p2

    if-gt p1, p2, :cond_3

    .line 28
    iget p1, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v0

    iput p1, v3, Landroid/graphics/Rect;->bottom:I

    .line 29
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 30
    iget p1, v3, Landroid/graphics/Rect;->top:I

    .line 31
    invoke-virtual {p0}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result p2

    iget p3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p3

    iput p2, v3, Landroid/graphics/Rect;->top:I

    .line 32
    invoke-virtual {p0}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result p0

    sub-int/2addr p0, p1

    iput p0, v3, Landroid/graphics/Rect;->bottom:I

    :cond_4
    return-object v3
.end method

.method public static OooO0Oo()V
    .locals 4

    .line 1
    sget-object v0, Lo00o0o00/o000000;->OooO00o:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 3
    sget-object v0, Lo00o0o00/o000000;->OooO00o:[I

    aput v3, v0, v1

    :cond_0
    return-void
.end method

.method public static OooO0o0(Lnet/huanci/paintlib/manager/o000oOoO;II)Z
    .locals 10

    .line 1
    sget v0, Lo00o0o00/o000000;->OooO0O0:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_3

    .line 2
    sput v2, Lo00o0o00/o000000;->OooO0O0:I

    .line 3
    new-instance v0, Lnet/huanci/paintlib/layer/OooO00o;

    invoke-direct {v0, p0, p1, p2}, Lnet/huanci/paintlib/layer/OooO00o;-><init>(Lnet/huanci/paintlib/manager/o000oOoO;II)V

    const/16 p0, 0x1f4

    .line 4
    invoke-virtual {v0, p0, p0, v2}, Lnet/huanci/paintlib/layer/OooO00o;->o000Oo0(III)V

    .line 5
    new-instance p0, Landroid/graphics/Rect;

    const/16 p2, 0xc8

    const/16 v3, 0x12c

    invoke-direct {p0, p2, p2, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object p2

    .line 7
    invoke-virtual {p2, p0, v1}, Lo00o00Oo/OooOOO;->OooO0OO(Landroid/graphics/Rect;Z)V

    .line 8
    sget-boolean v3, Lo00OoOOo/Oooo0;->OooOOO0:Z

    if-nez v3, :cond_0

    .line 9
    invoke-virtual {p2, v1, v2}, Lo00o00Oo/OooOOO;->OooOoOO(ZI)V

    :cond_0
    const/4 p2, 0x0

    .line 10
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v3

    iget-boolean v3, v3, Lo00OoOOo/Oooo0;->OooO0OO:Z

    if-eqz v3, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 11
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v8

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v9

    move-object v4, v0

    move v5, p1

    invoke-static/range {v4 .. v9}, Lo00o0o00/o000000;->OooO0OO(Lnet/huanci/paintlib/layer/OooO00o;IIIII)Landroid/graphics/Rect;

    move-result-object p2

    :cond_1
    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {p2, p0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 13
    sput v1, Lo00o0o00/o000000;->OooO0O0:I

    .line 14
    :cond_2
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOOo()V

    .line 15
    :cond_3
    sget p0, Lo00o0o00/o000000;->OooO0O0:I

    if-lez p0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    return v1
.end method
