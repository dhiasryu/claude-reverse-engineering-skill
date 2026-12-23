.class public abstract Lcom/google/android/gms/internal/ads/zzgtc;
.super Lcom/google/android/gms/internal/ads/zzbfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgtd;


# virtual methods
.method public final g5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    .line 1
    const/4 p3, 0x2

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v1, :cond_1

    .line 5
    .line 6
    if-eq p1, p3, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->a(Landroid/os/Parcel;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 13
    .line 14
    .line 15
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    invoke-static {p2, p0}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfh;->f(Landroid/os/Parcel;)V

    .line 36
    .line 37
    .line 38
    check-cast p0, Lcq4;

    .line 39
    .line 40
    const/16 p2, 0x1fd6

    .line 41
    .line 42
    const-string v2, "statusCode"

    .line 43
    .line 44
    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const-string v2, "sessionToken"

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "uiMode"

    .line 55
    .line 56
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    or-int/2addr v4, v1

    .line 62
    int-to-byte v4, v4

    .line 63
    or-int/2addr v4, v1

    .line 64
    int-to-byte v4, v4

    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v2, v5

    .line 70
    :goto_0
    or-int/2addr v4, p3

    .line 71
    int-to-byte v4, v4

    .line 72
    const-string v6, "userInteracted"

    .line 73
    .line 74
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :cond_3
    const/4 p1, 0x3

    .line 89
    if-eq v4, p1, :cond_6

    .line 90
    .line 91
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    and-int/lit8 p1, v4, 0x1

    .line 97
    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    const-string p1, " statusCode"

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_4
    and-int/lit8 p1, v4, 0x2

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    const-string p1, " uiMode"

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string p1, "Missing required properties:"

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v0

    .line 128
    :cond_6
    new-instance p1, Lzp4;

    .line 129
    .line 130
    invoke-direct {p1, p2, v2, v3, v5}, Lzp4;-><init>(ILjava/lang/String;ILjava/lang/Boolean;)V

    .line 131
    .line 132
    .line 133
    iget-object p3, p0, Lcq4;->a:Lcom/google/android/gms/internal/ads/zzgul;

    .line 134
    .line 135
    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/zzgul;->c(Lcom/google/android/gms/internal/ads/zzguk;)V

    .line 136
    .line 137
    .line 138
    const/16 p1, 0x1fdd

    .line 139
    .line 140
    if-ne p2, p1, :cond_8

    .line 141
    .line 142
    iget-object p0, p0, Lcq4;->b:Ldq4;

    .line 143
    .line 144
    iget-object p0, p0, Ldq4;->a:Log;

    .line 145
    .line 146
    if-nez p0, :cond_7

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    sget-object p1, Ldq4;->c:Lcom/google/android/gms/internal/ads/zzguy;

    .line 150
    .line 151
    const-string p2, "unbind LMD display overlay service"

    .line 152
    .line 153
    new-array p3, v0, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzguy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lwl4;

    .line 159
    .line 160
    const/16 p2, 0x8

    .line 161
    .line 162
    invoke-direct {p1, p0, p2}, Lwl4;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Log;->c(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_1
    return v1
.end method
