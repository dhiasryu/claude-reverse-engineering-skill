.class public Lcom/google/android/gms/ads/internal/ClientApi;
.super Lcom/google/android/gms/ads/internal/client/zzcn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzbfg;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I2(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbwg;I)Lcom/google/android/gms/ads/internal/client/zzbu;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p4, p5}, Lcom/google/android/gms/internal/ads/zzcoo;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbwg;I)Lbc4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lbc4;->i()Lx13;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p0, p1, Lx13;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p2, p1, Lx13;->e:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lx13;->r(Ljava/lang/String;)Lx13;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lx13;->m()Lmc4;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lmc4;->a()Lcom/google/android/gms/internal/ads/zzeuv;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final Q0(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbwg;I)Lcom/google/android/gms/internal/ads/zzbzy;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzcoo;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbwg;I)Lbc4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lbc4;->R:Lcom/google/android/gms/internal/ads/zzipe;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/google/android/gms/internal/ads/zzemc;

    .line 18
    .line 19
    return-object p0
.end method

.method public final Q4(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbwg;I)Lcom/google/android/gms/ads/internal/client/zzdt;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzcoo;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbwg;I)Lbc4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lbc4;->D:Lcom/google/android/gms/internal/ads/zzipe;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeez;

    .line 18
    .line 19
    return-object p0
.end method

.method public final R0(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbwg;I)Lcom/google/android/gms/internal/ads/zzcdm;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzcoo;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbwg;I)Lbc4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lbc4;->l()Lf94;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Lf94;->k(Landroid/content/Context;)Lf94;

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, Lf94;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p1}, Lf94;->g()Lko3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lko3;->q()Lcom/google/android/gms/internal/ads/zzflh;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final U(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbwg;I)Lcom/google/android/gms/ads/internal/client/zzbq;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzcoo;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbwg;I)Lbc4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p3, Lcom/google/android/gms/internal/ads/zzeto;

    .line 12
    .line 13
    invoke-direct {p3, p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzeto;-><init>(Lbc4;Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p3
.end method

.method public final Z3(Lcom/google/android/gms/dynamic/IObjectWrapper;I)Lcom/google/android/gms/ads/internal/client/zzcy;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzcoo;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbwg;I)Lbc4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lbc4;->J:Lcom/google/android/gms/internal/ads/zzipe;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcrw;

    .line 19
    .line 20
    return-object p0
.end method

.method public final l3(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbwg;I)Lcom/google/android/gms/ads/internal/client/zzbu;
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1, p4, p5}, Lcom/google/android/gms/internal/ads/zzcoo;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbwg;I)Lbc4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lbc4;->c:Lbc4;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzipg;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzipg;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzipg;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzipg;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object p1, p0, Lbc4;->o:Lcom/google/android/gms/internal/ads/zzipe;

    .line 32
    .line 33
    new-instance p4, Lcom/google/android/gms/internal/ads/zzeuo;

    .line 34
    .line 35
    invoke-direct {p4, p1}, Lcom/google/android/gms/internal/ads/zzeuo;-><init>(Lcom/google/android/gms/internal/ads/zzipe;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object p4, Lxp;->m:Lcom/google/android/gms/internal/ads/zzeut;

    .line 43
    .line 44
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object p4, Lko;->g:Lcom/google/android/gms/internal/ads/zzdjk;

    .line 49
    .line 50
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v3, p0, Lbc4;->d:Lcom/google/android/gms/internal/ads/zzipe;

    .line 55
    .line 56
    iget-object v9, p0, Lbc4;->L:Lcom/google/android/gms/internal/ads/zzipg;

    .line 57
    .line 58
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfie;

    .line 59
    .line 60
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzfie;-><init>(Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipg;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    new-instance v0, Lcom/google/android/gms/internal/ads/zzetr;

    .line 68
    .line 69
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    check-cast p4, Lcom/google/android/gms/internal/ads/zzfid;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    move-object v5, p5

    .line 80
    check-cast v5, Lcom/google/android/gms/internal/ads/zzeun;

    .line 81
    .line 82
    iget-object p0, p0, Lbc4;->b:Lcom/google/android/gms/internal/ads/zzcoq;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcoq;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 85
    .line 86
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    move-object v7, p0

    .line 94
    check-cast v7, Lcom/google/android/gms/internal/ads/zzeaw;

    .line 95
    .line 96
    move-object v2, p2

    .line 97
    move-object v3, p3

    .line 98
    move-object v4, p4

    .line 99
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzetr;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfid;Lcom/google/android/gms/internal/ads/zzeun;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzeaw;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public final o2(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbwg;ILcom/google/android/gms/internal/ads/zzbru;)Lcom/google/android/gms/internal/ads/zzbrx;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzcoo;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbwg;I)Lbc4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lbc4;->c:Lbc4;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p2, Ljc4;

    .line 20
    .line 21
    invoke-direct {p2, p1, p0, p4}, Ljc4;-><init>(Lbc4;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbru;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p2, Ljc4;->e:Lcom/google/android/gms/internal/ads/zzipe;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/google/android/gms/internal/ads/zzecl;

    .line 31
    .line 32
    return-object p0
.end method

.method public final r0(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;)Lcom/google/android/gms/internal/ads/zzbnk;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdrz;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzdrz;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public final s1(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbwg;I)Lcom/google/android/gms/ads/internal/client/zzbu;
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p4, p5}, Lcom/google/android/gms/internal/ads/zzcoo;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbwg;I)Lbc4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lbc4;->c:Lbc4;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzipg;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzipg;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzipg;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzipg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p2, p1, Lbc4;->M0:Lcom/google/android/gms/internal/ads/zzipe;

    .line 28
    .line 29
    iget-object p3, p1, Lbc4;->N0:Lcom/google/android/gms/internal/ads/zzipe;

    .line 30
    .line 31
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfjj;

    .line 32
    .line 33
    invoke-direct {v4, p2, p3, v1}, Lcom/google/android/gms/internal/ads/zzfjj;-><init>(Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipg;)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Lcom/google/android/gms/internal/ads/zzfhq;

    .line 37
    .line 38
    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/zzfhq;-><init>(Lcom/google/android/gms/internal/ads/zzipe;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v2, p1, Lbc4;->d:Lcom/google/android/gms/internal/ads/zzipe;

    .line 46
    .line 47
    iget-object v3, p1, Lbc4;->L:Lcom/google/android/gms/internal/ads/zzipg;

    .line 48
    .line 49
    iget-object v6, p1, Lbc4;->j:Lcom/google/android/gms/internal/ads/zzcpn;

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfhs;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfhs;-><init>(Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzfjj;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzcpn;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v7, p1, Lbc4;->o:Lcom/google/android/gms/internal/ads/zzipe;

    .line 61
    .line 62
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfhy;

    .line 63
    .line 64
    move-object v2, v1

    .line 65
    move-object v1, v3

    .line 66
    move-object v3, p0

    .line 67
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzfhy;-><init>(Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzcpn;Lcom/google/android/gms/internal/ads/zzipe;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfhx;

    .line 79
    .line 80
    return-object p0
.end method

.method public final t1(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbwg;I)Lcom/google/android/gms/internal/ads/zzcfq;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzcoo;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbwg;I)Lbc4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lbc4;->V:Lcom/google/android/gms/internal/ads/zzipe;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 18
    .line 19
    return-object p0
.end method

.method public final v0(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbwg;I)Lcom/google/android/gms/ads/internal/client/zzch;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzcoo;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbwg;I)Lbc4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lbc4;->K:Lcom/google/android/gms/internal/ads/zzipe;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfuw;

    .line 18
    .line 19
    return-object p0
.end method

.method public final zzf(Lcom/google/android/gms/dynamic/IObjectWrapper;)Lcom/google/android/gms/internal/ads/zzcaf;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->R(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzw;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_5

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    if-eq v0, p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzw;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;-><init>(Landroid/app/Activity;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzag;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;-><init>(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzac;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzac;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzaj;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;-><init>(Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_4
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzai;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;-><init>(Landroid/app/Activity;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_5
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzv;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;-><init>(Landroid/app/Activity;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method
