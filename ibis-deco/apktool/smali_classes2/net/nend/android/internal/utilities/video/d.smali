.class public Lnet/nend/android/internal/utilities/video/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/nend/android/internal/utilities/video/d;->a:Landroid/content/Context;

    return-void
.end method

.method private a(Landroid/content/Context;I)Lnet/nend/android/internal/d/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Lnet/nend/android/internal/d/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Lnet/nend/android/internal/utilities/video/d;->b(Landroid/content/Context;I)Lnet/nend/android/internal/d/k;

    move-result-object p1

    new-instance p2, Lnet/nend/android/internal/utilities/video/d$3;

    invoke-direct {p2, p0}, Lnet/nend/android/internal/utilities/video/d$3;-><init>(Lnet/nend/android/internal/utilities/video/d;)V

    .line 14
    invoke-interface {p1, p2}, Lnet/nend/android/internal/d/k;->b(Lnet/nend/android/internal/d/g;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method private b(Landroid/content/Context;I)Lnet/nend/android/internal/d/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Lnet/nend/android/internal/d/k<",
            "[F>;"
        }
    .end annotation

    .line 6
    invoke-static {}, Lnet/nend/android/internal/d/l;->a()Lnet/nend/android/internal/d/e;

    move-result-object v0

    const-string v1, "sensor"

    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    .line 8
    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 9
    new-instance v1, Lnet/nend/android/internal/utilities/video/d$4;

    invoke-direct {v1, p0, p1, p2, v0}, Lnet/nend/android/internal/utilities/video/d$4;-><init>(Lnet/nend/android/internal/utilities/video/d;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lnet/nend/android/internal/d/e;)V

    const/4 v2, 0x2

    invoke-virtual {p1, v1, p2, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    invoke-interface {v0, p1}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Object;)V

    .line 11
    :goto_0
    invoke-interface {v0}, Lnet/nend/android/internal/d/e;->a()Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()Lnet/nend/android/internal/d/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnet/nend/android/internal/d/k<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/nend/android/internal/d/l;->a()Lnet/nend/android/internal/d/e;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/nend/android/internal/utilities/video/d;->a:Landroid/content/Context;

    const/16 v2, 0xd

    invoke-direct {p0, v1, v2}, Lnet/nend/android/internal/utilities/video/d;->a(Landroid/content/Context;I)Lnet/nend/android/internal/d/k;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lnet/nend/android/internal/utilities/video/d;->a:Landroid/content/Context;

    const/16 v3, 0xc

    invoke-direct {p0, v2, v3}, Lnet/nend/android/internal/utilities/video/d;->a(Landroid/content/Context;I)Lnet/nend/android/internal/d/k;

    move-result-object v2

    .line 4
    invoke-static {v1, v2}, Lnet/nend/android/internal/d/l;->a(Lnet/nend/android/internal/d/k;Lnet/nend/android/internal/d/k;)Lnet/nend/android/internal/d/k;

    move-result-object v1

    new-instance v2, Lnet/nend/android/internal/utilities/video/d$1;

    invoke-direct {v2, p0, v0}, Lnet/nend/android/internal/utilities/video/d$1;-><init>(Lnet/nend/android/internal/utilities/video/d;Lnet/nend/android/internal/d/e;)V

    .line 5
    invoke-interface {v1, v2}, Lnet/nend/android/internal/d/k;->a(Lnet/nend/android/internal/d/d;)Lnet/nend/android/internal/d/k;

    .line 6
    invoke-interface {v0}, Lnet/nend/android/internal/d/e;->a()Lnet/nend/android/internal/d/k;

    move-result-object v0

    return-object v0
.end method

.method public a(Z)Lnet/nend/android/internal/d/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lnet/nend/android/internal/d/k<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "Do not use location information this ad."

    .line 7
    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Lnet/nend/android/internal/d/l;->a(Ljava/lang/Object;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    const-string p1, "com.google.android.gms.location.LocationServices"

    .line 9
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    new-instance p1, Lnet/nend/android/internal/utilities/video/c;

    invoke-direct {p1}, Lnet/nend/android/internal/utilities/video/c;-><init>()V

    .line 11
    iget-object v0, p0, Lnet/nend/android/internal/utilities/video/d;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/nend/android/internal/utilities/video/c;->a(Landroid/content/Context;)Lnet/nend/android/internal/d/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 12
    invoke-static {p1}, Lnet/nend/android/internal/d/l;->a(Ljava/lang/Throwable;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method public b()Lnet/nend/android/internal/d/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnet/nend/android/internal/d/k<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/nend/android/internal/d/l;->a()Lnet/nend/android/internal/d/e;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/nend/android/internal/utilities/video/d;->a:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lnet/nend/android/internal/utilities/video/d;->b(Landroid/content/Context;I)Lnet/nend/android/internal/d/k;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lnet/nend/android/internal/utilities/video/d;->a:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-direct {p0, v2, v3}, Lnet/nend/android/internal/utilities/video/d;->b(Landroid/content/Context;I)Lnet/nend/android/internal/d/k;

    move-result-object v2

    .line 4
    invoke-static {v1, v2}, Lnet/nend/android/internal/d/l;->a(Lnet/nend/android/internal/d/k;Lnet/nend/android/internal/d/k;)Lnet/nend/android/internal/d/k;

    move-result-object v1

    new-instance v2, Lnet/nend/android/internal/utilities/video/d$2;

    invoke-direct {v2, p0, v0}, Lnet/nend/android/internal/utilities/video/d$2;-><init>(Lnet/nend/android/internal/utilities/video/d;Lnet/nend/android/internal/d/e;)V

    invoke-interface {v1, v2}, Lnet/nend/android/internal/d/k;->a(Lnet/nend/android/internal/d/d;)Lnet/nend/android/internal/d/k;

    .line 5
    invoke-interface {v0}, Lnet/nend/android/internal/d/e;->a()Lnet/nend/android/internal/d/k;

    move-result-object v0

    return-object v0
.end method
