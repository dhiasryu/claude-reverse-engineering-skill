.class public final Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;
.super Lcom/google/android/gms/internal/ads/zzihc;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzihc<",
        "Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;",
        "Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza$zza;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzb;"
    }
.end annotation


# static fields
.field private static final zzG:Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field public static final zzi:I = 0x9

.field public static final zzj:I = 0xa

.field public static final zzk:I = 0xb

.field public static final zzl:I = 0xc

.field public static final zzm:I = 0xd

.field private static final zzx:Lcom/google/android/gms/internal/ads/zzihl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzihl<",
            "Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzA:I

.field private zzB:I

.field private zzC:I

.field private zzD:I

.field private zzE:I

.field private zzF:J

.field private zzn:I

.field private zzo:J

.field private zzp:I

.field private zzu:J

.field private zzv:J

.field private zzw:Lcom/google/android/gms/internal/ads/zzihk;

.field private zzy:Lcom/google/android/gms/internal/ads/zzbiw$zzab;

.field private zzz:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzx:Lcom/google/android/gms/internal/ads/zzihl;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzG:Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 14
    .line 15
    const-class v1, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzihc;->A(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzihc;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzihc;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Liy4;->e:Liy4;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzw:Lcom/google/android/gms/internal/ads/zzihk;

    .line 7
    .line 8
    return-void
.end method

.method public static U([B)Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzG:Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/ads/zzigm;->b:Lcom/google/android/gms/internal/ads/zzigm;

    .line 5
    .line 6
    sget v2, Lrx4;->a:I

    .line 7
    .line 8
    sget-object v2, Lcom/google/android/gms/internal/ads/zzigm;->c:Lcom/google/android/gms/internal/ads/zzigm;

    .line 9
    .line 10
    invoke-static {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzihc;->D(Lcom/google/android/gms/internal/ads/zzihc;[BILcom/google/android/gms/internal/ads/zzigm;)Lcom/google/android/gms/internal/ads/zzihc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzihc;->E(Lcom/google/android/gms/internal/ads/zzihc;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 18
    .line 19
    return-object p0
.end method

.method public static V()Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza$zza;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzG:Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzihc;->w()Lcom/google/android/gms/internal/ads/zzigw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza$zza;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/zzihb;Lcom/google/android/gms/internal/ads/zzihc;)Ljava/lang/Object;
    .locals 22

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
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza$zza;

    .line 17
    .line 18
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzG:Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzigw;-><init>(Lcom/google/android/gms/internal/ads/zzihc;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v20, Lcom/google/android/gms/internal/ads/e;->a:Lcom/google/android/gms/internal/ads/e;

    .line 31
    .line 32
    const-string v21, "zzF"

    .line 33
    .line 34
    const-string v1, "zzn"

    .line 35
    .line 36
    const-string v2, "zzo"

    .line 37
    .line 38
    const-string v3, "zzp"

    .line 39
    .line 40
    sget-object v4, Lcom/google/android/gms/internal/ads/j;->a:Lcom/google/android/gms/internal/ads/j;

    .line 41
    .line 42
    const-string v5, "zzu"

    .line 43
    .line 44
    const-string v6, "zzv"

    .line 45
    .line 46
    const-string v7, "zzw"

    .line 47
    .line 48
    sget-object v8, Lcom/google/android/gms/internal/ads/h;->a:Lcom/google/android/gms/internal/ads/h;

    .line 49
    .line 50
    const-string v9, "zzy"

    .line 51
    .line 52
    const-string v10, "zzz"

    .line 53
    .line 54
    const-string v12, "zzA"

    .line 55
    .line 56
    const-string v14, "zzB"

    .line 57
    .line 58
    const-string v16, "zzC"

    .line 59
    .line 60
    const-string v17, "zzD"

    .line 61
    .line 62
    const-string v19, "zzE"

    .line 63
    .line 64
    move-object v11, v4

    .line 65
    move-object v13, v4

    .line 66
    move-object v15, v4

    .line 67
    move-object/from16 v18, v4

    .line 68
    .line 69
    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzG:Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;

    .line 74
    .line 75
    new-instance v2, Lqy4;

    .line 76
    .line 77
    const-string v3, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u081e\u0006\u1009\u0004\u0007\u180c\u0005\u0008\u180c\u0006\t\u180c\u0007\n\u1004\u0008\u000b\u180c\t\u000c\u180c\n\r\u1002\u000b"

    .line 78
    .line 79
    invoke-direct {v2, v1, v3, v0}, Lqy4;-><init>(Lcom/google/android/gms/internal/ads/zziii;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v2
.end method

.method public final F(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzo:J

    .line 8
    .line 9
    return-void
.end method

.method public final G(Lcom/google/android/gms/internal/ads/zzbiw$zzq;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzp:I

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 10
    .line 11
    return-void
.end method

.method public final H(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzu:J

    .line 8
    .line 9
    return-void
.end method

.method public final I(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzv:J

    .line 8
    .line 9
    return-void
.end method

.method public final J(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzw:Lcom/google/android/gms/internal/ads/zzihk;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zziho;->zza()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v1

    .line 14
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzihk;->g(I)Liy4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzw:Lcom/google/android/gms/internal/ads/zzihk;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzw:Lcom/google/android/gms/internal/ads/zzihk;

    .line 36
    .line 37
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbiw$zzd$zza;->a:I

    .line 38
    .line 39
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzihk;->p(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final K(Lcom/google/android/gms/internal/ads/zzbiw$zzab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzy:Lcom/google/android/gms/internal/ads/zzbiw$zzab;

    .line 2
    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 8
    .line 9
    return-void
.end method

.method public final L(Lcom/google/android/gms/internal/ads/zzbiw$zzq;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzz:I

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x20

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 10
    .line 11
    return-void
.end method

.method public final M(Lcom/google/android/gms/internal/ads/zzbiw$zzq;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzA:I

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x40

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 10
    .line 11
    return-void
.end method

.method public final N(Lcom/google/android/gms/internal/ads/zzbiw$zzq;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzB:I

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x80

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 10
    .line 11
    return-void
.end method

.method public final O(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzC:I

    .line 8
    .line 9
    return-void
.end method

.method public final P(Lcom/google/android/gms/internal/ads/zzbiw$zzq;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzD:I

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x200

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 10
    .line 11
    return-void
.end method

.method public final Q(Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzd;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zzd;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzE:I

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x400

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 10
    .line 11
    return-void
.end method

.method public final R(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzn:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzF:J

    .line 8
    .line 9
    return-void
.end method

.method public final S()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzo:J

    return-wide v0
.end method

.method public final T()Lcom/google/android/gms/internal/ads/zzbiw$zzq;
    .locals 2

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbiw$zzaf$zza;->zzp:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x3e8

    .line 11
    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->d:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbiw$zzq;->c:Lcom/google/android/gms/internal/ads/zzbiw$zzq;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move-object p0, v0

    .line 23
    :goto_0
    if-nez p0, :cond_3

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_3
    return-object p0
.end method
