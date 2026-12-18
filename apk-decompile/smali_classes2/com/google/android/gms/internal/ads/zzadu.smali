.class public abstract Lcom/google/android/gms/internal/ads/zzadu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzahp;


# instance fields
.field protected final a:Lcom/google/android/gms/internal/ads/zzaip;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaip;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaip;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->a:Lcom/google/android/gms/internal/ads/zzaip;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahp;->n()Lcom/google/android/gms/internal/ads/zzaiq;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahp;->A()I

    move-result v1

    .line 4
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahp;->v()I

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahp;->w()Z

    .line 6
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzaiq;->c(IIZ)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v2
.end method

.method public final b()Z
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahp;->n()Lcom/google/android/gms/internal/ads/zzaiq;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahp;->A()I

    move-result v1

    .line 4
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahp;->v()I

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahp;->w()Z

    .line 6
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzaiq;->b(IIZ)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v2
.end method

.method public final c()Z
    .locals 5

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahp;->n()Lcom/google/android/gms/internal/ads/zzaiq;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahp;->A()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->a:Lcom/google/android/gms/internal/ads/zzaip;

    const-wide/16 v3, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaip;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 5

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahp;->n()Lcom/google/android/gms/internal/ads/zzaiq;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahp;->A()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->a:Lcom/google/android/gms/internal/ads/zzaip;

    const-wide/16 v3, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    move-result-object v0

    .line 4
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaip;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
