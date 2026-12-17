.class public final Lc4g;
.super Ljzg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzb:Lc4g;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ll0h;

.field private zzg:Ldtf;

.field private zzh:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc4g;

    .line 2
    .line 3
    invoke-direct {v0}, Lc4g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc4g;->zzb:Lc4g;

    .line 7
    .line 8
    const-class v1, Lc4g;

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
    iput-byte v0, p0, Lc4g;->zzh:B

    .line 6
    .line 7
    const-string v0, "InOrderOutputStreamHandler"

    .line 8
    .line 9
    iput-object v0, p0, Lc4g;->zze:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Li6h;->E:Li6h;

    .line 12
    .line 13
    iput-object v0, p0, Lc4g;->zzf:Ll0h;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(ILjzg;)Ljava/lang/Object;
    .locals 1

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
    iput-byte p1, p0, Lc4g;->zzh:B

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lc4g;->zzb:Lc4g;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lhnf;

    .line 30
    .line 31
    sget-object p1, Lc4g;->zzb:Lc4g;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lgyg;-><init>(Ljzg;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    new-instance p0, Lc4g;

    .line 38
    .line 39
    invoke-direct {p0}, Lc4g;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    const-string p0, "zzf"

    .line 44
    .line 45
    const-string p1, "zzg"

    .line 46
    .line 47
    const-string p2, "zzd"

    .line 48
    .line 49
    const-string v0, "zze"

    .line 50
    .line 51
    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Lc4g;->zzb:Lc4g;

    .line 56
    .line 57
    new-instance p2, Lm6h;

    .line 58
    .line 59
    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001\u1008\u0000\u0002\u001a\u0003\u1409\u0001"

    .line 60
    .line 61
    invoke-direct {p2, p1, v0, p0}, Lm6h;-><init>(Ls4h;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_5
    iget-byte p0, p0, Lc4g;->zzh:B

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
