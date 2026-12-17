.class public final Lbf4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmr2;


# instance fields
.field public final synthetic a:Lxf4;

.field public final synthetic b:Lcv5;

.field public final synthetic c:Lwe4;

.field public final synthetic d:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic e:Laf4;

.field public final synthetic f:Landroid/view/TextureView;

.field public final synthetic g:Lve4;


# direct methods
.method public constructor <init>(Lxf4;Lcv5;Lwe4;Landroidx/media3/exoplayer/ExoPlayer;Laf4;Landroid/view/TextureView;Lve4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbf4;->a:Lxf4;

    .line 5
    .line 6
    iput-object p2, p0, Lbf4;->b:Lcv5;

    .line 7
    .line 8
    iput-object p3, p0, Lbf4;->c:Lwe4;

    .line 9
    .line 10
    iput-object p4, p0, Lbf4;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    iput-object p5, p0, Lbf4;->e:Laf4;

    .line 13
    .line 14
    iput-object p6, p0, Lbf4;->f:Landroid/view/TextureView;

    .line 15
    .line 16
    iput-object p7, p0, Lbf4;->g:Lve4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbf4;->a:Lxf4;

    .line 2
    .line 3
    iget-object v0, v0, Lxf4;->a:Ltj7;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbf4;->b:Lcv5;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lbf4;->c:Lwe4;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcv5;->f(Lwu5;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lbf4;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    check-cast v0, Lcm3;

    .line 21
    .line 22
    iget-object v2, p0, Lbf4;->e:Laf4;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcm3;->x(Leu7;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lbf4;->g:Lve4;

    .line 28
    .line 29
    iget-object p0, p0, Lbf4;->f:Landroid/view/TextureView;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcm3;->L()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcm3;->T:Landroid/view/TextureView;

    .line 38
    .line 39
    if-ne p0, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcm3;->L()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcm3;->y()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcm3;->E(Landroid/view/Surface;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    invoke-virtual {v0, p0, p0}, Lcm3;->u(II)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Lcm3;->w()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
