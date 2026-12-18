.class final Lcom/google/android/gms/internal/ads/su0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/fv0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/fv0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzghi;

.field private final b:Lcom/google/android/gms/internal/ads/tv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/tv0<",
            "**>;"
        }
    .end annotation
.end field

.field private final c:Z

.field private final d:Lcom/google/android/gms/internal/ads/ut0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ut0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/tv0;Lcom/google/android/gms/internal/ads/ut0;Lcom/google/android/gms/internal/ads/zzghi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/tv0<",
            "**>;",
            "Lcom/google/android/gms/internal/ads/ut0<",
            "*>;",
            "Lcom/google/android/gms/internal/ads/zzghi;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/su0;->b:Lcom/google/android/gms/internal/ads/tv0;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/ut0;->a(Lcom/google/android/gms/internal/ads/zzghi;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/su0;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/su0;->d:Lcom/google/android/gms/internal/ads/ut0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/su0;->a:Lcom/google/android/gms/internal/ads/zzghi;

    return-void
.end method

.method static a(Lcom/google/android/gms/internal/ads/tv0;Lcom/google/android/gms/internal/ads/ut0;Lcom/google/android/gms/internal/ads/zzghi;)Lcom/google/android/gms/internal/ads/su0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/ads/tv0<",
            "**>;",
            "Lcom/google/android/gms/internal/ads/ut0<",
            "*>;",
            "Lcom/google/android/gms/internal/ads/zzghi;",
            ")",
            "Lcom/google/android/gms/internal/ads/su0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/su0;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/su0;-><init>(Lcom/google/android/gms/internal/ads/tv0;Lcom/google/android/gms/internal/ads/ut0;Lcom/google/android/gms/internal/ads/zzghi;)V

    return-object v0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/su0;->b:Lcom/google/android/gms/internal/ads/tv0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/tv0;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/su0;->d:Lcom/google/android/gms/internal/ads/ut0;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ut0;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/su0;->b:Lcom/google/android/gms/internal/ads/tv0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/tv0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/tv0;->p(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/su0;->c:Z

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/su0;->d:Lcom/google/android/gms/internal/ads/ut0;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ut0;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xt0;

    const/4 p1, 0x0

    throw p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/su0;->b:Lcom/google/android/gms/internal/ads/tv0;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/hv0;->f(Lcom/google/android/gms/internal/ads/tv0;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/su0;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/su0;->d:Lcom/google/android/gms/internal/ads/ut0;

    .line 2
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/hv0;->e(Lcom/google/android/gms/internal/ads/ut0;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/su0;->b:Lcom/google/android/gms/internal/ads/tv0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/tv0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/su0;->c:Z

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/su0;->d:Lcom/google/android/gms/internal/ads/ut0;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ut0;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xt0;

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/su0;->d:Lcom/google/android/gms/internal/ads/ut0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ut0;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xt0;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final j(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zu0;Lcom/google/android/gms/internal/ads/zzgfm;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/ads/zu0;",
            "Lcom/google/android/gms/internal/ads/zzgfm;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/su0;->b:Lcom/google/android/gms/internal/ads/tv0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/su0;->d:Lcom/google/android/gms/internal/ads/ut0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/tv0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/ut0;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xt0;

    move-result-object v3

    .line 3
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zu0;->zzb()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_b

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zu0;->zzc()I

    move-result v4

    const/16 v6, 0xb

    if-eq v4, v6, :cond_3

    and-int/lit8 v5, v4, 0x7

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/su0;->a:Lcom/google/android/gms/internal/ads/zzghi;

    ushr-int/lit8 v4, v4, 0x3

    .line 4
    invoke-virtual {v1, p3, v5, v4}, Lcom/google/android/gms/internal/ads/ut0;->f(Lcom/google/android/gms/internal/ads/zzgfm;Lcom/google/android/gms/internal/ads/zzghi;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v1, p2, v4, p3, v3}, Lcom/google/android/gms/internal/ads/ut0;->g(Lcom/google/android/gms/internal/ads/zu0;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgfm;Lcom/google/android/gms/internal/ads/xt0;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0, v2, p2}, Lcom/google/android/gms/internal/ads/tv0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zu0;)Z

    move-result v4

    goto :goto_1

    .line 7
    :cond_2
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zu0;->zzd()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-nez v4, :cond_0

    .line 8
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/tv0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    .line 9
    :cond_4
    :goto_2
    :try_start_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zu0;->zzb()I

    move-result v8

    if-ne v8, v5, :cond_5

    goto :goto_3

    .line 10
    :cond_5
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zu0;->zzc()I

    move-result v8

    const/16 v9, 0x10

    if-ne v8, v9, :cond_6

    .line 11
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zu0;->y()I

    move-result v4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/su0;->a:Lcom/google/android/gms/internal/ads/zzghi;

    .line 12
    invoke-virtual {v1, p3, v6, v4}, Lcom/google/android/gms/internal/ads/ut0;->f(Lcom/google/android/gms/internal/ads/zzgfm;Lcom/google/android/gms/internal/ads/zzghi;I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_6
    const/16 v9, 0x1a

    if-ne v8, v9, :cond_8

    if-eqz v6, :cond_7

    .line 13
    invoke-virtual {v1, p2, v6, p3, v3}, Lcom/google/android/gms/internal/ads/ut0;->g(Lcom/google/android/gms/internal/ads/zu0;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgfm;Lcom/google/android/gms/internal/ads/xt0;)V

    goto :goto_2

    .line 14
    :cond_7
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zu0;->k()Lcom/google/android/gms/internal/ads/zzgex;

    move-result-object v7

    goto :goto_2

    .line 15
    :cond_8
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zu0;->zzd()Z

    move-result v8

    if-nez v8, :cond_4

    .line 16
    :goto_3
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zu0;->zzc()I

    move-result v5

    const/16 v8, 0xc

    if-ne v5, v8, :cond_a

    if-eqz v7, :cond_0

    if-eqz v6, :cond_9

    .line 17
    invoke-virtual {v1, v7, v6, p3, v3}, Lcom/google/android/gms/internal/ads/ut0;->h(Lcom/google/android/gms/internal/ads/zzgex;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgfm;Lcom/google/android/gms/internal/ads/xt0;)V

    goto :goto_0

    .line 18
    :cond_9
    invoke-virtual {v0, v2, v4, v7}, Lcom/google/android/gms/internal/ads/tv0;->e(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzgex;)V

    goto :goto_0

    .line 19
    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzggm;->h()Lcom/google/android/gms/internal/ads/zzggm;

    move-result-object p2

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :cond_b
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/tv0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/tv0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    goto :goto_5

    :goto_4
    throw p2

    :goto_5
    goto :goto_4
.end method

.method public final k(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/zs0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/google/android/gms/internal/ads/zs0;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/ads/zzgga;

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzgga;->zzc:Lcom/google/android/gms/internal/ads/zzgip;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgip;->a()Lcom/google/android/gms/internal/ads/zzgip;

    move-result-object p4

    if-eq p3, p4, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgip;->b()Lcom/google/android/gms/internal/ads/zzgip;

    move-result-object p3

    .line 3
    iput-object p3, p2, Lcom/google/android/gms/internal/ads/zzgga;->zzc:Lcom/google/android/gms/internal/ads/zzgip;

    .line 4
    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgfx;

    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/su0;->b:Lcom/google/android/gms/internal/ads/tv0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/tv0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/su0;->b:Lcom/google/android/gms/internal/ads/tv0;

    .line 2
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/tv0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/su0;->c:Z

    if-nez v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/su0;->d:Lcom/google/android/gms/internal/ads/ut0;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ut0;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xt0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/su0;->d:Lcom/google/android/gms/internal/ads/ut0;

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ut0;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xt0;

    const/4 p1, 0x0

    .line 6
    throw p1
.end method

.method public final m(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/rt0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/ads/rt0;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/su0;->d:Lcom/google/android/gms/internal/ads/ut0;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/ut0;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xt0;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/su0;->a:Lcom/google/android/gms/internal/ads/zzghi;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzghi;->c()Lcom/google/android/gms/internal/ads/zzghh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzghh;->G()Lcom/google/android/gms/internal/ads/zzghi;

    move-result-object v0

    return-object v0
.end method
