.class final Lcom/google/android/gms/internal/consent_sdk/zzbf;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/consent_sdk/zzbe;


# virtual methods
.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbf;->a:Lcom/google/android/gms/internal/consent_sdk/zzbe;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/consent_sdk/zzbe;->b(Lcom/google/android/gms/internal/consent_sdk/zzbe;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbf;->a:Lcom/google/android/gms/internal/consent_sdk/zzbe;

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zzbe;->a(Lcom/google/android/gms/internal/consent_sdk/zzbe;)Lcom/google/android/gms/internal/consent_sdk/a;

    const/4 p1, 0x0

    throw p1
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbf;->a:Lcom/google/android/gms/internal/consent_sdk/zzbe;

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zzbe;->e(Lcom/google/android/gms/internal/consent_sdk/zzbe;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbf;->a:Lcom/google/android/gms/internal/consent_sdk/zzbe;

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zzbe;->a(Lcom/google/android/gms/internal/consent_sdk/zzbe;)Lcom/google/android/gms/internal/consent_sdk/a;

    const-string p1, "UserMessagingPlatform"

    const-string p2, "Wall html loaded."

    .line 3
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbf;->a:Lcom/google/android/gms/internal/consent_sdk/zzbe;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/consent_sdk/zzbe;->c(Lcom/google/android/gms/internal/consent_sdk/zzbe;Z)Z

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbf;->a:Lcom/google/android/gms/internal/consent_sdk/zzbe;

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zzbe;->a(Lcom/google/android/gms/internal/consent_sdk/zzbe;)Lcom/google/android/gms/internal/consent_sdk/a;

    const/4 p1, 0x0

    throw p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzbf;->a:Lcom/google/android/gms/internal/consent_sdk/zzbe;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/consent_sdk/zzbe;->b(Lcom/google/android/gms/internal/consent_sdk/zzbe;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbf;->a:Lcom/google/android/gms/internal/consent_sdk/zzbe;

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zzbe;->a(Lcom/google/android/gms/internal/consent_sdk/zzbe;)Lcom/google/android/gms/internal/consent_sdk/a;

    const/4 p1, 0x0

    throw p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbf;->a:Lcom/google/android/gms/internal/consent_sdk/zzbe;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/consent_sdk/zzbe;->b(Lcom/google/android/gms/internal/consent_sdk/zzbe;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbf;->a:Lcom/google/android/gms/internal/consent_sdk/zzbe;

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zzbe;->a(Lcom/google/android/gms/internal/consent_sdk/zzbe;)Lcom/google/android/gms/internal/consent_sdk/a;

    const/4 p1, 0x0

    throw p1
.end method
