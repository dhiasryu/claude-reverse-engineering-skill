.class public final Lcom/google/android/gms/internal/ads/zzhiu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzhjc;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhiu;->a:Lcom/google/android/gms/internal/ads/zzhjc;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhiu;->b:Lcom/google/android/gms/internal/ads/zzidz;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhiu;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzhiv;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhiu;->a:Lcom/google/android/gms/internal/ads/zzhjc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhiu;->b:Lcom/google/android/gms/internal/ads/zzidz;

    .line 7
    .line 8
    if-eqz v2, :cond_8

    .line 9
    .line 10
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzhjc;->a:I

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
    if-ne v3, v2, :cond_7

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhjc;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhiu;->c:Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhiu;->a:Lcom/google/android/gms/internal/ads/zzhjc;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhjc;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhiu;->c:Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhiu;->a:Lcom/google/android/gms/internal/ads/zzhjc;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhjc;->b:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 58
    .line 59
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhjb;->d:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 60
    .line 61
    if-ne v0, v2, :cond_4

    .line 62
    .line 63
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhpo;->a:Lcom/google/android/gms/internal/ads/zzidx;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhjb;->c:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 67
    .line 68
    if-ne v0, v2, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhiu;->c:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpo;->a(I)Lcom/google/android/gms/internal/ads/zzidx;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhjb;->b:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 82
    .line 83
    if-ne v0, v2, :cond_6

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhiu;->c:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpo;->b(I)Lcom/google/android/gms/internal/ads/zzidx;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhiv;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhiu;->a:Lcom/google/android/gms/internal/ads/zzhjc;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhiu;->b:Lcom/google/android/gms/internal/ads/zzidz;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhiu;->c:Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-direct {v1, v2, v3, v0, p0}, Lcom/google/android/gms/internal/ads/zzhiv;-><init>(Lcom/google/android/gms/internal/ads/zzhjc;Lcom/google/android/gms/internal/ads/zzidz;Lcom/google/android/gms/internal/ads/zzidx;Ljava/lang/Integer;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v0, "Unknown AesGcmSivParameters.Variant: "

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_7
    const-string p0, "Key size mismatch"

    .line 122
    .line 123
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_8
    const-string p0, "Cannot build without parameters and/or key material"

    .line 128
    .line 129
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v1
.end method
