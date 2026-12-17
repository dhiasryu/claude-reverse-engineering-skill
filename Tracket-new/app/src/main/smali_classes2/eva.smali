.class public final synthetic Leva;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic A:Llva;

.field public final synthetic B:La93;


# direct methods
.method public synthetic constructor <init>(Llva;La93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leva;->A:Llva;

    .line 5
    .line 6
    iput-object p2, p0, Leva;->B:La93;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object p1, p0, Leva;->A:Llva;

    .line 2
    .line 3
    iget-object p0, p0, Leva;->B:La93;

    .line 4
    .line 5
    iget-object v0, p1, Llva;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Llva;->c:Lfe;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p1, Lfe;->a:Lsu0;

    .line 16
    .line 17
    sget-object p1, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, La93;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
