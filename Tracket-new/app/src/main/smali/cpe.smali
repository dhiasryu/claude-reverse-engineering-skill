.class public final synthetic Lcpe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Laqe;
.implements Lwwd;
.implements Ly2g;
.implements Lg6;
.implements Legf;
.implements Lxre;
.implements Lgdf;
.implements Lhy6;
.implements Ldt1;
.implements Lfl8;
.implements Loye;
.implements Lfqh;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lcpe;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcpe;->B:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p2, p0, Lcpe;->A:B

    iput-object p1, p0, Lcpe;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lcpe;->A:B

    iput-object p2, p0, Lcpe;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final n()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Loza;

    .line 2
    .line 3
    check-cast p1, Lf8h;

    .line 4
    .line 5
    invoke-virtual {p1}, Lpk0;->u()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb8h;

    .line 10
    .line 11
    new-instance v0, Lo5h;

    .line 12
    .line 13
    iget-object p0, p0, Lcpe;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lc7h;

    .line 16
    .line 17
    invoke-direct {v0, p0, p2}, Lo5h;-><init>(Lc7h;Loza;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lluc;->G0()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, v0}, Lcxd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 25
    .line 26
    .line 27
    const/16 p2, 0x1b

    .line 28
    .line 29
    invoke-virtual {p1, p0, p2}, Lluc;->W0(Landroid/os/Parcel;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lfdf;)Lxfe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpe;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmcf;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmcf;->b(Lfdf;)Lxfe;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f(ILv32;JI)V
    .locals 7

    .line 1
    iget-object v3, p2, Lv32;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lcpe;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/media/MediaCodec;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v1, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcpe;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcpe;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqrg;

    .line 4
    .line 5
    iget-object v0, p0, Lqrg;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iput-boolean v1, p0, Lqrg;->h:Z

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0
.end method

.method public final synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcpe;->B:Ljava/lang/Object;

    check-cast p0, Lbph;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    invoke-static {p1, p0}, Ly2f;->d(Landroid/database/sqlite/SQLiteDatabase;Lbph;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcpe;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lcpe;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Llbh;

    .line 9
    .line 10
    check-cast p0, Lfb2;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Llbh;->g(Lfb2;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lepe;

    .line 17
    .line 18
    check-cast p0, Lqef;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lepe;->y0(Lqef;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lorg/json/JSONObject;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(JIII)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcpe;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-wide v4, p1

    .line 8
    move v1, p3

    .line 9
    move v3, p4

    .line 10
    move v6, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m(Lmza;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcpe;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzof;

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnqh;

    .line 7
    .line 8
    iget-boolean v0, v0, Lnqh;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/y;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lmza;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lmza;->g()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/y;->d(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, Lmza;->f()Ljava/lang/Exception;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/y;->f(Ljava/lang/Throwable;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-static {}, Lar8;->q()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final p(ZLandroid/content/Context;Lune;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcpe;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 4
    .line 5
    check-cast p1, Lf6;

    .line 6
    .line 7
    iget-object v0, p1, Lf6;->B:Landroid/content/Intent;

    .line 8
    .line 9
    const-string v1, "ProxyBillingActivityV2"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/a;->e(Landroid/content/Intent;Ljava/lang/String;)Lao0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lao0;->a:I

    .line 16
    .line 17
    iget-object v3, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->g0:Landroid/os/ResultReceiver;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget p1, p1, Lf6;->A:I

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Subscription management action finished with resultCode: "

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " and billing\'s responseCode: "

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lvze;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lvze;->N:Z

    .line 5
    .line 6
    iget-object p0, p0, Lcpe;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ll0f;

    .line 9
    .line 10
    iget-object p0, p0, Ll0f;->E:Lf0f;

    .line 11
    .line 12
    invoke-virtual {p0}, Lf0f;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zza()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcpe;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lcpe;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llve;

    .line 10
    .line 11
    iget-object p0, p0, Llve;->E:Lwse;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string v0, "_videoMediaView"

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v1, p0, Lwse;->n:Lite;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lite;->G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :goto_1
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()Lfef;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpe;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfef;

    .line 4
    .line 5
    return-object p0
.end method
