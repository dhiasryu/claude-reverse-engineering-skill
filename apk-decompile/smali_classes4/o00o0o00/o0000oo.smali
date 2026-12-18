.class public Lo00o0o00/o0000oo;
.super Ljava/lang/Object;
.source "Util.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o0o00/o0000oo$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO00o:Ljava/lang/String;

.field public static final OooO0O0:Ljava/lang/String;

.field public static OooO0OO:Z

.field public static OooO0Oo:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LTQmLzc3NS8XBCwJHx4AEwMACRAPLxYGEgAcCQo1AEEwEREDGwcCAh0aBhg="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0o00/o0000oo;->OooO00o:Ljava/lang/String;

    const-string v0, "LTQmLzknMy8XBCwJHx4AEwMACRAP"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0o00/o0000oo;->OooO0O0:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lo00o0o00/o0000oo;->OooO0OO:Z

    .line 2
    sput-boolean v0, Lo00o0o00/o0000oo;->OooO0Oo:Z

    return-void
.end method

.method public static OooO()Z
    .locals 4

    .line 1
    sget-boolean v0, Lo00o0o00/o0000oo;->OooO0Oo:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lo00o0o00/o0000oo;->OooO0Oo:Z

    const/4 v1, 0x0

    .line 3
    sput-boolean v1, Lo00o0o00/o0000oo;->OooO0OO:Z

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    const-string v2, "RwMYHxFAEhUcDlwJFwAAFAA="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AQAfHBML"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    sput-boolean v0, Lo00o0o00/o0000oo;->OooO0OO:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    :cond_1
    sget-boolean v0, Lo00o0o00/o0000oo;->OooO0OO:Z

    return v0
.end method

.method public static OooO00o(Ljava/util/Set;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static OooO0O0(F)I
    .locals 1

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static OooO0OO()Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    const-string v1, "RwMYHxFAAgAFAR0MHw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-string v0, ""

    .line 3
    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ABIYFAUOExU="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    .line 5
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "Ui8ZWw=="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 7
    aget-object v0, v0, v1

    const-string v1, "GRAFHQ=="

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "HhYEFB0dQQUeAx0FBw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    :cond_2
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :cond_4
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    return-object v0
.end method

.method public static OooO0Oo(Landroid/content/Context;)D
    .locals 7

    const-string v0, "HxoEFB0Y"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 2
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 3
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 5
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p0, p0

    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr p0, v1

    float-to-double v1, p0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    .line 6
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    div-float/2addr p0, v0

    float-to-double v5, p0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v1, v3

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static OooO0o(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 2
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    const-string p0, "WV1aXkI="

    .line 4
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0o0()[I
    .locals 15

    const/4 v0, 0x3

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_0

    const/4 v2, 0x0

    .line 2
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v11

    const/4 v3, 0x2

    new-array v4, v3, [I

    const/4 v12, 0x1

    .line 3
    invoke-static {v11, v4, v2, v4, v12}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 4
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/16 v5, 0x3055

    .line 5
    invoke-static {v11, v5}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, " "

    .line 7
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 8
    :cond_0
    sget-object v5, Lo00o0o00/o0000oo;->OooO0O0:Ljava/lang/String;

    invoke-static {v4, v5}, Lo00o0o00/o0000oo;->OooO00o(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4}, Lo00o0o00/o0000oo;->OooO0oo(Ljava/util/Set;)I

    move-result v4

    if-lez v4, :cond_1

    move v4, v12

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    aput v4, v1, v3

    const/16 v3, 0x9

    new-array v4, v3, [I

    .line 9
    fill-array-data v4, :array_1

    new-array v13, v12, [Landroid/opengl/EGLConfig;

    new-array v14, v12, [I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    move-object v3, v11

    move-object v6, v13

    move-object v9, v14

    .line 10
    invoke-static/range {v3 .. v10}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 11
    aget v3, v14, v2

    if-nez v3, :cond_2

    return-object v1

    .line 12
    :cond_2
    aget-object v3, v13, v2

    const/4 v4, 0x5

    new-array v4, v4, [I

    .line 13
    fill-array-data v4, :array_2

    .line 14
    invoke-static {v11, v3, v4, v2}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v4

    new-array v0, v0, [I

    .line 15
    fill-array-data v0, :array_3

    .line 16
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v11, v3, v5, v0, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    .line 17
    invoke-static {v11, v4, v4, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const/16 v3, 0xd33

    .line 18
    invoke-static {v3, v1, v2}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    const v2, 0x8b4c

    .line 19
    invoke-static {v2, v1, v12}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    .line 20
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v11, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 21
    invoke-static {v11, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 22
    invoke-static {v11, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 23
    invoke-static {v11}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x303f
        0x308e
        0x3029
        0x0
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data

    :array_2
    .array-data 4
        0x3057
        0x40
        0x3056
        0x40
        0x3038
    .end array-data

    :array_3
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public static OooO0oO(IIZ)Lo00o0o00/o0000oo$OooO00o;
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "HhoOFR1AAAYT"

    .line 1
    new-instance v3, Lo00o0o00/o0000oo$OooO00o;

    invoke-direct {v3}, Lo00o0o00/o0000oo$OooO00o;-><init>()V

    const/4 v4, 0x1

    const/16 v5, 0x10

    const/4 v6, 0x0

    .line 2
    :try_start_0
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v6

    .line 3
    invoke-virtual {v6}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v7

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 6
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 7
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 8
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v10

    invoke-virtual {v10}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 9
    iput v7, v3, Lo00o0o00/o0000oo$OooO00o;->OooO0o0:I

    .line 10
    iput v8, v3, Lo00o0o00/o0000oo$OooO00o;->OooO0o:I

    .line 11
    iput v9, v3, Lo00o0o00/o0000oo$OooO00o;->OooO0oO:I

    .line 12
    iput v10, v3, Lo00o0o00/o0000oo$OooO00o;->OooO0oo:I

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    if-lt v0, v9, :cond_3

    if-ge v1, v10, :cond_0

    goto :goto_1

    :cond_0
    if-gt v0, v7, :cond_2

    if-le v1, v8, :cond_1

    goto :goto_0

    :cond_1
    move v12, v4

    move/from16 v16, v1

    move v1, v0

    move/from16 v0, v16

    goto :goto_2

    :cond_2
    :goto_0
    int-to-float v13, v7

    mul-float/2addr v13, v12

    int-to-float v14, v0

    div-float/2addr v13, v14

    int-to-float v15, v8

    mul-float/2addr v15, v12

    int-to-float v12, v1

    div-float/2addr v15, v12

    .line 13
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v14, v0

    float-to-int v1, v14

    mul-float/2addr v12, v0

    float-to-int v0, v12

    move v12, v4

    goto :goto_2

    :cond_3
    :goto_1
    int-to-float v13, v9

    mul-float/2addr v13, v12

    int-to-float v14, v0

    div-float/2addr v13, v14

    int-to-float v15, v10

    mul-float/2addr v15, v12

    int-to-float v12, v1

    div-float/2addr v15, v12

    .line 14
    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-float/2addr v14, v0

    float-to-int v1, v14

    mul-float/2addr v12, v0

    float-to-int v0, v12

    move v12, v11

    :goto_2
    if-eqz p2, :cond_5

    .line 15
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v13

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 16
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v2

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 17
    div-int/2addr v1, v13

    mul-int/2addr v1, v13

    .line 18
    div-int/2addr v0, v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    mul-int/2addr v0, v2

    if-ge v1, v9, :cond_4

    add-int/2addr v1, v13

    :cond_4
    if-ge v0, v10, :cond_5

    add-int/2addr v0, v2

    goto :goto_3

    :catch_0
    move/from16 v16, v1

    move v1, v0

    move/from16 v0, v16

    goto :goto_5

    :cond_5
    :goto_3
    if-lt v1, v9, :cond_6

    if-gt v1, v7, :cond_6

    if-lt v0, v10, :cond_6

    if-le v0, v8, :cond_7

    :cond_6
    move v4, v11

    .line 19
    :cond_7
    :goto_4
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_1
    move v12, v4

    :goto_5
    if-eqz p2, :cond_8

    .line 20
    :try_start_2
    div-int/lit8 v0, v0, 0x10

    mul-int/2addr v0, v5

    .line 21
    div-int/lit8 v1, v1, 0x10

    mul-int/2addr v1, v5

    :cond_8
    move/from16 v16, v1

    move v1, v0

    move/from16 v0, v16

    .line 22
    iput v1, v3, Lo00o0o00/o0000oo$OooO00o;->OooO0o0:I

    .line 23
    iput v0, v3, Lo00o0o00/o0000oo$OooO00o;->OooO0o:I

    .line 24
    iput v1, v3, Lo00o0o00/o0000oo$OooO00o;->OooO0oO:I

    .line 25
    iput v0, v3, Lo00o0o00/o0000oo$OooO00o;->OooO0oo:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v6, :cond_9

    goto :goto_4

    .line 26
    :cond_9
    :goto_6
    iput v1, v3, Lo00o0o00/o0000oo$OooO00o;->OooO00o:I

    .line 27
    iput v0, v3, Lo00o0o00/o0000oo$OooO00o;->OooO0O0:I

    .line 28
    iput-boolean v12, v3, Lo00o0o00/o0000oo$OooO00o;->OooO0OO:Z

    .line 29
    iput-boolean v4, v3, Lo00o0o00/o0000oo$OooO00o;->OooO0Oo:Z

    return-object v3

    :goto_7
    if-eqz v6, :cond_a

    .line 30
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V

    .line 31
    :cond_a
    throw v0
.end method

.method public static OooO0oo(Ljava/util/Set;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lo00o0o00/o0000oo;->OooO00o:Ljava/lang/String;

    invoke-static {p0, v0}, Lo00o0o00/o0000oo;->OooO00o(Ljava/util/Set;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x3490

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static OooOO0(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lo00o0o00/o0000oo;->OooOO0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lo00o0o00/o0000oo;->OooO0Oo(Landroid/content/Context;)D

    move-result-wide v0

    const-wide v2, 0x401f9999a0000000L    # 7.900000095367432

    cmpl-double p0, v0, v2

    if-gez p0, :cond_1

    invoke-static {}, Lo00o0o00/o0000oo;->OooOO0o()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static OooOO0O(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "HxoEFB0Y"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 2
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 3
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 5
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p0, p0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, v1

    .line 6
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    cmpl-float v1, p0, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/high16 v4, 0x44480000    # 800.0f

    const/high16 v5, 0x44160000    # 600.0f

    if-lez v1, :cond_1

    cmpl-float p0, p0, v4

    if-ltz p0, :cond_0

    cmpl-float p0, v0, v5

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2

    :cond_1
    cmpl-float p0, p0, v5

    if-ltz p0, :cond_2

    cmpl-float p0, v0, v4

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    return v2
.end method

.method public static OooOO0o()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "JTpKIDMr"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static OooOOO0(II)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 2
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    sub-int/2addr v1, v2

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    if-lez v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    if-le v1, v2, :cond_1

    move v2, v1

    :cond_1
    if-le p0, v2, :cond_2

    move v2, p0

    :cond_2
    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, p1

    :goto_1
    if-ge v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_2
    if-ge p0, v1, :cond_5

    goto :goto_3

    :cond_5
    move p0, v1

    :goto_3
    sub-int/2addr v2, p0

    const/16 p0, 0x32

    if-ge v2, p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    return p1
.end method
