.class public final synthetic Lw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# virtual methods
.method public final onConsentFormDismissed(Lcom/google/android/ump/FormError;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getErrorCode()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->j()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
