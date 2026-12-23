.class public final Lx65;
.super Lcom/google/android/gms/internal/measurement/zzvs;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/google/android/gms/internal/measurement/zzpv;

.field public final c:Lw42;

.field public final d:Ls71;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/zzpv;Lw42;Ls71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx65;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lx65;->b:Lcom/google/android/gms/internal/measurement/zzpv;

    .line 7
    .line 8
    iput-object p3, p0, Lx65;->c:Lw42;

    .line 9
    .line 10
    iput-object p4, p0, Lx65;->d:Ls71;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lx65;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcom/google/android/gms/internal/measurement/zzagy;
    .locals 0

    .line 1
    iget-object p0, p0, Lx65;->b:Lcom/google/android/gms/internal/measurement/zzpv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lh02;
    .locals 0

    .line 1
    iget-object p0, p0, Lx65;->c:Lw42;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ls71;
    .locals 0

    .line 1
    iget-object p0, p0, Lx65;->d:Ls71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcom/google/android/gms/internal/measurement/zzwk;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzvx;->a:Lcom/google/android/gms/internal/measurement/zzvx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/zzvs;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzvs;

    .line 11
    .line 12
    iget-object v1, p0, Lx65;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzvs;->a()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lx65;->b:Lcom/google/android/gms/internal/measurement/zzpv;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzvs;->b()Lcom/google/android/gms/internal/measurement/zzagy;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzafv;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lx65;->c:Lw42;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzvs;->c()Lh02;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Lw42;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lx65;->d:Ls71;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzvs;->d()Ls71;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v1}, Ls71;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzvx;->a:Lcom/google/android/gms/internal/measurement/zzvx;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzvs;->e()Lcom/google/android/gms/internal/measurement/zzwk;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eq p0, v1, :cond_1

    .line 67
    .line 68
    return v2

    .line 69
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzvs;->f()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-ne v0, p0, :cond_2

    .line 74
    .line 75
    :goto_0
    return v0

    .line 76
    :cond_2
    return v2
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lx65;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lx65;->b:Lcom/google/android/gms/internal/measurement/zzpv;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzafv;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lx65;->c:Lw42;

    .line 21
    .line 22
    invoke-virtual {v2}, Lw42;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object p0, p0, Lx65;->d:Ls71;

    .line 29
    .line 30
    invoke-virtual {p0}, Ls71;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    xor-int/2addr p0, v0

    .line 35
    mul-int/2addr p0, v1

    .line 36
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzvx;->a:Lcom/google/android/gms/internal/measurement/zzvx;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    xor-int/2addr p0, v0

    .line 43
    mul-int/2addr p0, v1

    .line 44
    xor-int/lit16 p0, p0, 0x4cf

    .line 45
    .line 46
    mul-int/2addr p0, v1

    .line 47
    xor-int/lit16 p0, p0, 0x4d5

    .line 48
    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lx65;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lx65;->b:Lcom/google/android/gms/internal/measurement/zzpv;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzafv;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lx65;->c:Lw42;

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object p0, p0, Lx65;->d:Ls71;

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzvx;->a:Lcom/google/android/gms/internal/measurement/zzvx;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/4 v9, 0x1

    .line 52
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    add-int/lit8 v1, v1, 0x22

    .line 61
    .line 62
    add-int/2addr v1, v3

    .line 63
    add-int/lit8 v1, v1, 0xa

    .line 64
    .line 65
    add-int/2addr v1, v6

    .line 66
    add-int/lit8 v1, v1, 0xd

    .line 67
    .line 68
    add-int/2addr v1, v7

    .line 69
    add-int/lit8 v1, v1, 0x10

    .line 70
    .line 71
    add-int/2addr v1, v8

    .line 72
    add-int/lit8 v1, v1, 0x20

    .line 73
    .line 74
    add-int/2addr v1, v9

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x16

    .line 78
    .line 79
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const-string v1, "ProtoDataStoreConfig{uri="

    .line 83
    .line 84
    const-string v6, ", schema="

    .line 85
    .line 86
    invoke-static {v3, v1, v0, v6, v2}, Lwx;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, ", handler="

    .line 90
    .line 91
    const-string v1, ", migrations="

    .line 92
    .line 93
    invoke-static {v3, v0, v4, v1, p0}, Lwx;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p0, ", variantConfig="

    .line 97
    .line 98
    const-string v0, ", useGeneratedExtensionRegistry=true, enableTracing=false}"

    .line 99
    .line 100
    invoke-static {v3, p0, v5, v0}, Lfe1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
