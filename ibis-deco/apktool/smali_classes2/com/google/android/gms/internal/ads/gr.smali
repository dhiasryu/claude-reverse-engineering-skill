.class final Lcom/google/android/gms/internal/ads/gr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfrz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/zzfrz<",
        "Lcom/google/android/gms/internal/ads/zzcxn;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/zzfrz;

.field final synthetic b:Lcom/google/android/gms/internal/ads/zzcxu;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzcxu;Lcom/google/android/gms/internal/ads/zzfrz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gr;->b:Lcom/google/android/gms/internal/ads/zzcxu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gr;->a:Lcom/google/android/gms/internal/ads/zzfrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gr;->a:Lcom/google/android/gms/internal/ads/zzfrz;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrz;->a(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gr;->b:Lcom/google/android/gms/internal/ads/zzcxu;

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcxu;->d(Lcom/google/android/gms/internal/ads/zzcxu;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcxn;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gr;->b:Lcom/google/android/gms/internal/ads/zzcxu;

    .line 2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcxn;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gr;->a:Lcom/google/android/gms/internal/ads/zzfrz;

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzcxu;->b(Lcom/google/android/gms/internal/ads/zzcxu;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfrz;)V

    return-void
.end method
