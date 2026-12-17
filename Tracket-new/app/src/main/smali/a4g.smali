.class public final La4g;
.super Lx3d;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzi:La4g;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Z

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La4g;

    .line 2
    .line 3
    invoke-direct {v0}, La4g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La4g;->zzi:La4g;

    .line 7
    .line 8
    const-class v1, La4g;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lx3d;->o(Ljava/lang/Class;Lx3d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lx3d;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, La4g;->zzd:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, La4g;->zzf:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static t()Lh3g;
    .locals 1

    .line 1
    sget-object v0, La4g;->zzi:La4g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx3d;->j()Lu3d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh3g;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p1, p0, :cond_4

    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    if-eq p1, p0, :cond_3

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x6

    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-class p0, La4g;

    .line 21
    .line 22
    invoke-static {p0}, Lx3d;->m(Ljava/lang/Class;)Lv3d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, La4g;->zzi:La4g;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lh3g;

    .line 31
    .line 32
    sget-object p1, La4g;->zzi:La4g;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lu3d;-><init>(Lx3d;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, La4g;

    .line 39
    .line 40
    invoke-direct {p0}, La4g;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const-string v4, "zzg"

    .line 45
    .line 46
    const-string v5, "zzh"

    .line 47
    .line 48
    const-string v0, "zzb"

    .line 49
    .line 50
    const-string v1, "zzd"

    .line 51
    .line 52
    const-string v2, "zze"

    .line 53
    .line 54
    const-string v3, "zzf"

    .line 55
    .line 56
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, La4g;->zzi:La4g;

    .line 61
    .line 62
    new-instance v0, Lw5d;

    .line 63
    .line 64
    const-string v1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1002\u0004"

    .line 65
    .line 66
    invoke-direct {v0, p1, v1, p0}, Lw5d;-><init>(Lx1d;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public final synthetic u(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, La4g;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, La4g;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, La4g;->zzd:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic v()V
    .locals 1

    .line 1
    iget v0, p0, La4g;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, La4g;->zzb:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, La4g;->zze:Z

    .line 9
    .line 10
    return-void
.end method

.method public final synthetic w(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, La4g;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, La4g;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, La4g;->zzf:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic x(J)V
    .locals 1

    .line 1
    iget v0, p0, La4g;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, La4g;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, La4g;->zzg:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic y(J)V
    .locals 1

    .line 1
    iget v0, p0, La4g;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, La4g;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, La4g;->zzh:J

    .line 8
    .line 9
    return-void
.end method
