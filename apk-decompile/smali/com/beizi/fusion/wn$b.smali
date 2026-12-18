.class Lcom/beizi/fusion/wn$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/wn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/wn;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/wn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/wn$b;->a:Lcom/beizi/fusion/wn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-nez v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/wn$b;->a:Lcom/beizi/fusion/wn;

    invoke-static {v0}, Lcom/beizi/fusion/wn;->a(Lcom/beizi/fusion/wn;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/wn$b;->a:Lcom/beizi/fusion/wn;

    invoke-static {v0, p1}, Lcom/beizi/fusion/wn;->a(Lcom/beizi/fusion/wn;Landroid/hardware/SensorEvent;)V

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/wn$b;->a:Lcom/beizi/fusion/wn;

    invoke-static {v0, p1}, Lcom/beizi/fusion/wn;->b(Lcom/beizi/fusion/wn;Landroid/hardware/SensorEvent;)V

    return-void

    :cond_3
    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/wn$b;->a:Lcom/beizi/fusion/wn;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    invoke-static {v0, p1}, Lcom/beizi/fusion/wn;->a(Lcom/beizi/fusion/wn;[F)[F

    return-void

    :cond_4
    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/wn$b;->a:Lcom/beizi/fusion/wn;

    invoke-static {v0}, Lcom/beizi/fusion/wn;->a(Lcom/beizi/fusion/wn;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/wn$b;->a:Lcom/beizi/fusion/wn;

    invoke-static {v0, p1}, Lcom/beizi/fusion/wn;->c(Lcom/beizi/fusion/wn;Landroid/hardware/SensorEvent;)V

    return-void

    .line 9
    :cond_5
    iget-object v0, p0, Lcom/beizi/fusion/wn$b;->a:Lcom/beizi/fusion/wn;

    invoke-static {v0, p1}, Lcom/beizi/fusion/wn;->d(Lcom/beizi/fusion/wn;Landroid/hardware/SensorEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
