.class public abstract Lcom/beizi/fusion/pn;
.super Lcom/beizi/fusion/r3;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ad;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/pn$a;,
        Lcom/beizi/fusion/pn$b;
    }
.end annotation


# instance fields
.field public i:Landroid/hardware/SensorManager;

.field private final j:Lcom/beizi/fusion/pn$a;

.field public final k:Lcom/beizi/fusion/ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/r3;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/beizi/fusion/ze$a;->a()Lcom/beizi/fusion/ze;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/pn;->k:Lcom/beizi/fusion/ze;

    .line 3
    new-instance p1, Lcom/beizi/fusion/pn$a;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/pn$a;-><init>(Lcom/beizi/fusion/pn;)V

    iput-object p1, p0, Lcom/beizi/fusion/pn;->j:Lcom/beizi/fusion/pn$a;

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/SensorEvent;I)Ljava/lang/Boolean;
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 0

    .line 13
    invoke-super {p0}, Lcom/beizi/fusion/r3;->a()V

    .line 14
    invoke-virtual {p0}, Lcom/beizi/fusion/pn;->k()V

    return-void
.end method

.method public a(Landroid/view/View;Lcom/beizi/fusion/d;)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2}, Lcom/beizi/fusion/r3;->a(Landroid/view/View;Lcom/beizi/fusion/d;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "sensor"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/beizi/fusion/pn;->i:Landroid/hardware/SensorManager;

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/beizi/fusion/r3;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/beizi/fusion/fc;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/beizi/fusion/r3;->a(Lcom/beizi/fusion/fc;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/beizi/fusion/d;)V
    .locals 0

    .line 3
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/pn;->a(Landroid/view/View;Lcom/beizi/fusion/d;)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/pn;->i:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/pn;->j:Lcom/beizi/fusion/pn$a;

    invoke-static {v0}, Lcom/beizi/fusion/pn$a;->b(Lcom/beizi/fusion/pn$a;)V

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/pn;->i:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/beizi/fusion/pn;->j:Lcom/beizi/fusion/pn$a;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->isHideRemoveSensor()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/beizi/fusion/r3;->h:Z

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/r3;->b()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/pn;->a(Z)V

    return-void
.end method

.method public c()Lcom/beizi/fusion/ze;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/pn;->k:Lcom/beizi/fusion/ze;

    return-object v0
.end method

.method public bridge synthetic d()Lcom/beizi/fusion/xa;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/r3;->d()Lcom/beizi/fusion/xa;

    move-result-object v0

    return-object v0
.end method

.method public abstract f()Lcom/beizi/fusion/fd$a;
.end method

.method public abstract g()[Landroid/hardware/Sensor;
.end method

.method public abstract h()Landroid/hardware/Sensor;
.end method

.method public abstract i()Lcom/beizi/fusion/pn$b;
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->isClickRemoveSensor()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/pn;->a(Z)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/beizi/fusion/r3;->h:Z

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/beizi/fusion/pn;->f()Lcom/beizi/fusion/fd$a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/r3;->a(Lcom/beizi/fusion/fd$a;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/pn;->j:Lcom/beizi/fusion/pn$a;

    invoke-static {v0}, Lcom/beizi/fusion/pn$a;->c(Lcom/beizi/fusion/pn$a;)V

    return-void
.end method

.method public k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/pn;->i:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beizi/fusion/pn;->h()Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/beizi/fusion/r3;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/beizi/fusion/r3;->h:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/pn;->j:Lcom/beizi/fusion/pn$a;

    invoke-static {v0}, Lcom/beizi/fusion/pn$a;->a(Lcom/beizi/fusion/pn$a;)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/pn;->i:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/beizi/fusion/pn;->j:Lcom/beizi/fusion/pn$a;

    invoke-virtual {p0}, Lcom/beizi/fusion/pn;->h()Landroid/hardware/Sensor;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 4
    invoke-virtual {p0}, Lcom/beizi/fusion/pn;->g()[Landroid/hardware/Sensor;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 5
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    .line 6
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    .line 7
    iget-object v5, p0, Lcom/beizi/fusion/pn;->i:Landroid/hardware/SensorManager;

    iget-object v6, p0, Lcom/beizi/fusion/pn;->j:Lcom/beizi/fusion/pn$a;

    invoke-virtual {v5, v6, v4, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    return-void
.end method
