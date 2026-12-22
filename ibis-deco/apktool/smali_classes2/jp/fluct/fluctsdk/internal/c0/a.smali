.class public Ljp/fluct/fluctsdk/internal/c0/a;
.super Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/c0/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ljp/fluct/fluctsdk/internal/c0/a$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/c0/a$a;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/c0/a$a;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/internal/c0/a;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;Ljp/fluct/fluctsdk/internal/c0/a$b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;Ljp/fluct/fluctsdk/internal/c0/a$b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/internal/c0/a$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->GOOGLE_AD_ID:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/c0/a;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/c0/a;->b:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;

    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/c0/a;->c:Ljp/fluct/fluctsdk/internal/c0/a$b;

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/c0/a;->b:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;->onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/c0/a;->doInBackground([Ljava/lang/Void;)Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;
    .locals 2

    .line 2
    :try_start_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/c0/a;->c:Ljp/fluct/fluctsdk/internal/c0/a$b;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/c0/a;->a:Landroid/content/Context;

    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/c0/a$b;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object p1

    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result p1

    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    .line 4
    :goto_0
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;

    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public onCancelled()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/c0/a;->a(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method
