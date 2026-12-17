.class public final Llfg;
.super Lhlg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic zza:I

.field private static final zzk:Llfg;


# instance fields
.field private zzb:I

.field private zzc:I

.field private zzd:Lnfg;

.field private zze:Lnkg;

.field private zzf:Lnkg;

.field private zzg:Lnkg;

.field private zzh:Lnkg;

.field private zzi:Lnkg;

.field private zzj:Lnkg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llfg;

    .line 2
    .line 3
    invoke-direct {v0}, Llfg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llfg;->zzk:Llfg;

    .line 7
    .line 8
    const-class v1, Llfg;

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
    sget-object v0, Lnkg;->B:Llkg;

    .line 5
    .line 6
    iput-object v0, p0, Llfg;->zze:Lnkg;

    .line 7
    .line 8
    iput-object v0, p0, Llfg;->zzf:Lnkg;

    .line 9
    .line 10
    iput-object v0, p0, Llfg;->zzg:Lnkg;

    .line 11
    .line 12
    iput-object v0, p0, Llfg;->zzh:Lnkg;

    .line 13
    .line 14
    iput-object v0, p0, Llfg;->zzi:Lnkg;

    .line 15
    .line 16
    iput-object v0, p0, Llfg;->zzj:Lnkg;

    .line 17
    .line 18
    return-void
.end method

.method public static G(Lnkg;Lykg;)Llfg;
    .locals 1

    .line 1
    sget-object v0, Llfg;->zzk:Llfg;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lhlg;->l(Lhlg;Lnkg;Lykg;)Lhlg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llfg;

    .line 8
    .line 9
    return-object p0
.end method

.method public static H()Lkfg;
    .locals 1

    .line 1
    sget-object v0, Llfg;->zzk:Llfg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhlg;->o()Lclg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkfg;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A()Lnkg;
    .locals 0

    .line 1
    iget-object p0, p0, Llfg;->zze:Lnkg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B()Lnkg;
    .locals 0

    .line 1
    iget-object p0, p0, Llfg;->zzf:Lnkg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Lnkg;
    .locals 0

    .line 1
    iget-object p0, p0, Llfg;->zzg:Lnkg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Lnkg;
    .locals 0

    .line 1
    iget-object p0, p0, Llfg;->zzh:Lnkg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Lnkg;
    .locals 0

    .line 1
    iget-object p0, p0, Llfg;->zzi:Lnkg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()Lnkg;
    .locals 0

    .line 1
    iget-object p0, p0, Llfg;->zzj:Lnkg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic I(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Llfg;->zzc:I

    .line 3
    .line 4
    return-void
.end method

.method public final synthetic J(Lnfg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llfg;->zzd:Lnfg;

    .line 2
    .line 3
    iget p1, p0, Llfg;->zzb:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Llfg;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic K(Llkg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llfg;->zze:Lnkg;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic L(Llkg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llfg;->zzf:Lnkg;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic M(Llkg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llfg;->zzg:Lnkg;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic N(Llkg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llfg;->zzh:Lnkg;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic O(Llkg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llfg;->zzi:Lnkg;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic P(Llkg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llfg;->zzj:Lnkg;

    .line 5
    .line 6
    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/ads/zzihb;Lhlg;)Ljava/lang/Object;
    .locals 9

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
    new-instance p0, Lkfg;

    .line 17
    .line 18
    sget-object p1, Llfg;->zzk:Llfg;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lclg;-><init>(Lhlg;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Llfg;

    .line 25
    .line 26
    invoke-direct {p0}, Llfg;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string v7, "zzi"

    .line 31
    .line 32
    const-string v8, "zzj"

    .line 33
    .line 34
    const-string v0, "zzb"

    .line 35
    .line 36
    const-string v1, "zzc"

    .line 37
    .line 38
    const-string v2, "zzd"

    .line 39
    .line 40
    const-string v3, "zze"

    .line 41
    .line 42
    const-string v4, "zzf"

    .line 43
    .line 44
    const-string v5, "zzg"

    .line 45
    .line 46
    const-string v6, "zzh"

    .line 47
    .line 48
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Llfg;->zzk:Llfg;

    .line 53
    .line 54
    new-instance p2, Lemg;

    .line 55
    .line 56
    const-string v0, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\u0008\n"

    .line 57
    .line 58
    invoke-direct {p2, p1, v0, p0}, Lemg;-><init>(Lekg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public final y()I
    .locals 0

    .line 1
    iget p0, p0, Llfg;->zzc:I

    .line 2
    .line 3
    return p0
.end method

.method public final z()Lnfg;
    .locals 0

    .line 1
    iget-object p0, p0, Llfg;->zzd:Lnfg;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lnfg;->E()Lnfg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method
