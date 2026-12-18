.class Lcom/beizi/fusion/h4$r;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ui$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/pi;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/beizi/fusion/pi;

.field public final synthetic d:Lcom/beizi/fusion/h4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/h4;IILcom/beizi/fusion/pi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    iput p2, p0, Lcom/beizi/fusion/h4$r;->a:I

    iput p3, p0, Lcom/beizi/fusion/h4$r;->b:I

    iput-object p4, p0, Lcom/beizi/fusion/h4$r;->c:Lcom/beizi/fusion/pi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->M(Lcom/beizi/fusion/h4;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/bq;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->Z(Lcom/beizi/fusion/h4;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/h4;->e(Lcom/beizi/fusion/h4;Z)Z

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    invoke-static {v0, v1}, Lcom/beizi/fusion/h4;->d(Lcom/beizi/fusion/h4;Z)Z

    const/4 v0, 0x2

    new-array v2, v0, [I

    .line 5
    iget-object v3, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    invoke-static {v3}, Lcom/beizi/fusion/h4;->M(Lcom/beizi/fusion/h4;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    iget v3, p0, Lcom/beizi/fusion/h4$r;->a:I

    div-int/2addr v3, v0

    iget v4, p0, Lcom/beizi/fusion/h4$r;->b:I

    div-int/2addr v4, v0

    invoke-static {v3, v4}, Lcom/beizi/fusion/rl;->b(II)[I

    move-result-object v0

    .line 7
    iget-object v3, p0, Lcom/beizi/fusion/h4$r;->c:Lcom/beizi/fusion/pi;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    invoke-static {v3}, Lcom/beizi/fusion/h4;->M(Lcom/beizi/fusion/h4;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    iget-object v3, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    invoke-static {v3}, Lcom/beizi/fusion/h4;->b0(Lcom/beizi/fusion/h4;)V

    .line 9
    iget-object v5, p0, Lcom/beizi/fusion/h4$r;->c:Lcom/beizi/fusion/pi;

    iget-object v3, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    invoke-static {v3}, Lcom/beizi/fusion/h4;->M(Lcom/beizi/fusion/h4;)Landroid/view/View;

    move-result-object v6

    aget v3, v0, v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aget v3, v0, v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aget v3, v0, v4

    aget v9, v2, v4

    add-int/2addr v3, v9

    .line 10
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    aget v0, v0, v1

    aget v1, v2, v1

    add-int/2addr v0, v1

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    new-instance v12, Lcom/beizi/fusion/h4$r$a;

    invoke-direct {v12, p0}, Lcom/beizi/fusion/h4$r$a;-><init>(Lcom/beizi/fusion/h4$r;)V

    .line 12
    invoke-interface/range {v5 .. v12}, Lcom/beizi/fusion/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/beizi/fusion/mi;)V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->c0(Lcom/beizi/fusion/h4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->d0(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    invoke-static {v0, v4}, Lcom/beizi/fusion/h4;->f(Lcom/beizi/fusion/h4;Z)Z

    .line 15
    iget-object v0, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->N(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/ui;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    invoke-static {v1}, Lcom/beizi/fusion/h4;->d0(Lcom/beizi/fusion/h4;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/ui;->b(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;)V

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    invoke-static {v0}, Lcom/beizi/fusion/h4;->C(Lcom/beizi/fusion/h4;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    invoke-static {v1}, Lcom/beizi/fusion/h4;->e0(Lcom/beizi/fusion/h4;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/go;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    invoke-static {}, Lcom/beizi/fusion/tn;->a()Lcom/beizi/fusion/tn;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/h4$r;->d:Lcom/beizi/fusion/h4;

    invoke-static {v1}, Lcom/beizi/fusion/h4;->e0(Lcom/beizi/fusion/h4;)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/beizi/fusion/tn;->a(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
