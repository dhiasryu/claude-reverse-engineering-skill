.class public final Lcom/google/android/gms/internal/ads/zzepg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzenj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzdor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzepg;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzepg;->b:Lcom/google/android/gms/internal/ads/zzdor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeng;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lx13;

    .line 2
    .line 3
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/zzeng;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbyf;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->c:Lcom/google/android/gms/ads/AdFormat;

    .line 8
    .line 9
    invoke-direct {v0, p2, v1, v2}, Lx13;-><init>(Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzbyf;Lcom/google/android/gms/ads/AdFormat;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/ads/zzczo;

    .line 13
    .line 14
    iget-object v2, p3, Lcom/google/android/gms/internal/ads/zzeng;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/zzczo;-><init>(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdno;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzdno;-><init>(Lcom/google/android/gms/internal/ads/zzdoz;Lcom/google/android/gms/internal/ads/zzcly;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzepg;->b:Lcom/google/android/gms/internal/ads/zzdor;

    .line 26
    .line 27
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdor;->d(Lcom/google/android/gms/internal/ads/zzczo;Lcom/google/android/gms/internal/ads/zzdno;)Lkc4;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lkc4;->b()Lcom/google/android/gms/internal/ads/zzdeu;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v0, Lx13;->e:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzeng;->c:Lcom/google/android/gms/internal/ads/zzdfm;

    .line 38
    .line 39
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeos;

    .line 40
    .line 41
    iget-object p2, p0, Lkc4;->m:Lcom/google/android/gms/internal/ads/zzipe;

    .line 42
    .line 43
    new-instance v0, Lcom/google/android/gms/internal/ads/zzesb;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    move-object v1, p2

    .line 50
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdea;

    .line 51
    .line 52
    iget-object p2, p0, Lkc4;->p:Lcom/google/android/gms/internal/ads/zzipe;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    move-object v2, p2

    .line 59
    check-cast v2, Lcom/google/android/gms/internal/ads/zzdmh;

    .line 60
    .line 61
    iget-object p2, p0, Lkc4;->i:Lcom/google/android/gms/internal/ads/zzipe;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    move-object v3, p2

    .line 68
    check-cast v3, Lcom/google/android/gms/internal/ads/zzdeu;

    .line 69
    .line 70
    iget-object p2, p0, Lkc4;->l:Lcom/google/android/gms/internal/ads/zzipe;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    move-object v4, p2

    .line 77
    check-cast v4, Lcom/google/android/gms/internal/ads/zzdfj;

    .line 78
    .line 79
    iget-object p2, p0, Lkc4;->q:Lcom/google/android/gms/internal/ads/zzipe;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    move-object v5, p2

    .line 86
    check-cast v5, Lcom/google/android/gms/internal/ads/zzdfo;

    .line 87
    .line 88
    iget-object p2, p0, Lkc4;->d:Llc4;

    .line 89
    .line 90
    iget-object p2, p2, Llc4;->T:Lcom/google/android/gms/internal/ads/zzipe;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    move-object v6, p2

    .line 97
    check-cast v6, Lcom/google/android/gms/internal/ads/zzdjg;

    .line 98
    .line 99
    iget-object p2, p0, Lkc4;->s:Lcom/google/android/gms/internal/ads/zzipe;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    move-object v7, p2

    .line 106
    check-cast v7, Lcom/google/android/gms/internal/ads/zzdgn;

    .line 107
    .line 108
    iget-object p2, p0, Lkc4;->t:Lcom/google/android/gms/internal/ads/zzipe;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    move-object v8, p2

    .line 115
    check-cast v8, Lcom/google/android/gms/internal/ads/zzdnf;

    .line 116
    .line 117
    iget-object p2, p0, Lkc4;->u:Lcom/google/android/gms/internal/ads/zzipe;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    move-object v9, p2

    .line 124
    check-cast v9, Lcom/google/android/gms/internal/ads/zzdjc;

    .line 125
    .line 126
    iget-object p2, p0, Lkc4;->w:Lcom/google/android/gms/internal/ads/zzipe;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    move-object v10, p2

    .line 133
    check-cast v10, Lcom/google/android/gms/internal/ads/zzdep;

    .line 134
    .line 135
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzesb;-><init>(Lcom/google/android/gms/internal/ads/zzdea;Lcom/google/android/gms/internal/ads/zzdmh;Lcom/google/android/gms/internal/ads/zzdeu;Lcom/google/android/gms/internal/ads/zzdfj;Lcom/google/android/gms/internal/ads/zzdfo;Lcom/google/android/gms/internal/ads/zzdjg;Lcom/google/android/gms/internal/ads/zzdgn;Lcom/google/android/gms/internal/ads/zzdnf;Lcom/google/android/gms/internal/ads/zzdjc;Lcom/google/android/gms/internal/ads/zzdep;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzeos;->i5(Lcom/google/android/gms/internal/ads/zzesh;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lkc4;->d()Lcom/google/android/gms/internal/ads/zzdnk;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeng;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzeng;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbyf;

    .line 5
    .line 6
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzflq;->Z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzbyf;->r3(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzflq;->U:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzflq;->v:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfmb;->a:Lcom/google/android/gms/internal/ads/zzfly;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfly;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 22
    .line 23
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzepg;->a:Landroid/content/Context;

    .line 26
    .line 27
    new-instance v5, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 28
    .line 29
    invoke-direct {v5, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lmi4;

    .line 33
    .line 34
    invoke-direct {v6, p0, p3}, Lmi4;-><init>(Lcom/google/android/gms/internal/ads/zzepg;Lcom/google/android/gms/internal/ads/zzeng;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p3, Lcom/google/android/gms/internal/ads/zzeng;->c:Lcom/google/android/gms/internal/ads/zzdfm;

    .line 38
    .line 39
    move-object v7, p0

    .line 40
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbwm;

    .line 41
    .line 42
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzbyf;->A3(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbxw;Lcom/google/android/gms/internal/ads/zzbwm;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method
