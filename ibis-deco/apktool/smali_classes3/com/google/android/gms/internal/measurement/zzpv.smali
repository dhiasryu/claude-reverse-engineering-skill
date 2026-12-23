.class public final Lcom/google/android/gms/internal/measurement/zzpv;
.super Lcom/google/android/gms/internal/measurement/zzafv;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzagz;


# static fields
.field private static final zzd:Lcom/google/android/gms/internal/measurement/zzpv;


# instance fields
.field private zzb:Lcom/google/android/gms/internal/measurement/zzagt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzpv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzpv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzpv;->zzd:Lcom/google/android/gms/internal/measurement/zzpv;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/zzpv;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/zzafv;->w(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzafv;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzafv;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzagt;->b:Lcom/google/android/gms/internal/measurement/zzagt;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpv;->zzb:Lcom/google/android/gms/internal/measurement/zzagt;

    .line 7
    .line 8
    return-void
.end method

.method public static D()Lcom/google/android/gms/internal/measurement/zzpv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzpv;->zzd:Lcom/google/android/gms/internal/measurement/zzpv;

    return-object v0
.end method


# virtual methods
.method public final B(I)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p1, p0, :cond_4

    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    if-eq p1, p0, :cond_3

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x6

    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-class p0, Lcom/google/android/gms/internal/measurement/zzpv;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzafv;->u(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzahf;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzpv;->zzd:Lcom/google/android/gms/internal/measurement/zzpv;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzpu;

    .line 31
    .line 32
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzpv;->zzd:Lcom/google/android/gms/internal/measurement/zzpv;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzafq;-><init>(Lcom/google/android/gms/internal/measurement/zzafv;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzpv;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzpv;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzaig;->c:Lcom/google/android/gms/internal/measurement/zzaig;

    .line 45
    .line 46
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzaig;->e:Lcom/google/android/gms/internal/measurement/zzaig;

    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpt;->D()Lcom/google/android/gms/internal/measurement/zzpt;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzags;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzags;-><init>(Lcom/google/android/gms/internal/measurement/zzaig;Lcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "zzb"

    .line 58
    .line 59
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzpv;->zzd:Lcom/google/android/gms/internal/measurement/zzpv;

    .line 64
    .line 65
    new-instance v0, Lf14;

    .line 66
    .line 67
    const-string v1, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0001\u0000\u0000\u00022"

    .line 68
    .line 69
    invoke-direct {v0, p1, v1, p0}, Lf14;-><init>(Lcom/google/android/gms/internal/measurement/zzagy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public final C(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzpt;)Lcom/google/android/gms/internal/measurement/zzpt;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzpv;->zzb:Lcom/google/android/gms/internal/measurement/zzagt;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzpt;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object p2
.end method

.method public final E()Lcom/google/android/gms/internal/measurement/zzagt;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpv;->zzb:Lcom/google/android/gms/internal/measurement/zzagt;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzagt;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzagt;->a()Lcom/google/android/gms/internal/measurement/zzagt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpv;->zzb:Lcom/google/android/gms/internal/measurement/zzagt;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzpv;->zzb:Lcom/google/android/gms/internal/measurement/zzagt;

    .line 14
    .line 15
    return-object p0
.end method
