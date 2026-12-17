.class public final Lwrd;
.super Lg5e;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic Z:B


# direct methods
.method public synthetic constructor <init>(ILmk0;Lnk0;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    .line 45
    const/4 v0, 0x1

    iput-byte v0, p0, Lwrd;->Z:B

    invoke-direct/range {p0 .. p5}, Lpk0;-><init>(ILmk0;Lnk0;Landroid/content/Context;Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lmk0;Lnk0;B)V
    .locals 6

    .line 1
    iput-byte p5, p0, Lwrd;->Z:B

    .line 2
    .line 3
    packed-switch p5, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget p5, Ly7e;->a:I

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p5

    .line 12
    if-nez p5, :cond_0

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v4, p5

    .line 17
    :goto_0
    const/16 v1, 0x7b

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v5, p2

    .line 21
    move-object v2, p3

    .line 22
    move-object v3, p4

    .line 23
    invoke-direct/range {v0 .. v5}, Lpk0;-><init>(ILmk0;Lnk0;Landroid/content/Context;Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    move-object p5, p2

    .line 28
    move-object p2, p3

    .line 29
    move-object p3, p4

    .line 30
    sget p4, Ly7e;->a:I

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    move-object p4, p1

    .line 39
    :cond_1
    const/16 p1, 0x8

    .line 40
    .line 41
    invoke-direct/range {p0 .. p5}, Lpk0;-><init>(ILmk0;Lnk0;Landroid/content/Context;Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final B()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpk0;->j()[Lnu3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Llud;->A2:Liud;

    .line 6
    .line 7
    sget-object v1, Lkmd;->e:Lkmd;

    .line 8
    .line 9
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    array-length v0, p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    move v2, v1

    .line 30
    :goto_1
    if-ge v2, v0, :cond_2

    .line 31
    .line 32
    aget-object v3, p0, v2

    .line 33
    .line 34
    sget-object v4, Lggh;->a:Lnu3;

    .line 35
    .line 36
    invoke-static {v3, v4}, Lq7h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    if-ltz v2, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return v1
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lwrd;->Z:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lpk0;->i()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const p0, 0xf2edf10

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    .line 1
    iget-byte p0, p0, Lwrd;->Z:B

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string p0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    .line 11
    .line 12
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lj7e;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lj7e;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Li7e;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0, v0}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-object v1

    .line 29
    :pswitch_0
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const-string p0, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService"

    .line 32
    .line 33
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v2, v1, Lf0e;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    check-cast v1, Lf0e;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance v1, Lf0e;

    .line 45
    .line 46
    invoke-direct {v1, p1, p0, v0}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-object v1

    .line 50
    :pswitch_1
    if-eqz p1, :cond_5

    .line 51
    .line 52
    const-string p0, "com.google.android.gms.ads.internal.cache.ICacheService"

    .line 53
    .line 54
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    instance-of v2, v1, Lyrd;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    check-cast v1, Lyrd;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    new-instance v1, Lyrd;

    .line 66
    .line 67
    invoke-direct {v1, p1, p0, v0}, Lluc;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_2
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r()[Lnu3;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwrd;->Z:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lpk0;->r()[Lnu3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object p0, Lggh;->b:[Lnu3;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lwrd;->Z:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "com.google.android.gms.ads.internal.cache.ICacheService"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lwrd;->Z:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "com.google.android.gms.ads.service.START"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "com.google.android.gms.ads.service.HTTP"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "com.google.android.gms.ads.service.CACHE"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
