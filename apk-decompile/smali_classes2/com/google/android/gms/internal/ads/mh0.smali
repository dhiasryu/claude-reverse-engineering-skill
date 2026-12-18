.class final synthetic Lcom/google/android/gms/internal/ads/mh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzfjb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzfjb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh0;->a:Lcom/google/android/gms/internal/ads/zzfjb;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh0;->a:Lcom/google/android/gms/internal/ads/zzfjb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfjb;->d(Ljava/lang/Exception;)V

    return-void
.end method
