.class public Lnet/huanci/paintlib/views/PaintView$o00O0O;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/paintlib/views/PaintView$o00O0O;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/views/PaintView$o00O0O;->OooO0oO(Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic OooO0oO(Ljava/util/ArrayList;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lo00o00Oo/OooOOOO;

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget v2, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    .line 3
    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$3400(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v3

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    .line 5
    invoke-virtual/range {v1 .. v13}, Lnet/huanci/paintlib/views/PaintView;->deleteLayer(IIILjava/util/List;ZZLo00o00Oo/OooOOOO;ZZZZI)Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOOOO;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/paintlib/views/o0o0Oo;

    invoke-direct {v1, p0, p1}, Lnet/huanci/paintlib/views/o0o0Oo;-><init>(Lnet/huanci/paintlib/views/PaintView$o00O0O;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0OO(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, p1, p2, p3}, Landroid/opengl/GLSurfaceView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public OooO0Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->requestRenderWholeCanvas()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0O0o;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/huanci/paintlib/views/PaintView$o0O0o;->Oooo0O0()V

    :cond_0
    return-void
.end method

.method public OooO0o0()Lnet/huanci/paintlib/layer/OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00O0O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6000(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    return-object v0
.end method
