.class public final Leeg;
.super Lhlg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzc:Leeg;


# instance fields
.field private zza:I

.field private zzb:Lolg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leeg;

    .line 2
    .line 3
    invoke-direct {v0}, Leeg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leeg;->zzc:Leeg;

    .line 7
    .line 8
    const-class v1, Leeg;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lhlg;->s(Ljava/lang/Class;Lhlg;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhlg;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldmg;->F:Ldmg;

    .line 5
    .line 6
    iput-object v0, p0, Leeg;->zzb:Lolg;

    .line 7
    .line 8
    return-void
.end method

.method public static B([BLykg;)Leeg;
    .locals 2

    .line 1
    sget-object v0, Leeg;->zzc:Leeg;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-static {v0, p0, v1, p1}, Lhlg;->w(Lhlg;[BILykg;)Lhlg;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lhlg;->x(Lhlg;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Leeg;

    .line 12
    .line 13
    return-object p0
.end method

.method public static C(Ljava/io/ByteArrayInputStream;Lykg;)Leeg;
    .locals 1

    .line 1
    sget-object v0, Leeg;->zzc:Leeg;

    .line 2
    .line 3
    invoke-static {p0}, Lt2d;->l(Ljava/io/InputStream;)Lt2d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0, p1}, Lhlg;->k(Lhlg;Lt2d;Lykg;)Lhlg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lhlg;->x(Lhlg;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Leeg;

    .line 15
    .line 16
    return-object p0
.end method

.method public static D()Lbeg;
    .locals 1

    .line 1
    sget-object v0, Leeg;->zzc:Leeg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhlg;->o()Lclg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbeg;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    iget-object p0, p0, Leeg;->zzb:Lolg;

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

.method public final synthetic E(I)V
    .locals 0

    .line 1
    iput p1, p0, Leeg;->zza:I

    .line 2
    .line 3
    return-void
.end method

.method public final F(Ldeg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leeg;->zzb:Lolg;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lfkg;

    .line 5
    .line 6
    iget-boolean v1, v1, Lfkg;->A:Z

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
    invoke-interface {v0, v1}, Lolg;->A(I)Lolg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Leeg;->zzb:Lolg;

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/ads/zzihb;Lhlg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lbeg;

    .line 17
    .line 18
    sget-object p1, Leeg;->zzc:Leeg;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lclg;-><init>(Lhlg;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Leeg;

    .line 25
    .line 26
    invoke-direct {p0}, Leeg;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "zzb"

    .line 31
    .line 32
    const-class p1, Ldeg;

    .line 33
    .line 34
    const-string p2, "zza"

    .line 35
    .line 36
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Leeg;->zzc:Leeg;

    .line 41
    .line 42
    new-instance p2, Lemg;

    .line 43
    .line 44
    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    .line 45
    .line 46
    invoke-direct {p2, p1, v0, p0}, Lemg;-><init>(Lekg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public final y()I
    .locals 0

    .line 1
    iget p0, p0, Leeg;->zza:I

    .line 2
    .line 3
    return p0
.end method

.method public final z()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leeg;->zzb:Lolg;

    .line 2
    .line 3
    return-object p0
.end method
