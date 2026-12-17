.class public final Lmeg;
.super Lhlg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzb:Lmeg;


# instance fields
.field private zza:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmeg;

    .line 2
    .line 3
    invoke-direct {v0}, Lmeg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmeg;->zzb:Lmeg;

    .line 7
    .line 8
    const-class v1, Lmeg;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lmeg;->zza:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static A()Lleg;
    .locals 1

    .line 1
    sget-object v0, Lmeg;->zzb:Lmeg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhlg;->o()Lclg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lleg;

    .line 8
    .line 9
    return-object v0
.end method

.method public static B()Lmeg;
    .locals 1

    .line 1
    sget-object v0, Lmeg;->zzb:Lmeg;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z(Lnkg;Lykg;)Lmeg;
    .locals 1

    .line 1
    sget-object v0, Lmeg;->zzb:Lmeg;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lhlg;->l(Lhlg;Lnkg;Lykg;)Lhlg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmeg;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final synthetic C(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmeg;->zza:Ljava/lang/String;

    .line 5
    .line 6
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
    new-instance p0, Lleg;

    .line 17
    .line 18
    sget-object p1, Lmeg;->zzb:Lmeg;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lclg;-><init>(Lhlg;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lmeg;

    .line 25
    .line 26
    invoke-direct {p0}, Lmeg;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "zza"

    .line 31
    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lmeg;->zzb:Lmeg;

    .line 37
    .line 38
    new-instance p2, Lemg;

    .line 39
    .line 40
    const-string v0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    .line 41
    .line 42
    invoke-direct {p2, p1, v0, p0}, Lemg;-><init>(Lekg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmeg;->zza:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
