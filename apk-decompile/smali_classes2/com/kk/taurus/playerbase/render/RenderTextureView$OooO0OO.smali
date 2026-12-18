.class public Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;
.super Ljava/lang/Object;
.source "RenderTextureView.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kk/taurus/playerbase/render/RenderTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0OO"
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/kk/taurus/playerbase/render/RenderTextureView;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/playerbase/render/RenderTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kk/taurus/playerbase/render/RenderTextureView;Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;-><init>(Lcom/kk/taurus/playerbase/render/RenderTextureView;)V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<---onSurfaceTextureAvailable---> : width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RenderTextureView"

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderTextureView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/render/RenderTextureView;->access$100(Lcom/kk/taurus/playerbase/render/RenderTextureView;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderTextureView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/render/RenderTextureView;->access$100(Lcom/kk/taurus/playerbase/render/RenderTextureView;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    move-result-object v0

    new-instance v1, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0O0;

    iget-object v2, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderTextureView;

    invoke-direct {v1, v2, p1}, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0O0;-><init>(Lcom/kk/taurus/playerbase/render/RenderTextureView;Landroid/graphics/SurfaceTexture;)V

    invoke-interface {v0, v1, p2, p3}, Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;->OooO0OO(Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;II)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const-string v0, "RenderTextureView"

    const-string v1, "***onSurfaceTextureDestroyed***"

    .line 1
    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderTextureView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/render/RenderTextureView;->access$100(Lcom/kk/taurus/playerbase/render/RenderTextureView;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderTextureView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/render/RenderTextureView;->access$100(Lcom/kk/taurus/playerbase/render/RenderTextureView;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    move-result-object v0

    new-instance v1, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0O0;

    iget-object v2, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderTextureView;

    invoke-direct {v1, v2, p1}, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0O0;-><init>(Lcom/kk/taurus/playerbase/render/RenderTextureView;Landroid/graphics/SurfaceTexture;)V

    invoke-interface {v0, v1}, Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;->OooO00o(Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderTextureView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/render/RenderTextureView;->access$200(Lcom/kk/taurus/playerbase/render/RenderTextureView;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderTextureView;

    invoke-static {v0, p1}, Lcom/kk/taurus/playerbase/render/RenderTextureView;->access$302(Lcom/kk/taurus/playerbase/render/RenderTextureView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 6
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x13

    if-gt p1, v0, :cond_2

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderTextureView;

    invoke-static {p1}, Lcom/kk/taurus/playerbase/render/RenderTextureView;->access$200(Lcom/kk/taurus/playerbase/render/RenderTextureView;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSurfaceTextureSizeChanged : width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RenderTextureView"

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderTextureView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/render/RenderTextureView;->access$100(Lcom/kk/taurus/playerbase/render/RenderTextureView;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderTextureView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/render/RenderTextureView;->access$100(Lcom/kk/taurus/playerbase/render/RenderTextureView;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    move-result-object v0

    new-instance v1, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0O0;

    iget-object v2, p0, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderTextureView;

    invoke-direct {v1, v2, p1}, Lcom/kk/taurus/playerbase/render/RenderTextureView$OooO0O0;-><init>(Lcom/kk/taurus/playerbase/render/RenderTextureView;Landroid/graphics/SurfaceTexture;)V

    const/4 p1, 0x0

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;->OooO0O0(Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;III)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
