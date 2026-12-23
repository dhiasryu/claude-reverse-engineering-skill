.class public final Lcom/google/android/gms/internal/ads/zzhht;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzhic;

.field public b:Lcom/google/android/gms/internal/ads/zzidz;

.field public c:Lcom/google/android/gms/internal/ads/zzidz;

.field public d:Ljava/lang/Integer;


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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhht;->a:Lcom/google/android/gms/internal/ads/zzhic;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhht;->b:Lcom/google/android/gms/internal/ads/zzidz;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhht;->c:Lcom/google/android/gms/internal/ads/zzidz;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhht;->d:Ljava/lang/Integer;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzhhu;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhht;->a:Lcom/google/android/gms/internal/ads/zzhic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhht;->b:Lcom/google/android/gms/internal/ads/zzidz;

    .line 7
    .line 8
    if-eqz v2, :cond_9

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhht;->c:Lcom/google/android/gms/internal/ads/zzidz;

    .line 11
    .line 12
    if-eqz v3, :cond_9

    .line 13
    .line 14
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzhic;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzidz;->a:Lcom/google/android/gms/internal/ads/zzidx;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzidx;->a:[B

    .line 19
    .line 20
    array-length v2, v2

    .line 21
    if-ne v4, v2, :cond_8

    .line 22
    .line 23
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzhic;->b:I

    .line 24
    .line 25
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzidz;->a:Lcom/google/android/gms/internal/ads/zzidx;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzidx;->a:[B

    .line 28
    .line 29
    array-length v3, v3

    .line 30
    if-ne v2, v3, :cond_7

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhic;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhht;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 44
    .line 45
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhht;->a:Lcom/google/android/gms/internal/ads/zzhic;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhic;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhht;->d:Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 63
    .line 64
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhht;->a:Lcom/google/android/gms/internal/ads/zzhic;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhic;->e:Lcom/google/android/gms/internal/ads/zzhib;

    .line 71
    .line 72
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhib;->d:Lcom/google/android/gms/internal/ads/zzhib;

    .line 73
    .line 74
    if-ne v0, v2, :cond_4

    .line 75
    .line 76
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhpo;->a:Lcom/google/android/gms/internal/ads/zzidx;

    .line 77
    .line 78
    :goto_2
    move-object v5, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhib;->c:Lcom/google/android/gms/internal/ads/zzhib;

    .line 81
    .line 82
    if-ne v0, v2, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhht;->d:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpo;->a(I)Lcom/google/android/gms/internal/ads/zzidx;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhib;->b:Lcom/google/android/gms/internal/ads/zzhib;

    .line 96
    .line 97
    if-ne v0, v2, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhht;->d:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhpo;->b(I)Lcom/google/android/gms/internal/ads/zzidx;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_2

    .line 110
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhhu;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhht;->a:Lcom/google/android/gms/internal/ads/zzhic;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhht;->b:Lcom/google/android/gms/internal/ads/zzidz;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhht;->c:Lcom/google/android/gms/internal/ads/zzidz;

    .line 117
    .line 118
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzhht;->d:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzhhu;-><init>(Lcom/google/android/gms/internal/ads/zzhic;Lcom/google/android/gms/internal/ads/zzidz;Lcom/google/android/gms/internal/ads/zzidz;Lcom/google/android/gms/internal/ads/zzidx;Ljava/lang/Integer;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string v0, "Unknown AesCtrHmacAeadParameters.Variant: "

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_7
    const-string p0, "HMAC key size mismatch"

    .line 139
    .line 140
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_8
    const-string p0, "AES key size mismatch"

    .line 145
    .line 146
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_9
    const-string p0, "Cannot build without key material"

    .line 151
    .line 152
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_a
    const-string p0, "Cannot build without parameters"

    .line 157
    .line 158
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method
