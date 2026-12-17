.class public abstract Lgig;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lo9g;

.field public static final b:Lm9g;

.field public static final c:Lu8g;

.field public static final d:Ls8g;

.field public static final e:Lu8g;

.field public static final f:Ls8g;

.field public static final g:Lhq0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lp3d;->T:Lp3d;

    .line 2
    .line 3
    new-instance v1, Lo9g;

    .line 4
    .line 5
    const-class v2, Lwgg;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lo9g;-><init>(Ljava/lang/Class;Lp9g;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lgig;->a:Lo9g;

    .line 11
    .line 12
    sget-object v0, Ltdd;->U:Ltdd;

    .line 13
    .line 14
    new-instance v1, Lm9g;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lm9g;-><init>(Ljava/lang/String;Ln9g;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lgig;->b:Lm9g;

    .line 22
    .line 23
    sget-object v0, Lq1d;->U:Lq1d;

    .line 24
    .line 25
    new-instance v1, Lu8g;

    .line 26
    .line 27
    const-class v3, Lygg;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Lu8g;-><init>(Ljava/lang/Class;Lv8g;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lgig;->c:Lu8g;

    .line 33
    .line 34
    sget-object v0, Ly1d;->V:Ly1d;

    .line 35
    .line 36
    new-instance v1, Ls8g;

    .line 37
    .line 38
    const-string v3, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 39
    .line 40
    invoke-direct {v1, v3, v0}, Ls8g;-><init>(Ljava/lang/String;Lt8g;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lgig;->d:Ls8g;

    .line 44
    .line 45
    sget-object v0, Lb3d;->X:Lb3d;

    .line 46
    .line 47
    new-instance v1, Lu8g;

    .line 48
    .line 49
    const-class v3, Lxgg;

    .line 50
    .line 51
    invoke-direct {v1, v3, v0}, Lu8g;-><init>(Ljava/lang/Class;Lv8g;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lgig;->e:Lu8g;

    .line 55
    .line 56
    sget-object v0, Lf3d;->V:Lf3d;

    .line 57
    .line 58
    new-instance v1, Ls8g;

    .line 59
    .line 60
    invoke-direct {v1, v2, v0}, Ls8g;-><init>(Ljava/lang/String;Lt8g;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lgig;->f:Ls8g;

    .line 64
    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhuy;->F:Lcom/google/android/gms/internal/ads/zzhuy;

    .line 76
    .line 77
    sget-object v3, Lvgg;->b:Lvgg;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhuy;->E:Lcom/google/android/gms/internal/ads/zzhuy;

    .line 86
    .line 87
    sget-object v3, Lvgg;->c:Lvgg;

    .line 88
    .line 89
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhuy;->G:Lcom/google/android/gms/internal/ads/zzhuy;

    .line 96
    .line 97
    sget-object v3, Lvgg;->d:Lvgg;

    .line 98
    .line 99
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance v2, Lhq0;

    .line 106
    .line 107
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v2, v0, v1}, Lhq0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    sput-object v2, Lgig;->g:Lhq0;

    .line 119
    .line 120
    return-void
.end method

.method public static a(Lf4g;)Lm4g;
    .locals 2

    .line 1
    sget-object v0, Lf4g;->P:Lf4g;

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lf4g;->M:Lf4g;

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lf4g;->N:Lf4g;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lf4g;->O:Lf4g;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lm4g;->e:Lm4g;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "Unable to serialize variant: "

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    sget-object p0, Lm4g;->g:Lm4g;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lm4g;->d:Lm4g;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    sget-object p0, Lm4g;->f:Lm4g;

    .line 43
    .line 44
    return-object p0
.end method

.method public static b(Lm4g;)Lf4g;
    .locals 2

    .line 1
    sget-object v0, Lm4g;->f:Lm4g;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lf4g;->P:Lf4g;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lm4g;->d:Lm4g;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lf4g;->M:Lf4g;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Lm4g;->g:Lm4g;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lf4g;->N:Lf4g;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Lm4g;->e:Lm4g;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lf4g;->O:Lf4g;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    iget-object p0, p0, Lm4g;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static c(Lygg;)Lffg;
    .locals 4

    .line 1
    invoke-static {}, Lffg;->D()Lefg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lygg;->a:Lwgg;

    .line 6
    .line 7
    invoke-static {}, Lbfg;->z()Lafg;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lgig;->g:Lhq0;

    .line 12
    .line 13
    iget-object v1, v1, Lwgg;->d:Lvgg;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lhq0;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhuy;

    .line 20
    .line 21
    invoke-virtual {v2}, Lclg;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lclg;->B:Lhlg;

    .line 25
    .line 26
    check-cast v3, Lbfg;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lbfg;->B(Lcom/google/android/gms/internal/ads/zzhuy;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lclg;->d()Lhlg;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbfg;

    .line 36
    .line 37
    invoke-virtual {v0}, Lclg;->c()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lclg;->B:Lhlg;

    .line 41
    .line 42
    check-cast v2, Lffg;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lffg;->F(Lbfg;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lygg;->b:Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-static {v1}, Llpa;->i(Ljava/math/BigInteger;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lnkg;->B:Llkg;

    .line 54
    .line 55
    array-length v2, v1

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v1, v3, v2}, Lnkg;->u([BII)Llkg;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Lclg;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lclg;->B:Lhlg;

    .line 65
    .line 66
    check-cast v2, Lffg;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lffg;->G(Llkg;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lygg;->a:Lwgg;

    .line 72
    .line 73
    iget-object p0, p0, Lwgg;->b:Ljava/math/BigInteger;

    .line 74
    .line 75
    invoke-static {p0}, Llpa;->i(Ljava/math/BigInteger;)[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    array-length v1, p0

    .line 80
    invoke-static {p0, v3, v1}, Lnkg;->u([BII)Llkg;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0}, Lclg;->c()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lclg;->B:Lhlg;

    .line 88
    .line 89
    check-cast v1, Lffg;

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Lffg;->H(Llkg;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lclg;->d()Lhlg;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lffg;

    .line 99
    .line 100
    return-object p0
.end method

.method public static d(Lnkg;)Ld4e;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnkg;->a()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ld4e;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Ld4e;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
