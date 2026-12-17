.class public final Lgqg;
.super Lr52;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final B:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lxud;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgqg;->B:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lq52;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lgqg;->B:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxud;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iput-object p1, p0, Lxud;->b:Lq52;

    .line 12
    .line 13
    :try_start_0
    iget-object p1, p1, Lq52;->a:Ln25;

    .line 14
    .line 15
    check-cast p1, Ll25;

    .line 16
    .line 17
    invoke-virtual {p1}, Ll25;->J0()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    iget-object p0, p0, Lxud;->d:Lb2e;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lb2e;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lxud;

    .line 27
    .line 28
    iget-object v0, p1, Lxud;->b:Lq52;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iput-object v1, p1, Lxud;->a:Lzy4;

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v2, p1, Lxud;->a:Lzy4;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lq52;->b(Lh52;)Lzy4;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p1, Lxud;->a:Lzy4;

    .line 46
    .line 47
    :cond_1
    :goto_0
    new-instance v0, Lh30;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Lh30;-><init>(Lzy4;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lb2e;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-static {v0, v2}, Lplh;->z(Lh30;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lh30;->c()Lfse;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, v0, Lfse;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Landroid/content/Intent;

    .line 66
    .line 67
    iget-object v3, p0, Lb2e;->E:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v3}, Lsxg;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lb2e;->F:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Landroid/net/Uri;

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    iget-object p0, v0, Lfse;->D:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-virtual {v3, v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    check-cast v3, Landroid/app/Activity;

    .line 93
    .line 94
    iget-object p0, p1, Lxud;->c:Lgqg;

    .line 95
    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v3, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p1, Lxud;->b:Lq52;

    .line 102
    .line 103
    iput-object v1, p1, Lxud;->a:Lzy4;

    .line 104
    .line 105
    iput-object v1, p1, Lxud;->c:Lgqg;

    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgqg;->B:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxud;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lxud;->b:Lq52;

    .line 13
    .line 14
    iput-object p1, p0, Lxud;->a:Lzy4;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
