.class public final Ljmg;
.super Lx3d;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzi:Ljmg;


# instance fields
.field private zzb:I

.field private zzd:Lr4d;

.field private zze:Lr4d;

.field private zzf:Lr4d;

.field private zzg:Z

.field private zzh:Lr4d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljmg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljmg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljmg;->zzi:Ljmg;

    .line 7
    .line 8
    const-class v1, Ljmg;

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
    sget-object v0, Lv5d;->F:Lv5d;

    .line 5
    .line 6
    iput-object v0, p0, Ljmg;->zzd:Lr4d;

    .line 7
    .line 8
    iput-object v0, p0, Ljmg;->zze:Lr4d;

    .line 9
    .line 10
    iput-object v0, p0, Ljmg;->zzf:Lr4d;

    .line 11
    .line 12
    iput-object v0, p0, Ljmg;->zzh:Lr4d;

    .line 13
    .line 14
    return-void
.end method

.method public static z()Ljmg;
    .locals 1

    .line 1
    sget-object v0, Ljmg;->zzi:Ljmg;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 10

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
    const-class p0, Ljmg;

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
    sget-object p0, Ljmg;->zzi:Ljmg;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lv7g;

    .line 31
    .line 32
    sget-object p1, Ljmg;->zzi:Ljmg;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lu3d;-><init>(Lx3d;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Ljmg;

    .line 39
    .line 40
    invoke-direct {p0}, Ljmg;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const-string v7, "zzg"

    .line 45
    .line 46
    const-string v8, "zzh"

    .line 47
    .line 48
    const-string v0, "zzb"

    .line 49
    .line 50
    const-string v1, "zzd"

    .line 51
    .line 52
    const-class v2, Logg;

    .line 53
    .line 54
    const-string v3, "zze"

    .line 55
    .line 56
    const-class v4, Ldig;

    .line 57
    .line 58
    const-string v5, "zzf"

    .line 59
    .line 60
    const-class v6, Lelg;

    .line 61
    .line 62
    move-object v9, v2

    .line 63
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Ljmg;->zzi:Ljmg;

    .line 68
    .line 69
    new-instance v0, Lw5d;

    .line 70
    .line 71
    const-string v1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u1007\u0000\u0005\u001b"

    .line 72
    .line 73
    invoke-direct {v0, p1, v1, p0}, Lw5d;-><init>(Lx1d;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljmg;->zzd:Lr4d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljmg;->zze:Lr4d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljmg;->zzf:Lr4d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget p0, p0, Ljmg;->zzb:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljmg;->zzg:Z

    .line 2
    .line 3
    return p0
.end method

.method public final y()Lr4d;
    .locals 0

    .line 1
    iget-object p0, p0, Ljmg;->zzh:Lr4d;

    .line 2
    .line 3
    return-object p0
.end method
