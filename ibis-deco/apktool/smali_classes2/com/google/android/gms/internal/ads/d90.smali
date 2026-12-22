.class final synthetic Lcom/google/android/gms/internal/ads/d90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzeoj;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzeoj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d90;->a:Lcom/google/android/gms/internal/ads/zzeoj;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d90;->a:Lcom/google/android/gms/internal/ads/zzeoj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeoj;->a()Lcom/google/android/gms/internal/ads/zzeok;

    move-result-object v0

    return-object v0
.end method
