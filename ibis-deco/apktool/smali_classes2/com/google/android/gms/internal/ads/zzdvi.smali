.class public final Lcom/google/android/gms/internal/ads/zzdvi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzdvn;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdvn;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdvi;->a:Lcom/google/android/gms/internal/ads/zzdvn;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdvn;->c()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdvi;->c:Ljava/util/Map;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdvi;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/zzdvi;)Lcom/google/android/gms/internal/ads/zzdvn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvi;->a:Lcom/google/android/gms/internal/ads/zzdvn;

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/zzdvi;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvi;->b:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/zzdvi;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdvi;->c:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final d()Lcom/google/android/gms/internal/ads/zzdvh;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdvh;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzdvh;-><init>(Lcom/google/android/gms/internal/ads/zzdvi;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdvh;->a(Lcom/google/android/gms/internal/ads/zzdvh;)Lcom/google/android/gms/internal/ads/zzdvh;

    return-object v0
.end method
