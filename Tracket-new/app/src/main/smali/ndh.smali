.class public final Lndh;
.super Lx3d;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzi:Lndh;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Lp2d;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:Lf5d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lndh;

    .line 2
    .line 3
    invoke-direct {v0}, Lndh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lndh;->zzi:Lndh;

    .line 7
    .line 8
    const-class v1, Lndh;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lx3d;->o(Ljava/lang/Class;Lx3d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lx3d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf5d;->B:Lf5d;

    .line 5
    .line 6
    iput-object v0, p0, Lndh;->zzh:Lf5d;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lndh;->zzd:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lp2d;->B:Lo2d;

    .line 13
    .line 14
    iput-object v1, p0, Lndh;->zze:Lp2d;

    .line 15
    .line 16
    iput-object v0, p0, Lndh;->zzf:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static A()Lndh;
    .locals 1

    .line 1
    sget-object v0, Lndh;->zzi:Lndh;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z(Lt2d;Lm3d;)Lndh;
    .locals 1

    .line 1
    sget-object v0, Lndh;->zzi:Lndh;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lx3d;->d(Lx3d;Lt2d;Lm3d;)Lx3d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lx3d;->r(Lx3d;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lndh;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 8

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
    const-class p0, Lndh;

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
    sget-object p0, Lndh;->zzi:Lndh;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lv7g;

    .line 31
    .line 32
    sget-object p1, Lndh;->zzi:Lndh;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lu3d;-><init>(Lx3d;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lndh;

    .line 39
    .line 40
    invoke-direct {p0}, Lndh;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzaig;->D:Lcom/google/android/gms/internal/measurement/zzaig;

    .line 45
    .line 46
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzaig;->F:Lcom/google/android/gms/internal/measurement/zzaig;

    .line 47
    .line 48
    invoke-static {}, Lxch;->A()Lxch;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v7, Le5d;

    .line 53
    .line 54
    invoke-direct {v7, p0, p1, v0}, Le5d;-><init>(Lcom/google/android/gms/internal/measurement/zzaig;Lcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "zzb"

    .line 58
    .line 59
    const-string v2, "zzd"

    .line 60
    .line 61
    const-string v3, "zze"

    .line 62
    .line 63
    const-string v4, "zzf"

    .line 64
    .line 65
    const-string v5, "zzg"

    .line 66
    .line 67
    const-string v6, "zzh"

    .line 68
    .line 69
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lndh;->zzi:Lndh;

    .line 74
    .line 75
    new-instance v0, Lw5d;

    .line 76
    .line 77
    const-string v1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u00052"

    .line 78
    .line 79
    invoke-direct {v0, p1, v1, p0}, Lw5d;-><init>(Lx1d;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lndh;->zzd:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Lp2d;
    .locals 0

    .line 1
    iget-object p0, p0, Lndh;->zze:Lp2d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lndh;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lndh;->zzg:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final x()I
    .locals 0

    .line 1
    iget-object p0, p0, Lndh;->zzh:Lf5d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final y()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lndh;->zzh:Lf5d;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
