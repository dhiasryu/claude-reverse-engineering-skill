.class public final Lb6h;
.super Lyhh;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzb:Lb6h;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:Ljih;

.field private zzj:Ljava/lang/String;

.field private zzk:Lv5h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb6h;

    .line 2
    .line 3
    invoke-direct {v0}, Lb6h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb6h;->zzb:Lb6h;

    .line 7
    .line 8
    const-class v1, Lb6h;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lyhh;->k(Ljava/lang/Class;Lyhh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyhh;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laih;->F:Laih;

    .line 5
    .line 6
    iput-object v0, p0, Lb6h;->zzi:Ljih;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lb6h;->zzj:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .locals 12

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_3

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-ne p1, p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lb6h;->zzb:Lb6h;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Li1h;

    .line 23
    .line 24
    sget-object p1, Lb6h;->zzb:Lb6h;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lqhh;-><init>(Lyhh;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lb6h;

    .line 31
    .line 32
    invoke-direct {p0}, Lb6h;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v3, Lo05;->Q:Lo05;

    .line 37
    .line 38
    sget-object v5, Lxh6;->P:Lxh6;

    .line 39
    .line 40
    sget-object v7, Lb16;->d0:Lb16;

    .line 41
    .line 42
    sget-object v9, Ljt4;->T:Ljt4;

    .line 43
    .line 44
    const-string v10, "zzk"

    .line 45
    .line 46
    const-string v11, "zzj"

    .line 47
    .line 48
    const-string v0, "zzd"

    .line 49
    .line 50
    const-string v1, "zze"

    .line 51
    .line 52
    const-string v2, "zzf"

    .line 53
    .line 54
    const-string v4, "zzg"

    .line 55
    .line 56
    const-string v6, "zzh"

    .line 57
    .line 58
    const-string v8, "zzi"

    .line 59
    .line 60
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lb6h;->zzb:Lb6h;

    .line 65
    .line 66
    new-instance v0, Lhlh;

    .line 67
    .line 68
    const-string v1, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u082c\u0006\u1009\u0005\u0007\u1208\u0004"

    .line 69
    .line 70
    invoke-direct {v0, p1, v1, p0}, Lhlh;-><init>(Lieh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    const/4 p0, 0x1

    .line 75
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
