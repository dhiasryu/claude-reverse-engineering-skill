.class public final Lcom/google/android/gms/internal/ads/zzhxn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzhxk;

.field public b:Ljava/security/spec/ECPoint;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxn;->a:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxn;->b:Ljava/security/spec/ECPoint;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxn;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzhxo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxn;->a:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhxn;->b:Ljava/security/spec/ECPoint;

    .line 7
    .line 8
    if-eqz v2, :cond_8

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhxk;->b:Lcom/google/android/gms/internal/ads/zzhxg;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhxg;->b:Ljava/security/spec/ECParameterSpec;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzhoc;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxn;->a:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhxk;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxn;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 35
    .line 36
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxn;->a:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhxk;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxn;->c:Ljava/lang/Integer;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 54
    .line 55
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxn;->a:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhxk;->d:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 62
    .line 63
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhxj;->e:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 64
    .line 65
    if-ne v0, v2, :cond_4

    .line 66
    .line 67
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhpo;->a:Lcom/google/android/gms/internal/ads/zzidx;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhxj;->d:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 71
    .line 72
    if-eq v0, v2, :cond_7

    .line 73
    .line 74
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhxj;->c:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 75
    .line 76
    if-ne v0, v2, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhxj;->b:Lcom/google/android/gms/internal/ads/zzhxj;

    .line 80
    .line 81
    if-ne v0, v2, :cond_6

    .line 82
    .line 83
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxn;->c:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpo;->b(I)Lcom/google/android/gms/internal/ads/zzidx;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzhxj;->a:Ljava/lang/String;

    .line 95
    .line 96
    const-string v0, "Unknown EcdsaParameters.Variant: "

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhxn;->c:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpo;->a(I)Lcom/google/android/gms/internal/ads/zzidx;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhxo;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhxn;->a:Lcom/google/android/gms/internal/ads/zzhxk;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhxn;->b:Ljava/security/spec/ECPoint;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhxn;->c:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-direct {v1, v2, v3, v0, p0}, Lcom/google/android/gms/internal/ads/zzhxo;-><init>(Lcom/google/android/gms/internal/ads/zzhxk;Ljava/security/spec/ECPoint;Lcom/google/android/gms/internal/ads/zzidx;Ljava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_8
    const-string p0, "Cannot build without public point"

    .line 129
    .line 130
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_9
    const-string p0, "Cannot build without parameters"

    .line 135
    .line 136
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v1
.end method
