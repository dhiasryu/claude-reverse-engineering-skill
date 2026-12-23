.class public final Ls74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/playcore_age_signals/zzo;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ls74;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ls74;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p2, p0, Ls74;->a:I

    iput-object p1, p0, Ls74;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget v0, p0, Ls74;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls74;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lf05;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lf05;-><init>(Ls74;Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->a()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Ls74;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Log;

    .line 41
    .line 42
    iget-object v1, v0, Log;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/google/android/gms/internal/ads/zzguy;

    .line 45
    .line 46
    const-string v2, "LmdServiceConnectionManager.onServiceConnected(%s)"

    .line 47
    .line 48
    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzguy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Luk4;

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    invoke-direct {p1, p0, v1, p2}, Luk4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Log;->c(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    const-string p1, "BillingClientTesting"

    .line 62
    .line 63
    const-string v0, "Billing Override Service connected."

    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lfe4;

    .line 71
    .line 72
    sget p1, Lcom/google/android/gms/internal/play_billing/zzaz;->a:I

    .line 73
    .line 74
    if-nez p2, :cond_0

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string p1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    .line 79
    .line 80
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/zzba;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    move-object p1, v0

    .line 89
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzba;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzay;

    .line 93
    .line 94
    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/zzau;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v0

    .line 98
    :goto_0
    iput-object p1, p0, Lfe4;->G:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    iput p1, p0, Lfe4;->F:I

    .line 102
    .line 103
    const/16 p1, 0x1a

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lfe4;->P(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_2
    const-string v0, "ServiceConnMgrImpl"

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "onServiceConnected: "

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object p1, p0, Ls74;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lv74;

    .line 130
    .line 131
    new-instance v0, Lu64;

    .line 132
    .line 133
    invoke-direct {v0, p0, v1, p2}, Lu64;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lv74;->c(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget v0, p0, Ls74;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ls74;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 18
    .line 19
    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lww4;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lww4;-><init>(Ls74;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->a()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Ls74;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Log;

    .line 42
    .line 43
    iget-object v1, v0, Log;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/google/android/gms/internal/ads/zzguy;

    .line 46
    .line 47
    const-string v2, "LmdServiceConnectionManager.onServiceDisconnected(%s)"

    .line 48
    .line 49
    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzguy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lwl4;

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-direct {p1, p0, v1}, Lwl4;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Log;->c(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    sget p1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 63
    .line 64
    const/4 p1, 0x5

    .line 65
    const-string v0, "BillingClientTesting"

    .line 66
    .line 67
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lfe4;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lfe4;->G:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 76
    .line 77
    iput v1, p0, Lfe4;->F:I

    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    const-string v0, "ServiceConnMgrImpl"

    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "onServiceDisconnected: "

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object p1, p0, Ls74;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lv74;

    .line 101
    .line 102
    new-instance v0, Lq74;

    .line 103
    .line 104
    invoke-direct {v0, p0, v1}, Lq74;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lv74;->c(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
