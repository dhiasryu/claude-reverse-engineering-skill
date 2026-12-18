.class public Lo00o0o0o/o00O0OO0;
.super Ljava/lang/Object;
.source "EglConfigBase.java"


# instance fields
.field public OooO:I

.field public OooO00o:Landroid/opengl/EGLDisplay;

.field public OooO0O0:Landroid/opengl/EGLConfig;

.field public OooO0OO:Landroid/opengl/EGLContext;

.field public OooO0Oo:Landroid/opengl/EGLSurface;

.field public OooO0o:Lo00o0o00/o000OOo;

.field public OooO0o0:Lnet/huanci/paintlib/layer/OooO00o;

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:Lo00o0o00/o000OOo;

.field public OooOO0o:Lo00o0o00/o000OOo;

.field public OooOOO:Landroid/content/Context;

.field public OooOOO0:Lo00o0O0O/o0O0O00;

.field public OooOOOO:[F

.field public OooOOOo:Lo00o00Oo/OooOOO;

.field public OooOOo:Landroid/graphics/Rect;

.field public OooOOo0:Z

.field public OooOOoo:Ljava/nio/FloatBuffer;

.field public OooOo0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo00:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZLandroid/view/Surface;Landroid/opengl/EGLContext;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIZ",
            "Landroid/view/Surface;",
            "Landroid/opengl/EGLContext;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;)V"
        }
    .end annotation

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 1
    invoke-direct/range {v0 .. v8}, Lo00o0o0o/o00O0OO0;-><init>(Landroid/content/Context;IIZLandroid/view/Surface;Landroid/opengl/EGLContext;Ljava/util/List;Lnet/huanci/paintlib/layer/OooO00o;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZLandroid/view/Surface;Landroid/opengl/EGLContext;Ljava/util/List;Lnet/huanci/paintlib/layer/OooO00o;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIZ",
            "Landroid/view/Surface;",
            "Landroid/opengl/EGLContext;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;",
            "Lnet/huanci/paintlib/layer/OooO00o;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lo00o0o0o/o00O0OO0;->OooO0Oo:Landroid/opengl/EGLSurface;

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 4
    iput-object v0, p0, Lo00o0o0o/o00O0OO0;->OooOOOO:[F

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lo00o0o0o/o00O0OO0;->OooOOo:Landroid/graphics/Rect;

    .line 6
    iput-object p1, p0, Lo00o0o0o/o00O0OO0;->OooOOO:Landroid/content/Context;

    .line 7
    iput p2, p0, Lo00o0o0o/o00O0OO0;->OooO0oO:I

    .line 8
    iput p3, p0, Lo00o0o0o/o00O0OO0;->OooO0oo:I

    .line 9
    iput-boolean p4, p0, Lo00o0o0o/o00O0OO0;->OooOOo0:Z

    .line 10
    iput-object p7, p0, Lo00o0o0o/o00O0OO0;->OooOo0:Ljava/util/List;

    .line 11
    new-instance p1, Lo00o0o00/o000OOo;

    invoke-direct {p1}, Lo00o0o00/o000OOo;-><init>()V

    iput-object p1, p0, Lo00o0o0o/o00O0OO0;->OooOO0O:Lo00o0o00/o000OOo;

    .line 12
    new-instance v0, Lo00o0o00/o000OOo;

    invoke-direct {v0}, Lo00o0o00/o000OOo;-><init>()V

    iput-object v0, p0, Lo00o0o0o/o00O0OO0;->OooOO0o:Lo00o0o00/o000OOo;

    .line 13
    iget v3, p0, Lo00o0o0o/o00O0OO0;->OooO0oO:I

    iget v4, p0, Lo00o0o0o/o00O0OO0;->OooO0oo:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v1, v3

    move v2, v4

    invoke-virtual/range {v0 .. v6}, Lo00o0o00/o000OOo;->OoooOoO(IIIIFF)V

    .line 14
    invoke-virtual {p0, p6}, Lo00o0o0o/o00O0OO0;->OooO00o(Landroid/opengl/EGLContext;)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/16 p2, 0x3038

    const/4 p3, 0x0

    aput p2, p1, p3

    if-eqz p5, :cond_1

    .line 15
    iget-object p2, p0, Lo00o0o0o/o00O0OO0;->OooO00o:Landroid/opengl/EGLDisplay;

    iget-object p4, p0, Lo00o0o0o/o00O0OO0;->OooO0O0:Landroid/opengl/EGLConfig;

    invoke-static {p2, p4, p5, p1, p3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lo00o0o0o/o00O0OO0;->OooO0Oo:Landroid/opengl/EGLSurface;

    .line 16
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "DRQGMwAKAAQVPxoEFB0YMgUCDhIJFVKKxcGY3NaFzPM="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_1
    iput-object p8, p0, Lo00o0o0o/o00O0OO0;->OooO0o0:Lnet/huanci/paintlib/layer/OooO00o;

    .line 19
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object p1

    iput-object p1, p0, Lo00o0o0o/o00O0OO0;->OooO0o:Lo00o0o00/o000OOo;

    .line 20
    :goto_0
    iget-object p1, p0, Lo00o0o0o/o00O0OO0;->OooO00o:Landroid/opengl/EGLDisplay;

    iget-object p2, p0, Lo00o0o0o/o00O0OO0;->OooO0Oo:Landroid/opengl/EGLSurface;

    iget-object p3, p0, Lo00o0o0o/o00O0OO0;->OooO0OO:Landroid/opengl/EGLContext;

    invoke-static {p1, p2, p2, p3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "DRQGPRMEBDMFGgEPHgZPhNTBgMfPn87u"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final OooO00o(Landroid/opengl/EGLContext;)V
    .locals 12

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, p0, Lo00o0o0o/o00O0OO0;->OooO00o:Landroid/opengl/EGLDisplay;

    .line 2
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    .line 3
    invoke-static {v1, v2, v0, v2, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xb

    new-array v5, v1, [I

    .line 4
    fill-array-data v5, :array_0

    new-array v1, v3, [Landroid/opengl/EGLConfig;

    new-array v10, v3, [I

    .line 5
    iget-object v4, p0, Lo00o0o0o/o00O0OO0;->OooO00o:Landroid/opengl/EGLDisplay;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x1

    move-object v7, v1

    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    aget-object v1, v1, v0

    iput-object v1, p0, Lo00o0o0o/o00O0OO0;->OooO0O0:Landroid/opengl/EGLConfig;

    const/4 v2, 0x3

    new-array v2, v2, [I

    .line 7
    fill-array-data v2, :array_1

    .line 8
    iget-object v3, p0, Lo00o0o0o/o00O0OO0;->OooO00o:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v1, p1, v2, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object p1

    iput-object p1, p0, Lo00o0o0o/o00O0OO0;->OooO0OO:Landroid/opengl/EGLContext;

    .line 9
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq p1, v0, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "LTQmUDEADwQVEAdKNQAdDgJe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "DRQGMxoADgMVKxwEFhsIQkJQDhIDHBcL"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "DRQGORwGFRkRBBoQFVIJABkcDRc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "DRQGNxcbJRkDGB8LCVIJABkcDRc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3038
    .end array-data

    :array_1
    .array-data 4
        0x3098
        0x3
        0x3038
    .end array-data
.end method

.method public OooO0O0(Lo00o00Oo/OooOOO;JIIIZ)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v8, p4

    move/from16 v9, p5

    .line 1
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooO00o:Landroid/opengl/EGLDisplay;

    iget-object v2, v0, Lo00o0o0o/o00O0OO0;->OooO0Oo:Landroid/opengl/EGLSurface;

    iget-object v3, v0, Lo00o0o0o/o00O0OO0;->OooO0OO:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 2
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooO0o0:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooO0o:Lo00o0o00/o000OOo;

    invoke-virtual {v1}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v1

    const v2, 0x8d40

    invoke-static {v2, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    const v1, 0x8ce0

    const/16 v3, 0xde1

    .line 4
    iget-object v4, v0, Lo00o0o0o/o00O0OO0;->OooO0o0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v4}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    invoke-static {v2, v1, v3, v4, v10}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 5
    :cond_0
    iget v1, v0, Lo00o0o0o/o00O0OO0;->OooO0oO:I

    iget v2, v0, Lo00o0o0o/o00O0OO0;->OooO0oo:I

    invoke-static {v10, v10, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 6
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooOOOO:[F

    move/from16 v2, p6

    invoke-static {v2, v1}, Lo00o0o00/o00oO0o;->OooO0oo(I[F)[F

    .line 7
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooOOOO:[F

    aget v2, v1, v10

    const/4 v3, 0x1

    aget v4, v1, v3

    const/4 v5, 0x2

    aget v5, v1, v5

    const/4 v6, 0x3

    aget v1, v1, v6

    invoke-static {v2, v4, v5, v1}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    .line 8
    invoke-static {v1}, Landroid/opengl/GLES30;->glClear(I)V

    .line 9
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooOOO0:Lo00o0O0O/o0O0O00;

    if-nez v1, :cond_2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v11

    const/4 v12, 0x0

    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooOo0:Ljava/util/List;

    if-eqz v1, :cond_1

    move v13, v3

    goto :goto_0

    :cond_1
    move v13, v10

    :goto_0
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v11 .. v19}, Lnet/huanci/paintlib/manager/o000OOo;->OooOO0O(ZZZZZZZI)Lo00o0O0O/o0O0O00;

    move-result-object v1

    iput-object v1, v0, Lo00o0o0o/o00O0OO0;->OooOOO0:Lo00o0O0O/o0O0O00;

    :cond_2
    const/16 v11, 0xbe2

    .line 11
    invoke-static {v11}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v1, 0x303

    .line 12
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 13
    iget v1, v0, Lo00o0o0o/o00O0OO0;->OooO:I

    if-ne v1, v8, :cond_3

    iget v1, v0, Lo00o0o0o/o00O0OO0;->OooOO0:I

    if-eq v1, v9, :cond_4

    .line 14
    :cond_3
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooOO0O:Lo00o0o00/o000OOo;

    iget v4, v0, Lo00o0o0o/o00O0OO0;->OooO0oO:I

    iget v5, v0, Lo00o0o0o/o00O0OO0;->OooO0oo:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v2, p4

    move/from16 v3, p5

    invoke-virtual/range {v1 .. v7}, Lo00o0o00/o000OOo;->OoooOoO(IIIIFF)V

    .line 15
    iput v8, v0, Lo00o0o0o/o00O0OO0;->OooO:I

    .line 16
    iput v9, v0, Lo00o0o0o/o00O0OO0;->OooOO0:I

    .line 17
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v1

    .line 18
    iget-boolean v2, v0, Lo00o0o0o/o00O0OO0;->OooOOo0:Z

    if-eqz v2, :cond_5

    const/16 v2, 0x2600

    .line 19
    invoke-static {v1, v2}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 20
    :cond_5
    iget-object v2, v0, Lo00o0o0o/o00O0OO0;->OooOOO0:Lo00o0O0O/o0O0O00;

    invoke-virtual {v2, v10}, Lo00o0O0O/o0O0O00;->OooO0o(I)V

    .line 21
    iget-object v2, v0, Lo00o0o0o/o00O0OO0;->OooOo0:Ljava/util/List;

    iget-object v3, v0, Lo00o0o0o/o00O0OO0;->OooOOO0:Lo00o0O0O/o0O0O00;

    invoke-static {v2, v3}, Lnet/huanci/paintlib/layer/OooO00o;->OooO00o(Ljava/util/List;Lo00o0O0O/o0000O00;)V

    .line 22
    iget-object v2, v0, Lo00o0o0o/o00O0OO0;->OooOOO0:Lo00o0O0O/o0O0O00;

    iget-object v3, v0, Lo00o0o0o/o00O0OO0;->OooOO0O:Lo00o0o00/o000OOo;

    .line 23
    invoke-virtual {v3}, Lo00o0o00/o000OOo;->OooOoO()[F

    move-result-object v3

    invoke-virtual {v2, v3}, Lo00o0O0O/o0O0O00;->Oooo000([F)Lo00o0O0O/o0O0O00;

    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Lo00o0O0O/o0O0O00;->Oooo0oo(I)Lo00o0O0O/o0O0O00;

    move-result-object v2

    .line 25
    invoke-virtual/range {p1 .. p1}, Lo00o00Oo/OooOOO;->OooOOOo()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p1 .. p1}, Lo00o00Oo/OooOOO;->OooOO0O()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v3, v4}, Lo00o0O0O/o0O0O00;->OoooO00(FF)Lo00o0O0O/o0O0O00;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    invoke-virtual {v2, v3}, Lo00o0O0O/o0O0O00;->Oooo0(F)Lo00o0O0O/o0O0O00;

    move-result-object v2

    sget-object v4, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v2, v5}, Lo00o0O0O/o0O0O00;->OooOOoo(I)Lo00o0O0O/o0O0O00;

    move-result-object v2

    iget-object v5, v0, Lo00o0o0o/o00O0OO0;->OooOO0O:Lo00o0o00/o000OOo;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v8, v10, v10, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    invoke-virtual {v5, v6}, Lo00o0o00/o000OOo;->Oooo0oo(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v5

    const/16 v6, 0x12

    invoke-virtual {v2, v5, v6}, Lo00o0O0O/o0O0O00;->OooOoO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0O0O00;

    move-result-object v2

    iget-object v5, v0, Lo00o0o0o/o00O0OO0;->OooOO0O:Lo00o0o00/o000OOo;

    .line 29
    invoke-virtual {v5}, Lo00o0o00/o000OOo;->Oooo0()Ljava/nio/FloatBuffer;

    move-result-object v5

    const/16 v7, 0xc

    invoke-virtual {v2, v5, v7}, Lo00o0O0O/o0O0O00;->OooOoOO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0O0O00;

    move-result-object v2

    .line 30
    invoke-virtual {v2, v10}, Lo00o0O0O/o0O0O00;->OoooO0(Z)Lo00o0O0O/o0O0O00;

    move-result-object v2

    .line 31
    invoke-virtual {v2, v10}, Lo00o0O0O/o0O0O00;->Oooo00o(Z)Lo00o0O0O/o0O0O00;

    const/4 v2, 0x4

    const/4 v5, 0x6

    .line 32
    invoke-static {v2, v10, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 33
    iget-object v8, v0, Lo00o0o0o/o00O0OO0;->OooOOO0:Lo00o0O0O/o0O0O00;

    invoke-virtual {v8}, Lo00o0O0O/o0O0O00;->OooOOo()V

    .line 34
    iget-boolean v8, v0, Lo00o0o0o/o00O0OO0;->OooOOo0:Z

    if-eqz v8, :cond_6

    .line 35
    invoke-virtual/range {p1 .. p1}, Lo00o00Oo/OooOOO;->OooO()I

    move-result v8

    invoke-static {v1, v8}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    :cond_6
    if-eqz p7, :cond_a

    .line 36
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooOOOo:Lo00o00Oo/OooOOO;

    if-nez v1, :cond_7

    .line 37
    sget-object v1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v8

    invoke-virtual {v8}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v8

    invoke-interface {v8}, Lo00o00o0/OooO0o;->OooOO0O()I

    move-result v8

    invoke-static {v1, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 38
    new-instance v8, Lo00o00Oo/OooOOO;

    invoke-direct {v8, v1}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v8, v0, Lo00o0o0o/o00O0OO0;->OooOOOo:Lo00o00Oo/OooOOO;

    .line 39
    :cond_7
    iget v1, v0, Lo00o0o0o/o00O0OO0;->OooO0oO:I

    iget v8, v0, Lo00o0o0o/o00O0OO0;->OooO0oo:I

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v8

    .line 40
    iget-object v8, v0, Lo00o0o0o/o00O0OO0;->OooOOOo:Lo00o00Oo/OooOOO;

    invoke-virtual {v8}, Lo00o00Oo/OooOOO;->OooOO0O()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v3

    iget-object v9, v0, Lo00o0o0o/o00O0OO0;->OooOOOo:Lo00o00Oo/OooOOO;

    invoke-virtual {v9}, Lo00o00Oo/OooOOO;->OooOOOo()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    mul-float/2addr v8, v1

    .line 41
    iget-object v9, v0, Lo00o0o0o/o00O0OO0;->OooOOo:Landroid/graphics/Rect;

    const v12, 0x3f7851ec    # 0.97f

    iget v13, v0, Lo00o0o0o/o00O0OO0;->OooO0oO:I

    int-to-float v13, v13

    mul-float/2addr v13, v12

    sub-float/2addr v13, v1

    float-to-int v12, v13

    iput v12, v9, Landroid/graphics/Rect;->left:I

    .line 42
    iget v13, v0, Lo00o0o0o/o00O0OO0;->OooO0oo:I

    int-to-float v14, v13

    const v15, 0x3cf5c28f    # 0.03f

    mul-float/2addr v14, v15

    float-to-int v14, v14

    iput v14, v9, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    add-float/2addr v12, v1

    float-to-int v1, v12

    .line 43
    iput v1, v9, Landroid/graphics/Rect;->right:I

    int-to-float v1, v13

    mul-float/2addr v1, v15

    add-float/2addr v1, v8

    float-to-int v1, v1

    .line 44
    iput v1, v9, Landroid/graphics/Rect;->bottom:I

    .line 45
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooOOoo:Ljava/nio/FloatBuffer;

    const/16 v8, 0x48

    if-nez v1, :cond_8

    .line 46
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Lo00o0o0o/o00O0OO0;->OooOOoo:Ljava/nio/FloatBuffer;

    .line 47
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooOO0o:Lo00o0o00/o000OOo;

    iget-object v9, v0, Lo00o0o0o/o00O0OO0;->OooOOo:Landroid/graphics/Rect;

    invoke-virtual {v1, v9}, Lo00o0o00/o000OOo;->Oooo0oo(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v1

    .line 48
    invoke-virtual {v1, v10}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 49
    iget-object v9, v0, Lo00o0o0o/o00O0OO0;->OooOOoo:Ljava/nio/FloatBuffer;

    invoke-virtual {v9, v1}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    .line 50
    :cond_8
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooOo00:Ljava/nio/FloatBuffer;

    if-nez v1, :cond_9

    .line 51
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Lo00o0o0o/o00O0OO0;->OooOo00:Ljava/nio/FloatBuffer;

    .line 52
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooOO0o:Lo00o0o00/o000OOo;

    new-instance v8, Landroid/graphics/Rect;

    iget-object v9, v0, Lo00o0o0o/o00O0OO0;->OooOOo:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    iget-object v12, v0, Lo00o0o0o/o00O0OO0;->OooOOo:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-direct {v8, v10, v9, v12, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v9, v0, Lo00o0o0o/o00O0OO0;->OooOOo:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    iget-object v12, v0, Lo00o0o0o/o00O0OO0;->OooOOo:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v1, v8, v9, v12}, Lo00o0o00/o000OOo;->OooOOO(Landroid/graphics/Rect;FF)Ljava/nio/FloatBuffer;

    move-result-object v1

    .line 53
    invoke-virtual {v1, v10}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 54
    iget-object v8, v0, Lo00o0o0o/o00O0OO0;->OooOo00:Ljava/nio/FloatBuffer;

    invoke-virtual {v8, v1}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    .line 55
    :cond_9
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooOOO0:Lo00o0O0O/o0O0O00;

    invoke-virtual {v1, v10}, Lo00o0O0O/o0O0O00;->OooO0o(I)V

    .line 56
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooOOO0:Lo00o0O0O/o0O0O00;

    iget-object v8, v0, Lo00o0o0o/o00O0OO0;->OooOO0o:Lo00o0o00/o000OOo;

    .line 57
    invoke-virtual {v8}, Lo00o0o00/o000OOo;->OooOoO()[F

    move-result-object v8

    invoke-virtual {v1, v8}, Lo00o0O0O/o0O0O00;->Oooo000([F)Lo00o0O0O/o0O0O00;

    move-result-object v1

    iget-object v8, v0, Lo00o0o0o/o00O0OO0;->OooOOOo:Lo00o00Oo/OooOOO;

    .line 58
    invoke-virtual {v8}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v8

    invoke-virtual {v1, v8}, Lo00o0O0O/o0O0O00;->Oooo0oo(I)Lo00o0O0O/o0O0O00;

    move-result-object v1

    iget-object v8, v0, Lo00o0o0o/o00O0OO0;->OooOOOo:Lo00o00Oo/OooOOO;

    .line 59
    invoke-virtual {v8}, Lo00o00Oo/OooOOO;->OooOOOo()I

    move-result v8

    int-to-float v8, v8

    iget-object v9, v0, Lo00o0o0o/o00O0OO0;->OooOOOo:Lo00o00Oo/OooOOO;

    invoke-virtual {v9}, Lo00o00Oo/OooOOO;->OooOO0O()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v1, v8, v9}, Lo00o0O0O/o0O0O00;->OoooO00(FF)Lo00o0O0O/o0O0O00;

    move-result-object v1

    .line 60
    invoke-virtual {v1, v3}, Lo00o0O0O/o0O0O00;->Oooo0(F)Lo00o0O0O/o0O0O00;

    move-result-object v1

    .line 61
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v1, v3}, Lo00o0O0O/o0O0O00;->OooOOoo(I)Lo00o0O0O/o0O0O00;

    move-result-object v1

    iget-object v3, v0, Lo00o0o0o/o00O0OO0;->OooOOoo:Ljava/nio/FloatBuffer;

    .line 62
    invoke-virtual {v1, v3, v6}, Lo00o0O0O/o0O0O00;->OooOoO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0O0O00;

    move-result-object v1

    iget-object v3, v0, Lo00o0o0o/o00O0OO0;->OooOo00:Ljava/nio/FloatBuffer;

    .line 63
    invoke-virtual {v1, v3, v7}, Lo00o0O0O/o0O0O00;->OooOoOO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0O0O00;

    move-result-object v1

    .line 64
    invoke-virtual {v1, v10}, Lo00o0O0O/o0O0O00;->OoooO0(Z)Lo00o0O0O/o0O0O00;

    move-result-object v1

    .line 65
    invoke-virtual {v1, v10}, Lo00o0O0O/o0O0O00;->Oooo00o(Z)Lo00o0O0O/o0O0O00;

    .line 66
    invoke-static {v2, v10, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 67
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooOOO0:Lo00o0O0O/o0O0O00;

    invoke-virtual {v1}, Lo00o0O0O/o0O0O00;->OooOOo()V

    .line 68
    :cond_a
    invoke-static {v11}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 69
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooO0Oo:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v1, v2, :cond_b

    .line 70
    iget-object v2, v0, Lo00o0o0o/o00O0OO0;->OooO00o:Landroid/opengl/EGLDisplay;

    move-wide/from16 v3, p2

    invoke-static {v2, v1, v3, v4}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 71
    iget-object v1, v0, Lo00o0o0o/o00O0OO0;->OooO00o:Landroid/opengl/EGLDisplay;

    iget-object v2, v0, Lo00o0o0o/o00O0OO0;->OooO0Oo:Landroid/opengl/EGLSurface;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_b
    return-void

    .line 72
    :cond_c
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "DRQGPRMEBDMFGgEPHgZPhNTBgMfPn87u"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public OooO0OO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00o0o0o/o00O0OO0;->OooOOO0:Lo00o0O0O/o0O0O00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v2}, Lo00o0O0O/o000O;->OooO0oo(Z)V

    .line 3
    iput-object v1, p0, Lo00o0o0o/o00O0OO0;->OooOOO0:Lo00o0O0O/o0O0O00;

    .line 4
    :cond_0
    iget-object v0, p0, Lo00o0o0o/o00O0OO0;->OooOOOo:Lo00o00Oo/OooOOO;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lo00o00Oo/OooOOO;->OooOo00()V

    .line 6
    iput-object v1, p0, Lo00o0o0o/o00O0OO0;->OooOOOo:Lo00o00Oo/OooOOO;

    .line 7
    :cond_1
    iget-object v0, p0, Lo00o0o0o/o00O0OO0;->OooO00o:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lo00o0o0o/o00O0OO0;->OooO0Oo:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 8
    iget-object v0, p0, Lo00o0o0o/o00O0OO0;->OooO00o:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lo00o0o0o/o00O0OO0;->OooO0Oo:Landroid/opengl/EGLSurface;

    iget-object v2, p0, Lo00o0o0o/o00O0OO0;->OooO0OO:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 9
    iget-object v0, p0, Lo00o0o0o/o00O0OO0;->OooO00o:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lo00o0o0o/o00O0OO0;->OooO0OO:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 10
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 11
    iget-object v0, p0, Lo00o0o0o/o00O0OO0;->OooO00o:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    return-void
.end method
