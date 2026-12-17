.class public final synthetic Ljge;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ly2g;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljge;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iput-byte p2, p0, Ljge;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laeh;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ljge;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvle;

    .line 4
    .line 5
    iget-byte p0, p0, Ljge;->A:B

    .line 6
    .line 7
    :try_start_0
    iget-object v1, v0, Lvle;->F:Ljmd;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    iget-object v1, v0, Lvle;->F:Ljmd;

    .line 13
    .line 14
    iget-object v3, v0, Lvle;->D:Landroid/app/Application;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq p0, v4, :cond_4

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq p0, v4, :cond_3

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-eq p0, v4, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    if-eq p0, v4, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x6

    .line 33
    if-eq p0, v4, :cond_0

    .line 34
    .line 35
    const-string p0, "QUERY_PRODUCT_DETAILS_ASYNC"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "START_CONNECTION"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p0, "IS_FEATURE_SUPPORTED"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p0, "CONSUME_ASYNC"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-string p0, "ACKNOWLEDGE_PURCHASE"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const-string p0, "LAUNCH_BILLING_FLOW"

    .line 51
    .line 52
    :goto_0
    new-instance v4, Lpje;

    .line 53
    .line 54
    invoke-direct {v4, p1}, Lpje;-><init>(Laeh;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Ldkd;

    .line 58
    .line 59
    invoke-virtual {v1}, Lluc;->j2()Landroid/os/Parcel;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget p0, Lrid;->a:I

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :try_start_1
    iget-object p0, v1, Lluc;->B:Landroid/os/IBinder;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-interface {p0, v1, v5, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_5
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->s1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 92
    .line 93
    const/16 v2, 0x1c

    .line 94
    .line 95
    sget-object v3, Lape;->s:Lao0;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, v3}, Lvle;->I(Lcom/google/android/gms/internal/play_billing/zzjs;ILao0;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "BillingClientTesting"

    .line 101
    .line 102
    const-string v1, "An error occurred while retrieving billing override."

    .line 103
    .line 104
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p0}, Laeh;->a(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    const-string p0, "billingOverrideService.getBillingOverride"

    .line 116
    .line 117
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljge;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwef;

    .line 4
    .line 5
    move-object v6, p1

    .line 6
    check-cast v6, Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, v0, Lwef;->a:Lfef;

    .line 9
    .line 10
    iget-boolean v1, p1, Lfef;->i0:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p0, v0, Lwef;->c:Lqif;

    .line 15
    .line 16
    iget-object v0, v0, Lwef;->e:Lehf;

    .line 17
    .line 18
    iget-object p1, p1, Lfef;->x0:Lwle;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v6, p1, v0, v1}, Lqif;->b(Ljava/lang/String;Lwle;Lehf;Ltoe;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, v0, Lwef;->d:Loif;

    .line 26
    .line 27
    iget-object v0, v0, Lwef;->b:Lhef;

    .line 28
    .line 29
    iget-object v5, v0, Lhef;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lbmc;

    .line 35
    .line 36
    sget-object v0, Lcoh;->B:Lcoh;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    iget-byte v2, p0, Ljge;->A:B

    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Lbmc;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p1, Loif;->a:Ly2f;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance p1, Ley9;

    .line 56
    .line 57
    const/16 v0, 0x16

    .line 58
    .line 59
    invoke-direct {p1, p0, v1, v0}, Ley9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ly2f;->b(Legf;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final x(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object p0, Lcoh;->B:Lcoh;

    .line 2
    .line 3
    iget-object p0, p0, Lcoh;->h:Lmae;

    .line 4
    .line 5
    const-string v0, "BufferingUrlPinger.attributionReportingManager"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
