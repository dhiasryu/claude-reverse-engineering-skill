.class public final Lunf;
.super Lhlg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zzb:Lunf;


# instance fields
.field private zza:Lxlg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lunf;

    .line 2
    .line 3
    invoke-direct {v0}, Lunf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lunf;->zzb:Lunf;

    .line 7
    .line 8
    const-class v1, Lunf;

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
    sget-object v0, Lxlg;->B:Lxlg;

    .line 5
    .line 6
    iput-object v0, p0, Lunf;->zza:Lxlg;

    .line 7
    .line 8
    return-void
.end method

.method public static A(Ljava/io/InputStream;)Lunf;
    .locals 2

    .line 1
    sget-object v0, Lunf;->zzb:Lunf;

    .line 2
    .line 3
    invoke-static {p0}, Lt2d;->l(Ljava/io/InputStream;)Lt2d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lykg;->a:Lykg;

    .line 8
    .line 9
    sget v1, Lgkg;->a:I

    .line 10
    .line 11
    sget-object v1, Lykg;->b:Lykg;

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lhlg;->k(Lhlg;Lt2d;Lykg;)Lhlg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lhlg;->x(Lhlg;)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Lunf;

    .line 21
    .line 22
    return-object p0
.end method

.method public static B()Lunf;
    .locals 1

    .line 1
    sget-object v0, Lunf;->zzb:Lunf;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final C()Lxlg;
    .locals 2

    .line 1
    iget-object v0, p0, Lunf;->zza:Lxlg;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxlg;->A:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lxlg;->a()Lxlg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lunf;->zza:Lxlg;

    .line 12
    .line 13
    :cond_0
    return-object v0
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
    new-instance p0, Ltnf;

    .line 17
    .line 18
    sget-object p1, Lunf;->zzb:Lunf;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lclg;-><init>(Lhlg;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lunf;

    .line 25
    .line 26
    invoke-direct {p0}, Lunf;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/zzijx;->D:Lcom/google/android/gms/internal/ads/zzijx;

    .line 31
    .line 32
    sget-object p1, Lcom/google/android/gms/internal/ads/zzijx;->F:Lcom/google/android/gms/internal/ads/zzijx;

    .line 33
    .line 34
    invoke-static {}, Lsnf;->P()Lsnf;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Lwlg;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2}, Lwlg;-><init>(Lcom/google/android/gms/internal/ads/zzijx;Lcom/google/android/gms/internal/ads/zzijx;Lsnf;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "zza"

    .line 44
    .line 45
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Lunf;->zzb:Lunf;

    .line 50
    .line 51
    new-instance p2, Lemg;

    .line 52
    .line 53
    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 54
    .line 55
    invoke-direct {p2, p1, v0, p0}, Lemg;-><init>(Lekg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p2
.end method

.method public final y()I
    .locals 0

    .line 1
    iget-object p0, p0, Lunf;->zza:Lxlg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lunf;->zza:Lxlg;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
