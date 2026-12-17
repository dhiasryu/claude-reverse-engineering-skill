.class public final Lxtd;
.super Lhlg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzF:Lxtd;

.field public static final zza:I = 0x9

.field public static final zzb:I = 0xa

.field public static final zzc:I = 0xb

.field public static final zzd:I = 0xc

.field public static final zze:I = 0xd

.field public static final zzf:I = 0xe

.field public static final zzg:I = 0xf

.field public static final zzh:I = 0x10

.field public static final zzi:I = 0x11

.field public static final zzj:I = 0x12

.field public static final zzk:I = 0x13

.field public static final zzl:I = 0x14

.field public static final zzm:I = 0x15


# instance fields
.field private zzA:Lhsd;

.field private zzB:Lfsd;

.field private zzC:Lmsd;

.field private zzD:Lntd;

.field private zzE:Lftd;

.field private zzn:I

.field private zzo:I

.field private zzp:Ljava/lang/String;

.field private zzu:I

.field private zzv:I

.field private zzw:Ltsd;

.field private zzx:Lnlg;

.field private zzy:Lutd;

.field private zzz:Lvtd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxtd;

    .line 2
    .line 3
    invoke-direct {v0}, Lxtd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxtd;->zzF:Lxtd;

    .line 7
    .line 8
    const-class v1, Lxtd;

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
    iput-object v0, p0, Lxtd;->zzp:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    iput v0, p0, Lxtd;->zzv:I

    .line 11
    .line 12
    sget-object v0, Lvlg;->F:Lvlg;

    .line 13
    .line 14
    iput-object v0, p0, Lxtd;->zzx:Lnlg;

    .line 15
    .line 16
    return-void
.end method

.method public static J()Lwtd;
    .locals 1

    .line 1
    sget-object v0, Lxtd;->zzF:Lxtd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhlg;->o()Lclg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwtd;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxtd;->zzn:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lxtd;->zzn:I

    .line 9
    .line 10
    iput-object p1, p0, Lxtd;->zzp:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final B(Lmsd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxtd;->zzC:Lmsd;

    .line 2
    .line 3
    iget p1, p0, Lxtd;->zzn:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    iput p1, p0, Lxtd;->zzn:I

    .line 8
    .line 9
    return-void
.end method

.method public final C(Lntd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxtd;->zzD:Lntd;

    .line 2
    .line 3
    iget p1, p0, Lxtd;->zzn:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    iput p1, p0, Lxtd;->zzn:I

    .line 8
    .line 9
    return-void
.end method

.method public final D(Lftd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxtd;->zzE:Lftd;

    .line 2
    .line 3
    iget p1, p0, Lxtd;->zzn:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x800

    .line 6
    .line 7
    iput p1, p0, Lxtd;->zzn:I

    .line 8
    .line 9
    return-void
.end method

.method public final E(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxtd;->zzx:Lnlg;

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
    invoke-static {v0}, Lhlg;->j(Lnlg;)Lvlg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lxtd;->zzx:Lnlg;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lclg;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    sget-object v0, Lvlg;->F:Lvlg;

    .line 2
    .line 3
    iput-object v0, p0, Lxtd;->zzx:Lnlg;

    .line 4
    .line 5
    return-void
.end method

.method public final G(Lutd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxtd;->zzy:Lutd;

    .line 2
    .line 3
    iget p1, p0, Lxtd;->zzn:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    iput p1, p0, Lxtd;->zzn:I

    .line 8
    .line 9
    return-void
.end method

.method public final H(Lfsd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxtd;->zzB:Lfsd;

    .line 2
    .line 3
    iget p1, p0, Lxtd;->zzn:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    iput p1, p0, Lxtd;->zzn:I

    .line 8
    .line 9
    return-void
.end method

.method public final I()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxtd;->zzp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Lcom/google/android/gms/internal/ads/zzihb;Lhlg;)Ljava/lang/Object;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lwtd;

    .line 17
    .line 18
    sget-object v1, Lxtd;->zzF:Lxtd;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lclg;-><init>(Lhlg;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lxtd;

    .line 25
    .line 26
    invoke-direct {v0}, Lxtd;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v6, Ltjd;->y:Ltjd;

    .line 31
    .line 32
    const-string v14, "zzD"

    .line 33
    .line 34
    const-string v15, "zzE"

    .line 35
    .line 36
    const-string v1, "zzn"

    .line 37
    .line 38
    const-string v2, "zzo"

    .line 39
    .line 40
    const-string v3, "zzp"

    .line 41
    .line 42
    const-string v4, "zzu"

    .line 43
    .line 44
    const-string v5, "zzv"

    .line 45
    .line 46
    const-string v7, "zzw"

    .line 47
    .line 48
    const-string v8, "zzx"

    .line 49
    .line 50
    const-string v9, "zzy"

    .line 51
    .line 52
    const-string v10, "zzz"

    .line 53
    .line 54
    const-string v11, "zzA"

    .line 55
    .line 56
    const-string v12, "zzB"

    .line 57
    .line 58
    const-string v13, "zzC"

    .line 59
    .line 60
    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lxtd;->zzF:Lxtd;

    .line 65
    .line 66
    new-instance v2, Lemg;

    .line 67
    .line 68
    const-string v3, "\u0004\r\u0000\u0001\t\u0015\r\u0000\u0001\u0000\t\u1004\u0000\n\u1008\u0001\u000b\u100b\u0002\u000c\u180c\u0003\r\u1009\u0004\u000e\u0015\u000f\u1009\u0005\u0010\u1009\u0006\u0011\u1009\u0007\u0012\u1009\u0008\u0013\u1009\t\u0014\u1009\n\u0015\u1009\u000b"

    .line 69
    .line 70
    invoke-direct {v2, v1, v3, v0}, Lemg;-><init>(Lekg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method

.method public final y()Lutd;
    .locals 0

    .line 1
    iget-object p0, p0, Lxtd;->zzy:Lutd;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lutd;->y()Lutd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final z()Lfsd;
    .locals 0

    .line 1
    iget-object p0, p0, Lxtd;->zzB:Lfsd;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lfsd;->y()Lfsd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method
