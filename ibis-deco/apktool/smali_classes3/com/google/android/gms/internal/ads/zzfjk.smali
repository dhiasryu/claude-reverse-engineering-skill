.class public final Lcom/google/android/gms/internal/ads/zzfjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzipg;

.field public final b:Lcom/google/android/gms/internal/ads/zzipo;

.field public final c:Lcom/google/android/gms/internal/ads/zzipo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfjk;->a:Lcom/google/android/gms/internal/ads/zzipg;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfjk;->b:Lcom/google/android/gms/internal/ads/zzipo;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfjk;->c:Lcom/google/android/gms/internal/ads/zzipo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzfjh;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfjk;->a:Lcom/google/android/gms/internal/ads/zzipg;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzipg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfjk;->b:Lcom/google/android/gms/internal/ads/zzipo;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfnu;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfjk;->c:Lcom/google/android/gms/internal/ads/zzipo;

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfom;

    .line 22
    .line 23
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->q7:Ln74;

    .line 24
    .line 25
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 26
    .line 27
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcgh;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/zzj;->E1()Lcom/google/android/gms/internal/ads/zzcgc;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcgh;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v4, v2, Lcom/google/android/gms/ads/internal/util/zzj;->a:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v4

    .line 65
    :try_start_0
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lcom/google/android/gms/internal/ads/zzcgc;

    .line 66
    .line 67
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :goto_0
    const/4 v4, 0x1

    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzcgc;->j:Z

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    move v5, v4

    .line 77
    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->s7:Ln74;

    .line 78
    .line 79
    iget-object v6, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 80
    .line 81
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-lez v2, :cond_3

    .line 92
    .line 93
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->p7:Ln74;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfij;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfoc;->a:Lcom/google/android/gms/internal/ads/zzfoc;

    .line 117
    .line 118
    new-instance v5, Luj4;

    .line 119
    .line 120
    invoke-direct {v5, v2, v4}, Luj4;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v3, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzfom;->a(Lcom/google/android/gms/internal/ads/zzfoc;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfnu;Luj4;)Lcom/google/android/gms/internal/ads/zzfol;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfio;

    .line 128
    .line 129
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfiy;

    .line 130
    .line 131
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfix;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzfiy;-><init>(Lcom/google/android/gms/internal/ads/zzfix;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfol;->a:Lcom/google/android/gms/internal/ads/r;

    .line 140
    .line 141
    move-object v3, v2

    .line 142
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfiu;

    .line 143
    .line 144
    sget-object v5, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lja4;

    .line 145
    .line 146
    invoke-direct {v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzfiu;-><init>(Lcom/google/android/gms/internal/ads/r;Lja4;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfol;->b:Lcom/google/android/gms/internal/ads/zzfou;

    .line 150
    .line 151
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/r;->b:Lcom/google/android/gms/internal/ads/zzfof;

    .line 152
    .line 153
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzfof;->g:Ljava/lang/String;

    .line 154
    .line 155
    move-object v3, p0

    .line 156
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfio;-><init>(Lcom/google/android/gms/internal/ads/zzfiy;Lcom/google/android/gms/internal/ads/zzfiu;Lcom/google/android/gms/internal/ads/zzfou;Ljava/lang/String;Lja4;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/zzfix;

    .line 161
    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    throw p0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfjk;->a()Lcom/google/android/gms/internal/ads/zzfjh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
