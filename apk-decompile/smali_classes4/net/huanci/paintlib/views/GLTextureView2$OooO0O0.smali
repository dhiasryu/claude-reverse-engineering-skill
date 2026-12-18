.class public abstract Lnet/huanci/paintlib/views/GLTextureView2$OooO0O0;
.super Ljava/lang/Object;
.source "GLTextureView2.java"

# interfaces
.implements Lnet/huanci/paintlib/views/GLTextureView2$OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/views/GLTextureView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO00o:[I

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/views/GLTextureView2;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/GLTextureView2;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooO0O0;->OooO0O0:Lnet/huanci/paintlib/views/GLTextureView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/views/GLTextureView2$OooO0O0;->OooO0OO([I)[I

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooO0O0;->OooO00o:[I

    return-void
.end method


# virtual methods
.method public OooO00o(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 8

    const/4 v0, 0x1

    new-array v0, v0, [I

    .line 1
    iget-object v3, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooO0O0;->OooO00o:[I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    .line 2
    aget v5, v0, v1

    if-lez v5, :cond_2

    .line 3
    new-array v7, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 4
    iget-object v3, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooO0O0;->OooO00o:[I

    move-object v1, p1

    move-object v2, p2

    move-object v4, v7

    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, p1, p2, v7}, Lnet/huanci/paintlib/views/GLTextureView2$OooO0O0;->OooO0O0(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "JhxKEx0BBxkXSBACHwEKDw=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "DRQGMxoADgMVKxwEFhsIQkJQDhIDHBcL"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "JhxKEx0BBxkXG1MHEQYMCVATBx0MGRU8ERUT"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "DRQGMxoADgMVKxwEFhsIQRYRAR8PFA=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract OooO0O0(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
.end method

.method public final OooO0OO([I)[I
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooO0O0;->OooO0O0:Lnet/huanci/paintlib/views/GLTextureView2;

    invoke-static {v0}, Lnet/huanci/paintlib/views/GLTextureView2;->access$200(Lnet/huanci/paintlib/views/GLTextureView2;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooO0O0;->OooO0O0:Lnet/huanci/paintlib/views/GLTextureView2;

    invoke-static {v0}, Lnet/huanci/paintlib/views/GLTextureView2;->access$200(Lnet/huanci/paintlib/views/GLTextureView2;)I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    return-object p1

    .line 2
    :cond_0
    array-length v0, p1

    add-int/lit8 v2, v0, 0x2

    .line 3
    new-array v2, v2, [I

    add-int/lit8 v3, v0, -0x1

    const/4 v4, 0x0

    .line 4
    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x3040

    .line 5
    aput p1, v2, v3

    .line 6
    iget-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$OooO0O0;->OooO0O0:Lnet/huanci/paintlib/views/GLTextureView2;

    invoke-static {p1}, Lnet/huanci/paintlib/views/GLTextureView2;->access$200(Lnet/huanci/paintlib/views/GLTextureView2;)I

    move-result p1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x4

    .line 7
    aput p1, v2, v0

    goto :goto_0

    :cond_1
    const/16 p1, 0x40

    .line 8
    aput p1, v2, v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    const/16 p1, 0x3038

    .line 9
    aput p1, v2, v0

    return-object v2
.end method
