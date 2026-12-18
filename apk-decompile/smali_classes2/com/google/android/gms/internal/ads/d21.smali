.class final Lcom/google/android/gms/internal/ads/d21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzot;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/e21;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/e21;Lcom/google/android/gms/internal/ads/c21;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d21;->a:Lcom/google/android/gms/internal/ads/e21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/google/android/gms/internal/ads/zzor;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d21;->a:Lcom/google/android/gms/internal/ads/e21;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e21;->f(Lcom/google/android/gms/internal/ads/e21;)Lcom/google/android/gms/internal/ads/p21;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/p21;->h(J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/d21;->a:Lcom/google/android/gms/internal/ads/e21;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/e21;->d(Lcom/google/android/gms/internal/ads/e21;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/d21;->a:Lcom/google/android/gms/internal/ads/e21;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/e21;->e(Lcom/google/android/gms/internal/ads/e21;)J

    move-result-wide v4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/d21;->a:Lcom/google/android/gms/internal/ads/e21;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/e21;->d(Lcom/google/android/gms/internal/ads/e21;)J

    move-result-wide v6

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/d21;->a:Lcom/google/android/gms/internal/ads/e21;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/e21;->g(Lcom/google/android/gms/internal/ads/e21;)J

    move-result-wide v8

    sub-long/2addr v4, v6

    mul-long v0, v0, v4

    div-long/2addr v0, v8

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/d21;->a:Lcom/google/android/gms/internal/ads/e21;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/e21;->d(Lcom/google/android/gms/internal/ads/e21;)J

    move-result-wide v7

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/d21;->a:Lcom/google/android/gms/internal/ads/e21;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/e21;->e(Lcom/google/android/gms/internal/ads/e21;)J

    move-result-wide v4

    add-long/2addr v2, v0

    const-wide/16 v0, -0x7530

    add-long/2addr v0, v2

    const-wide/16 v2, -0x1

    add-long v9, v4, v2

    move-wide v5, v0

    .line 2
    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzamq;->d0(JJJ)J

    move-result-wide v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzor;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzou;

    .line 3
    invoke-direct {v3, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzou;-><init>(JJ)V

    .line 4
    invoke-direct {v2, v3, v3}, Lcom/google/android/gms/internal/ads/zzor;-><init>(Lcom/google/android/gms/internal/ads/zzou;Lcom/google/android/gms/internal/ads/zzou;)V

    return-object v2
.end method

.method public final b()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d21;->a:Lcom/google/android/gms/internal/ads/e21;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/e21;->f(Lcom/google/android/gms/internal/ads/e21;)Lcom/google/android/gms/internal/ads/p21;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d21;->a:Lcom/google/android/gms/internal/ads/e21;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/e21;->g(Lcom/google/android/gms/internal/ads/e21;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/p21;->g(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
