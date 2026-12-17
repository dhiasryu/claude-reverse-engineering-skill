.class public final Lhdh;
.super Lyhh;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzb:Lhdh;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Ljih;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhdh;

    .line 2
    .line 3
    invoke-direct {v0}, Lhdh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhdh;->zzb:Lhdh;

    .line 7
    .line 8
    const-class v1, Lhdh;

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
    iput-object v0, p0, Lhdh;->zzg:Ljih;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lhdh;->zzb:Lhdh;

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
    new-instance p0, Ladh;

    .line 23
    .line 24
    sget-object p1, Lhdh;->zzb:Lhdh;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lqhh;-><init>(Lyhh;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lhdh;

    .line 31
    .line 32
    invoke-direct {p0}, Lhdh;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v3, Lxb1;->W:Lxb1;

    .line 37
    .line 38
    const-string v4, "zzf"

    .line 39
    .line 40
    const-string v0, "zzd"

    .line 41
    .line 42
    const-string v1, "zze"

    .line 43
    .line 44
    const-string v2, "zzg"

    .line 45
    .line 46
    move-object v5, v3

    .line 47
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lhdh;->zzb:Lhdh;

    .line 52
    .line 53
    new-instance v0, Lhlh;

    .line 54
    .line 55
    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u082c\u0003\u180c\u0001"

    .line 56
    .line 57
    invoke-direct {v0, p1, v1, p0}, Lhlh;-><init>(Lieh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_4
    const/4 p0, 0x1

    .line 62
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
