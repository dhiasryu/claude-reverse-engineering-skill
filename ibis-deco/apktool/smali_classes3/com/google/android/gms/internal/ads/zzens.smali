.class public final Lcom/google/android/gms/internal/ads/zzens;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzenj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzcwe;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcwe;Lja4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzens;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzens;->b:Lcom/google/android/gms/internal/ads/zzcwe;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzens;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeng;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzczo;

    .line 2
    .line 3
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/zzeng;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzczo;-><init>(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdno;

    .line 9
    .line 10
    new-instance v1, Ldi4;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p3, p2, v2}, Ldi4;-><init>(Lcom/google/android/gms/internal/ads/zzenj;Lcom/google/android/gms/internal/ads/zzeng;Lcom/google/android/gms/internal/ads/zzflq;I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzdno;-><init>(Lcom/google/android/gms/internal/ads/zzdoz;Lcom/google/android/gms/internal/ads/zzcly;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcwc;

    .line 21
    .line 22
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzflq;->a0:I

    .line 23
    .line 24
    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/zzcwc;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzens;->b:Lcom/google/android/gms/internal/ads/zzcwe;

    .line 28
    .line 29
    invoke-virtual {p2, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzcwe;->a(Lcom/google/android/gms/internal/ads/zzczo;Lcom/google/android/gms/internal/ads/zzdno;Lcom/google/android/gms/internal/ads/zzcwc;)Lcc4;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p1, Lcc4;->f:Lcom/google/android/gms/internal/ads/zzipe;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/google/android/gms/internal/ads/zzdfb;

    .line 40
    .line 41
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcue;

    .line 42
    .line 43
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/zzeng;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfnh;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzcue;-><init>(Lcom/google/android/gms/internal/ads/zzfnh;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzens;->c:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-virtual {p2, v0, p0}, Lcom/google/android/gms/internal/ads/zzdka;->A0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p3, Lcom/google/android/gms/internal/ads/zzeng;->c:Lcom/google/android/gms/internal/ads/zzdfm;

    .line 56
    .line 57
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeos;

    .line 58
    .line 59
    iget-object p2, p1, Lcc4;->n:Lcom/google/android/gms/internal/ads/zzipe;

    .line 60
    .line 61
    new-instance v0, Lcom/google/android/gms/internal/ads/zzesh;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    move-object v1, p2

    .line 68
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdea;

    .line 69
    .line 70
    iget-object p2, p1, Lcc4;->p:Lcom/google/android/gms/internal/ads/zzipe;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    move-object v2, p2

    .line 77
    check-cast v2, Lcom/google/android/gms/internal/ads/zzdmh;

    .line 78
    .line 79
    iget-object p2, p1, Lcc4;->j:Lcom/google/android/gms/internal/ads/zzipe;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    move-object v3, p2

    .line 86
    check-cast v3, Lcom/google/android/gms/internal/ads/zzdeu;

    .line 87
    .line 88
    iget-object p2, p1, Lcc4;->m:Lcom/google/android/gms/internal/ads/zzipe;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    move-object v4, p2

    .line 95
    check-cast v4, Lcom/google/android/gms/internal/ads/zzdfj;

    .line 96
    .line 97
    iget-object p2, p1, Lcc4;->q:Lcom/google/android/gms/internal/ads/zzipe;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    move-object v5, p2

    .line 104
    check-cast v5, Lcom/google/android/gms/internal/ads/zzdfo;

    .line 105
    .line 106
    iget-object p2, p1, Lcc4;->e:Lec4;

    .line 107
    .line 108
    iget-object p2, p2, Lec4;->T:Lcom/google/android/gms/internal/ads/zzipe;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    move-object v6, p2

    .line 115
    check-cast v6, Lcom/google/android/gms/internal/ads/zzdjg;

    .line 116
    .line 117
    iget-object p2, p1, Lcc4;->r:Lcom/google/android/gms/internal/ads/zzipe;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    move-object v7, p2

    .line 124
    check-cast v7, Lcom/google/android/gms/internal/ads/zzdgn;

    .line 125
    .line 126
    iget-object p2, p1, Lcc4;->s:Lcom/google/android/gms/internal/ads/zzipe;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    move-object v8, p2

    .line 133
    check-cast v8, Lcom/google/android/gms/internal/ads/zzdnf;

    .line 134
    .line 135
    iget-object p2, p1, Lcc4;->t:Lcom/google/android/gms/internal/ads/zzipe;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    move-object v9, p2

    .line 142
    check-cast v9, Lcom/google/android/gms/internal/ads/zzdjc;

    .line 143
    .line 144
    iget-object p2, p1, Lcc4;->v:Lcom/google/android/gms/internal/ads/zzipe;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    move-object v10, p2

    .line 151
    check-cast v10, Lcom/google/android/gms/internal/ads/zzdep;

    .line 152
    .line 153
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzesh;-><init>(Lcom/google/android/gms/internal/ads/zzdea;Lcom/google/android/gms/internal/ads/zzdmh;Lcom/google/android/gms/internal/ads/zzdeu;Lcom/google/android/gms/internal/ads/zzdfj;Lcom/google/android/gms/internal/ads/zzdfo;Lcom/google/android/gms/internal/ads/zzdjg;Lcom/google/android/gms/internal/ads/zzdgn;Lcom/google/android/gms/internal/ads/zzdnf;Lcom/google/android/gms/internal/ads/zzdjc;Lcom/google/android/gms/internal/ads/zzdep;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeos;->i5(Lcom/google/android/gms/internal/ads/zzesh;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcc4;->d()Lcom/google/android/gms/internal/ads/zzcwk;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeng;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzeng;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfnh;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfmb;->a:Lcom/google/android/gms/internal/ads/zzfly;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfly;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzflq;->v:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzens;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzeng;->c:Lcom/google/android/gms/internal/ads/zzdfm;

    .line 18
    .line 19
    check-cast p3, Lcom/google/android/gms/internal/ads/zzbwm;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 22
    .line 23
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfnh;->a:Lcom/google/android/gms/internal/ads/zzbwj;

    .line 24
    .line 25
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzbwj;->j1(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbwm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method
