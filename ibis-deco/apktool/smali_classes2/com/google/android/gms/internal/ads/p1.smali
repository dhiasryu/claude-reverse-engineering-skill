.class final synthetic Lcom/google/android/gms/internal/ads/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzahs;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/w1;Lcom/google/android/gms/internal/ads/zzahs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p1;->a:Lcom/google/android/gms/internal/ads/zzahs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->a:Lcom/google/android/gms/internal/ads/zzahs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/w1;->Z(Lcom/google/android/gms/internal/ads/zzahs;)V

    return-void
.end method
