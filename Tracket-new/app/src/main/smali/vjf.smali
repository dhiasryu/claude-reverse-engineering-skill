.class public final Lvjf;
.super Ls8e;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lcef;

.field public B:Ld6f;

.field public D:Ljava/lang/String;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvjf;->B:Ld6f;

    .line 2
    .line 3
    iget-object v1, p0, Lvjf;->A:Lcef;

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
    iput-object v0, p0, Lvjf;->A:Lcef;

    .line 18
    .line 19
    iput-object v0, p0, Lvjf;->B:Ld6f;

    .line 20
    .line 21
    iput-object v0, p0, Lvjf;->D:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final s(Luxe;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvjf;->B:Ld6f;

    .line 2
    .line 3
    iget-object v1, p0, Lvjf;->A:Lcef;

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
    iget-object v2, p0, Lvjf;->D:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v3, v3, 0x33

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    add-int/2addr v3, v4

    .line 40
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v3, "Failed to load rewarded ad with error: "

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", adUnitId: "

    .line 52
    .line 53
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lwxe;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Ld6f;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lzif;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lzif;->c(Luxe;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lvjf;->A:Lcef;

    .line 75
    .line 76
    iput-object p1, p0, Lvjf;->B:Ld6f;

    .line 77
    .line 78
    iput-object p1, p0, Lvjf;->D:Ljava/lang/String;

    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lvjf;->A:Lcef;

    .line 3
    .line 4
    iput-object p1, p0, Lvjf;->B:Ld6f;

    .line 5
    .line 6
    iput-object p1, p0, Lvjf;->D:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
