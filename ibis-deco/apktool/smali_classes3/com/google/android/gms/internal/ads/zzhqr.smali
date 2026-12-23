.class public final Lcom/google/android/gms/internal/ads/zzhqr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzhqz;

.field public b:Lcom/google/android/gms/internal/ads/zzidz;

.field public c:Ljava/lang/Integer;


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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhqr;->a:Lcom/google/android/gms/internal/ads/zzhqz;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhqr;->b:Lcom/google/android/gms/internal/ads/zzidz;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhqr;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzhqs;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhqr;->a:Lcom/google/android/gms/internal/ads/zzhqz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhqr;->b:Lcom/google/android/gms/internal/ads/zzidz;

    .line 7
    .line 8
    if-eqz v2, :cond_9

    .line 9
    .line 10
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzhqz;->a:I

    .line 11
    .line 12
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzidz;->a:Lcom/google/android/gms/internal/ads/zzidx;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzidx;->a:[B

    .line 15
    .line 16
    array-length v2, v2

    .line 17
    if-ne v3, v2, :cond_8

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhqz;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhqr;->c:Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 31
    .line 32
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhqr;->a:Lcom/google/android/gms/internal/ads/zzhqz;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhqz;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhqr;->c:Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 50
    .line 51
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhqr;->a:Lcom/google/android/gms/internal/ads/zzhqz;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhqz;->c:Lcom/google/android/gms/internal/ads/zzhqy;

    .line 58
    .line 59
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhqy;->e:Lcom/google/android/gms/internal/ads/zzhqy;

    .line 60
    .line 61
    if-ne v0, v2, :cond_4

    .line 62
    .line 63
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhpo;->a:Lcom/google/android/gms/internal/ads/zzidx;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhqy;->d:Lcom/google/android/gms/internal/ads/zzhqy;

    .line 67
    .line 68
    if-eq v0, v2, :cond_7

    .line 69
    .line 70
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhqy;->c:Lcom/google/android/gms/internal/ads/zzhqy;

    .line 71
    .line 72
    if-ne v0, v2, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhqy;->b:Lcom/google/android/gms/internal/ads/zzhqy;

    .line 76
    .line 77
    if-ne v0, v2, :cond_6

    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhqr;->c:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpo;->b(I)Lcom/google/android/gms/internal/ads/zzidx;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v0, "Unknown AesCmacParametersParameters.Variant: "

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhqr;->c:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpo;->a(I)Lcom/google/android/gms/internal/ads/zzidx;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhqs;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhqr;->a:Lcom/google/android/gms/internal/ads/zzhqz;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhqr;->b:Lcom/google/android/gms/internal/ads/zzidz;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhqr;->c:Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-direct {v1, v2, v3, v0, p0}, Lcom/google/android/gms/internal/ads/zzhqs;-><init>(Lcom/google/android/gms/internal/ads/zzhqz;Lcom/google/android/gms/internal/ads/zzidz;Lcom/google/android/gms/internal/ads/zzidx;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_8
    const-string p0, "Key size mismatch"

    .line 127
    .line 128
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_9
    const-string p0, "Cannot build without parameters and/or key material"

    .line 133
    .line 134
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1
.end method
