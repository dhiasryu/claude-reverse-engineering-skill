.class public final Lcom/google/android/gms/internal/ads/zzdam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/google/android/gms/internal/ads/zzfar;

.field private c:Landroid/os/Bundle;

.field private d:Lcom/google/android/gms/internal/ads/zzfam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/zzdam;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdam;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/zzdam;)Lcom/google/android/gms/internal/ads/zzfar;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdam;->b:Lcom/google/android/gms/internal/ads/zzfar;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/zzdam;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdam;->c:Landroid/os/Bundle;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/zzdam;)Lcom/google/android/gms/internal/ads/zzfam;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdam;->d:Lcom/google/android/gms/internal/ads/zzfam;

    return-object p0
.end method


# virtual methods
.method public final e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzdam;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdam;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzfar;)Lcom/google/android/gms/internal/ads/zzdam;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdam;->b:Lcom/google/android/gms/internal/ads/zzfar;

    return-object p0
.end method

.method public final g(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzdam;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdam;->c:Landroid/os/Bundle;

    return-object p0
.end method

.method public final h()Lcom/google/android/gms/internal/ads/zzdao;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdao;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzdao;-><init>(Lcom/google/android/gms/internal/ads/zzdam;Lcom/google/android/gms/internal/ads/sr;)V

    return-object v0
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzfam;)Lcom/google/android/gms/internal/ads/zzdam;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdam;->d:Lcom/google/android/gms/internal/ads/zzfam;

    return-object p0
.end method
