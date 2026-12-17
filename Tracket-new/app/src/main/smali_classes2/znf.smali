.class public final Lznf;
.super Ljzg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzb:Lznf;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ll0h;

.field private zzh:Ll0h;

.field private zzi:Ll0h;

.field private zzj:Ll0h;

.field private zzk:Ldif;

.field private zzl:Ll0h;

.field private zzm:I

.field private zzn:I

.field private zzo:Lu2g;

.field private zzp:Lc4g;

.field private zzq:Ll0h;

.field private zzr:Ljava/lang/String;

.field private zzs:Lxrf;

.field private zzt:I

.field private zzu:Ll0h;

.field private zzv:Ll0h;

.field private zzw:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lznf;

    .line 2
    .line 3
    invoke-direct {v0}, Lznf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lznf;->zzb:Lznf;

    .line 7
    .line 8
    const-class v1, Lznf;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljzg;->e(Ljava/lang/Class;Ljzg;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljzg;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lznf;->zzw:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lznf;->zze:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lznf;->zzf:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Li6h;->E:Li6h;

    .line 14
    .line 15
    iput-object v1, p0, Lznf;->zzg:Ll0h;

    .line 16
    .line 17
    iput-object v1, p0, Lznf;->zzh:Ll0h;

    .line 18
    .line 19
    iput-object v1, p0, Lznf;->zzi:Ll0h;

    .line 20
    .line 21
    iput-object v1, p0, Lznf;->zzj:Ll0h;

    .line 22
    .line 23
    iput-object v1, p0, Lznf;->zzl:Ll0h;

    .line 24
    .line 25
    iput-object v1, p0, Lznf;->zzq:Ll0h;

    .line 26
    .line 27
    iput-object v0, p0, Lznf;->zzr:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lznf;->zzu:Ll0h;

    .line 30
    .line 31
    iput-object v1, p0, Lznf;->zzv:Ll0h;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final i(ILjzg;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v1, v2, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v1, v2, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    :goto_0
    iput-byte v1, v0, Lznf;->zzw:B

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    sget-object v0, Lznf;->zzb:Lznf;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    new-instance v0, Lhnf;

    .line 32
    .line 33
    sget-object v1, Lznf;->zzb:Lznf;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lgyg;-><init>(Ljzg;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_3
    new-instance v0, Lznf;

    .line 40
    .line 41
    invoke-direct {v0}, Lznf;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_4
    const-string v20, "zzu"

    .line 46
    .line 47
    const-string v21, "zzv"

    .line 48
    .line 49
    const-string v1, "zzd"

    .line 50
    .line 51
    const-string v2, "zze"

    .line 52
    .line 53
    const-string v3, "zzf"

    .line 54
    .line 55
    const-string v4, "zzg"

    .line 56
    .line 57
    const-string v5, "zzh"

    .line 58
    .line 59
    const-string v6, "zzi"

    .line 60
    .line 61
    const-string v7, "zzj"

    .line 62
    .line 63
    const-string v8, "zzk"

    .line 64
    .line 65
    const-string v9, "zzl"

    .line 66
    .line 67
    const-class v10, Ljsg;

    .line 68
    .line 69
    const-string v11, "zzm"

    .line 70
    .line 71
    const-string v12, "zzn"

    .line 72
    .line 73
    const-string v13, "zzo"

    .line 74
    .line 75
    const-string v14, "zzp"

    .line 76
    .line 77
    const-string v15, "zzq"

    .line 78
    .line 79
    const-class v16, Lzqf;

    .line 80
    .line 81
    const-string v17, "zzr"

    .line 82
    .line 83
    const-string v18, "zzs"

    .line 84
    .line 85
    const-string v19, "zzt"

    .line 86
    .line 87
    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lznf;->zzb:Lznf;

    .line 92
    .line 93
    new-instance v2, Lm6h;

    .line 94
    .line 95
    const-string v3, "\u0000\u0012\u0000\u0001\u0001\u03ed\u0012\u0000\u0008\u0003\u0001\u0208\u0002\u0208\u0003\u021a\u0004\u021a\u0005\u021a\u0006\u021a\u0007\u1409\u0000\u0008\u001b\t\u0004\n\u0004\u000b\u1409\u0001\u000c\u1409\u0002\r\u001b\u000e\u0208\u000f\u1009\u0003\u0010\u0004\u0011\u021a\u03ed\u021a"

    .line 96
    .line 97
    invoke-direct {v2, v1, v3, v0}, Lm6h;-><init>(Ls4h;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_5
    iget-byte v0, v0, Lznf;->zzw:B

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method
