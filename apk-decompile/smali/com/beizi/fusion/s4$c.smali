.class Lcom/beizi/fusion/s4$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/wn$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/s4;->O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

.field public final synthetic b:Lcom/beizi/fusion/s4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/s4;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/s4$c;->b:Lcom/beizi/fusion/s4;

    iput-object p2, p0, Lcom/beizi/fusion/s4$c;->a:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/s4$c;->b:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->x(Lcom/beizi/fusion/s4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/s4$c;->b:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->y(Lcom/beizi/fusion/s4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/s4$c;->a:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getCoolShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/s4$c;->b:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->w(Lcom/beizi/fusion/s4;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/s4$c;->b:Lcom/beizi/fusion/s4;

    invoke-static {v1}, Lcom/beizi/fusion/s4;->z(Lcom/beizi/fusion/s4;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/go;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/s4$c;->b:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->A(Lcom/beizi/fusion/s4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    const-string v1, "shake"

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setClickType(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/s4$c;->b:Lcom/beizi/fusion/s4;

    invoke-static {v0}, Lcom/beizi/fusion/s4;->B(Lcom/beizi/fusion/s4;)V

    .line 6
    new-instance v0, Lcom/beizi/ad/internal/splash/SplashUnifiedActionData;

    invoke-direct {v0}, Lcom/beizi/ad/internal/splash/SplashUnifiedActionData;-><init>()V

    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Lcom/beizi/ad/internal/splash/SplashUnifiedActionData;->setClickType(I)V

    .line 8
    iget-object v1, p0, Lcom/beizi/fusion/s4$c;->b:Lcom/beizi/fusion/s4;

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/beizi/fusion/s4;->a(Lcom/beizi/fusion/s4;ILcom/beizi/ad/internal/splash/SplashUnifiedActionData;)V

    return-void
.end method
