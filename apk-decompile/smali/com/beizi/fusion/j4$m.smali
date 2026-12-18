.class Lcom/beizi/fusion/j4$m;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/j4;->l1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lcom/beizi/fusion/j4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/j4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {p1}, Lcom/beizi/fusion/j4;->o0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/fj;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {p1}, Lcom/beizi/fusion/j4;->o0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/fj;

    move-result-object p1

    new-instance v0, Lcom/beizi/fusion/j4$m$a;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/j4$m$a;-><init>(Lcom/beizi/fusion/j4$m;)V

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/fj;->a(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public onGlobalLayout()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->G0(Lcom/beizi/fusion/j4;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->G0(Lcom/beizi/fusion/j4;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->H0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    iget-object v0, v0, Lcom/beizi/fusion/j4;->H0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$FullScreenClickBean;

    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$FullScreenClickBean;->getFullScreenClickUuid()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    iget-object v2, v1, Lcom/beizi/fusion/j4;->H0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$FullScreenClickBean;

    .line 7
    invoke-virtual {v2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$FullScreenClickBean;->getOrderData()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v3}, Lcom/beizi/fusion/j4;->o0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/fj;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beizi/fusion/k3;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/beizi/fusion/j4;->a(Lcom/beizi/fusion/j4;Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataFullScreenClickBean;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "BeiZis"

    if-eqz v1, :cond_2

    .line 8
    :try_start_1
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataFullScreenClickBean;->getFullScreenClick()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$FullScreenClickBean;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$FullScreenClickBean;->getFullScreenClickUuid()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$FullScreenClickBean;->getRandomClickNum()I

    move-result v1

    invoke-static {v1}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/beizi/fusion/j4$m;->b:Z

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "beizi clickable = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/beizi/fusion/j4$m;->b:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-boolean v1, p0, Lcom/beizi/fusion/j4$m;->b:Z

    invoke-virtual {p0, v1}, Lcom/beizi/fusion/j4$m;->a(Z)V

    goto :goto_1

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    iget-object v1, v1, Lcom/beizi/fusion/j4;->H0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$FullScreenClickBean;

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$FullScreenClickBean;->getRandomClickNum()I

    move-result v1

    invoke-static {v1}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/beizi/fusion/j4$m;->a:Z

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "beizi clickable Two = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/beizi/fusion/j4$m;->a:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-boolean v1, p0, Lcom/beizi/fusion/j4$m;->a:Z

    invoke-virtual {p0, v1}, Lcom/beizi/fusion/j4$m;->a(Z)V

    .line 16
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v1}, Lcom/beizi/fusion/j4;->I0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 17
    iget-object v1, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v1}, Lcom/beizi/fusion/j4;->J0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/events/EventBean;->setFullScreenClickUuid(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->K0(Lcom/beizi/fusion/j4;)V

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->L0(Lcom/beizi/fusion/j4;)V

    .line 20
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->M0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getInteractionRules()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->N0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getInteractionRules()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    const/16 v0, 0x64

    .line 21
    invoke-static {v0}, Lcom/beizi/fusion/rl;->b(I)I

    move-result v0

    .line 22
    iget-object v1, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v1}, Lcom/beizi/fusion/j4;->O0(Lcom/beizi/fusion/j4;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getInteractionRules()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/beizi/fusion/d2;->a(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v1, "shake"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 23
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-virtual {v0}, Lcom/beizi/fusion/e2;->P()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/q1;->v()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    .line 24
    :cond_5
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->Q0(Lcom/beizi/fusion/j4;)V

    goto/16 :goto_5

    .line 25
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->P0(Lcom/beizi/fusion/j4;)V

    return-void

    :sswitch_1
    const-string v1, "roll"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 27
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-virtual {v0}, Lcom/beizi/fusion/e2;->P()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/q1;->v()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    .line 28
    :cond_7
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->S0(Lcom/beizi/fusion/j4;)V

    goto/16 :goto_5

    .line 29
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->P0(Lcom/beizi/fusion/j4;)V

    return-void

    :sswitch_2
    const-string v1, "regional"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 31
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->P0(Lcom/beizi/fusion/j4;)V

    goto :goto_5

    :sswitch_3
    const-string v1, "scroll"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 33
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->R0(Lcom/beizi/fusion/j4;)V

    goto :goto_5

    :sswitch_4
    const-string v1, "eulerAngle"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 35
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-virtual {v0}, Lcom/beizi/fusion/e2;->P()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/q1;->v()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    .line 36
    :cond_9
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->T0(Lcom/beizi/fusion/j4;)V

    goto :goto_5

    .line 37
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->P0(Lcom/beizi/fusion/j4;)V

    return-void

    .line 38
    :cond_b
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-virtual {v0}, Lcom/beizi/fusion/e2;->P()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/q1;->v()Z

    move-result v0

    if-nez v0, :cond_c

    .line 39
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->Q0(Lcom/beizi/fusion/j4;)V

    .line 40
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->P0(Lcom/beizi/fusion/j4;)V

    .line 41
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->R0(Lcom/beizi/fusion/j4;)V

    .line 42
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->S0(Lcom/beizi/fusion/j4;)V

    .line 43
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->T0(Lcom/beizi/fusion/j4;)V

    goto :goto_5

    .line 44
    :cond_c
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->P0(Lcom/beizi/fusion/j4;)V

    .line 45
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->R0(Lcom/beizi/fusion/j4;)V

    .line 46
    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->U0(Lcom/beizi/fusion/j4;)V

    .line 47
    iget-object v0, p0, Lcom/beizi/fusion/j4$m;->c:Lcom/beizi/fusion/j4;

    invoke-static {v0}, Lcom/beizi/fusion/j4;->V0(Lcom/beizi/fusion/j4;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x639b5516 -> :sswitch_4
        -0x361a1933 -> :sswitch_3
        -0x2925b9e1 -> :sswitch_2
        0x35807d -> :sswitch_1
        0x6854f06 -> :sswitch_0
    .end sparse-switch
.end method
