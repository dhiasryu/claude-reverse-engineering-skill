.class public final enum Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzihg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzihg;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

.field public static final enum c:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

.field public static final enum d:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

.field public static final enum e:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

.field public static final synthetic f:[Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 2
    .line 3
    const-string v1, "CELLULAR_NETWORK_TYPE_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 12
    .line 13
    const-string v2, "TWO_G"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->c:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 20
    .line 21
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 22
    .line 23
    const-string v3, "THREE_G"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->d:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 30
    .line 31
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x4

    .line 35
    const-string v6, "LTE"

    .line 36
    .line 37
    invoke-direct {v3, v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->e:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 41
    .line 42
    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->f:[Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->f:[Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzb;->a:I

    return p0
.end method
