.class Lnet/nend/android/internal/utilities/video/d$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/utilities/video/d;->b(Landroid/content/Context;I)Lnet/nend/android/internal/d/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/hardware/SensorManager;

.field final synthetic b:Landroid/hardware/Sensor;

.field final synthetic c:Lnet/nend/android/internal/d/e;

.field final synthetic d:Lnet/nend/android/internal/utilities/video/d;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/utilities/video/d;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lnet/nend/android/internal/d/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/utilities/video/d$4;->d:Lnet/nend/android/internal/utilities/video/d;

    iput-object p2, p0, Lnet/nend/android/internal/utilities/video/d$4;->a:Landroid/hardware/SensorManager;

    iput-object p3, p0, Lnet/nend/android/internal/utilities/video/d$4;->b:Landroid/hardware/Sensor;

    iput-object p4, p0, Lnet/nend/android/internal/utilities/video/d$4;->c:Lnet/nend/android/internal/d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/utilities/video/d$4;->a:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lnet/nend/android/internal/utilities/video/d$4;->b:Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    const/4 v0, 0x3

    new-array v1, v0, [F

    .line 2
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v2, p1

    if-gt v2, v0, :cond_0

    .line 3
    array-length v0, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget-object p1, p0, Lnet/nend/android/internal/utilities/video/d$4;->c:Lnet/nend/android/internal/d/e;

    invoke-interface {p1, v1}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/nend/android/internal/utilities/video/d$4;->c:Lnet/nend/android/internal/d/e;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnet/nend/android/internal/d/e;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
