.class public final enum Lcom/google/android/gms/internal/ads/zzidg;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final enum A:Lcom/google/android/gms/internal/ads/zzidg;

.field public static final enum B:Lcom/google/android/gms/internal/ads/zzidg;

.field public static final enum D:Lcom/google/android/gms/internal/ads/zzidg;

.field public static final synthetic E:[Lcom/google/android/gms/internal/ads/zzidg;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzidg;

    .line 2
    .line 3
    const-string v1, "SHA1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzidg;

    .line 10
    .line 11
    const-string v2, "SHA224"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/google/android/gms/internal/ads/zzidg;

    .line 18
    .line 19
    const-string v3, "SHA256"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lcom/google/android/gms/internal/ads/zzidg;->A:Lcom/google/android/gms/internal/ads/zzidg;

    .line 26
    .line 27
    new-instance v3, Lcom/google/android/gms/internal/ads/zzidg;

    .line 28
    .line 29
    const-string v4, "SHA384"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lcom/google/android/gms/internal/ads/zzidg;->B:Lcom/google/android/gms/internal/ads/zzidg;

    .line 36
    .line 37
    new-instance v4, Lcom/google/android/gms/internal/ads/zzidg;

    .line 38
    .line 39
    const-string v5, "SHA512"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lcom/google/android/gms/internal/ads/zzidg;->D:Lcom/google/android/gms/internal/ads/zzidg;

    .line 46
    .line 47
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/gms/internal/ads/zzidg;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/google/android/gms/internal/ads/zzidg;->E:[Lcom/google/android/gms/internal/ads/zzidg;

    .line 52
    .line 53
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzidg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzidg;->E:[Lcom/google/android/gms/internal/ads/zzidg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zzidg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/ads/zzidg;

    .line 8
    .line 9
    return-object v0
.end method
