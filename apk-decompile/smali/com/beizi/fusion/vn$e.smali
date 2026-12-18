.class Lcom/beizi/fusion/vn$e;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/vn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/vn;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/vn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/vn$e;->a:Lcom/beizi/fusion/vn;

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
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-nez v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/vn$e;->a:Lcom/beizi/fusion/vn;

    invoke-static {v0, p1}, Lcom/beizi/fusion/vn;->a(Lcom/beizi/fusion/vn;Landroid/hardware/SensorEvent;)V

    return-void

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/vn$e;->a:Lcom/beizi/fusion/vn;

    invoke-static {v0, p1}, Lcom/beizi/fusion/vn;->b(Lcom/beizi/fusion/vn;Landroid/hardware/SensorEvent;)V

    :cond_3
    :goto_0
    return-void
.end method
