.class public final Lcom/google/android/gms/internal/ads/zzdao;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/zzfar;

.field private final c:Landroid/os/Bundle;

.field private final d:Lcom/google/android/gms/internal/ads/zzfam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdam;Lcom/google/android/gms/internal/ads/sr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdam;->a(Lcom/google/android/gms/internal/ads/zzdam;)Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdao;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdam;->b(Lcom/google/android/gms/internal/ads/zzdam;)Lcom/google/android/gms/internal/ads/zzfar;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdao;->b:Lcom/google/android/gms/internal/ads/zzfar;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdam;->c(Lcom/google/android/gms/internal/ads/zzdam;)Landroid/os/Bundle;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdao;->c:Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdam;->d(Lcom/google/android/gms/internal/ads/zzdam;)Lcom/google/android/gms/internal/ads/zzfam;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdao;->d:Lcom/google/android/gms/internal/ads/zzfam;

    return-void
.end method


# virtual methods
.method final a()Lcom/google/android/gms/internal/ads/zzdam;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdam;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzdam;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdao;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdam;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzdam;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdao;->b:Lcom/google/android/gms/internal/ads/zzfar;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdam;->f(Lcom/google/android/gms/internal/ads/zzfar;)Lcom/google/android/gms/internal/ads/zzdam;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdao;->c:Landroid/os/Bundle;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdam;->g(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzdam;

    return-object v0
.end method

.method final b()Lcom/google/android/gms/internal/ads/zzfar;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdao;->b:Lcom/google/android/gms/internal/ads/zzfar;

    return-object v0
.end method

.method final c()Lcom/google/android/gms/internal/ads/zzfam;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdao;->d:Lcom/google/android/gms/internal/ads/zzfam;

    return-object v0
.end method

.method final d()Landroid/os/Bundle;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdao;->c:Landroid/os/Bundle;

    return-object v0
.end method

.method final e(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdao;->a:Landroid/content/Context;

    return-object p1
.end method
