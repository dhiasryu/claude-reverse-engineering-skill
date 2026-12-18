.class public Lnet/huanci/gltextureview/GLTextureView;
.super Lnet/huanci/gltextureview/BaseGLTextureView;
.source "GLTextureView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/gltextureview/BaseGLTextureView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/huanci/gltextureview/BaseGLTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/gltextureview/BaseGLTextureView;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 2
    iget-object p1, p0, Lnet/huanci/gltextureview/BaseGLTextureView;->mGLThread:Lnet/huanci/gltextureview/OooO00o;

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/gltextureview/BaseGLTextureView;->createGLThread()V

    :cond_0
    return-void
.end method
