.class Lcom/beizi/fusion/n3$a;
.super Landroid/os/Handler;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/n3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/n3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/n3;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v1, v1, Landroid/os/Message;->what:I

    const-string v2, "BeiZis"

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v1, v3, :cond_12

    const/4 v5, 0x4

    if-eq v1, v4, :cond_8

    const/4 v7, 0x3

    if-eq v1, v7, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->g(Lcom/beizi/fusion/n3;)V

    .line 3
    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/q1;->h()Lcom/beizi/fusion/lk;

    move-result-object v1

    .line 4
    iget-object v8, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    new-instance v9, Lcom/beizi/fusion/lk;

    new-instance v15, Lcom/beizi/fusion/events/EventBean;

    sget-object v11, Lcom/beizi/fusion/q1;->u:Ljava/lang/String;

    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v10

    invoke-virtual {v10}, Lcom/beizi/fusion/q1;->c()Ljava/lang/String;

    move-result-object v16

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v17, ""

    const-string v19, ""

    const-string v20, ""

    move-object v10, v15

    move-object v6, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v20

    invoke-direct/range {v10 .. v19}, Lcom/beizi/fusion/events/EventBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v6}, Lcom/beizi/fusion/lk;-><init>(Lcom/beizi/fusion/events/EventBean;)V

    .line 6
    invoke-static {v8, v9}, Lcom/beizi/fusion/n3;->a(Lcom/beizi/fusion/n3;Lcom/beizi/fusion/lk;)Lcom/beizi/fusion/lk;

    .line 7
    iget-object v6, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v6}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v8

    invoke-virtual {v8}, Lcom/beizi/fusion/lk;->a()Lcom/beizi/fusion/s1;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/beizi/fusion/n3;->a(Lcom/beizi/fusion/n3;Lcom/beizi/fusion/s1;)Lcom/beizi/fusion/s1;

    .line 8
    iget-object v6, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v6}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v8

    invoke-virtual {v8}, Lcom/beizi/fusion/lk;->b()Lcom/beizi/fusion/events/EventBean;

    move-result-object v8

    iput-object v8, v6, Lcom/beizi/fusion/n3;->b:Lcom/beizi/fusion/events/EventBean;

    .line 9
    iget-object v6, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v6}, Lcom/beizi/fusion/n3;->i(Lcom/beizi/fusion/n3;)V

    .line 10
    iget-object v6, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v6}, Lcom/beizi/fusion/n3;->h(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/s1;

    move-result-object v6

    iget-object v8, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    iget-object v8, v8, Lcom/beizi/fusion/n3;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v6, v8}, Lcom/beizi/fusion/s1;->a(Lcom/beizi/fusion/events/EventBean;)V

    .line 11
    iget-object v6, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v6}, Lcom/beizi/fusion/n3;->j(Lcom/beizi/fusion/n3;)V

    if-eqz v1, :cond_7

    .line 12
    iget-object v1, v1, Lcom/beizi/fusion/lk;->b:Lcom/beizi/fusion/s1$i;

    invoke-virtual {v1}, Lcom/beizi/fusion/s1$l;->a()I

    move-result v1

    if-ne v1, v4, :cond_7

    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v1

    iget-object v1, v1, Lcom/beizi/fusion/lk;->c:Lcom/beizi/fusion/s1$h;

    invoke-virtual {v1}, Lcom/beizi/fusion/s1$l;->a()I

    move-result v1

    if-nez v1, :cond_7

    .line 13
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v1

    iget-object v1, v1, Lcom/beizi/fusion/lk;->c:Lcom/beizi/fusion/s1$h;

    invoke-virtual {v1, v3}, Lcom/beizi/fusion/s1$l;->a(I)V

    .line 14
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v1

    iget-object v1, v1, Lcom/beizi/fusion/lk;->c:Lcom/beizi/fusion/s1$h;

    invoke-virtual {v1}, Lcom/beizi/fusion/s1$l;->a()I

    move-result v1

    const-string v6, "kGetLocalConfigStatusInternalError"

    const/4 v8, -0x2

    if-ne v1, v3, :cond_6

    .line 15
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v1

    iget-object v1, v1, Lcom/beizi/fusion/lk;->c:Lcom/beizi/fusion/s1$h;

    invoke-virtual {v1, v4}, Lcom/beizi/fusion/s1$l;->a(I)V

    .line 16
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    iget-object v9, v1, Lcom/beizi/fusion/n3;->a:Landroid/content/Context;

    iget-object v10, v1, Lcom/beizi/fusion/n3;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/beizi/fusion/n3;->o()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v10, v11}, Lcom/beizi/fusion/c5;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/beizi/fusion/n3;->a(Lcom/beizi/fusion/n3;Lcom/beizi/fusion/model/AdSpacesBean;)Lcom/beizi/fusion/model/AdSpacesBean;

    .line 17
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->b(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/model/AdSpacesBean;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "update spaceBean is null and return fail"

    .line 18
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v1

    iget-object v1, v1, Lcom/beizi/fusion/lk;->c:Lcom/beizi/fusion/s1$h;

    invoke-virtual {v1}, Lcom/beizi/fusion/s1$l;->a()I

    move-result v1

    if-ne v1, v4, :cond_4

    .line 20
    invoke-static {}, Lcom/beizi/fusion/c5;->a()I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 21
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v1

    iget-object v1, v1, Lcom/beizi/fusion/lk;->c:Lcom/beizi/fusion/s1$h;

    invoke-virtual {v1, v5}, Lcom/beizi/fusion/s1$l;->a(I)V

    .line 22
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    const/16 v2, 0x2711

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/n3;->a(I)V

    return-void

    :cond_1
    if-ne v1, v4, :cond_2

    .line 23
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v1

    iget-object v1, v1, Lcom/beizi/fusion/lk;->c:Lcom/beizi/fusion/s1$h;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(I)V

    .line 24
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    const/16 v2, 0x2774

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/n3;->a(I)V

    return-void

    :cond_2
    if-ne v1, v7, :cond_3

    .line 25
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v1

    iget-object v1, v1, Lcom/beizi/fusion/lk;->c:Lcom/beizi/fusion/s1$h;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(I)V

    .line 26
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    const/16 v2, 0x277e

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/n3;->a(I)V

    return-void

    .line 27
    :cond_3
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    const/16 v2, 0x270f

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/n3;->a(I)V

    return-void

    .line 28
    :cond_4
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v1

    iget-object v1, v1, Lcom/beizi/fusion/lk;->c:Lcom/beizi/fusion/s1$h;

    invoke-virtual {v1, v8}, Lcom/beizi/fusion/s1$l;->a(I)V

    .line 29
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-virtual {v1, v6}, Lcom/beizi/fusion/n3;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    const/16 v2, 0x270f

    .line 30
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/n3;->a(I)V

    return-void

    .line 31
    :cond_6
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v1

    iget-object v1, v1, Lcom/beizi/fusion/lk;->c:Lcom/beizi/fusion/s1$h;

    invoke-virtual {v1, v8}, Lcom/beizi/fusion/s1$l;->a(I)V

    .line 32
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-virtual {v1, v6}, Lcom/beizi/fusion/n3;->a(Ljava/lang/String;)V

    return-void

    .line 33
    :cond_7
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    const/16 v2, 0x2710

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/n3;->a(I)V

    return-void

    .line 34
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "========update inner outTime==========:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->e(Lcom/beizi/fusion/n3;)I

    move-result v6

    invoke-static {v1, v6}, Lcom/beizi/fusion/n3;->a(Lcom/beizi/fusion/n3;I)I

    .line 36
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 37
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/beizi/fusion/lk;->a(Z)V

    .line 38
    :cond_9
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v1

    if-nez v1, :cond_a

    goto/16 :goto_2

    .line 39
    :cond_a
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    iget-object v6, v1, Lcom/beizi/fusion/n3;->h:Lcom/beizi/fusion/e2;

    const/4 v7, -0x1

    const-string v8, ",mManagerObserver.mChannelResultStatus.getStatus(channel) = "

    const-string v9, "AdRequest timeout channel = "

    if-eqz v6, :cond_f

    .line 40
    invoke-virtual {v6}, Lcom/beizi/fusion/e2;->d()V

    .line 41
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    iget-object v5, v1, Lcom/beizi/fusion/n3;->h:Lcom/beizi/fusion/e2;

    invoke-virtual {v5}, Lcom/beizi/fusion/e2;->x()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    iget-object v6, v6, Lcom/beizi/fusion/n3;->h:Lcom/beizi/fusion/e2;

    invoke-virtual {v6}, Lcom/beizi/fusion/e2;->r()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lcom/beizi/fusion/n3;->b(Ljava/lang/String;Landroid/view/View;)V

    .line 42
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-virtual {v1}, Lcom/beizi/fusion/n3;->o()Ljava/lang/String;

    move-result-object v1

    const-string v5, "4"

    .line 43
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 44
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    iget-boolean v5, v1, Lcom/beizi/fusion/n3;->J:Z

    if-nez v5, :cond_b

    .line 45
    iget-object v1, v1, Lcom/beizi/fusion/n3;->h:Lcom/beizi/fusion/e2;

    invoke-virtual {v1}, Lcom/beizi/fusion/e2;->H0()V

    .line 46
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    iput-boolean v3, v1, Lcom/beizi/fusion/n3;->J:Z

    .line 47
    :cond_b
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-virtual {v1}, Lcom/beizi/fusion/n3;->C()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 48
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beizi/fusion/e2;

    .line 49
    invoke-virtual {v3}, Lcom/beizi/fusion/e2;->m()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    move-result-object v5

    .line 50
    iget-object v6, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    iget-object v6, v6, Lcom/beizi/fusion/n3;->h:Lcom/beizi/fusion/e2;

    invoke-virtual {v6}, Lcom/beizi/fusion/e2;->m()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    move-result-object v6

    if-eqz v5, :cond_c

    if-nez v6, :cond_d

    goto :goto_0

    .line 51
    :cond_d
    invoke-virtual {v5}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v6}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v5}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_0

    .line 52
    :cond_e
    iget-object v6, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v6, v3, v4}, Lcom/beizi/fusion/n3;->a(Lcom/beizi/fusion/n3;Lcom/beizi/fusion/e2;I)V

    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    .line 54
    invoke-static {v10}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v10

    iget-object v10, v10, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    invoke-virtual {v5}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 55
    invoke-static {v2, v6}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v3}, Lcom/beizi/fusion/e2;->h()Lcom/beizi/fusion/c2;

    move-result-object v3

    sget-object v6, Lcom/beizi/fusion/c2;->a:Lcom/beizi/fusion/c2;

    if-ne v3, v6, :cond_c

    .line 57
    iget-object v3, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v3}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v3

    iget-object v3, v3, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    invoke-virtual {v5}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v7}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_f
    const/16 v3, 0x270f

    .line 58
    invoke-virtual {v1, v3}, Lcom/beizi/fusion/n3;->a(I)V

    .line 59
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-virtual {v1}, Lcom/beizi/fusion/n3;->C()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 60
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beizi/fusion/e2;

    .line 61
    invoke-virtual {v3}, Lcom/beizi/fusion/e2;->m()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    move-result-object v6

    if-nez v6, :cond_11

    goto :goto_1

    .line 62
    :cond_11
    iget-object v10, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v10, v3, v4}, Lcom/beizi/fusion/n3;->a(Lcom/beizi/fusion/n3;Lcom/beizi/fusion/e2;I)V

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    .line 64
    invoke-static {v10}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v10

    iget-object v10, v10, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    invoke-virtual {v6}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 65
    invoke-static {v2, v3}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object v3, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v3}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v3

    iget-object v3, v3, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    invoke-virtual {v6}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v3

    if-ge v3, v5, :cond_10

    .line 67
    iget-object v3, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v3}, Lcom/beizi/fusion/n3;->f(Lcom/beizi/fusion/n3;)Lcom/beizi/fusion/lk;

    move-result-object v3

    iget-object v3, v3, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    invoke-virtual {v6}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v7}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    goto :goto_1

    :cond_12
    const-string v1, "bid time out"

    .line 68
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    invoke-static {v1}, Lcom/beizi/fusion/n3;->a(Lcom/beizi/fusion/n3;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/beizi/fusion/n3;->a(Lcom/beizi/fusion/n3;I)I

    .line 70
    iget-object v1, v0, Lcom/beizi/fusion/n3$a;->a:Lcom/beizi/fusion/n3;

    iget-object v2, v1, Lcom/beizi/fusion/n3;->h:Lcom/beizi/fusion/e2;

    if-eqz v2, :cond_13

    .line 71
    invoke-static {v1, v4}, Lcom/beizi/fusion/n3;->b(Lcom/beizi/fusion/n3;I)V

    :cond_13
    :goto_2
    return-void
.end method
