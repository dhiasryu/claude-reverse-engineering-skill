.class public final Lwud;
.super Lr52;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public D:Landroid/content/Context;

.field public E:Llye;

.field public F:Lzy4;

.field public G:Lq52;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwud;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lq52;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lwud;->G:Lq52;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Lq52;->a:Ln25;

    .line 4
    .line 5
    check-cast v0, Ll25;

    .line 6
    .line 7
    invoke-virtual {v0}, Ll25;->J0()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    new-instance v0, Lvud;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lvud;-><init>(Lwud;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lq52;->b(Lh52;)Lzy4;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lwud;->F:Lzy4;

    .line 20
    .line 21
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lwud;->G:Lq52;

    .line 3
    .line 4
    iput-object p1, p0, Lwud;->F:Lzy4;

    .line 5
    .line 6
    return-void
.end method
