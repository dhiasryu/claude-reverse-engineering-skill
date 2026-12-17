.class public final Ling;
.super Lhlg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzy:Ling;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Z

.field private zzd:Ljava/lang/String;

.field private zze:Lolg;

.field private zzf:I

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:Ljava/lang/String;

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:Z

.field private zzo:Lolg;

.field private zzp:Z

.field private zzu:J

.field private zzv:Lllg;

.field private zzw:Z

.field private zzx:Lllg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ling;

    .line 2
    .line 3
    invoke-direct {v0}, Ling;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ling;->zzy:Ling;

    .line 7
    .line 8
    const-class v1, Ling;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ling;->zzd:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Ldmg;->F:Ldmg;

    .line 9
    .line 10
    iput-object v1, p0, Ling;->zze:Lolg;

    .line 11
    .line 12
    iput-object v0, p0, Ling;->zzj:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Ling;->zzo:Lolg;

    .line 15
    .line 16
    sget-object v0, Lilg;->F:Lilg;

    .line 17
    .line 18
    iput-object v0, p0, Ling;->zzv:Lllg;

    .line 19
    .line 20
    iput-object v0, p0, Ling;->zzx:Lllg;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final u(Lcom/google/android/gms/internal/ads/zzihb;Lhlg;)Ljava/lang/Object;
    .locals 26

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
    new-instance v0, Lweg;

    .line 17
    .line 18
    sget-object v1, Ling;->zzy:Ling;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lclg;-><init>(Lhlg;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Ling;

    .line 25
    .line 26
    invoke-direct {v0}, Ling;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v3, Lgng;->e:Lgng;

    .line 31
    .line 32
    sget-object v8, Lgng;->c:Lgng;

    .line 33
    .line 34
    sget-object v22, Ltjd;->E:Ltjd;

    .line 35
    .line 36
    const-string v24, "zzx"

    .line 37
    .line 38
    sget-object v25, Lgng;->d:Lgng;

    .line 39
    .line 40
    const-string v1, "zza"

    .line 41
    .line 42
    const-string v2, "zzb"

    .line 43
    .line 44
    const-string v4, "zzc"

    .line 45
    .line 46
    const-string v5, "zzd"

    .line 47
    .line 48
    const-string v6, "zze"

    .line 49
    .line 50
    const-string v7, "zzf"

    .line 51
    .line 52
    const-string v9, "zzg"

    .line 53
    .line 54
    const-string v10, "zzh"

    .line 55
    .line 56
    const-string v11, "zzi"

    .line 57
    .line 58
    const-string v12, "zzj"

    .line 59
    .line 60
    const-string v13, "zzk"

    .line 61
    .line 62
    const-string v14, "zzl"

    .line 63
    .line 64
    const-string v15, "zzm"

    .line 65
    .line 66
    const-string v16, "zzn"

    .line 67
    .line 68
    const-string v17, "zzo"

    .line 69
    .line 70
    const-class v18, Lhng;

    .line 71
    .line 72
    const-string v19, "zzp"

    .line 73
    .line 74
    const-string v20, "zzu"

    .line 75
    .line 76
    const-string v21, "zzv"

    .line 77
    .line 78
    const-string v23, "zzw"

    .line 79
    .line 80
    filled-new-array/range {v1 .. v25}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Ling;->zzy:Ling;

    .line 85
    .line 86
    new-instance v2, Lemg;

    .line 87
    .line 88
    const-string v3, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0004\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u180c\u0003\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1007\u0006\t\u1008\u0007\n\u1004\u0008\u000b\u1004\t\u000c\u1004\n\r\u1007\u000b\u000e\u001b\u000f\u1007\u000c\u0010\u1002\r\u0011\u082c\u0012\u1007\u000e\u0013\u082c"

    .line 89
    .line 90
    invoke-direct {v2, v1, v3, v0}, Lemg;-><init>(Lekg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v2
.end method
