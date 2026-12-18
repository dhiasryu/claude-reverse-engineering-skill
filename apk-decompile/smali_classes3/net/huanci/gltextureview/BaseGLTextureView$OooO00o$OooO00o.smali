.class public Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "BaseGLTextureView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o;->OooO00o(Lo00O0oo0/OooOo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00O0oo0/OooOo;

.field public final synthetic OooO0oO:Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o;Lo00O0oo0/OooOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o;

    iput-object p2, p0, Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o$OooO00o;->OooO0o:Lo00O0oo0/OooOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o;

    iget-object v0, v0, Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o;->OooO00o:Lnet/huanci/gltextureview/BaseGLTextureView;

    invoke-static {v0}, Lnet/huanci/gltextureview/BaseGLTextureView;->access$000(Lnet/huanci/gltextureview/BaseGLTextureView;)Lnet/huanci/gltextureview/OooO00o$Oooo000;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o;

    iget-object v0, v0, Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o;->OooO00o:Lnet/huanci/gltextureview/BaseGLTextureView;

    invoke-static {v0}, Lnet/huanci/gltextureview/BaseGLTextureView;->access$000(Lnet/huanci/gltextureview/BaseGLTextureView;)Lnet/huanci/gltextureview/OooO00o$Oooo000;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/gltextureview/BaseGLTextureView$OooO00o$OooO00o;->OooO0o:Lo00O0oo0/OooOo;

    invoke-interface {v0, v1}, Lnet/huanci/gltextureview/OooO00o$Oooo000;->OooO00o(Lo00O0oo0/OooOo;)V

    :cond_0
    return-void
.end method
