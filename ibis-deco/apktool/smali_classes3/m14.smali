.class public final Lm14;
.super Lcom/google/android/gms/internal/ads/zzahd;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzahr;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzahy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzahy;Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzahr;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lm14;->b:Lcom/google/android/gms/internal/ads/zzahr;

    .line 2
    .line 3
    iput-object p1, p0, Lm14;->c:Lcom/google/android/gms/internal/ads/zzahy;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzahd;-><init>(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(J)Lcom/google/android/gms/internal/ads/zzahp;
    .locals 8

    .line 1
    iget-object v0, p0, Lm14;->b:Lcom/google/android/gms/internal/ads/zzahr;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzahr;->b(J)Lcom/google/android/gms/internal/ads/zzahp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzahp;->a:Lcom/google/android/gms/internal/ads/zzahs;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahp;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahs;

    .line 12
    .line 13
    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/zzahs;->a:J

    .line 14
    .line 15
    iget-wide v4, p2, Lcom/google/android/gms/internal/ads/zzahs;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Lm14;->c:Lcom/google/android/gms/internal/ads/zzahy;

    .line 18
    .line 19
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzahy;->a:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzahs;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzahp;->b:Lcom/google/android/gms/internal/ads/zzahs;

    .line 26
    .line 27
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahs;

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzahs;->a:J

    .line 30
    .line 31
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzahs;->b:J

    .line 32
    .line 33
    add-long/2addr v4, v6

    .line 34
    invoke-direct {p1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzahs;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzahp;-><init>(Lcom/google/android/gms/internal/ads/zzahs;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
