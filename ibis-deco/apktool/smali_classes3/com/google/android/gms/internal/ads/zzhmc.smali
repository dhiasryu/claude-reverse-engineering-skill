.class public final Lcom/google/android/gms/internal/ads/zzhmc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Liw4;

.field public static final b:Lhw4;

.field public static final c:Ldw4;

.field public static final d:Lcw4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Leq4;->r:Leq4;

    .line 2
    .line 3
    new-instance v1, Liw4;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhjc;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Liw4;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhpt;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhmc;->a:Liw4;

    .line 11
    .line 12
    sget-object v0, Luq4;->s:Luq4;

    .line 13
    .line 14
    new-instance v1, Lhw4;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lhw4;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhpq;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhmc;->b:Lhw4;

    .line 22
    .line 23
    sget-object v0, Leq4;->q:Leq4;

    .line 24
    .line 25
    new-instance v1, Ldw4;

    .line 26
    .line 27
    const-class v3, Lcom/google/android/gms/internal/ads/zzhiv;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Ldw4;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhop;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhmc;->c:Ldw4;

    .line 33
    .line 34
    sget-object v0, Luq4;->t:Luq4;

    .line 35
    .line 36
    new-instance v1, Lcw4;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lcw4;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhom;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhmc;->d:Lcw4;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzhjb;)Lcom/google/android/gms/internal/ads/zzhgw;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhjb;->b:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhjb;->c:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhjb;->d:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhgw;->e:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "Unable to serialize variant: "

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhgw;->f:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhgw;->c:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 36
    .line 37
    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzhgw;)Lcom/google/android/gms/internal/ads/zzhjb;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->c:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhjb;->b:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->f:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->d:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 14
    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgw;->e:Lcom/google/android/gms/internal/ads/zzhgw;

    .line 18
    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhjb;->d:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhgw;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_3
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhjb;->c:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 39
    .line 40
    return-object p0
.end method
