.class public final Li55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzri;


# instance fields
.field public volatile a:Ls45;

.field public b:Lcom/google/android/gms/internal/measurement/zzrh;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zznm;)Lcom/google/android/gms/internal/measurement/zzrh;
    .locals 7

    .line 1
    iget-object v0, p0, Li55;->a:Ls45;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzrh;->j:Ls45;

    .line 4
    .line 5
    if-eq v0, v1, :cond_5

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzrh;->i:Lcom/google/android/gms/internal/measurement/zzrf;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    new-array v3, v3, [Z

    .line 14
    .line 15
    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/zznm;->b:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v5, v0, Ls45;->d:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    iget-object v5, v0, Ls45;->a:Lmy0;

    .line 22
    .line 23
    invoke-interface {v5, v4}, Lmy0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Ljava/lang/String;

    .line 28
    .line 29
    iput-object v5, v0, Ls45;->d:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    new-instance v6, Le55;

    .line 32
    .line 33
    invoke-direct {v6, p1, v0, v3}, Le55;-><init>(Lcom/google/android/gms/internal/measurement/zznm;Ls45;[Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zzrf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lu45;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aget-boolean v3, v3, v5

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zznm;->g:Lcom/google/android/gms/internal/measurement/zzti;

    .line 50
    .line 51
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzaea;->e:Lcom/google/android/gms/internal/measurement/zzaea;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzni;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/16 v6, 0x15

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzti;->d()Lcom/google/android/gms/internal/measurement/zzpk;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzpk;->E()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzpk;->J()Lcom/google/android/gms/internal/measurement/zzage$zza;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzpk;->P()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :goto_0
    new-instance p1, Lw15;

    .line 93
    .line 94
    invoke-direct {p1, v6}, Lw15;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static {v4, v2, p1}, Lcom/google/android/gms/internal/measurement/zzsm;->a(Landroid/content/Context;Luj4;Lcom/google/android/gms/internal/measurement/zzsk;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    new-instance p1, Luj4;

    .line 103
    .line 104
    const/16 v3, 0xf

    .line 105
    .line 106
    invoke-direct {p1, v2, v3}, Luj4;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Ld35;

    .line 110
    .line 111
    invoke-direct {v2, v6}, Ld35;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4, p1, v2}, Lcom/google/android/gms/internal/measurement/zzsm;->a(Landroid/content/Context;Luj4;Lcom/google/android/gms/internal/measurement/zzsk;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_2
    iget-object p1, v0, Lu45;->a:Lcom/google/android/gms/internal/measurement/zzrh;

    .line 118
    .line 119
    iput-object p1, p0, Li55;->b:Lcom/google/android/gms/internal/measurement/zzrh;

    .line 120
    .line 121
    iput-object v1, p0, Li55;->a:Ls45;

    .line 122
    .line 123
    :cond_5
    iget-object p0, p0, Li55;->b:Lcom/google/android/gms/internal/measurement/zzrh;

    .line 124
    .line 125
    return-object p0
.end method
