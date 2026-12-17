.class public final Lgld;
.super Lhlg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzf:Lgld;


# instance fields
.field private zza:I

.field private zzb:Lnkg;

.field private zzc:Lnkg;

.field private zzd:Lnkg;

.field private zze:Lnkg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgld;

    .line 2
    .line 3
    invoke-direct {v0}, Lgld;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgld;->zzf:Lgld;

    .line 7
    .line 8
    const-class v1, Lgld;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lhlg;->s(Ljava/lang/Class;Lhlg;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhlg;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnkg;->B:Llkg;

    .line 5
    .line 6
    iput-object v0, p0, Lgld;->zzb:Lnkg;

    .line 7
    .line 8
    iput-object v0, p0, Lgld;->zzc:Lnkg;

    .line 9
    .line 10
    iput-object v0, p0, Lgld;->zzd:Lnkg;

    .line 11
    .line 12
    iput-object v0, p0, Lgld;->zze:Lnkg;

    .line 13
    .line 14
    return-void
.end method

.method public static C([BLykg;)Lgld;
    .locals 2

    .line 1
    sget-object v0, Lgld;->zzf:Lgld;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-static {v0, p0, v1, p1}, Lhlg;->w(Lhlg;[BILykg;)Lhlg;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lhlg;->x(Lhlg;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Lgld;

    .line 12
    .line 13
    return-object p0
.end method

.method public static D()Lfld;
    .locals 1

    .line 1
    sget-object v0, Lgld;->zzf:Lgld;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhlg;->o()Lclg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfld;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A()Lnkg;
    .locals 0

    .line 1
    iget-object p0, p0, Lgld;->zzd:Lnkg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B()Lnkg;
    .locals 0

    .line 1
    iget-object p0, p0, Lgld;->zze:Lnkg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic E(Lnkg;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgld;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lgld;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lgld;->zzb:Lnkg;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic F(Lnkg;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgld;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lgld;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lgld;->zzc:Lnkg;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic G(Llkg;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgld;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lgld;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lgld;->zzd:Lnkg;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic H(Llkg;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgld;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lgld;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lgld;->zze:Lnkg;

    .line 11
    .line 12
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
    new-instance p0, Lfld;

    .line 17
    .line 18
    sget-object p1, Lgld;->zzf:Lgld;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lclg;-><init>(Lhlg;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lgld;

    .line 25
    .line 26
    invoke-direct {p0}, Lgld;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "zzd"

    .line 31
    .line 32
    const-string p1, "zze"

    .line 33
    .line 34
    const-string p2, "zza"

    .line 35
    .line 36
    const-string v0, "zzb"

    .line 37
    .line 38
    const-string v1, "zzc"

    .line 39
    .line 40
    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lgld;->zzf:Lgld;

    .line 45
    .line 46
    new-instance p2, Lemg;

    .line 47
    .line 48
    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u100a\u0001\u0003\u100a\u0002\u0004\u100a\u0003"

    .line 49
    .line 50
    invoke-direct {p2, p1, v0, p0}, Lemg;-><init>(Lekg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

.method public final y()Lnkg;
    .locals 0

    .line 1
    iget-object p0, p0, Lgld;->zzb:Lnkg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Lnkg;
    .locals 0

    .line 1
    iget-object p0, p0, Lgld;->zzc:Lnkg;

    .line 2
    .line 3
    return-object p0
.end method
