.class public final Lqtc;
.super Lttc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic D:J

.field public final synthetic E:Loza;

.field public final synthetic F:Lutc;


# direct methods
.method public constructor <init>(Lutc;Loza;JLoza;)V
    .locals 0

    .line 1
    iput-wide p3, p0, Lqtc;->D:J

    .line 2
    .line 3
    iput-object p5, p0, Lqtc;->E:Loza;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lqtc;->F:Lutc;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lttc;-><init>(Lutc;Loza;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lqtc;->E:Loza;

    .line 2
    .line 3
    iget-wide v1, p0, Lqtc;->D:J

    .line 4
    .line 5
    iget-object v3, p0, Lqtc;->F:Lutc;

    .line 6
    .line 7
    invoke-static {v3}, Lutc;->d(Lutc;)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    invoke-direct {v0, v5, v1}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(Ljava/lang/Throwable;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lttc;->a(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v3}, Lutc;->c(Lutc;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    :try_start_0
    iget-object p0, v3, Lutc;->e:Ldtc;

    .line 31
    .line 32
    iget-object p0, p0, Ldtc;->n:Lduc;

    .line 33
    .line 34
    invoke-static {v3, v1, v2}, Lutc;->b(Lutc;J)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v6, Lstc;

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    invoke-direct {v6, v3, v0, v7}, Lstc;-><init>(Lutc;Loza;B)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Lbuc;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const-string v9, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget v9, Lztc;->a:I

    .line 59
    .line 60
    invoke-virtual {v8, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-virtual {v4, v8, v9}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object p0, p0, Lbuc;->A:Landroid/os/IBinder;

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    invoke-interface {p0, v4, v8, v5, v7}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 82
    .line 83
    .line 84
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    iget-object v3, v3, Lutc;->a:Lguc;

    .line 87
    .line 88
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "warmUpIntegrityToken(%s)"

    .line 97
    .line 98
    invoke-virtual {v3, p0, v2, v1}, Lguc;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 102
    .line 103
    const/16 v2, -0x64

    .line 104
    .line 105
    invoke-direct {v1, p0, v2}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(Ljava/lang/Throwable;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Loza;->c(Ljava/lang/Exception;)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    new-instance v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 113
    .line 114
    const/16 v1, -0xe

    .line 115
    .line 116
    invoke-direct {v0, v5, v1}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(Ljava/lang/Throwable;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lttc;->a(Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
