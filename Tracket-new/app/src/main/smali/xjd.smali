.class public final Lxjd;
.super Lhlg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzo:Lxjd;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:J

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:J

.field private zzi:Ljava/lang/String;

.field private zzj:J

.field private zzk:Ljava/lang/String;

.field private zzl:Ljava/lang/String;

.field private zzm:Lolg;

.field private zzn:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxjd;

    .line 2
    .line 3
    invoke-direct {v0}, Lxjd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxjd;->zzo:Lxjd;

    .line 7
    .line 8
    const-class v1, Lxjd;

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
    iput-object v0, p0, Lxjd;->zzb:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lxjd;->zzd:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lxjd;->zze:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lxjd;->zzf:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lxjd;->zzi:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lxjd;->zzk:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lxjd;->zzl:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Ldmg;->F:Ldmg;

    .line 21
    .line 22
    iput-object v0, p0, Lxjd;->zzm:Lolg;

    .line 23
    .line 24
    return-void
.end method

.method public static y()Lujd;
    .locals 1

    .line 1
    sget-object v0, Lxjd;->zzo:Lxjd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhlg;->o()Lclg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lujd;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic A(J)V
    .locals 1

    .line 1
    iget v0, p0, Lxjd;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lxjd;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lxjd;->zzc:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic B(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxjd;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lxjd;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lxjd;->zzd:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic C(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lxjd;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lxjd;->zza:I

    .line 6
    .line 7
    iput-object p1, p0, Lxjd;->zze:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic D(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxjd;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lxjd;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lxjd;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic E(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxjd;->zza:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x400

    .line 7
    .line 8
    iput v0, p0, Lxjd;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lxjd;->zzl:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic F(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lxjd;->zzn:I

    .line 4
    .line 5
    iget p1, p0, Lxjd;->zza:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x800

    .line 8
    .line 9
    iput p1, p0, Lxjd;->zza:I

    .line 10
    .line 11
    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/ads/zzihb;Lhlg;)Ljava/lang/Object;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lujd;

    .line 17
    .line 18
    sget-object v1, Lxjd;->zzo:Lxjd;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lclg;-><init>(Lhlg;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lxjd;

    .line 25
    .line 26
    invoke-direct {v0}, Lxjd;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    const-string v15, "zzn"

    .line 31
    .line 32
    sget-object v16, Ltjd;->c:Ltjd;

    .line 33
    .line 34
    const-string v1, "zza"

    .line 35
    .line 36
    const-string v2, "zzb"

    .line 37
    .line 38
    const-string v3, "zzc"

    .line 39
    .line 40
    const-string v4, "zzd"

    .line 41
    .line 42
    const-string v5, "zze"

    .line 43
    .line 44
    const-string v6, "zzf"

    .line 45
    .line 46
    const-string v7, "zzg"

    .line 47
    .line 48
    const-string v8, "zzh"

    .line 49
    .line 50
    const-string v9, "zzi"

    .line 51
    .line 52
    const-string v10, "zzj"

    .line 53
    .line 54
    const-string v11, "zzk"

    .line 55
    .line 56
    const-string v12, "zzl"

    .line 57
    .line 58
    const-string v13, "zzm"

    .line 59
    .line 60
    const-class v14, Lwjd;

    .line 61
    .line 62
    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lxjd;->zzo:Lxjd;

    .line 67
    .line 68
    new-instance v2, Lemg;

    .line 69
    .line 70
    const-string v3, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1008\u0007\t\u1002\u0008\n\u1008\t\u000b\u1008\n\u000c\u001b\r\u180c\u000b"

    .line 71
    .line 72
    invoke-direct {v2, v1, v3, v0}, Lemg;-><init>(Lekg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method public final synthetic z(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxjd;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lxjd;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lxjd;->zzb:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
