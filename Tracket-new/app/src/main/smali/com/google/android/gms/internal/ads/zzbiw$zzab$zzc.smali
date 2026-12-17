.class public final enum Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljlg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;",
        ">;",
        "Ljlg;"
    }
.end annotation


# static fields
.field public static final enum B:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

.field public static final enum D:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

.field public static final enum E:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

.field public static final synthetic F:[Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;


# instance fields
.field public final A:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

    .line 2
    .line 3
    const-string v1, "NETWORKTYPE_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;->B:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

    .line 12
    .line 13
    const-string v2, "CELL"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;->D:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

    .line 20
    .line 21
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

    .line 22
    .line 23
    const-string v3, "WIFI"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;->E:Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;->F:[Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;->A:B

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;->F:[Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;->A:B

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zza()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzab$zzc;->A:B

    .line 2
    .line 3
    return p0
.end method
