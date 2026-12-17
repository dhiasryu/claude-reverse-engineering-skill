.class public final Laxg;
.super Lx3d;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzh:Laxg;


# instance fields
.field private zzb:I

.field private zzd:Lr4d;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laxg;

    .line 2
    .line 3
    invoke-direct {v0}, Laxg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laxg;->zzh:Laxg;

    .line 7
    .line 8
    const-class v1, Laxg;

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
    iput-object v0, p0, Laxg;->zzd:Lr4d;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Laxg;->zze:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Laxg;->zzf:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static A()Ltwg;
    .locals 1

    .line 1
    sget-object v0, Laxg;->zzh:Laxg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx3d;->j()Lu3d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltwg;

    .line 8
    .line 9
    return-object v0
.end method

.method public static B(Laxg;)Ltwg;
    .locals 1

    .line 1
    sget-object v0, Laxg;->zzh:Laxg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx3d;->j()Lu3d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lu3d;->f(Lx3d;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ltwg;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final synthetic C(ILjxg;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxg;->I()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxg;->zzd:Lr4d;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic D(Ljxg;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxg;->I()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxg;->zzd:Lr4d;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final E(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxg;->I()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxg;->zzd:Lr4d;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lu3d;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    sget-object v0, Lv5d;->F:Lv5d;

    .line 2
    .line 3
    iput-object v0, p0, Laxg;->zzd:Lr4d;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic G(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Laxg;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Laxg;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Laxg;->zze:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic H(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Laxg;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Laxg;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Laxg;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxg;->zzd:Lr4d;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lb2d;

    .line 5
    .line 6
    iget-boolean v1, v1, Lb2d;->A:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lr4d;->M(I)Lr4d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Laxg;->zzd:Lr4d;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 7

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
    const-class p0, Laxg;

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
    sget-object p0, Laxg;->zzh:Laxg;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Ltwg;

    .line 31
    .line 32
    sget-object p1, Laxg;->zzh:Laxg;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lu3d;-><init>(Lx3d;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Laxg;

    .line 39
    .line 40
    invoke-direct {p0}, Laxg;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const-string v5, "zzg"

    .line 45
    .line 46
    sget-object v6, Lo1d;->k:Lo1d;

    .line 47
    .line 48
    const-string v0, "zzb"

    .line 49
    .line 50
    const-string v1, "zzd"

    .line 51
    .line 52
    const-class v2, Ljxg;

    .line 53
    .line 54
    const-string v3, "zze"

    .line 55
    .line 56
    const-string v4, "zzf"

    .line 57
    .line 58
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Laxg;->zzh:Laxg;

    .line 63
    .line 64
    new-instance v0, Lw5d;

    .line 65
    .line 66
    const-string v1, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007\u1008\u0000\u0008\u1008\u0001\t\u180c\u0002"

    .line 67
    .line 68
    invoke-direct {v0, p1, v1, p0}, Lw5d;-><init>(Lx1d;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laxg;->zzd:Lr4d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget-object p0, p0, Laxg;->zzd:Lr4d;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v(I)Ljxg;
    .locals 0

    .line 1
    iget-object p0, p0, Laxg;->zzd:Lr4d;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljxg;

    .line 8
    .line 9
    return-object p0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget p0, p0, Laxg;->zzb:I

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

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laxg;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget p0, p0, Laxg;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laxg;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
