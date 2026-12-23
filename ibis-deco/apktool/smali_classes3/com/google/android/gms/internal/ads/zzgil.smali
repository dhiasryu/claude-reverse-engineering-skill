.class public final Lcom/google/android/gms/internal/ads/zzgil;
.super Lcom/google/android/gms/internal/ads/zzihc;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zziij;


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/ads/zzgil;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/Object;

.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/ads/zzihk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgil;->zzf:Lcom/google/android/gms/internal/ads/zzgil;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/zzgil;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzihc;->A(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzihc;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzihc;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgil;->zzb:I

    .line 6
    .line 7
    sget-object v0, Liy4;->e:Liy4;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgil;->zze:Lcom/google/android/gms/internal/ads/zzihk;

    .line 10
    .line 11
    return-void
.end method

.method public static J(Lxx4;)Lcom/google/android/gms/internal/ads/zzgil;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgil;->zzf:Lcom/google/android/gms/internal/ads/zzgil;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzigm;->b:Lcom/google/android/gms/internal/ads/zzigm;

    .line 4
    .line 5
    sget v1, Lrx4;->a:I

    .line 6
    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzigm;->c:Lcom/google/android/gms/internal/ads/zzigm;

    .line 8
    .line 9
    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzihc;->t(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzigm;)Lcom/google/android/gms/internal/ads/zzihc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzihc;->E(Lcom/google/android/gms/internal/ads/zzihc;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgil;

    .line 17
    .line 18
    return-object p0
.end method

.method public static K([BLcom/google/android/gms/internal/ads/zzigm;)Lcom/google/android/gms/internal/ads/zzgil;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgil;->zzf:Lcom/google/android/gms/internal/ads/zzgil;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-static {v0, p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzihc;->D(Lcom/google/android/gms/internal/ads/zzihc;[BILcom/google/android/gms/internal/ads/zzigm;)Lcom/google/android/gms/internal/ads/zzihc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzihc;->E(Lcom/google/android/gms/internal/ads/zzihc;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgil;

    .line 12
    .line 13
    return-object p0
.end method

.method public static L()Lcom/google/android/gms/internal/ads/zzgik;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgil;->zzf:Lcom/google/android/gms/internal/ads/zzgil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzihc;->w()Lcom/google/android/gms/internal/ads/zzigw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgik;

    .line 8
    .line 9
    return-object v0
.end method

.method public static M()Lcom/google/android/gms/internal/ads/zzgil;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgil;->zzf:Lcom/google/android/gms/internal/ads/zzgil;

    return-object v0
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/zzihb;Lcom/google/android/gms/internal/ads/zzihc;)Ljava/lang/Object;
    .locals 8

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
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgik;

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgil;->zzf:Lcom/google/android/gms/internal/ads/zzgil;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzigw;-><init>(Lcom/google/android/gms/internal/ads/zzihc;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgil;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgil;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v6, Lt54;->q:Lt54;

    .line 31
    .line 32
    const-string v7, "zze"

    .line 33
    .line 34
    const-string v0, "zzc"

    .line 35
    .line 36
    const-string v1, "zzb"

    .line 37
    .line 38
    const-string v2, "zza"

    .line 39
    .line 40
    const-class v3, Lcom/google/android/gms/internal/ads/zzbfc;

    .line 41
    .line 42
    const-class v4, Lcom/google/android/gms/internal/ads/zzbfa;

    .line 43
    .line 44
    const-string v5, "zzd"

    .line 45
    .line 46
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgil;->zzf:Lcom/google/android/gms/internal/ads/zzgil;

    .line 51
    .line 52
    new-instance p2, Lqy4;

    .line 53
    .line 54
    const-string v0, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003\u180c\u0000\u0004\'"

    .line 55
    .line 56
    invoke-direct {p2, p1, v0, p0}, Lqy4;-><init>(Lcom/google/android/gms/internal/ads/zziii;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method

.method public final F()Lcom/google/android/gms/internal/ads/zzbfc;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgil;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgil;->zzc:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbfc;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbfc;->N()Lcom/google/android/gms/internal/ads/zzbfc;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final G()Lcom/google/android/gms/internal/ads/zzbfa;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgil;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgil;->zzc:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbfa;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbfa;->I()Lcom/google/android/gms/internal/ads/zzbfa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final H()Lcom/google/android/gms/internal/ads/zzbet;
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzgil;->zzd:I

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbet;->a(I)Lcom/google/android/gms/internal/ads/zzbet;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/zzbet;->b:Lcom/google/android/gms/internal/ads/zzbet;

    :cond_0
    return-object p0
.end method

.method public final I()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgil;->zze:Lcom/google/android/gms/internal/ads/zzihk;

    return-object p0
.end method

.method public final synthetic N(Lcom/google/android/gms/internal/ads/zzbfc;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgil;->zzc:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgil;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic O(Lcom/google/android/gms/internal/ads/zzbfa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgil;->zzc:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgil;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final P(Lcom/google/android/gms/internal/ads/zzbet;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbet;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgil;->zzd:I

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzgil;->zza:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgil;->zza:I

    .line 10
    .line 11
    return-void
.end method

.method public final Q(Lcom/google/android/gms/internal/ads/zzihk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgil;->zze:Lcom/google/android/gms/internal/ads/zzihk;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgil;->zze:Lcom/google/android/gms/internal/ads/zzihk;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgil;->zze:Lcom/google/android/gms/internal/ads/zzihk;

    .line 21
    .line 22
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzifg;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
