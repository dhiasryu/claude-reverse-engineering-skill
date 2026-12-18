.class public final Lcom/google/android/gms/internal/ads/zzdko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdcq;
.implements Lcom/google/android/gms/ads/internal/overlay/zzo;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/zzcml;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lcom/google/android/gms/internal/ads/zzezz;

.field private final d:Lcom/google/android/gms/internal/ads/zzcgz;

.field private final e:Lcom/google/android/gms/internal/ads/zzazj;

.field f:Lcom/google/android/gms/dynamic/IObjectWrapper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcml;Lcom/google/android/gms/internal/ads/zzezz;Lcom/google/android/gms/internal/ads/zzcgz;Lcom/google/android/gms/internal/ads/zzazj;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzcml;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdko;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdko;->b:Lcom/google/android/gms/internal/ads/zzcml;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdko;->c:Lcom/google/android/gms/internal/ads/zzezz;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdko;->d:Lcom/google/android/gms/internal/ads/zzcgz;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdko;->e:Lcom/google/android/gms/internal/ads/zzazj;

    return-void
.end method


# virtual methods
.method public final J4(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdko;->f:Lcom/google/android/gms/dynamic/IObjectWrapper;

    return-void
.end method

.method public final Q1()V
    .locals 0

    return-void
.end method

.method public final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdko;->e:Lcom/google/android/gms/internal/ads/zzazj;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzazj;->i:Lcom/google/android/gms/internal/ads/zzazj;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzazj;->e:Lcom/google/android/gms/internal/ads/zzazj;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzazj;->l:Lcom/google/android/gms/internal/ads/zzazj;

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdko;->c:Lcom/google/android/gms/internal/ads/zzezz;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzezz;->P:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdko;->b:Lcom/google/android/gms/internal/ads/zzcml;

    if-eqz v0, :cond_3

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->s()Lcom/google/android/gms/internal/ads/zzbzk;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdko;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbzk;->O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdko;->d:Lcom/google/android/gms/internal/ads/zzcgz;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcgz;->b:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcgz;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x17

    .line 3
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdko;->c:Lcom/google/android/gms/internal/ads/zzezz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzezz;->R:Lcom/google/android/gms/internal/ads/zzfau;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfau;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdko;->c:Lcom/google/android/gms/internal/ads/zzezz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzezz;->R:Lcom/google/android/gms/internal/ads/zzfau;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfau;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbzl;->d:Lcom/google/android/gms/internal/ads/zzbzl;

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbzm;->c:Lcom/google/android/gms/internal/ads/zzbzm;

    move-object v10, v0

    move-object v9, v1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdko;->c:Lcom/google/android/gms/internal/ads/zzezz;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzezz;->U:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbzm;->e:Lcom/google/android/gms/internal/ads/zzbzm;

    goto :goto_0

    .line 10
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbzm;->b:Lcom/google/android/gms/internal/ads/zzbzm;

    .line 11
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbzl;->b:Lcom/google/android/gms/internal/ads/zzbzl;

    move-object v9, v0

    move-object v10, v1

    .line 12
    :goto_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->s()Lcom/google/android/gms/internal/ads/zzbzk;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdko;->b:Lcom/google/android/gms/internal/ads/zzcml;

    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcml;->B()Landroid/webkit/WebView;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdko;->c:Lcom/google/android/gms/internal/ads/zzezz;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzezz;->i0:Ljava/lang/String;

    const-string v6, ""

    const-string v7, "javascript"

    .line 14
    invoke-interface/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/zzbzk;->b(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbzm;Lcom/google/android/gms/internal/ads/zzbzl;Ljava/lang/String;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdko;->f:Lcom/google/android/gms/dynamic/IObjectWrapper;

    if-eqz v0, :cond_3

    .line 15
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->s()Lcom/google/android/gms/internal/ads/zzbzk;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdko;->f:Lcom/google/android/gms/dynamic/IObjectWrapper;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdko;->b:Lcom/google/android/gms/internal/ads/zzcml;

    check-cast v2, Landroid/view/View;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbzk;->e(Lcom/google/android/gms/dynamic/IObjectWrapper;Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdko;->b:Lcom/google/android/gms/internal/ads/zzcml;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdko;->f:Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 16
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzcml;->m0(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 17
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->s()Lcom/google/android/gms/internal/ads/zzbzk;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdko;->f:Lcom/google/android/gms/dynamic/IObjectWrapper;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbzk;->zzf(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdko;->b:Lcom/google/android/gms/internal/ads/zzcml;

    .line 18
    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    const-string v2, "onSdkLoaded"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbsi;->q0(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final r0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdko;->f:Lcom/google/android/gms/dynamic/IObjectWrapper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdko;->b:Lcom/google/android/gms/internal/ads/zzcml;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbsi;->q0(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final t2()V
    .locals 0

    return-void
.end method

.method public final zzd()V
    .locals 0

    return-void
.end method
