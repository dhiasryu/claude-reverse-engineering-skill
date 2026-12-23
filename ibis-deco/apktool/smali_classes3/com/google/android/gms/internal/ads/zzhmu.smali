.class public final Lcom/google/android/gms/internal/ads/zzhmu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zzhgo;Lcom/google/android/gms/internal/ads/zzhqg;)Luv4;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhqq;->b(Lcom/google/android/gms/internal/ads/zzhgo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhpw;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhpw;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhgo;->A1()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_3

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhgn;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzhgn;->d(I)Lcom/google/android/gms/internal/ads/zzhgl;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzhgl;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 28
    .line 29
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhge;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 30
    .line 31
    if-eq v4, v5, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhgl;->a()Lcom/google/android/gms/internal/ads/zzhgc;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    instance-of v5, v4, Lcom/google/android/gms/internal/ads/zzhhp;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhhp;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhhp;->c()Lcom/google/android/gms/internal/ads/zzidx;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    instance-of v5, v4, Lcom/google/android/gms/internal/ads/zzhou;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    check-cast v4, Lcom/google/android/gms/internal/ads/zzhou;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhou;->c()Lcom/google/android/gms/internal/ads/zzidx;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :goto_1
    new-instance v5, Ltv4;

    .line 60
    .line 61
    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/zzhqg;->e(Lcom/google/android/gms/internal/ads/zzhgl;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/google/android/gms/internal/ads/zzhfw;

    .line 66
    .line 67
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzhgl;->c:I

    .line 68
    .line 69
    invoke-direct {v5, v6, v3}, Ltv4;-><init>(Lcom/google/android/gms/internal/ads/zzhfw;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzhpw;->a(Lcom/google/android/gms/internal/ads/zzidx;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhgc;->a()Lcom/google/android/gms/internal/ads/zzhgt;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/lit8 v1, v1, 0x3b

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    add-int/2addr v1, v2

    .line 109
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const-string v1, "Cannot get output prefix for key of class "

    .line 113
    .line 114
    const-string v2, " with parameters "

    .line 115
    .line 116
    invoke-static {v3, v1, p0, v2, v0}, Lwx;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhgo;->z1()Lcom/google/android/gms/internal/ads/zzhfx;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhox;

    .line 129
    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    new-instance v1, Luv4;

    .line 133
    .line 134
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhgn;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhgn;->c()Lcom/google/android/gms/internal/ads/zzhgl;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzhqg;->e(Lcom/google/android/gms/internal/ads/zzhgl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhfw;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhgn;->c()Lcom/google/android/gms/internal/ads/zzhgl;

    .line 147
    .line 148
    .line 149
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhpy;

    .line 150
    .line 151
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzhpw;->a:Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzhpy;-><init>(Ljava/util/HashMap;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v1, p0}, Luv4;-><init>(Lcom/google/android/gms/internal/ads/zzhpy;)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_4
    throw v1

    .line 161
    :cond_5
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 162
    .line 163
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v1
.end method
