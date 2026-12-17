.class public final Lovf;
.super Luyg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzd:Lovf;


# instance fields
.field private zze:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lovf;

    .line 2
    .line 3
    invoke-direct {v0}, Lovf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lovf;->zzd:Lovf;

    .line 7
    .line 8
    const-class v1, Lovf;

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
    invoke-direct {p0}, Luyg;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lovf;->zze:B

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(ILjzg;)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    :goto_0
    iput-byte p1, p0, Lovf;->zze:B

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    sget-object p0, Lovf;->zzd:Lovf;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Ljhf;

    .line 30
    .line 31
    sget-object p1, Lovf;->zzd:Lovf;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lgyg;-><init>(Ljzg;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    new-instance p0, Lovf;

    .line 38
    .line 39
    invoke-direct {p0}, Lovf;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    sget-object p0, Lovf;->zzd:Lovf;

    .line 44
    .line 45
    new-instance p1, Lm6h;

    .line 46
    .line 47
    const-string p2, "\u0001\u0000"

    .line 48
    .line 49
    invoke-direct {p1, p0, p2, v1}, Lm6h;-><init>(Ls4h;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_5
    iget-byte p0, p0, Lovf;->zze:B

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
