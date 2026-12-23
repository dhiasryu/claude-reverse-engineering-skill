.class public final Lcom/google/android/gms/internal/ads/zzbxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Z

.field public final c:I

.field public final d:Lcom/google/android/gms/internal/ads/zzbmv;

.field public final e:Ljava/util/ArrayList;

.field public final f:Z

.field public final g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;ZILcom/google/android/gms/internal/ads/zzbmv;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxm;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbxm;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzbxm;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbxm;->d:Lcom/google/android/gms/internal/ads/zzbmv;

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzbxm;->f:Z

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxm;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxm;->g:Ljava/util/HashMap;

    .line 27
    .line 28
    if-eqz p5, :cond_3

    .line 29
    .line 30
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/String;

    .line 45
    .line 46
    const-string p3, "custom:"

    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    const-string p3, ":"

    .line 55
    .line 56
    const/4 p4, 0x3

    .line 57
    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    array-length p3, p2

    .line 62
    if-ne p3, p4, :cond_0

    .line 63
    .line 64
    const/4 p3, 0x2

    .line 65
    aget-object p3, p2, p3

    .line 66
    .line 67
    const-string p4, "true"

    .line 68
    .line 69
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    const/4 p5, 0x1

    .line 74
    if-eqz p4, :cond_1

    .line 75
    .line 76
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzbxm;->g:Ljava/util/HashMap;

    .line 77
    .line 78
    aget-object p2, p2, p5

    .line 79
    .line 80
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string p4, "false"

    .line 87
    .line 88
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_0

    .line 93
    .line 94
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzbxm;->g:Ljava/util/HashMap;

    .line 95
    .line 96
    aget-object p2, p2, p5

    .line 97
    .line 98
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzbxm;->e:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nativead/NativeAdOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbxm;->d:Lcom/google/android/gms/internal/ads/zzbmv;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbmv;->R(Lcom/google/android/gms/internal/ads/zzbmv;)Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbxm;->c:I

    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbxm;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v0, "6"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbxm;->f:Z

    return p0
.end method

.method public final e()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbxm;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final f()Lcom/google/android/gms/ads/formats/NativeAdOptions;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbxm;->d:Lcom/google/android/gms/internal/ads/zzbmv;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/google/android/gms/ads/formats/NativeAdOptions;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/formats/NativeAdOptions;-><init>(Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbmv;->a:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v2, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbmv;->g:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->g:Z

    .line 31
    .line 32
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbmv;->h:I

    .line 33
    .line 34
    iput v1, v0, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->c:I

    .line 35
    .line 36
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbmv;->f:Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    new-instance v2, Lcom/google/android/gms/ads/VideoOptions;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/VideoOptions;-><init>(Lcom/google/android/gms/ads/internal/client/zzfw;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->e:Lcom/google/android/gms/ads/VideoOptions;

    .line 46
    .line 47
    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbmv;->e:I

    .line 48
    .line 49
    iput v1, v0, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->f:I

    .line 50
    .line 51
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbmv;->b:Z

    .line 52
    .line 53
    iput-boolean v1, v0, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->a:Z

    .line 54
    .line 55
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbmv;->c:I

    .line 56
    .line 57
    iput v1, v0, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->b:I

    .line 58
    .line 59
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbmv;->d:Z

    .line 60
    .line 61
    iput-boolean p0, v0, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->d:Z

    .line 62
    .line 63
    new-instance p0, Lcom/google/android/gms/ads/formats/NativeAdOptions;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/formats/NativeAdOptions;-><init>(Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method public final isTesting()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbxm;->b:Z

    return p0
.end method

.method public final zza()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbxm;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v0, "3"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final zzb()Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbxm;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
