.class public final Lsqf;
.super Lhlg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzf:Lsqf;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/Object;

.field private zzd:I

.field private zze:Lllg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsqf;

    .line 2
    .line 3
    invoke-direct {v0}, Lsqf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsqf;->zzf:Lsqf;

    .line 7
    .line 8
    const-class v1, Lsqf;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lsqf;->zzb:I

    .line 6
    .line 7
    sget-object v0, Lilg;->F:Lilg;

    .line 8
    .line 9
    iput-object v0, p0, Lsqf;->zze:Lllg;

    .line 10
    .line 11
    return-void
.end method

.method public static C(Llkg;)Lsqf;
    .locals 2

    .line 1
    sget-object v0, Lsqf;->zzf:Lsqf;

    .line 2
    .line 3
    sget-object v1, Lykg;->a:Lykg;

    .line 4
    .line 5
    sget v1, Lgkg;->a:I

    .line 6
    .line 7
    sget-object v1, Lykg;->b:Lykg;

    .line 8
    .line 9
    invoke-static {v0, p0, v1}, Lhlg;->l(Lhlg;Lnkg;Lykg;)Lhlg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lhlg;->x(Lhlg;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lsqf;

    .line 17
    .line 18
    return-object p0
.end method

.method public static D([BLykg;)Lsqf;
    .locals 2

    .line 1
    sget-object v0, Lsqf;->zzf:Lsqf;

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
    check-cast p0, Lsqf;

    .line 12
    .line 13
    return-object p0
.end method

.method public static E()Lrqf;
    .locals 1

    .line 1
    sget-object v0, Lsqf;->zzf:Lsqf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhlg;->o()Lclg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrqf;

    .line 8
    .line 9
    return-object v0
.end method

.method public static F()Lsqf;
    .locals 1

    .line 1
    sget-object v0, Lsqf;->zzf:Lsqf;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/internal/ads/zzbet;
    .locals 0

    .line 1
    iget p0, p0, Lsqf;->zzd:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbet;->a(I)Lcom/google/android/gms/internal/ads/zzbet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->B:Lcom/google/android/gms/internal/ads/zzbet;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final B()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsqf;->zze:Lllg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic G(Lwpd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsqf;->zzc:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lsqf;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic H(Lupd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsqf;->zzc:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lsqf;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final I(Lcom/google/android/gms/internal/ads/zzbet;)V
    .locals 0

    .line 1
    iget-short p1, p1, Lcom/google/android/gms/internal/ads/zzbet;->A:S

    .line 2
    .line 3
    iput p1, p0, Lsqf;->zzd:I

    .line 4
    .line 5
    iget p1, p0, Lsqf;->zza:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lsqf;->zza:I

    .line 10
    .line 11
    return-void
.end method

.method public final J(Lllg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsqf;->zze:Lllg;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lfkg;

    .line 5
    .line 6
    iget-boolean v1, v1, Lfkg;->A:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v0, Lilg;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lilg;->b(I)Lilg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lsqf;->zze:Lllg;

    .line 23
    .line 24
    :cond_0
    invoke-static {p1, v0}, Lclg;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/ads/zzihb;Lhlg;)Ljava/lang/Object;
    .locals 8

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
    new-instance p0, Lrqf;

    .line 17
    .line 18
    sget-object p1, Lsqf;->zzf:Lsqf;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lclg;-><init>(Lhlg;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lsqf;

    .line 25
    .line 26
    invoke-direct {p0}, Lsqf;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v6, Ltjd;->p:Ltjd;

    .line 31
    .line 32
    const-string v7, "zze"

    .line 33
    .line 34
    const-string v0, "zzc"

    .line 35
    .line 36
    const-string v1, "zzb"

    .line 37
    .line 38
    const-string v2, "zza"

    .line 39
    .line 40
    const-class v3, Lwpd;

    .line 41
    .line 42
    const-class v4, Lupd;

    .line 43
    .line 44
    const-string v5, "zzd"

    .line 45
    .line 46
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lsqf;->zzf:Lsqf;

    .line 51
    .line 52
    new-instance p2, Lemg;

    .line 53
    .line 54
    const-string v0, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003\u180c\u0000\u0004\'"

    .line 55
    .line 56
    invoke-direct {p2, p1, v0, p0}, Lemg;-><init>(Lekg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method

.method public final y()Lwpd;
    .locals 2

    .line 1
    iget v0, p0, Lsqf;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lsqf;->zzc:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lwpd;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lwpd;->G()Lwpd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final z()Lupd;
    .locals 2

    .line 1
    iget v0, p0, Lsqf;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lsqf;->zzc:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lupd;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lupd;->B()Lupd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
