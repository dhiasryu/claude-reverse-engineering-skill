.class public final Lcom/google/android/gms/internal/ads/zzhxf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzhxi;

.field public b:Lcom/google/android/gms/internal/ads/zzhxg;

.field public c:Lcom/google/android/gms/internal/ads/zzhxh;

.field public d:Lcom/google/android/gms/internal/ads/zzhxj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxf;->a:Lcom/google/android/gms/internal/ads/zzhxi;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxf;->b:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxf;->c:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhxj;->e:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxf;->d:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzhxk;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxf;->a:Lcom/google/android/gms/internal/ads/zzhxi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhxf;->b:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 7
    .line 8
    if-eqz v2, :cond_7

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhxf;->c:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 11
    .line 12
    if-eqz v3, :cond_6

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhxf;->d:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 15
    .line 16
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhxg;->c:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 17
    .line 18
    if-ne v2, v4, :cond_1

    .line 19
    .line 20
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhxh;->b:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "NIST_P256 requires SHA256"

    .line 26
    .line 27
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhxg;->d:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 32
    .line 33
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhxh;->d:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 34
    .line 35
    if-ne v2, v4, :cond_3

    .line 36
    .line 37
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhxh;->c:Lcom/google/android/gms/internal/ads/zzhxh;

    .line 38
    .line 39
    if-eq v3, v4, :cond_3

    .line 40
    .line 41
    if-ne v3, v5, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string p0, "NIST_P384 requires SHA384 or SHA512"

    .line 45
    .line 46
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_3
    :goto_1
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhxg;->e:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 51
    .line 52
    if-ne v2, v4, :cond_5

    .line 53
    .line 54
    if-ne v3, v5, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const-string p0, "NIST_P521 requires SHA512"

    .line 58
    .line 59
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_5
    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhxk;

    .line 64
    .line 65
    invoke-direct {v1, v0, v2, v3, p0}, Lcom/google/android/gms/internal/ads/zzhxk;-><init>(Lcom/google/android/gms/internal/ads/zzhxi;Lcom/google/android/gms/internal/ads/zzhxg;Lcom/google/android/gms/internal/ads/zzhxh;Lcom/google/android/gms/internal/ads/zzhxj;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_6
    const-string p0, "hash type is not set"

    .line 70
    .line 71
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_7
    const-string p0, "EC curve type is not set"

    .line 76
    .line 77
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_8
    const-string p0, "signature encoding is not set"

    .line 82
    .line 83
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method
