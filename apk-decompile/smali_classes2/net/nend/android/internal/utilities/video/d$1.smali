.class Lnet/nend/android/internal/utilities/video/d$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/utilities/video/d;->a()Lnet/nend/android/internal/d/k;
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
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/d/e;

.field final synthetic b:Lnet/nend/android/internal/utilities/video/d;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/utilities/video/d;Lnet/nend/android/internal/d/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/utilities/video/d$1;->b:Lnet/nend/android/internal/utilities/video/d;

    iput-object p2, p0, Lnet/nend/android/internal/utilities/video/d$1;->a:Lnet/nend/android/internal/d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/nend/android/internal/d/m;

    invoke-virtual {p0, p1}, Lnet/nend/android/internal/utilities/video/d$1;->a(Lnet/nend/android/internal/d/m;)V

    return-void
.end method

.method public a(Lnet/nend/android/internal/d/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/d/m<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    iget-object v1, p1, Lnet/nend/android/internal/d/m;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v2, "temperature"

    .line 4
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    :cond_0
    iget-object p1, p1, Lnet/nend/android/internal/d/m;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const-string v1, "humidity"

    .line 6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/nend/android/internal/utilities/video/d$1;->a:Lnet/nend/android/internal/d/e;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to get the sensor values."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lnet/nend/android/internal/utilities/video/d$1;->a:Lnet/nend/android/internal/d/e;

    invoke-interface {p1, v0}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    iget-object v0, p0, Lnet/nend/android/internal/utilities/video/d$1;->a:Lnet/nend/android/internal/d/e;

    invoke-virtual {p1}, Lorg/json/JSONException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
