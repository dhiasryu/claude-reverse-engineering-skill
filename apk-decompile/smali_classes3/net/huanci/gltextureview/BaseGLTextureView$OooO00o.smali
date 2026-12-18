.class public Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o;
.super Ljava/lang/Object;
.source "BaseGLTextureView.java"

# interfaces
.implements Lnet/huanci/gltextureview/OooO00o$Oooo000;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/gltextureview/BaseGLTextureView;->createGLThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/gltextureview/BaseGLTextureView;


# direct methods
.method public constructor <init>(Lnet/huanci/gltextureview/BaseGLTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o;->OooO00o:Lnet/huanci/gltextureview/BaseGLTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00O0oo0/OooOo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o;->OooO00o:Lnet/huanci/gltextureview/BaseGLTextureView;

    new-instance v1, Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o$OooO00o;-><init>(Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o;Lo00O0oo0/OooOo;)V

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
