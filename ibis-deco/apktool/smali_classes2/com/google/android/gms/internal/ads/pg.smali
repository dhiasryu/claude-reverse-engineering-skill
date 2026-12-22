.class final synthetic Lcom/google/android/gms/internal/ads/pg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzalj;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzcz;

.field private final b:Lcom/google/android/gms/internal/ads/zzgx;

.field private final c:Lcom/google/android/gms/internal/ads/zzhc;

.field private final d:Ljava/io/IOException;

.field private final e:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzcz;Lcom/google/android/gms/internal/ads/zzgx;Lcom/google/android/gms/internal/ads/zzhc;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pg;->a:Lcom/google/android/gms/internal/ads/zzcz;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pg;->b:Lcom/google/android/gms/internal/ads/zzgx;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pg;->c:Lcom/google/android/gms/internal/ads/zzhc;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/pg;->d:Ljava/io/IOException;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/pg;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pg;->a:Lcom/google/android/gms/internal/ads/zzcz;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pg;->b:Lcom/google/android/gms/internal/ads/zzgx;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pg;->c:Lcom/google/android/gms/internal/ads/zzhc;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/pg;->d:Ljava/io/IOException;

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/pg;->e:Z

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzda;

    .line 2
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzda;->g(Lcom/google/android/gms/internal/ads/zzcz;Lcom/google/android/gms/internal/ads/zzgx;Lcom/google/android/gms/internal/ads/zzhc;Ljava/io/IOException;Z)V

    return-void
.end method
