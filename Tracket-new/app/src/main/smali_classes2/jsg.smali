.class public final Ljsg;
.super Ljzg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzb:Ljsg;


# instance fields
.field private zzd:Ljava/lang/String;

.field private zze:Lgug;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljsg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljsg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljsg;->zzb:Ljsg;

    .line 7
    .line 8
    const-class v1, Ljsg;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ljsg;->zzd:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lgug;->B:Lbug;

    .line 9
    .line 10
    iput-object v0, p0, Ljsg;->zze:Lgug;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(ILjzg;)Ljava/lang/Object;
    .locals 1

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
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ljsg;->zzb:Ljsg;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lhnf;

    .line 23
    .line 24
    sget-object p1, Ljsg;->zzb:Ljsg;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lgyg;-><init>(Ljzg;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Ljsg;

    .line 31
    .line 32
    invoke-direct {p0}, Ljsg;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string p0, "zzd"

    .line 37
    .line 38
    const-string p1, "zze"

    .line 39
    .line 40
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Ljsg;->zzb:Ljsg;

    .line 45
    .line 46
    new-instance p2, Lm6h;

    .line 47
    .line 48
    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\n"

    .line 49
    .line 50
    invoke-direct {p2, p1, v0, p0}, Lm6h;-><init>(Ls4h;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_4
    const/4 p0, 0x1

    .line 55
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
