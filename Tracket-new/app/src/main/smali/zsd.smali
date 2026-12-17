.class public final Lzsd;
.super Lhlg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field private static final zzh:Lzsd;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lctd;

.field private zzg:Letd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzsd;

    .line 2
    .line 3
    invoke-direct {v0}, Lhlg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzsd;->zzh:Lzsd;

    .line 7
    .line 8
    const-class v1, Lzsd;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lhlg;->s(Ljava/lang/Class;Lhlg;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static B()Lysd;
    .locals 1

    .line 1
    sget-object v0, Lzsd;->zzh:Lzsd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhlg;->o()Lclg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lysd;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Letd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzsd;->zzg:Letd;

    .line 2
    .line 3
    iget p1, p0, Lzsd;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lzsd;->zzd:I

    .line 8
    .line 9
    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/ads/zzihb;Lhlg;)Ljava/lang/Object;
    .locals 2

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
    new-instance p0, Lysd;

    .line 17
    .line 18
    sget-object p1, Lzsd;->zzh:Lzsd;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lclg;-><init>(Lhlg;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lzsd;

    .line 25
    .line 26
    invoke-direct {p0}, Lhlg;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Ltjd;->v:Ltjd;

    .line 31
    .line 32
    const-string p1, "zzf"

    .line 33
    .line 34
    const-string p2, "zzg"

    .line 35
    .line 36
    const-string v0, "zzd"

    .line 37
    .line 38
    const-string v1, "zze"

    .line 39
    .line 40
    filled-new-array {v0, v1, p0, p1, p2}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lzsd;->zzh:Lzsd;

    .line 45
    .line 46
    new-instance p2, Lemg;

    .line 47
    .line 48
    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0003\u1009\u0002"

    .line 49
    .line 50
    invoke-direct {p2, p1, v0, p0}, Lemg;-><init>(Lekg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

.method public final y()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzsd;->zze:I

    .line 3
    .line 4
    iget v1, p0, Lzsd;->zzd:I

    .line 5
    .line 6
    or-int/2addr v1, v0

    .line 7
    iput v1, p0, Lzsd;->zzd:I

    .line 8
    .line 9
    return-void
.end method

.method public final z(Lctd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzsd;->zzf:Lctd;

    .line 5
    .line 6
    iget p1, p0, Lzsd;->zzd:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lzsd;->zzd:I

    .line 11
    .line 12
    return-void
.end method
