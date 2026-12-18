.class public final Lcom/google/android/gms/internal/ads/zzcuq;
.super Lcom/google/android/gms/internal/ads/zzcxg;
.source "SourceFile"


# instance fields
.field private final i:Landroid/view/View;

.field private final j:Lcom/google/android/gms/internal/ads/zzcml;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final k:Lcom/google/android/gms/internal/ads/zzfaa;

.field private final l:I

.field private final m:Z

.field private final n:Z

.field private final o:Lcom/google/android/gms/internal/ads/zzcui;

.field private p:Lcom/google/android/gms/internal/ads/zzaya;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzcxf;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcml;Lcom/google/android/gms/internal/ads/zzfaa;IZZLcom/google/android/gms/internal/ads/zzcui;)V
    .locals 0
    .param p3    # Lcom/google/android/gms/internal/ads/zzcml;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcxg;-><init>(Lcom/google/android/gms/internal/ads/zzcxf;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcuq;->i:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcuq;->j:Lcom/google/android/gms/internal/ads/zzcml;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzcuq;->k:Lcom/google/android/gms/internal/ads/zzfaa;

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzcuq;->l:I

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzcuq;->m:Z

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/zzcuq;->n:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzcuq;->o:Lcom/google/android/gms/internal/ads/zzcui;

    return-void
.end method


# virtual methods
.method public final g()Lcom/google/android/gms/internal/ads/zzfaa;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcxg;->b:Lcom/google/android/gms/internal/ads/zzezz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzezz;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcuq;->k:Lcom/google/android/gms/internal/ads/zzfaa;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfav;->a(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfaa;)Lcom/google/android/gms/internal/ads/zzfaa;

    move-result-object v0

    return-object v0
.end method

.method public final h()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcuq;->i:Landroid/view/View;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcuq;->l:I

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcuq;->m:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcuq;->n:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcuq;->j:Lcom/google/android/gms/internal/ads/zzcml;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcml;->Y()Lcom/google/android/gms/internal/ads/zzcnz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcuq;->j:Lcom/google/android/gms/internal/ads/zzcml;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcml;->Y()Lcom/google/android/gms/internal/ads/zzcnz;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcnz;->zzd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcuq;->j:Lcom/google/android/gms/internal/ads/zzcml;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcml;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzaxq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcuq;->j:Lcom/google/android/gms/internal/ads/zzcml;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcml;->C0(Lcom/google/android/gms/internal/ads/zzaxq;)V

    return-void
.end method

.method public final o(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcuq;->o:Lcom/google/android/gms/internal/ads/zzcui;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzcui;->a(JI)V

    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/zzaya;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcuq;->p:Lcom/google/android/gms/internal/ads/zzaya;

    return-void
.end method

.method public final q()Lcom/google/android/gms/internal/ads/zzaya;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcuq;->p:Lcom/google/android/gms/internal/ads/zzaya;

    return-object v0
.end method
