.class public final Lcom/google/android/gms/internal/ads/zzhzj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzhzg;

.field public b:Ljava/math/BigInteger;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->b:Ljava/math/BigInteger;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzhzk;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->b:Ljava/math/BigInteger;

    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 15
    .line 16
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzhzg;->a:I

    .line 17
    .line 18
    if-ne v0, v3, :cond_8

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhzg;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->c:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 32
    .line 33
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhzg;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->c:Ljava/lang/Integer;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 51
    .line 52
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhzg;->c:Lcom/google/android/gms/internal/ads/zzhzf;

    .line 59
    .line 60
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhzf;->e:Lcom/google/android/gms/internal/ads/zzhzf;

    .line 61
    .line 62
    if-ne v0, v2, :cond_4

    .line 63
    .line 64
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhpo;->a:Lcom/google/android/gms/internal/ads/zzidx;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhzf;->d:Lcom/google/android/gms/internal/ads/zzhzf;

    .line 68
    .line 69
    if-eq v0, v2, :cond_7

    .line 70
    .line 71
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhzf;->c:Lcom/google/android/gms/internal/ads/zzhzf;

    .line 72
    .line 73
    if-ne v0, v2, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhzf;->b:Lcom/google/android/gms/internal/ads/zzhzf;

    .line 77
    .line 78
    if-ne v0, v2, :cond_6

    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->c:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpo;->b(I)Lcom/google/android/gms/internal/ads/zzidx;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v0, "Unknown RsaSsaPkcs1Parameters.Variant: "

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->c:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpo;->a(I)Lcom/google/android/gms/internal/ads/zzidx;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhzk;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhzj;->a:Lcom/google/android/gms/internal/ads/zzhzg;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhzj;->b:Ljava/math/BigInteger;

    .line 120
    .line 121
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhzj;->c:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-direct {v1, v2, v3, v0, p0}, Lcom/google/android/gms/internal/ads/zzhzk;-><init>(Lcom/google/android/gms/internal/ads/zzhzg;Ljava/math/BigInteger;Lcom/google/android/gms/internal/ads/zzidx;Ljava/lang/Integer;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    add-int/lit8 v1, v1, 0x38

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    add-int/2addr v1, v2

    .line 150
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const-string v1, "Got modulus size "

    .line 154
    .line 155
    const-string v2, ", but parameters requires modulus size "

    .line 156
    .line 157
    invoke-static {v0, v3, v1, v2, v4}, Lfe1;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_9
    const-string p0, "Cannot build without modulus"

    .line 166
    .line 167
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_a
    const-string p0, "Cannot build without parameters"

    .line 172
    .line 173
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v1
.end method
