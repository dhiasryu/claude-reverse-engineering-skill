.class public Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0OO;
.super Ljava/lang/Object;
.source "RenderSurfaceView.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kk/taurus/playerbase/render/RenderSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0OO"
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/kk/taurus/playerbase/render/RenderSurfaceView;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/playerbase/render/RenderSurfaceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderSurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kk/taurus/playerbase/render/RenderSurfaceView;Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0OO;-><init>(Lcom/kk/taurus/playerbase/render/RenderSurfaceView;)V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surfaceChanged : width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RenderSurfaceView"

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderSurfaceView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->access$100(Lcom/kk/taurus/playerbase/render/RenderSurfaceView;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderSurfaceView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->access$100(Lcom/kk/taurus/playerbase/render/RenderSurfaceView;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    move-result-object v0

    new-instance v1, Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0O0;

    invoke-direct {v1, p1}, Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0O0;-><init>(Landroid/view/SurfaceHolder;)V

    invoke-interface {v0, v1, p2, p3, p4}, Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;->OooO0O0(Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;III)V

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "RenderSurfaceView"

    const-string v1, "<---surfaceCreated---->"

    .line 1
    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderSurfaceView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->access$100(Lcom/kk/taurus/playerbase/render/RenderSurfaceView;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderSurfaceView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->access$100(Lcom/kk/taurus/playerbase/render/RenderSurfaceView;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    move-result-object v0

    new-instance v1, Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0O0;

    invoke-direct {v1, p1}, Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0O0;-><init>(Landroid/view/SurfaceHolder;)V

    const/4 p1, 0x0

    invoke-interface {v0, v1, p1, p1}, Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;->OooO0OO(Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;II)V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "RenderSurfaceView"

    const-string v1, "***surfaceDestroyed***"

    .line 1
    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderSurfaceView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->access$100(Lcom/kk/taurus/playerbase/render/RenderSurfaceView;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/render/RenderSurfaceView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;->access$100(Lcom/kk/taurus/playerbase/render/RenderSurfaceView;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    move-result-object v0

    new-instance v1, Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0O0;

    invoke-direct {v1, p1}, Lcom/kk/taurus/playerbase/render/RenderSurfaceView$OooO0O0;-><init>(Landroid/view/SurfaceHolder;)V

    invoke-interface {v0, v1}, Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;->OooO00o(Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;)V

    :cond_0
    return-void
.end method
