.class public final Lrtc;
.super Lttc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic D:Lfuc;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Loza;

.field public final synthetic H:Lutc;


# direct methods
.method public constructor <init>(Lutc;Loza;Lfuc;JJLoza;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lrtc;->D:Lfuc;

    .line 2
    .line 3
    iput-wide p4, p0, Lrtc;->E:J

    .line 4
    .line 5
    iput-wide p6, p0, Lrtc;->F:J

    .line 6
    .line 7
    iput-object p8, p0, Lrtc;->G:Loza;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lrtc;->H:Lutc;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lttc;-><init>(Lutc;Loza;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    .line 1
    iget-object v2, p0, Lrtc;->D:Lfuc;

    .line 2
    .line 3
    iget-object v7, p0, Lrtc;->G:Loza;

    .line 4
    .line 5
    iget-object v1, p0, Lrtc;->H:Lutc;

    .line 6
    .line 7
    invoke-static {v1}, Lutc;->d(Lutc;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    invoke-direct {v0, v8, v1}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(Ljava/lang/Throwable;I)V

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
    invoke-static {v1}, Lutc;->c(Lutc;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :try_start_0
    iget-object v0, v1, Lutc;->e:Ldtc;

    .line 31
    .line 32
    iget-object v0, v0, Ldtc;->n:Lduc;

    .line 33
    .line 34
    iget-wide v3, p0, Lrtc;->E:J

    .line 35
    .line 36
    iget-wide v5, p0, Lrtc;->F:J

    .line 37
    .line 38
    invoke-static/range {v1 .. v6}, Lutc;->a(Lutc;Lfuc;JJ)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lstc;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {v4, v1, v7, v5}, Lstc;-><init>(Lutc;Loza;B)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Lbuc;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v9, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    .line 58
    .line 59
    invoke-virtual {v6, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget v9, Lztc;->a:I

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    invoke-virtual {v6, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :try_start_1
    iget-object v0, v0, Lbuc;->A:Landroid/os/IBinder;

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    invoke-interface {v0, v3, v6, v8, v9}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_2
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 86
    .line 87
    .line 88
    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    iget-object v1, v1, Lutc;->a:Lguc;

    .line 91
    .line 92
    iget-object v3, v2, Lfuc;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, v2, Lfuc;->b:Ljava/util/Set;

    .line 95
    .line 96
    iget-wide v4, p0, Lrtc;->E:J

    .line 97
    .line 98
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    filled-new-array {v3, v2, p0}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v2, "requestExpressIntegrityToken(%s, %s, %s)"

    .line 107
    .line 108
    invoke-virtual {v1, v0, v2, p0}, Lguc;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 112
    .line 113
    const/16 v1, -0x64

    .line 114
    .line 115
    invoke-direct {p0, v0, v1}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(Ljava/lang/Throwable;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, p0}, Loza;->c(Ljava/lang/Exception;)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    new-instance v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 123
    .line 124
    const/16 v1, -0xe

    .line 125
    .line 126
    invoke-direct {v0, v8, v1}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(Ljava/lang/Throwable;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lttc;->a(Ljava/lang/Exception;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
