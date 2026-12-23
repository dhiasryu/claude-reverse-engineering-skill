.class public final Lo85;
.super Lcom/google/android/gms/internal/measurement/zzyd;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzyk;
    .locals 8

    .line 1
    sget-object v4, Lcom/google/android/gms/internal/measurement/h;->e:Lcom/google/android/gms/internal/measurement/zzyn;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzya;->c()Lcom/google/android/gms/internal/measurement/zzys;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-object p0, v6, Lcom/google/android/gms/internal/measurement/zzys;->b:Lcom/google/android/gms/internal/measurement/zzyu;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzyi;->g:Lcom/google/android/gms/internal/measurement/zzyi;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {v6, p0}, Lcom/google/android/gms/internal/measurement/zzya;->b(Lcom/google/android/gms/internal/measurement/zzys;Lcom/google/android/gms/internal/measurement/zzyu;)Lcom/google/android/gms/internal/measurement/zzyu;

    .line 17
    .line 18
    .line 19
    move v7, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v7, v2

    .line 22
    :goto_0
    if-nez p0, :cond_2

    .line 23
    .line 24
    sget-object p0, Ln85;->c:Ln85;

    .line 25
    .line 26
    invoke-virtual {p0}, Ln85;->b()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ld85;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzyf;->g:Lcom/google/android/gms/internal/measurement/zzxt;

    .line 35
    .line 36
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzya;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ly71;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    new-instance v3, Lp85;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Lp85;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v0, Lr85;

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move-object v3, p1

    .line 62
    invoke-direct/range {v0 .. v6}, Lr85;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzyn;Lcom/google/android/gms/internal/measurement/zzxt;Lcom/google/android/gms/internal/measurement/zzys;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v3, p1

    .line 67
    instance-of p1, p0, Lf85;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    check-cast p0, Lf85;

    .line 72
    .line 73
    invoke-interface {p0, v3, v4, v2, v6}, Lf85;->A(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzyn;ZLcom/google/android/gms/internal/measurement/zzys;)Lr85;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-interface {p0, v3, v4, v6}, Lcom/google/android/gms/internal/measurement/zzyu;->r(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzyn;Lcom/google/android/gms/internal/measurement/zzys;)Lcom/google/android/gms/internal/measurement/zzyu;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/measurement/zzya;->b(Lcom/google/android/gms/internal/measurement/zzys;Lcom/google/android/gms/internal/measurement/zzyu;)Lcom/google/android/gms/internal/measurement/zzyu;

    .line 83
    .line 84
    .line 85
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzyk;

    .line 86
    .line 87
    invoke-direct {p0, v0, v7}, Lcom/google/android/gms/internal/measurement/zzyk;-><init>(Lcom/google/android/gms/internal/measurement/zzyu;Z)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method
