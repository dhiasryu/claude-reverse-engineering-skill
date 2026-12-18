.class public Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;
.super Ljava/lang/Object;
.source "GLTextureView2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/views/GLTextureView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooOOO0"
.end annotation


# instance fields
.field public OooO00o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/huanci/paintlib/views/GLTextureView2;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

.field public OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public OooO0Oo:Ljavax/microedition/khronos/egl/EGLSurface;

.field public OooO0o:Ljavax/microedition/khronos/egl/EGLContext;

.field public OooO0o0:Ljavax/microedition/khronos/egl/EGLConfig;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lnet/huanci/paintlib/views/GLTextureView2;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO00o:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static OooO0o0(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WAs="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "LTQmLzEgLyQ1MCc1PD08NQ=="

    .line 2
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "LTQmLzAuJS8jPSEsMTEq"

    .line 3
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "LTQmLzAuJS8gKSErPTc7JCI="

    .line 4
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "LTQmLzAuJS8+KScjJjcwNjk+LDw9"

    .line 5
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "LTQmLzAuJS8+KScjJjcwMTkoJTI6"

    .line 6
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p0, "LTQmLzAuJS89KScpOA=="

    .line 7
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "LTQmLzAuJS80ISA6PDM2"

    .line 8
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string p0, "LTQmLzAuJS8zPSE4NTw7PiMlOjUrMzc="

    .line 9
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    const-string p0, "LTQmLzAuJS8zJz0+NSo7"

    .line 10
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    const-string p0, "LTQmLzAuJS8zJz0sOTU="

    .line 11
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "LTQmLzAuJS8xPCc4OTA6NTU="

    .line 12
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    const-string p0, "LTQmLzAuJS8xJD8lMw=="

    .line 13
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    const-string p0, "LTQmLzAuJS8xKzAvIyE="

    .line 14
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    const-string p0, "LTQmLzwgNS85Jjo+OTMjKCo1LA=="

    .line 15
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    const-string p0, "LTQmLyE6IjM1OyA="

    .line 16
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3000
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static OooO0oO(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "SBULGR4KBUpQ"

    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o0(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0oo(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0oO(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static OooOO0o(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0oO(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public OooO()V
    .locals 5

    .line 1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 3
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/views/GLTextureView2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6
    iput-object v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o0:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 7
    iput-object v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o:Ljavax/microedition/khronos/egl/EGLContext;

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Lnet/huanci/paintlib/views/GLTextureView2;->access$300(Lnet/huanci/paintlib/views/GLTextureView2;)Lnet/huanci/paintlib/views/GLTextureView2$OooOO0;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v2, v3, v4}, Lnet/huanci/paintlib/views/GLTextureView2$OooOO0;->OooO00o(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o0:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 9
    invoke-static {v0}, Lnet/huanci/paintlib/views/GLTextureView2;->access$400(Lnet/huanci/paintlib/views/GLTextureView2;)Landroid/opengl/GLSurfaceView$EGLContextFactory;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o0:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v0, v2, v3, v4}, Landroid/opengl/GLSurfaceView$EGLContextFactory;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o:Ljavax/microedition/khronos/egl/EGLContext;

    .line 10
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_1

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v0, v2, :cond_2

    .line 11
    :cond_1
    iput-object v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o:Ljavax/microedition/khronos/egl/EGLContext;

    const-string v0, "CwEPEQYKIh8eHBYSBA=="

    .line 12
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooOO0O(Ljava/lang/String;)V

    .line 13
    :cond_2
    iput-object v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0Oo:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void

    .line 14
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "DRQGORwGFRkRBBoQFVIJABkcDRc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "DRQGNxcbJRkDGB8LCVIJABkcDRc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public OooO00o()Ljavax/microedition/khronos/opengles/GL;
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/views/GLTextureView2;

    if-eqz v1, :cond_3

    .line 3
    invoke-static {v1}, Lnet/huanci/paintlib/views/GLTextureView2;->access$600(Lnet/huanci/paintlib/views/GLTextureView2;)Lnet/huanci/paintlib/views/GLTextureView2$OooOo00;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {v1}, Lnet/huanci/paintlib/views/GLTextureView2;->access$600(Lnet/huanci/paintlib/views/GLTextureView2;)Lnet/huanci/paintlib/views/GLTextureView2$OooOo00;

    move-result-object v2

    invoke-interface {v2, v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOo00;->OooO00o(Ljavax/microedition/khronos/opengles/GL;)Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    .line 5
    :cond_0
    invoke-static {v1}, Lnet/huanci/paintlib/views/GLTextureView2;->access$700(Lnet/huanci/paintlib/views/GLTextureView2;)I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 6
    invoke-static {v1}, Lnet/huanci/paintlib/views/GLTextureView2;->access$700(Lnet/huanci/paintlib/views/GLTextureView2;)I

    move-result v4

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-eqz v4, :cond_1

    move v2, v5

    .line 7
    :cond_1
    invoke-static {v1}, Lnet/huanci/paintlib/views/GLTextureView2;->access$700(Lnet/huanci/paintlib/views/GLTextureView2;)I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    .line 8
    new-instance v3, Lnet/huanci/paintlib/views/GLTextureView2$OooOo;

    invoke-direct {v3}, Lnet/huanci/paintlib/views/GLTextureView2$OooOo;-><init>()V

    .line 9
    :cond_2
    invoke-static {v0, v2, v3}, Landroid/opengl/GLDebugHelper;->wrap(Ljavax/microedition/khronos/opengles/GL;ILjava/io/Writer;)Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public OooO0O0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_7

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_6

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o0:Ljavax/microedition/khronos/egl/EGLConfig;

    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0Oo()V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/views/GLTextureView2;

    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lnet/huanci/paintlib/views/GLTextureView2;->access$500(Lnet/huanci/paintlib/views/GLTextureView2;)Lnet/huanci/paintlib/views/GLTextureView2$OooOO0O;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o0:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 7
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    .line 8
    invoke-interface {v1, v2, v3, v4, v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOO0O;->createWindowSurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0Oo:Ljavax/microedition/khronos/egl/EGLSurface;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0Oo:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 10
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0Oo:Ljavax/microedition/khronos/egl/EGLSurface;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, v2, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    iget-object v2, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v3, v0, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "LTQmOBcDERUC"

    .line 12
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DRQGPRMEBDMFGgEPHgY="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v3

    invoke-static {v0, v2, v3}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;I)V

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0

    .line 13
    :cond_3
    :goto_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const/16 v2, 0x300b

    if-ne v0, v2, :cond_4

    const-string v0, "LRQGOBcDERUC"

    .line 14
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CwEPEQYKNhkeDBwdIwcdBxETDVMYFQYaEx4VDFMvNz4wIzE0Nz0rJDs5JC8nIT0uPyVB"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return v1

    .line 15
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "BTYNHDEADxYZD1MEHwZPCB4ZHBoLHBsVBBQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "DRQGNBscERwREVMEHwZPCB4ZHBoLHBsVBBQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "DRQGUBwAFVAZBhoeGRMDCAoVDA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public OooO0OO()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0Oo()V

    return-void
.end method

.method public final OooO0Oo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0Oo:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_1

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v2, v1, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/views/GLTextureView2;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v0}, Lnet/huanci/paintlib/views/GLTextureView2;->access$500(Lnet/huanci/paintlib/views/GLTextureView2;)Lnet/huanci/paintlib/views/GLTextureView2$OooOO0O;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0Oo:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2, v3}, Lnet/huanci/paintlib/views/GLTextureView2$OooOO0O;->destroySurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0Oo:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_1
    return-void
.end method

.method public OooO0o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/views/GLTextureView2;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/views/GLTextureView2;->access$400(Lnet/huanci/paintlib/views/GLTextureView2;)Landroid/opengl/GLSurfaceView$EGLContextFactory;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v2, v3, v4}, Landroid/opengl/GLSurfaceView$EGLContextFactory;->destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0o:Ljavax/microedition/khronos/egl/EGLContext;

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_2

    .line 6
    iget-object v2, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 7
    iput-object v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    :cond_2
    return-void
.end method

.method public OooOO0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0OO:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0Oo:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x3000

    return v0
.end method

.method public final OooOO0O(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooO0O0:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-static {p1, v0}, Lnet/huanci/paintlib/views/GLTextureView2$OooOOO0;->OooOO0o(Ljava/lang/String;I)V

    return-void
.end method
