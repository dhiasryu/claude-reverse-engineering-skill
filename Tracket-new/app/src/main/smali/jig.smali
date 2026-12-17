.class public abstract Ljig;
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
    sget-object v0, Lc8d;->Y:Lc8d;

    .line 2
    .line 3
    new-instance v1, Lo9g;

    .line 4
    .line 5
    const-class v2, Lchg;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lo9g;-><init>(Ljava/lang/Class;Lp9g;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Ljig;->a:Lo9g;

    .line 11
    .line 12
    sget-object v0, Ly3d;->T:Ly3d;

    .line 13
    .line 14
    new-instance v1, Lm9g;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lm9g;-><init>(Ljava/lang/String;Ln9g;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ljig;->b:Lm9g;

    .line 22
    .line 23
    sget-object v0, Ls4d;->V:Ls4d;

    .line 24
    .line 25
    new-instance v1, Lu8g;

    .line 26
    .line 27
    const-class v3, Lehg;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Lu8g;-><init>(Ljava/lang/Class;Lv8g;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Ljig;->c:Lu8g;

    .line 33
    .line 34
    sget-object v0, Lt4d;->U:Lt4d;

    .line 35
    .line 36
    new-instance v1, Ls8g;

    .line 37
    .line 38
    const-string v3, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 39
    .line 40
    invoke-direct {v1, v3, v0}, Ls8g;-><init>(Ljava/lang/String;Lt8g;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Ljig;->d:Ls8g;

    .line 44
    .line 45
    sget-object v0, Lc5d;->V:Lc5d;

    .line 46
    .line 47
    new-instance v1, Lu8g;

    .line 48
    .line 49
    const-class v3, Ldhg;

    .line 50
    .line 51
    invoke-direct {v1, v3, v0}, Lu8g;-><init>(Ljava/lang/Class;Lv8g;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Ljig;->e:Lu8g;

    .line 55
    .line 56
    sget-object v0, La6d;->X:La6d;

    .line 57
    .line 58
    new-instance v1, Ls8g;

    .line 59
    .line 60
    invoke-direct {v1, v2, v0}, Ls8g;-><init>(Ljava/lang/String;Lt8g;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Ljig;->f:Ls8g;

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
    sget-object v3, Lbhg;->b:Lbhg;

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
    sget-object v3, Lbhg;->c:Lbhg;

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
    sget-object v3, Lbhg;->d:Lbhg;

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
    sput-object v2, Ljig;->g:Lhq0;

    .line 119
    .line 120
    return-void
.end method

.method public static a(Ll4g;)Lm4g;
    .locals 2

    .line 1
    sget-object v0, Ll4g;->N:Ll4g;

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Ll4g;->K:Ll4g;

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Ll4g;->L:Ll4g;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Ll4g;->M:Ll4g;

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

.method public static b(Lm4g;)Ll4g;
    .locals 2

    .line 1
    sget-object v0, Lm4g;->f:Lm4g;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ll4g;->N:Ll4g;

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
    sget-object p0, Ll4g;->K:Ll4g;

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
    sget-object p0, Ll4g;->L:Ll4g;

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
    sget-object p0, Ll4g;->M:Ll4g;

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

.method public static c(Lchg;)Ljfg;
    .locals 4

    .line 1
    invoke-static {}, Ljfg;->B()Lifg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lchg;->d:Lbhg;

    .line 6
    .line 7
    sget-object v2, Ljig;->g:Lhq0;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lhq0;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhuy;

    .line 14
    .line 15
    invoke-virtual {v0}, Lclg;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lclg;->B:Lhlg;

    .line 19
    .line 20
    check-cast v3, Ljfg;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljfg;->D(Lcom/google/android/gms/internal/ads/zzhuy;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lchg;->e:Lbhg;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lhq0;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhuy;

    .line 32
    .line 33
    invoke-virtual {v0}, Lclg;->c()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lclg;->B:Lhlg;

    .line 37
    .line 38
    check-cast v2, Ljfg;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljfg;->E(Lcom/google/android/gms/internal/ads/zzhuy;)V

    .line 41
    .line 42
    .line 43
    iget p0, p0, Lchg;->f:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lclg;->c()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lclg;->B:Lhlg;

    .line 49
    .line 50
    check-cast v1, Ljfg;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljfg;->F(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lclg;->d()Lhlg;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljfg;

    .line 60
    .line 61
    return-object p0
.end method

.method public static d(Lehg;)Lnfg;
    .locals 4

    .line 1
    invoke-static {}, Lnfg;->D()Lmfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lehg;->a:Lchg;

    .line 6
    .line 7
    invoke-static {v1}, Ljig;->c(Lchg;)Ljfg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lclg;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lclg;->B:Lhlg;

    .line 15
    .line 16
    check-cast v2, Lnfg;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lnfg;->G(Ljfg;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lehg;->b:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-static {v1}, Llpa;->i(Ljava/math/BigInteger;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lnkg;->B:Llkg;

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, v3, v2}, Lnkg;->u([BII)Llkg;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lclg;->c()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lclg;->B:Lhlg;

    .line 39
    .line 40
    check-cast v2, Lnfg;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lnfg;->H(Llkg;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lehg;->a:Lchg;

    .line 46
    .line 47
    iget-object p0, p0, Lchg;->b:Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-static {p0}, Llpa;->i(Ljava/math/BigInteger;)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    array-length v1, p0

    .line 54
    invoke-static {p0, v3, v1}, Lnkg;->u([BII)Llkg;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0}, Lclg;->c()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lclg;->B:Lhlg;

    .line 62
    .line 63
    check-cast v1, Lnfg;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Lnfg;->I(Llkg;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lclg;->c()V

    .line 69
    .line 70
    .line 71
    iget-object p0, v0, Lclg;->B:Lhlg;

    .line 72
    .line 73
    check-cast p0, Lnfg;

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lnfg;->F(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lclg;->d()Lhlg;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lnfg;

    .line 83
    .line 84
    return-object p0
.end method

.method public static e(Lnkg;)Ld4e;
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
