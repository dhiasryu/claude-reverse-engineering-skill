.class public final Lcom/google/android/gms/internal/ads/zzhzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhqh;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzhzc;

.field public static final b:Ljw4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhzc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhzc;->a:Lcom/google/android/gms/internal/ads/zzhzc;

    .line 7
    .line 8
    sget-object v0, Llw4;->j:Llw4;

    .line 9
    .line 10
    new-instance v1, Ljw4;

    .line 11
    .line 12
    const-class v2, Lcom/google/android/gms/internal/ads/zzhou;

    .line 13
    .line 14
    const-class v3, Lcom/google/android/gms/internal/ads/zzhhb;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Ljw4;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhqa;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhzc;->b:Ljw4;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzhgo;Lth4;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhpw;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhpw;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgo;->A1()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_3

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhgn;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzhgn;->d(I)Lcom/google/android/gms/internal/ads/zzhgl;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzhgl;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 21
    .line 22
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhge;->b:Lcom/google/android/gms/internal/ads/zzhge;

    .line 23
    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-virtual {p2, v1}, Lth4;->e(Lcom/google/android/gms/internal/ads/zzhgl;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhhb;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhgl;->a()Lcom/google/android/gms/internal/ads/zzhgc;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zziae;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    check-cast v3, Lcom/google/android/gms/internal/ads/zziae;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zziae;->c()Lcom/google/android/gms/internal/ads/zzidx;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zzhou;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhou;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhou;->c()Lcom/google/android/gms/internal/ads/zzidx;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_1
    new-instance v4, Ldx4;

    .line 59
    .line 60
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzhgl;->c:I

    .line 61
    .line 62
    invoke-direct {v4, v2, v1}, Ldx4;-><init>(Lcom/google/android/gms/internal/ads/zzhhb;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/internal/ads/zzhpw;->a(Lcom/google/android/gms/internal/ads/zzidx;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhgc;->a()Lcom/google/android/gms/internal/ads/zzhgt;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/lit8 v0, v0, 0x3b

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    add-int/2addr v0, v1

    .line 102
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const-string v0, "Cannot get output prefix for key of class "

    .line 106
    .line 107
    const-string v1, " with parameters "

    .line 108
    .line 109
    invoke-static {v2, v0, p0, v1, p2}, Lwx;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgo;->z1()Lcom/google/android/gms/internal/ads/zzhfx;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhox;

    .line 122
    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    new-instance p1, Lcx4;

    .line 126
    .line 127
    new-instance p2, Lcom/google/android/gms/internal/ads/zzhpy;

    .line 128
    .line 129
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhpw;->a:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzhpy;-><init>(Ljava/util/HashMap;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, p2}, Lcx4;-><init>(Lcom/google/android/gms/internal/ads/zzhpy;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_4
    const/4 p0, 0x0

    .line 139
    throw p0
.end method

.method public final zza()Ljava/lang/Class;
    .locals 0

    const-class p0, Lcom/google/android/gms/internal/ads/zzhhb;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 0

    const-class p0, Lcom/google/android/gms/internal/ads/zzhhb;

    return-object p0
.end method
