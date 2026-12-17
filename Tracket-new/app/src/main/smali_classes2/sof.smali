.class public final Lsof;
.super Ljzg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzb:Lsof;


# instance fields
.field private zzd:I

.field private zze:Ll0h;

.field private zzf:Ll0h;

.field private zzg:Ll0h;

.field private zzh:I

.field private zzi:Ll0h;

.field private zzj:Ll0h;

.field private zzk:Ll0h;

.field private zzl:Ll0h;

.field private zzm:Ll0h;

.field private zzn:I

.field private zzo:Z

.field private zzp:Lu2g;

.field private zzq:Lc4g;

.field private zzr:Ll0h;

.field private zzs:Lxrf;

.field private zzt:Ljava/lang/String;

.field private zzu:Ljava/lang/String;

.field private zzv:Ldtf;

.field private zzw:Ll0h;

.field private zzx:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsof;

    .line 2
    .line 3
    invoke-direct {v0}, Lsof;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsof;->zzb:Lsof;

    .line 7
    .line 8
    const-class v1, Lsof;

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
    iput-byte v0, p0, Lsof;->zzx:B

    .line 6
    .line 7
    sget-object v0, Li6h;->E:Li6h;

    .line 8
    .line 9
    iput-object v0, p0, Lsof;->zze:Ll0h;

    .line 10
    .line 11
    iput-object v0, p0, Lsof;->zzf:Ll0h;

    .line 12
    .line 13
    iput-object v0, p0, Lsof;->zzg:Ll0h;

    .line 14
    .line 15
    iput-object v0, p0, Lsof;->zzi:Ll0h;

    .line 16
    .line 17
    iput-object v0, p0, Lsof;->zzj:Ll0h;

    .line 18
    .line 19
    iput-object v0, p0, Lsof;->zzk:Ll0h;

    .line 20
    .line 21
    iput-object v0, p0, Lsof;->zzl:Ll0h;

    .line 22
    .line 23
    iput-object v0, p0, Lsof;->zzm:Ll0h;

    .line 24
    .line 25
    iput-object v0, p0, Lsof;->zzr:Ll0h;

    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    iput-object v1, p0, Lsof;->zzt:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lsof;->zzu:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lsof;->zzw:Ll0h;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final i(ILjzg;)Ljava/lang/Object;
    .locals 27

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
    iput-byte v1, v0, Lsof;->zzx:B

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    sget-object v0, Lsof;->zzb:Lsof;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    new-instance v0, Lhnf;

    .line 32
    .line 33
    sget-object v1, Lsof;->zzb:Lsof;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lgyg;-><init>(Ljzg;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_3
    new-instance v0, Lsof;

    .line 40
    .line 41
    invoke-direct {v0}, Lsof;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_4
    const-string v25, "zzw"

    .line 46
    .line 47
    const-class v26, Ljsg;

    .line 48
    .line 49
    const-string v1, "zzd"

    .line 50
    .line 51
    const-string v2, "zze"

    .line 52
    .line 53
    const-class v3, Lznf;

    .line 54
    .line 55
    const-string v4, "zzf"

    .line 56
    .line 57
    const-class v5, Ljuf;

    .line 58
    .line 59
    const-string v6, "zzg"

    .line 60
    .line 61
    const-class v7, Lzwf;

    .line 62
    .line 63
    const-string v8, "zzh"

    .line 64
    .line 65
    const-string v9, "zzi"

    .line 66
    .line 67
    const-class v10, Ln0g;

    .line 68
    .line 69
    const-string v11, "zzj"

    .line 70
    .line 71
    const-string v12, "zzn"

    .line 72
    .line 73
    const-string v13, "zzp"

    .line 74
    .line 75
    const-string v14, "zzq"

    .line 76
    .line 77
    const-string v15, "zzr"

    .line 78
    .line 79
    const-class v16, Lopf;

    .line 80
    .line 81
    const-string v17, "zzk"

    .line 82
    .line 83
    const-string v18, "zzl"

    .line 84
    .line 85
    const-string v19, "zzm"

    .line 86
    .line 87
    const-string v20, "zzs"

    .line 88
    .line 89
    const-string v21, "zzt"

    .line 90
    .line 91
    const-string v22, "zzu"

    .line 92
    .line 93
    const-string v23, "zzo"

    .line 94
    .line 95
    const-string v24, "zzv"

    .line 96
    .line 97
    filled-new-array/range {v1 .. v26}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lsof;->zzb:Lsof;

    .line 102
    .line 103
    new-instance v2, Lm6h;

    .line 104
    .line 105
    const-string v3, "\u0000\u0013\u0000\u0001\u0001\u03ea\u0013\u0000\n\u0008\u0001\u041b\u0006\u041b\u0007\u041b\u0008\u0004\t\u041b\n\u021a\u000b\u0004\u000c\u1409\u0000\r\u1409\u0001\u000e\u041b\u000f\u021a\u0010\u021a\u0011\u021a\u0012\u1009\u0002\u0013\u0208\u0014\u0208\u0015\u0007\u03e9\u1409\u0003\u03ea\u001b"

    .line 106
    .line 107
    invoke-direct {v2, v1, v3, v0}, Lm6h;-><init>(Ls4h;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_5
    iget-byte v0, v0, Lsof;->zzx:B

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
