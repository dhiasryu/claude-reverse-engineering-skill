.class final synthetic Lcom/google/android/gms/internal/ads/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/c3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/c3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a3;->a:Lcom/google/android/gms/internal/ads/c3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a3;->a:Lcom/google/android/gms/internal/ads/c3;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/c3;->f(Lcom/google/android/gms/internal/ads/c3;)V

    return-void
.end method
