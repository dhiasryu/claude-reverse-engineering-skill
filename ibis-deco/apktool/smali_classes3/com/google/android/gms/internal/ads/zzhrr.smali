.class public final Lcom/google/android/gms/internal/ads/zzhrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhqh;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzhrr;

.field public static final b:Ljw4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhrr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhrr;->a:Lcom/google/android/gms/internal/ads/zzhrr;

    .line 7
    .line 8
    sget-object v0, Lmw4;->c:Lmw4;

    .line 9
    .line 10
    new-instance v1, Ljw4;

    .line 11
    .line 12
    const-class v2, Lcom/google/android/gms/internal/ads/zzhou;

    .line 13
    .line 14
    const-class v3, Lcom/google/android/gms/internal/ads/zzhgs;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Ljw4;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhqa;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhrr;->b:Ljw4;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzhgo;Lth4;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhqq;->b(Lcom/google/android/gms/internal/ads/zzhgo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhpw;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhpw;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgo;->A1()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_3

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhgn;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhgn;->d(I)Lcom/google/android/gms/internal/ads/zzhgl;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzhgl;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 28
    .line 29
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhge;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 30
    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-virtual {p2, v2}, Lth4;->e(Lcom/google/android/gms/internal/ads/zzhgl;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhgs;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhgl;->a()Lcom/google/android/gms/internal/ads/zzhgc;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzhro;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhro;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhro;->c()Lcom/google/android/gms/internal/ads/zzidx;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzhou;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhou;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhou;->c()Lcom/google/android/gms/internal/ads/zzidx;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_1
    new-instance v3, Llw4;

    .line 66
    .line 67
    const/4 v4, 0x6

    .line 68
    invoke-direct {v3, v4}, Llw4;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzhpw;->a(Lcom/google/android/gms/internal/ads/zzidx;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhgc;->a()Lcom/google/android/gms/internal/ads/zzhgt;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    add-int/lit8 v0, v0, 0x3b

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    add-int/2addr v0, v1

    .line 108
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const-string v0, "Cannot get output prefix for key of class "

    .line 112
    .line 113
    const-string v1, " with parameters "

    .line 114
    .line 115
    invoke-static {v2, v0, p0, v1, p2}, Lwx;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgo;->z1()Lcom/google/android/gms/internal/ads/zzhfx;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhox;

    .line 128
    .line 129
    if-nez p0, :cond_4

    .line 130
    .line 131
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhgn;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhgn;->c()Lcom/google/android/gms/internal/ads/zzhgl;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p2, p0}, Lth4;->e(Lcom/google/android/gms/internal/ads/zzhgl;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhgs;

    .line 142
    .line 143
    new-instance p0, Low4;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhgn;->c()Lcom/google/android/gms/internal/ads/zzhgl;

    .line 146
    .line 147
    .line 148
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhpy;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_4
    throw v0

    .line 155
    :cond_5
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 156
    .line 157
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method

.method public final zza()Ljava/lang/Class;
    .locals 0

    const-class p0, Lcom/google/android/gms/internal/ads/zzhgs;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 0

    const-class p0, Lcom/google/android/gms/internal/ads/zzhgs;

    return-object p0
.end method
