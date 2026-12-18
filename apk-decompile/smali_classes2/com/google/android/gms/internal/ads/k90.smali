.class final synthetic Lcom/google/android/gms/internal/ads/k90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzepd;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzepd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k90;->a:Lcom/google/android/gms/internal/ads/zzepd;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k90;->a:Lcom/google/android/gms/internal/ads/zzepd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzepd;->a()Lcom/google/android/gms/internal/ads/zzepe;

    move-result-object v0

    return-object v0
.end method
