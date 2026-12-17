.class public final Lpkd;
.super Lhlg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zze:Lpkd;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:I

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpkd;

    .line 2
    .line 3
    invoke-direct {v0}, Lpkd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpkd;->zze:Lpkd;

    .line 7
    .line 8
    const-class v1, Lpkd;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lhlg;->s(Ljava/lang/Class;Lhlg;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lhlg;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lpkd;->zzb:J

    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    iput v0, p0, Lpkd;->zzc:I

    .line 11
    .line 12
    iput v0, p0, Lpkd;->zzd:I

    .line 13
    .line 14
    return-void
.end method

.method public static y()Lokd;
    .locals 1

    .line 1
    sget-object v0, Lpkd;->zze:Lpkd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhlg;->o()Lclg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokd;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/ads/zzazv;)V
    .locals 0

    .line 1
    iget-short p1, p1, Lcom/google/android/gms/internal/ads/zzazv;->A:S

    .line 2
    .line 3
    iput p1, p0, Lpkd;->zzc:I

    .line 4
    .line 5
    iget p1, p0, Lpkd;->zza:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Lpkd;->zza:I

    .line 10
    .line 11
    return-void
.end method

.method public final B(Lcom/google/android/gms/internal/ads/zzazv;)V
    .locals 0

    .line 1
    iget-short p1, p1, Lcom/google/android/gms/internal/ads/zzazv;->A:S

    .line 2
    .line 3
    iput p1, p0, Lpkd;->zzd:I

    .line 4
    .line 5
    iget p1, p0, Lpkd;->zza:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Lpkd;->zza:I

    .line 10
    .line 11
    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/ads/zzihb;Lhlg;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lokd;

    .line 17
    .line 18
    sget-object p1, Lpkd;->zze:Lpkd;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lclg;-><init>(Lhlg;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lpkd;

    .line 25
    .line 26
    invoke-direct {p0}, Lpkd;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v3, Ltjd;->n:Ltjd;

    .line 31
    .line 32
    const-string v4, "zzd"

    .line 33
    .line 34
    const-string v0, "zza"

    .line 35
    .line 36
    const-string v1, "zzb"

    .line 37
    .line 38
    const-string v2, "zzc"

    .line 39
    .line 40
    move-object v5, v3

    .line 41
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lpkd;->zze:Lpkd;

    .line 46
    .line 47
    new-instance p2, Lemg;

    .line 48
    .line 49
    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u180c\u0002"

    .line 50
    .line 51
    invoke-direct {p2, p1, v0, p0}, Lemg;-><init>(Lekg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p2
.end method

.method public final synthetic z(J)V
    .locals 1

    .line 1
    iget v0, p0, Lpkd;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lpkd;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lpkd;->zzb:J

    .line 8
    .line 9
    return-void
.end method
