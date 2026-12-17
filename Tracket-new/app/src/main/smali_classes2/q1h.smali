.class public final Lq1h;
.super Lotf;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzb:Lq1h;


# instance fields
.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq1h;

    .line 2
    .line 3
    invoke-direct {v0}, Lotf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq1h;->zzb:Lq1h;

    .line 7
    .line 8
    const-class v1, Lq1h;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lotf;->f(Ljava/lang/Class;Lotf;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static p()Lh1h;
    .locals 1

    .line 1
    sget-object v0, Lq1h;->zzb:Lq1h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lotf;->k()Lzrf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh1h;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic q(Lq1h;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lq1h;->zze:I

    .line 4
    .line 5
    iget p1, p0, Lq1h;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lq1h;->zzd:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 2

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
    sget-object p0, Lq1h;->zzb:Lq1h;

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
    new-instance p0, Lh1h;

    .line 23
    .line 24
    sget-object p1, Lq1h;->zzb:Lq1h;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lzrf;-><init>(Lotf;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lq1h;

    .line 31
    .line 32
    invoke-direct {p0}, Lotf;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string p0, "zze"

    .line 37
    .line 38
    sget-object p1, Lj8f;->i:Lj8f;

    .line 39
    .line 40
    const-string v0, "zzd"

    .line 41
    .line 42
    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lq1h;->zzb:Lq1h;

    .line 47
    .line 48
    new-instance v0, Lphg;

    .line 49
    .line 50
    const-string v1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u180c\u0000"

    .line 51
    .line 52
    invoke-direct {v0, p1, v1, p0}, Lphg;-><init>(Lcaf;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_4
    const/4 p0, 0x1

    .line 57
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
