.class public final Llvc;
.super Lxuc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final b:Loza;

.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILoza;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lxuc;-><init>(I)V

    .line 12
    iput-object p2, p0, Llvc;->b:Loza;

    return-void
.end method

.method public constructor <init>(Lbvc;Loza;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llvc;->c:B

    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0, p2}, Llvc;-><init>(ILoza;)V

    iput-object p1, p0, Llvc;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lry5;Loza;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llvc;->c:B

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0, p2}, Llvc;-><init>(ILoza;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Llvc;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final bridge synthetic i(Lhq0;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final bridge synthetic j(Lhq0;Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lruc;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Llvc;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Llvc;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lruc;->G:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Lry5;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbvc;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lbvc;->a:Ldvc;

    .line 21
    .line 22
    iget-boolean p0, p0, Ldvc;->c:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0

    .line 30
    :pswitch_0
    check-cast p0, Lbvc;

    .line 31
    .line 32
    iget-object p0, p0, Lbvc;->a:Ldvc;

    .line 33
    .line 34
    iget-boolean p0, p0, Ldvc;->c:Z

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lruc;)[Lnu3;
    .locals 1

    .line 1
    iget-byte v0, p0, Llvc;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Llvc;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lruc;->G:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Lry5;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbvc;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lbvc;->a:Ldvc;

    .line 23
    .line 24
    iget-object p0, p0, Ldvc;->b:[Lnu3;

    .line 25
    .line 26
    :goto_0
    return-object p0

    .line 27
    :pswitch_0
    check-cast p0, Lbvc;

    .line 28
    .line 29
    iget-object p0, p0, Lbvc;->a:Ldvc;

    .line 30
    .line 31
    iget-object p0, p0, Ldvc;->b:[Lnu3;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llvc;->b:Loza;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Loza;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llvc;->b:Loza;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loza;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lruc;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Llvc;->h(Lruc;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object p0, p0, Llvc;->b:Loza;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Loza;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lxuc;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Llvc;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lxuc;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Llvc;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final bridge synthetic f(Lhq0;Z)V
    .locals 0

    .line 1
    iget-byte p0, p0, Llvc;->c:B

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lruc;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Llvc;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lruc;->G:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Llvc;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lry5;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbvc;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lruc;->B:Lwt;

    .line 21
    .line 22
    iget-object p0, p0, Llvc;->b:Loza;

    .line 23
    .line 24
    iget-object v1, v0, Lbvc;->b:Lj69;

    .line 25
    .line 26
    iget-object v1, v1, Lj69;->D:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljk8;

    .line 29
    .line 30
    iget-object v1, v1, Ljk8;->b:Lfl8;

    .line 31
    .line 32
    invoke-interface {v1, p1, p0}, Lfl8;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lbvc;->a:Ldvc;

    .line 36
    .line 37
    iget-object p0, p0, Ldvc;->a:Lle;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lle;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p1, p0, Lle;->c:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p0, Llvc;->b:Loza;

    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Loza;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Llvc;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lbvc;

    .line 56
    .line 57
    iget-object v0, v0, Lbvc;->a:Ldvc;

    .line 58
    .line 59
    iget-object v1, p1, Lruc;->B:Lwt;

    .line 60
    .line 61
    iget-object v2, p0, Llvc;->b:Loza;

    .line 62
    .line 63
    iget-object v0, v0, Ldvc;->e:Ljk8;

    .line 64
    .line 65
    iget-object v0, v0, Ljk8;->a:Lfl8;

    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Lfl8;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Llvc;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lbvc;

    .line 73
    .line 74
    iget-object v0, v0, Lbvc;->a:Ldvc;

    .line 75
    .line 76
    iget-object v0, v0, Ldvc;->a:Lle;

    .line 77
    .line 78
    iget-object v0, v0, Lle;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lry5;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object p1, p1, Lruc;->G:Ljava/util/HashMap;

    .line 85
    .line 86
    iget-object p0, p0, Llvc;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lbvc;

    .line 89
    .line 90
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
