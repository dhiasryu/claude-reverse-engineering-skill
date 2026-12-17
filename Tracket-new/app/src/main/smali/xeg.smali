.class public final Lxeg;
.super Lhlg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic zza:I

.field private static final zzd:Lxeg;


# instance fields
.field private zzb:Ljava/lang/String;

.field private zzc:Lolg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxeg;

    .line 2
    .line 3
    invoke-direct {v0}, Lxeg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxeg;->zzd:Lxeg;

    .line 7
    .line 8
    const-class v1, Lxeg;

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
    iput-object v0, p0, Lxeg;->zzb:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Ldmg;->F:Ldmg;

    .line 9
    .line 10
    iput-object v0, p0, Lxeg;->zzc:Lolg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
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
    new-instance p0, Lweg;

    .line 17
    .line 18
    sget-object p1, Lxeg;->zzd:Lxeg;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lclg;-><init>(Lhlg;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lxeg;

    .line 25
    .line 26
    invoke-direct {p0}, Lxeg;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "zzc"

    .line 31
    .line 32
    const-class p1, Laeg;

    .line 33
    .line 34
    const-string p2, "zzb"

    .line 35
    .line 36
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lxeg;->zzd:Lxeg;

    .line 41
    .line 42
    new-instance p2, Lemg;

    .line 43
    .line 44
    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\u001b"

    .line 45
    .line 46
    invoke-direct {p2, p1, v0, p0}, Lemg;-><init>(Lekg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method
