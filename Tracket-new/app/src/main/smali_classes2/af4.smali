.class public final Laf4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Leu7;


# instance fields
.field public final synthetic A:Lxf4;

.field public final synthetic B:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic D:Lxj8;

.field public final synthetic E:Llp6;

.field public final synthetic F:Lvj8;

.field public final synthetic G:Landroid/view/TextureView;


# direct methods
.method public constructor <init>(Lxf4;Landroidx/media3/exoplayer/ExoPlayer;Lxj8;Llp6;Lvj8;Landroid/view/TextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf4;->A:Lxf4;

    .line 5
    .line 6
    iput-object p2, p0, Laf4;->B:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    iput-object p3, p0, Laf4;->D:Lxj8;

    .line 9
    .line 10
    iput-object p4, p0, Laf4;->E:Llp6;

    .line 11
    .line 12
    iput-object p5, p0, Laf4;->F:Lvj8;

    .line 13
    .line 14
    iput-object p6, p0, Laf4;->G:Landroid/view/TextureView;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final I(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Laf4;->A:Lxf4;

    .line 2
    .line 3
    iget-object p0, p0, Lxf4;->b:Ltj7;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a(Lnbc;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lnbc;->a:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget v1, p1, Lnbc;->b:I

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    iget p1, p1, Lnbc;->c:F

    .line 14
    .line 15
    mul-float/2addr v0, p1

    .line 16
    int-to-float p1, v1

    .line 17
    div-float/2addr v0, p1

    .line 18
    iget-object p1, p0, Laf4;->D:Lxj8;

    .line 19
    .line 20
    iput v0, p1, Lxj8;->A:F

    .line 21
    .line 22
    iget-object v0, p0, Laf4;->E:Llp6;

    .line 23
    .line 24
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lmb4;

    .line 29
    .line 30
    iget v1, p1, Lxj8;->A:F

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Laf4;->F:Lvj8;

    .line 40
    .line 41
    iget-object p0, p0, Laf4;->G:Landroid/view/TextureView;

    .line 42
    .line 43
    invoke-static {v0, p1, p0}, Lge5;->c(Lvj8;Lxj8;Landroid/view/TextureView;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Laf4;->B:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    check-cast p1, Lcm3;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcm3;->l()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcm3;->l()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object p0, p0, Laf4;->A:Lxf4;

    .line 23
    .line 24
    iget-object p0, p0, Lxf4;->d:Lrj7;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lrj7;->i(J)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Laf4;->F:Lvj8;

    .line 3
    .line 4
    iput-boolean v0, v1, Lvj8;->A:Z

    .line 5
    .line 6
    iget-object v0, p0, Laf4;->D:Lxj8;

    .line 7
    .line 8
    iget-object p0, p0, Laf4;->G:Landroid/view/TextureView;

    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lge5;->c(Lvj8;Lxj8;Landroid/view/TextureView;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
