.class Lcom/beizi/fusion/e3$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/wn$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/e3;->O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

.field public final synthetic b:Lcom/beizi/fusion/e3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/e3;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/e3$d;->b:Lcom/beizi/fusion/e3;

    iput-object p2, p0, Lcom/beizi/fusion/e3$d;->a:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/e3$d;->b:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->r(Lcom/beizi/fusion/e3;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/e3$d;->b:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->s(Lcom/beizi/fusion/e3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/e3$d;->a:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getCoolShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/e3$d;->b:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->t(Lcom/beizi/fusion/e3;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/e3$d;->b:Lcom/beizi/fusion/e3;

    invoke-static {v1}, Lcom/beizi/fusion/e3;->u(Lcom/beizi/fusion/e3;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/go;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/e3$d;->b:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->v(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    const-string v1, "shake"

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setClickType(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e3$d;->b:Lcom/beizi/fusion/e3;

    invoke-static {v0}, Lcom/beizi/fusion/e3;->w(Lcom/beizi/fusion/e3;)V

    .line 6
    new-instance v0, Lcom/beizi/fusion/kj;

    invoke-direct {v0}, Lcom/beizi/fusion/kj;-><init>()V

    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/kj;->a(I)V

    .line 8
    iget-object v1, p0, Lcom/beizi/fusion/e3$d;->b:Lcom/beizi/fusion/e3;

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/beizi/fusion/e3;->a(Lcom/beizi/fusion/e3;ILcom/beizi/fusion/kj;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
