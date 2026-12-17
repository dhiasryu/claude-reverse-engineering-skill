.class public final Lcjf;
.super Lgud;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lb7f;

.field public B:Ld6f;

.field public D:Ljava/lang/String;


# virtual methods
.method public final U1(Luxe;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcjf;->B:Ld6f;

    .line 2
    .line 3
    iget-object v1, p0, Lcjf;->A:Lb7f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Luxe;->e()Lgz5;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lgz5;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcjf;->D:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x39

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    add-int/2addr v3, v4

    .line 36
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string v3, "Failed to load interstitial ad with error: "

    .line 40
    .line 41
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, " for ad unit: "

    .line 48
    .line 49
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lwxe;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Ld6f;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lzif;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lzif;->c(Luxe;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lcjf;->A:Lb7f;

    .line 71
    .line 72
    iput-object p1, p0, Lcjf;->B:Ld6f;

    .line 73
    .line 74
    iput-object p1, p0, Lcjf;->D:Ljava/lang/String;

    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcjf;->B:Ld6f;

    .line 2
    .line 3
    iget-object v1, p0, Lcjf;->A:Lb7f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ld6f;->A:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ln3g;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y;->d(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcjf;->A:Lb7f;

    .line 18
    .line 19
    iput-object v0, p0, Lcjf;->B:Ld6f;

    .line 20
    .line 21
    iput-object v0, p0, Lcjf;->D:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    return-void
.end method
