.class public Lnet/huanci/gltextureview/OooO00o$Oooo0;
.super Lnet/huanci/gltextureview/OooO00o$OooOO0;
.source "GLThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/gltextureview/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Oooo0"
.end annotation


# direct methods
.method public constructor <init>(ZI)V
    .locals 8

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v5, p1

    const/4 v6, 0x1

    const/16 v1, 0x8

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/4 v4, 0x0

    move-object v0, p0

    move v7, p2

    .line 1
    invoke-direct/range {v0 .. v7}, Lnet/huanci/gltextureview/OooO00o$OooOO0;-><init>(IIIIIII)V

    return-void
.end method


# virtual methods
.method public bridge synthetic OooO00o(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnet/huanci/gltextureview/OooO00o$OooO0O0;->OooO00o(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic OooO0O0(Landroid/opengl/EGLDisplay;Z)Landroid/opengl/EGLConfig;
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lnet/huanci/gltextureview/OooO00o$OooO0O0;->OooO0O0(Landroid/opengl/EGLDisplay;Z)Landroid/opengl/EGLConfig;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic OooO0OO(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/gltextureview/OooO00o$OooOO0;->OooO0OO(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object p1

    return-object p1
.end method
