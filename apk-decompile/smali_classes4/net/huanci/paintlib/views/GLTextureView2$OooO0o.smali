.class public Lnet/huanci/paintlib/views/GLTextureView2$OooO0o;
.super Ljava/lang/Object;
.source "GLTextureView2.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLContextFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/views/GLTextureView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0o"
.end annotation


# instance fields
.field public OooO00o:I

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/views/GLTextureView2;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/GLTextureView2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooO0o;->OooO0O0:Lnet/huanci/paintlib/views/GLTextureView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x3098

    .line 2
    iput p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooO0o;->OooO00o:I

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/GLTextureView2;Lnet/huanci/paintlib/views/GLTextureView2$OooO00o;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/views/GLTextureView2$OooO0o;-><init>(Lnet/huanci/paintlib/views/GLTextureView2;)V

    return-void
.end method


# virtual methods
.method public createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 1
    iget v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooO0o;->OooO00o:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooO0o;->OooO0O0:Lnet/huanci/paintlib/views/GLTextureView2;

    invoke-static {v1}, Lnet/huanci/paintlib/views/GLTextureView2;->access$200(Lnet/huanci/paintlib/views/GLTextureView2;)I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    const/4 v1, 0x2

    const/16 v2, 0x3038

    aput v2, v0, v1

    .line 2
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooO0o;->OooO0O0:Lnet/huanci/paintlib/views/GLTextureView2;

    invoke-static {v2}, Lnet/huanci/paintlib/views/GLTextureView2;->access$200(Lnet/huanci/paintlib/views/GLTextureView2;)I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-interface {p1, p2, p3, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p1

    return-object p1
.end method

.method public destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 3

    .line 1
    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LBYMEQcDFTMfBgcPCAYpABMEBwET"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DBoZAB4OGEo="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "SBAFHgYKGQRKSA=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "DRQGNBccFQIfETAFHgYKGQ=="

    .line 3
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p1

    invoke-static {p2, p1}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooOO0o(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
