.class public final Lcom/inmobi/media/qj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/ta0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/rj;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/rj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/qj;->a:Lcom/inmobi/media/rj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/qj;->a:Lcom/inmobi/media/rj;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/inmobi/media/rj;->b:Li32;

    .line 4
    .line 5
    check-cast v0, Leo0;

    .line 6
    .line 7
    invoke-virtual {v0}, Leo0;->L()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Leo0;->y()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Leo0;->D(Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v2}, Leo0;->t(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/inmobi/media/qj;->a:Lcom/inmobi/media/rj;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/inmobi/media/rj;->b:Li32;

    .line 24
    .line 25
    check-cast v0, Leo0;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Leo0;->E(Landroid/view/Surface;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/inmobi/media/qj;->a:Lcom/inmobi/media/rj;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/inmobi/media/rj;->e:Landroid/view/Surface;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/qj;->a:Lcom/inmobi/media/rj;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/inmobi/media/rj;->e:Landroid/view/Surface;

    .line 42
    .line 43
    return-void
.end method

.method public final a(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/inmobi/media/qj;->a:Lcom/inmobi/media/rj;

    .line 45
    iget-object v1, p1, Lcom/inmobi/media/rj;->e:Landroid/view/Surface;

    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 47
    :cond_0
    iput-object v0, p1, Lcom/inmobi/media/rj;->e:Landroid/view/Surface;

    .line 48
    iget-object p0, p0, Lcom/inmobi/media/qj;->a:Lcom/inmobi/media/rj;

    .line 49
    iget-object p0, p0, Lcom/inmobi/media/rj;->f:Lcom/inmobi/media/ua0;

    if-eqz p0, :cond_1

    .line 50
    invoke-interface {p0}, Lcom/inmobi/media/ua0;->b()V

    :cond_1
    return-void
.end method
