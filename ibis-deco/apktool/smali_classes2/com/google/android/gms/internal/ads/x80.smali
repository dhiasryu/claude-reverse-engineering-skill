.class final synthetic Lcom/google/android/gms/internal/ads/x80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzerx;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzent;

.field private final b:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzent;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x80;->a:Lcom/google/android/gms/internal/ads/zzent;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x80;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x80;->a:Lcom/google/android/gms/internal/ads/zzent;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x80;->b:Landroid/os/Bundle;

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzent;->a(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method
