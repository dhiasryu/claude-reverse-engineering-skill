.class public final enum Lcom/google/android/gms/internal/measurement/zzff;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final enum B:Lcom/google/android/gms/internal/measurement/zzff;

.field public static final enum D:Lcom/google/android/gms/internal/measurement/zzff;

.field public static final synthetic E:[Lcom/google/android/gms/internal/measurement/zzff;


# instance fields
.field public final A:[Lcom/google/android/gms/internal/measurement/zzfg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzff;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzfg;->B:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzfg;->D:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Lcom/google/android/gms/internal/measurement/zzfg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "STORAGE"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzff;-><init>(Ljava/lang/String;I[Lcom/google/android/gms/internal/measurement/zzfg;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzff;->B:Lcom/google/android/gms/internal/measurement/zzff;

    .line 18
    .line 19
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzff;

    .line 20
    .line 21
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzfg;->E:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 22
    .line 23
    filled-new-array {v2}, [Lcom/google/android/gms/internal/measurement/zzfg;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "DMA"

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/gms/internal/measurement/zzff;-><init>(Ljava/lang/String;I[Lcom/google/android/gms/internal/measurement/zzfg;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzff;->D:Lcom/google/android/gms/internal/measurement/zzff;

    .line 34
    .line 35
    filled-new-array {v0, v1}, [Lcom/google/android/gms/internal/measurement/zzff;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzff;->E:[Lcom/google/android/gms/internal/measurement/zzff;

    .line 40
    .line 41
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Lcom/google/android/gms/internal/measurement/zzfg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzff;->A:[Lcom/google/android/gms/internal/measurement/zzfg;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/measurement/zzff;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzff;->E:[Lcom/google/android/gms/internal/measurement/zzff;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/measurement/zzff;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/measurement/zzff;

    .line 8
    .line 9
    return-object v0
.end method
