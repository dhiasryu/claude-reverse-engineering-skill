.class public final Lzwf;
.super Ljzg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzb:Lzwf;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ll0h;

.field private zzg:Ll0h;

.field private zzh:Ll0h;

.field private zzi:Ll0h;

.field private zzj:Leyf;

.field private zzk:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzwf;

    .line 2
    .line 3
    invoke-direct {v0}, Lzwf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzwf;->zzb:Lzwf;

    .line 7
    .line 8
    const-class v1, Lzwf;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljzg;->e(Ljava/lang/Class;Ljzg;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljzg;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lzwf;->zzk:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lzwf;->zze:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Li6h;->E:Li6h;

    .line 12
    .line 13
    iput-object v0, p0, Lzwf;->zzf:Ll0h;

    .line 14
    .line 15
    iput-object v0, p0, Lzwf;->zzg:Ll0h;

    .line 16
    .line 17
    iput-object v0, p0, Lzwf;->zzh:Ll0h;

    .line 18
    .line 19
    iput-object v0, p0, Lzwf;->zzi:Ll0h;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final i(ILjzg;)Ljava/lang/Object;
    .locals 7

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    :goto_0
    iput-byte p1, p0, Lzwf;->zzk:B

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lzwf;->zzb:Lzwf;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lhnf;

    .line 30
    .line 31
    sget-object p1, Lzwf;->zzb:Lzwf;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lgyg;-><init>(Ljzg;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    new-instance p0, Lzwf;

    .line 38
    .line 39
    invoke-direct {p0}, Lzwf;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    const-string v5, "zzg"

    .line 44
    .line 45
    const-string v6, "zzi"

    .line 46
    .line 47
    const-string v0, "zzd"

    .line 48
    .line 49
    const-string v1, "zze"

    .line 50
    .line 51
    const-string v2, "zzf"

    .line 52
    .line 53
    const-string v3, "zzh"

    .line 54
    .line 55
    const-string v4, "zzj"

    .line 56
    .line 57
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lzwf;->zzb:Lzwf;

    .line 62
    .line 63
    new-instance p2, Lm6h;

    .line 64
    .line 65
    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u03eb\u0006\u0000\u0004\u0001\u0001\u1008\u0000\u0002\u001a\u0003\u001a\u0004\u1409\u0001\u03ea\u001a\u03eb\u001a"

    .line 66
    .line 67
    invoke-direct {p2, p1, v0, p0}, Lm6h;-><init>(Ls4h;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_5
    iget-byte p0, p0, Lzwf;->zzk:B

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
