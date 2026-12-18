.class public Lnet/huanci/paintlib/views/OooOOO0;
.super Ljava/lang/Object;
.source "MyWindowSurfaceFactory.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;


# static fields
.field public static OooO0O0:Z

.field public static final OooO0OO:Ljava/lang/String;

.field public static final OooO0Oo:Ljava/lang/String;


# instance fields
.field public OooO00o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LTQmLzc3NS8XBCwJHx4AEwMACRAPLxYGEgAcCQo1AEEwEREDGwcCAh0aBhg="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/views/OooOOO0;->OooO0OO:Ljava/lang/String;

    const-string v0, "LTQmLzknMy8XBCwJHx4AEwMACRAP"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/views/OooOOO0;->OooO0Oo:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lnet/huanci/paintlib/views/OooOOO0;->OooO0O0:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/OooOOO0;->OooO00o:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooOOO0;->OooO00o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public OooO0O0()I
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/views/OooOOO0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/OooOOO0;->OooO00o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3490

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public createWindowSurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 5

    const/16 v0, 0x3055

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-interface {p1, p2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/views/OooOOO0;->OooO00o:Ljava/util/Set;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooOOO0;->OooO0O0()I

    move-result v0

    .line 5
    sget-boolean v2, Lnet/huanci/paintlib/views/OooOOO0;->OooO0O0:Z

    if-eqz v2, :cond_1

    sget-object v2, Lnet/huanci/paintlib/views/OooOOO0;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/views/OooOOO0;->OooO00o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-lez v0, :cond_1

    const/4 v2, 0x3

    new-array v2, v2, [I

    const/4 v3, 0x0

    const/16 v4, 0x309d

    aput v4, v2, v3

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x2

    const/16 v3, 0x3038

    aput v3, v2, v0

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 6
    :goto_0
    invoke-interface {p1, p2, p3, p4, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method public destroySurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    return-void
.end method
