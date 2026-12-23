.class public final Lpa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg54;Lw84;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpa1;->a:I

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
    iput-object p1, p0, Lpa1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lpa1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lqa1;Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpa1;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa1;->c:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lpa1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    .line 1
    iget p1, p0, Lpa1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lpa1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 9
    .line 10
    iget-object p0, p0, Lpa1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasy;->a()V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lg54;

    .line 19
    .line 20
    sget p1, Lcom/google/android/gms/internal/ads/zzbfj;->a:I

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of v3, p1, Lcom/google/android/gms/internal/ads/zzbfk;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    check-cast v3, Lcom/google/android/gms/internal/ads/zzbfk;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbfi;

    .line 38
    .line 39
    invoke-direct {v3, p2, v4}, Lcom/google/android/gms/internal/ads/zzbff;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object v3, p0, Lg54;->d:Lcom/google/android/gms/internal/ads/zzbfk;

    .line 43
    .line 44
    iput v2, p0, Lg54;->a:I

    .line 45
    .line 46
    check-cast v1, Lw84;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lw84;->s(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    const-string p1, "InstallReferrerClient"

    .line 53
    .line 54
    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 55
    .line 56
    .line 57
    check-cast p0, Lqa1;

    .line 58
    .line 59
    sget p1, Li51;->a:I

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-interface {p2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of v3, p1, Lj51;

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    move-object v3, p1

    .line 73
    check-cast v3, Lj51;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v3, Lh51;

    .line 77
    .line 78
    invoke-direct {v3, p2}, Lh51;-><init>(Landroid/os/IBinder;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iput-object v3, p0, Lqa1;->c:Lj51;

    .line 82
    .line 83
    iput v2, p0, Lqa1;->a:I

    .line 84
    .line 85
    check-cast v1, Lcom/android/installreferrer/api/InstallReferrerStateListener;

    .line 86
    .line 87
    invoke-interface {v1, v0}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->onInstallReferrerSetupFinished(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    iget p1, p0, Lpa1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lpa1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasy;->b()V

    .line 11
    .line 12
    .line 13
    check-cast v2, Lg54;

    .line 14
    .line 15
    iput-object v1, v2, Lg54;->d:Lcom/google/android/gms/internal/ads/zzbfk;

    .line 16
    .line 17
    iput v0, v2, Lg54;->a:I

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string p1, "InstallReferrerClient"

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 24
    .line 25
    .line 26
    check-cast v2, Lqa1;

    .line 27
    .line 28
    iput-object v1, v2, Lqa1;->c:Lj51;

    .line 29
    .line 30
    iput v0, v2, Lqa1;->a:I

    .line 31
    .line 32
    iget-object p0, p0, Lpa1;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/android/installreferrer/api/InstallReferrerStateListener;

    .line 35
    .line 36
    invoke-interface {p0}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->onInstallReferrerServiceDisconnected()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
