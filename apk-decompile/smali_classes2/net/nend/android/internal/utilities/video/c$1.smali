.class Lnet/nend/android/internal/utilities/video/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/utilities/video/c;->a(Landroid/content/Context;)Lnet/nend/android/internal/d/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCompleteListener<",
        "Landroid/location/Location;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/d/e;

.field final synthetic b:Lnet/nend/android/internal/utilities/video/c;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/utilities/video/c;Lnet/nend/android/internal/d/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/utilities/video/c$1;->b:Lnet/nend/android/internal/utilities/video/c;

    iput-object p2, p0, Lnet/nend/android/internal/utilities/video/c$1;->a:Lnet/nend/android/internal/d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4
    .param p1    # Lcom/google/android/gms/tasks/Task;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Landroid/location/Location;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->p()Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->l()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "lat"

    .line 4
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "lng"

    .line 5
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 6
    iget-object p1, p0, Lnet/nend/android/internal/utilities/video/c$1;->a:Lnet/nend/android/internal/d/e;

    invoke-interface {p1, v0}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    iget-object v0, p0, Lnet/nend/android/internal/utilities/video/c$1;->a:Lnet/nend/android/internal/d/e;

    invoke-virtual {p1}, Lorg/json/JSONException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/nend/android/internal/utilities/video/c$1;->a:Lnet/nend/android/internal/d/e;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to get location."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Throwable;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lnet/nend/android/internal/utilities/video/c$1;->b:Lnet/nend/android/internal/utilities/video/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/nend/android/internal/utilities/video/c;->a(Lnet/nend/android/internal/utilities/video/c;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/OnCompleteListener;

    return-void
.end method
