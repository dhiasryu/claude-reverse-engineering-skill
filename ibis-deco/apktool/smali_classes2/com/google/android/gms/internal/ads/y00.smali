.class final synthetic Lcom/google/android/gms/internal/ads/y00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzdxk;

.field private final b:Lcom/google/android/gms/internal/ads/zzfbi;

.field private final c:Lcom/google/android/gms/internal/ads/zzbrp;

.field private final d:Ljava/util/List;

.field private final e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzdxk;Lcom/google/android/gms/internal/ads/zzfbi;Lcom/google/android/gms/internal/ads/zzbrp;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y00;->a:Lcom/google/android/gms/internal/ads/zzdxk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/y00;->b:Lcom/google/android/gms/internal/ads/zzfbi;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/y00;->c:Lcom/google/android/gms/internal/ads/zzbrp;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/y00;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/y00;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y00;->a:Lcom/google/android/gms/internal/ads/zzdxk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y00;->b:Lcom/google/android/gms/internal/ads/zzfbi;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/y00;->c:Lcom/google/android/gms/internal/ads/zzbrp;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/y00;->d:Ljava/util/List;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/y00;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzdxk;->n(Lcom/google/android/gms/internal/ads/zzfbi;Lcom/google/android/gms/internal/ads/zzbrp;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
