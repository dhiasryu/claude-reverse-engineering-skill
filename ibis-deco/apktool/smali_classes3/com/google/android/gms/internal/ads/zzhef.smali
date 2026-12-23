.class public final Lcom/google/android/gms/internal/ads/zzhef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/google/android/gms/internal/ads/zzgzb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgzb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzhef;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhef;->b:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lqu4;
    .locals 3

    .line 1
    new-instance v0, Lqu4;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzhef;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhef;->b:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lju4;-><init>(Lcom/google/android/gms/internal/ads/zzgyx;ZZ)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lpu4;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1, p2}, Lpu4;-><init>(Lqu4;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lqu4;->p:Lpu4;

    .line 17
    .line 18
    invoke-virtual {v0}, Lju4;->w()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
