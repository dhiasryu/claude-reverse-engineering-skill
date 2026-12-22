.class final Lcom/google/android/gms/internal/ads/q70;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/e80;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/e80;Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q70;->a:Lcom/google/android/gms/internal/ads/e80;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/q70;->a:Lcom/google/android/gms/internal/ads/e80;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/e80;->c:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzen;->L(Lcom/google/android/gms/internal/ads/zzen;)Landroid/media/AudioTrack;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q70;->a:Lcom/google/android/gms/internal/ads/e80;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/e80;->c:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzen;->K(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q70;->a:Lcom/google/android/gms/internal/ads/e80;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/e80;->c:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzen;->M(Lcom/google/android/gms/internal/ads/zzen;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q70;->a:Lcom/google/android/gms/internal/ads/e80;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/e80;->c:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzen;->K(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdt;->zza()V

    :cond_1
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1
    .param p1    # Landroid/media/AudioTrack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q70;->a:Lcom/google/android/gms/internal/ads/e80;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e80;->c:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzen;->L(Lcom/google/android/gms/internal/ads/zzen;)Landroid/media/AudioTrack;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q70;->a:Lcom/google/android/gms/internal/ads/e80;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/e80;->c:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzen;->K(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q70;->a:Lcom/google/android/gms/internal/ads/e80;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/e80;->c:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzen;->M(Lcom/google/android/gms/internal/ads/zzen;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/q70;->a:Lcom/google/android/gms/internal/ads/e80;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/e80;->c:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzen;->K(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdt;->zza()V

    :cond_1
    return-void
.end method
