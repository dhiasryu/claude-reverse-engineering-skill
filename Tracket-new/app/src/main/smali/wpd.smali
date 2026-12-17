.class public final Lwpd;
.super Lhlg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzg:Lwpd;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:J

.field private zze:J

.field private zzf:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwpd;

    .line 2
    .line 3
    invoke-direct {v0}, Lwpd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwpd;->zzg:Lwpd;

    .line 7
    .line 8
    const-class v1, Lwpd;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lwpd;->zzb:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lwpd;->zzc:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static D(Llkg;)Lwpd;
    .locals 2

    .line 1
    sget-object v0, Lwpd;->zzg:Lwpd;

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
    check-cast p0, Lwpd;

    .line 17
    .line 18
    return-object p0
.end method

.method public static E(Llkg;Lykg;)Lwpd;
    .locals 1

    .line 1
    sget-object v0, Lwpd;->zzg:Lwpd;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lhlg;->l(Lhlg;Lnkg;Lykg;)Lhlg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwpd;

    .line 8
    .line 9
    return-object p0
.end method

.method public static F()Lvpd;
    .locals 1

    .line 1
    sget-object v0, Lwpd;->zzg:Lwpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhlg;->o()Lclg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvpd;

    .line 8
    .line 9
    return-object v0
.end method

.method public static G()Lwpd;
    .locals 1

    .line 1
    sget-object v0, Lwpd;->zzg:Lwpd;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwpd;->zzd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final B()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwpd;->zze:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final C()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwpd;->zzf:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final synthetic H(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lwpd;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lwpd;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lwpd;->zzb:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic I(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lwpd;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lwpd;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lwpd;->zzc:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic J(J)V
    .locals 1

    .line 1
    iget v0, p0, Lwpd;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lwpd;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lwpd;->zzd:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic K(J)V
    .locals 1

    .line 1
    iget v0, p0, Lwpd;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lwpd;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lwpd;->zze:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic L(J)V
    .locals 1

    .line 1
    iget v0, p0, Lwpd;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lwpd;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lwpd;->zzf:J

    .line 8
    .line 9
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
    new-instance p0, Lvpd;

    .line 17
    .line 18
    sget-object p1, Lwpd;->zzg:Lwpd;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lclg;-><init>(Lhlg;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lwpd;

    .line 25
    .line 26
    invoke-direct {p0}, Lwpd;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string v4, "zze"

    .line 31
    .line 32
    const-string v5, "zzf"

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
    const-string v3, "zzd"

    .line 41
    .line 42
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lwpd;->zzg:Lwpd;

    .line 47
    .line 48
    new-instance p2, Lemg;

    .line 49
    .line 50
    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1003\u0002\u0004\u1003\u0003\u0005\u1003\u0004"

    .line 51
    .line 52
    invoke-direct {p2, p1, v0, p0}, Lemg;-><init>(Lekg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwpd;->zzb:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwpd;->zzc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
