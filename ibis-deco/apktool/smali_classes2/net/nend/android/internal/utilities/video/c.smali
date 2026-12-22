.class Lnet/nend/android/internal/utilities/video/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/android/gms/tasks/OnCompleteListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/OnCompleteListener<",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/utilities/video/c;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/OnCompleteListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/utilities/video/c;->a:Lcom/google/android/gms/tasks/OnCompleteListener;

    return-object p1
.end method


# virtual methods
.method a(Landroid/content/Context;)Lnet/nend/android/internal/d/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lnet/nend/android/internal/d/k<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lnet/nend/android/internal/d/l;->a()Lnet/nend/android/internal/d/e;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 3
    invoke-static {p1, v1}, Lnet/nend/android/internal/utilities/video/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 4
    invoke-static {p1, v1}, Lnet/nend/android/internal/utilities/video/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string v1, "Permission denied."

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    new-instance v1, Lnet/nend/android/internal/utilities/video/c$1;

    invoke-direct {v1, p0, v0}, Lnet/nend/android/internal/utilities/video/c$1;-><init>(Lnet/nend/android/internal/utilities/video/c;Lnet/nend/android/internal/d/e;)V

    iput-object v1, p0, Lnet/nend/android/internal/utilities/video/c;->a:Lcom/google/android/gms/tasks/OnCompleteListener;

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v1, p0, Lnet/nend/android/internal/utilities/video/c;->a:Lcom/google/android/gms/tasks/OnCompleteListener;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->b(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 9
    :goto_1
    invoke-interface {v0}, Lnet/nend/android/internal/d/e;->a()Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method
