.class Lnet/nend/android/internal/utilities/video/d$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/utilities/video/d;->b()Lnet/nend/android/internal/d/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/d<",
        "Lnet/nend/android/internal/d/m<",
        "[F[F>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/d/e;

.field final synthetic b:Lnet/nend/android/internal/utilities/video/d;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/utilities/video/d;Lnet/nend/android/internal/d/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/utilities/video/d$2;->b:Lnet/nend/android/internal/utilities/video/d;

    iput-object p2, p0, Lnet/nend/android/internal/utilities/video/d$2;->a:Lnet/nend/android/internal/d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/nend/android/internal/d/m;

    invoke-virtual {p0, p1}, Lnet/nend/android/internal/utilities/video/d$2;->a(Lnet/nend/android/internal/d/m;)V

    return-void
.end method

.method public a(Lnet/nend/android/internal/d/m;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/d/m<",
            "[F[F>;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p1, Lnet/nend/android/internal/d/m;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lnet/nend/android/internal/d/m;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/16 v1, 0x9

    new-array v1, v1, [F

    const/4 v2, 0x3

    new-array v3, v2, [F

    new-array v4, v2, [F

    new-array v5, v2, [F

    const/4 v6, 0x0

    .line 3
    invoke-static {v0, v6, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget-object p1, p1, Lnet/nend/android/internal/d/m;->b:Ljava/lang/Object;

    invoke-static {p1, v6, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x0

    .line 5
    invoke-static {v1, p1, v3, v4}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-static {v1, v5}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 7
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "yaw"

    .line 8
    aget v1, v5, v6

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "pitch"

    const/4 v1, 0x1

    .line 9
    aget v1, v5, v1

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "roll"

    const/4 v1, 0x2

    .line 10
    aget v1, v5, v1

    float-to-double v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 11
    iget-object v0, p0, Lnet/nend/android/internal/utilities/video/d$2;->a:Lnet/nend/android/internal/d/e;

    invoke-interface {v0, p1}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    iget-object v0, p0, Lnet/nend/android/internal/utilities/video/d$2;->a:Lnet/nend/android/internal/d/e;

    invoke-virtual {p1}, Lorg/json/JSONException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lnet/nend/android/internal/utilities/video/d$2;->a:Lnet/nend/android/internal/d/e;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to getRotationMatrix."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lnet/nend/android/internal/utilities/video/d$2;->a:Lnet/nend/android/internal/d/e;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to get the sensor values."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
