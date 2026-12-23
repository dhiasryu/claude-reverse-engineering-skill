.class public final Lcom/google/android/gms/internal/ads/zzere;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzenj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzdxc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdxc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzere;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzere;->b:Lcom/google/android/gms/internal/ads/zzdxc;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeng;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzeng;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lx13;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbyf;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->d:Lcom/google/android/gms/ads/AdFormat;

    .line 8
    .line 9
    invoke-direct {v1, p2, v0, v2}, Lx13;-><init>(Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzbyf;Lcom/google/android/gms/ads/AdFormat;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzeng;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lcom/google/android/gms/internal/ads/zzczo;

    .line 15
    .line 16
    invoke-direct {v2, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzczo;-><init>(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdwz;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/internal/ads/zzdno;-><init>(Lcom/google/android/gms/internal/ads/zzdoz;Lcom/google/android/gms/internal/ads/zzcly;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzere;->b:Lcom/google/android/gms/internal/ads/zzdxc;

    .line 26
    .line 27
    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/internal/ads/zzdxc;->a(Lcom/google/android/gms/internal/ads/zzczo;Lcom/google/android/gms/internal/ads/zzdwz;)Lqc4;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lqc4;->b()Lcom/google/android/gms/internal/ads/zzdeu;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v1, Lx13;->e:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzeng;->c:Lcom/google/android/gms/internal/ads/zzdfm;

    .line 38
    .line 39
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeos;

    .line 40
    .line 41
    iget-object p2, p0, Lqc4;->m:Lcom/google/android/gms/internal/ads/zzipe;

    .line 42
    .line 43
    new-instance v0, Lcom/google/android/gms/internal/ads/zzesa;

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
    iget-object p2, p0, Lqc4;->o:Lcom/google/android/gms/internal/ads/zzipe;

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
    iget-object p2, p0, Lqc4;->i:Lcom/google/android/gms/internal/ads/zzipe;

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
    iget-object p2, p0, Lqc4;->l:Lcom/google/android/gms/internal/ads/zzipe;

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
    iget-object p2, p0, Lqc4;->p:Lcom/google/android/gms/internal/ads/zzipe;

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
    iget-object p2, p0, Lqc4;->v:Lcom/google/android/gms/internal/ads/zzipe;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    move-object v6, p2

    .line 95
    check-cast v6, Lcom/google/android/gms/internal/ads/zzdep;

    .line 96
    .line 97
    iget-object p2, p0, Lqc4;->d:Lcom/google/android/gms/internal/ads/o;

    .line 98
    .line 99
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/o;->X:Lcom/google/android/gms/internal/ads/zzipe;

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
    check-cast v7, Lcom/google/android/gms/internal/ads/zzdjg;

    .line 107
    .line 108
    iget-object p2, p0, Lqc4;->s:Lcom/google/android/gms/internal/ads/zzipe;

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
    iget-object p2, p0, Lqc4;->r:Lcom/google/android/gms/internal/ads/zzipe;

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
    check-cast v9, Lcom/google/android/gms/internal/ads/zzdgn;

    .line 125
    .line 126
    iget-object p2, p0, Lqc4;->x:Lcom/google/android/gms/internal/ads/zzipe;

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
    check-cast v10, Lcom/google/android/gms/internal/ads/zzdms;

    .line 134
    .line 135
    iget-object p2, p0, Lqc4;->t:Lcom/google/android/gms/internal/ads/zzipe;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    move-object v11, p2

    .line 142
    check-cast v11, Lcom/google/android/gms/internal/ads/zzdjc;

    .line 143
    .line 144
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzesa;-><init>(Lcom/google/android/gms/internal/ads/zzdea;Lcom/google/android/gms/internal/ads/zzdmh;Lcom/google/android/gms/internal/ads/zzdeu;Lcom/google/android/gms/internal/ads/zzdfj;Lcom/google/android/gms/internal/ads/zzdfo;Lcom/google/android/gms/internal/ads/zzdep;Lcom/google/android/gms/internal/ads/zzdjg;Lcom/google/android/gms/internal/ads/zzdnf;Lcom/google/android/gms/internal/ads/zzdgn;Lcom/google/android/gms/internal/ads/zzdms;Lcom/google/android/gms/internal/ads/zzdjc;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzeos;->i5(Lcom/google/android/gms/internal/ads/zzesh;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lqc4;->d()Lcom/google/android/gms/internal/ads/zzdwx;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeng;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzeng;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/zzeng;->c:Lcom/google/android/gms/internal/ads/zzdfm;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbyf;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzflq;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzflq;->v:Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzbyf;->r3(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfmb;->a:Lcom/google/android/gms/internal/ads/zzfly;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfly;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfmj;->p:Lcom/google/android/gms/internal/ads/zzflx;

    .line 20
    .line 21
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzflx;->a:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzflq;->U:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzere;->a:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-ne v0, v5, :cond_0

    .line 29
    .line 30
    move-object v0, v4

    .line 31
    :try_start_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 36
    .line 37
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 38
    .line 39
    invoke-direct {v6, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lsi4;

    .line 43
    .line 44
    invoke-direct {v7, p0, p3}, Lsi4;-><init>(Lcom/google/android/gms/internal/ads/zzere;Lcom/google/android/gms/internal/ads/zzeng;)V

    .line 45
    .line 46
    .line 47
    move-object v8, v1

    .line 48
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbwm;

    .line 49
    .line 50
    move-object v3, p2

    .line 51
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzbyf;->w1(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbyc;Lcom/google/android/gms/internal/ads/zzbwm;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    move-object v0, v3

    .line 56
    move-object v3, p2

    .line 57
    move-object p2, v0

    .line 58
    move-object v0, v4

    .line 59
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 64
    .line 65
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 66
    .line 67
    invoke-direct {v6, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lsi4;

    .line 71
    .line 72
    invoke-direct {v7, p0, p3}, Lsi4;-><init>(Lcom/google/android/gms/internal/ads/zzere;Lcom/google/android/gms/internal/ads/zzeng;)V

    .line 73
    .line 74
    .line 75
    move-object v8, v1

    .line 76
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbwm;

    .line 77
    .line 78
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzbyf;->N4(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbyc;Lcom/google/android/gms/internal/ads/zzbwm;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 83
    .line 84
    .line 85
    return-void
.end method
