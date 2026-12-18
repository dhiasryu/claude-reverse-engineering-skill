.class public abstract Lcom/beizi/fusion/e2;
.super Ljava/util/Observable;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/b2;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Ljava/lang/String;

.field public D:I

.field public E:Lcom/beizi/fusion/g5;

.field public F:I

.field public G:I

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Z

.field public K:J

.field public L:Landroid/os/Handler;

.field private M:Z

.field private N:Z

.field private O:Landroid/view/ViewGroup;

.field private P:Lcom/beizi/fusion/widget/BZLpView;

.field private Q:Z

.field private R:Landroid/view/ViewGroup;

.field private S:Z

.field private T:Z

.field public a:Lcom/beizi/fusion/lk;

.field public b:Lcom/beizi/fusion/events/EventBean;

.field public c:Ljava/lang/String;

.field public d:Lcom/beizi/fusion/n3;

.field public e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

.field public f:Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;

.field public g:Lcom/beizi/fusion/u5;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/beizi/fusion/c2;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:Z

.field private p:J

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Ljava/util/TimerTask;

.field private v:Ljava/util/Timer;

.field private w:J

.field private x:Z

.field private y:Ljava/lang/String;

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/beizi/fusion/e2;->g:Lcom/beizi/fusion/u5;

    .line 3
    sget-object v1, Lcom/beizi/fusion/c2;->a:Lcom/beizi/fusion/c2;

    iput-object v1, p0, Lcom/beizi/fusion/e2;->j:Lcom/beizi/fusion/c2;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/beizi/fusion/e2;->k:I

    .line 5
    iput v1, p0, Lcom/beizi/fusion/e2;->l:I

    .line 6
    iput v1, p0, Lcom/beizi/fusion/e2;->m:I

    .line 7
    iput v1, p0, Lcom/beizi/fusion/e2;->n:I

    .line 8
    iput-boolean v1, p0, Lcom/beizi/fusion/e2;->o:Z

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, Lcom/beizi/fusion/e2;->p:J

    .line 10
    iput-boolean v1, p0, Lcom/beizi/fusion/e2;->q:Z

    .line 11
    iput-boolean v1, p0, Lcom/beizi/fusion/e2;->r:Z

    .line 12
    iput-boolean v1, p0, Lcom/beizi/fusion/e2;->s:Z

    .line 13
    iput-boolean v1, p0, Lcom/beizi/fusion/e2;->t:Z

    .line 14
    iput-object v0, p0, Lcom/beizi/fusion/e2;->u:Ljava/util/TimerTask;

    .line 15
    iput-object v0, p0, Lcom/beizi/fusion/e2;->v:Ljava/util/Timer;

    .line 16
    iput-wide v2, p0, Lcom/beizi/fusion/e2;->w:J

    .line 17
    iput-boolean v1, p0, Lcom/beizi/fusion/e2;->x:Z

    const-string v4, "WATERFALL"

    .line 18
    iput-object v4, p0, Lcom/beizi/fusion/e2;->y:Ljava/lang/String;

    .line 19
    iput v1, p0, Lcom/beizi/fusion/e2;->z:I

    .line 20
    iput-boolean v1, p0, Lcom/beizi/fusion/e2;->A:Z

    .line 21
    iput-boolean v1, p0, Lcom/beizi/fusion/e2;->B:Z

    .line 22
    iput-object v0, p0, Lcom/beizi/fusion/e2;->C:Ljava/lang/String;

    .line 23
    iput v1, p0, Lcom/beizi/fusion/e2;->D:I

    .line 24
    iput-boolean v1, p0, Lcom/beizi/fusion/e2;->I:Z

    .line 25
    iput-boolean v1, p0, Lcom/beizi/fusion/e2;->J:Z

    .line 26
    iput-wide v2, p0, Lcom/beizi/fusion/e2;->K:J

    .line 27
    new-instance v2, Lcom/beizi/fusion/e2$a;

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/beizi/fusion/e2$a;-><init>(Lcom/beizi/fusion/e2;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/beizi/fusion/e2;->L:Landroid/os/Handler;

    .line 29
    iput-boolean v1, p0, Lcom/beizi/fusion/e2;->M:Z

    .line 30
    iput-boolean v1, p0, Lcom/beizi/fusion/e2;->N:Z

    .line 31
    iput-object v0, p0, Lcom/beizi/fusion/e2;->O:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/beizi/fusion/e2;->T:Z

    return-void
.end method

.method private K()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private R()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beizi/fusion/lk;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private Y()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/e2;->O:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/beizi/fusion/e2;->P:Lcom/beizi/fusion/widget/BZLpView;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/beizi/fusion/e2;->O:Landroid/view/ViewGroup;

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/e2;->R:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/beizi/fusion/e2;->P:Lcom/beizi/fusion/widget/BZLpView;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    :cond_1
    iput-object v0, p0, Lcom/beizi/fusion/e2;->R:Landroid/view/ViewGroup;

    .line 7
    iput-object v0, p0, Lcom/beizi/fusion/e2;->P:Lcom/beizi/fusion/widget/BZLpView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/e2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/e2;->T:Z

    return p0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/e2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/e2;->Y()V

    return-void
.end method

.method private e()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mAdLifeManager != null ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enter cancelExposureTaskIfNeed (System.currentTimeMillis() - mStartLoadTime) = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/beizi/fusion/e2;->w:J

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",mAdLifeManager.getValidExposureTime() = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    .line 5
    invoke-virtual {v4}, Lcom/beizi/fusion/n3;->A()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",mExposureTimerTask != null ? "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/beizi/fusion/e2;->u:Ljava/util/TimerTask;

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",mExposureTimer != null ? "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/beizi/fusion/e2;->v:Ljava/util/Timer;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_4

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/beizi/fusion/e2;->w:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v2}, Lcom/beizi/fusion/n3;->A()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/beizi/fusion/e2;->u:Ljava/util/TimerTask;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/beizi/fusion/e2;->v:Ljava/util/Timer;

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 10
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->x0()V

    :cond_4
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->r0()V

    return-void
.end method

.method public abstract A0()V
.end method

.method public B()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->f0()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_0

    const/16 v1, 0x279c

    .line 3
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->a(I)V

    :cond_0
    return-void
.end method

.method public abstract B0()V
.end method

.method public C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->t()Lcom/beizi/fusion/lk;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public C0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/g5;->c()I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/e2;->F:I

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    invoke-virtual {v0}, Lcom/beizi/fusion/g5;->f()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/beizi/fusion/e2;->G:I

    return-void

    .line 4
    :cond_0
    iput v1, p0, Lcom/beizi/fusion/e2;->G:I

    return-void

    .line 5
    :cond_1
    iput v1, p0, Lcom/beizi/fusion/e2;->G:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/lk;->a()Lcom/beizi/fusion/s1;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->f:Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;)V

    :cond_0
    return-void
.end method

.method public D0()V
    .locals 0

    return-void
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/e2;->M:Z

    return v0
.end method

.method public E0()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/beizi/fusion/e2;->K:J

    return-void
.end method

.method public F()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BPDI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public F0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/e2;->c(I)V

    :cond_0
    return-void
.end method

.method public G()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "C2S"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public G0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->w()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mWorker = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",set ad suc"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZisBid"

    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/e2;->c(I)V

    :cond_0
    return-void
.end method

.method public H()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "S2S"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public abstract H0()V
.end method

.method public I()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->H()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public I0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/lk;->a()Lcom/beizi/fusion/s1;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1;->a(Ljava/lang/String;Lcom/beizi/fusion/events/EventBean;)V

    :cond_0
    return-void
.end method

.method public J()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->G()Z

    move-result v0

    return v0
.end method

.method public J0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->p()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/beizi/fusion/model/EventItem;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->x()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    const-string v6, "290.300"

    invoke-direct {v2, v6, v3, v4, v5}, Lcom/beizi/fusion/model/EventItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v6, v1, v2}, Lcom/beizi/fusion/n3;->a(Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/model/EventItem;)V

    :cond_0
    return-void
.end method

.method public K0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->p()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/beizi/fusion/model/EventItem;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->x()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    const-string v6, "280.500"

    invoke-direct {v2, v6, v3, v4, v5}, Lcom/beizi/fusion/model/EventItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v6, v1, v2}, Lcom/beizi/fusion/n3;->a(Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/model/EventItem;)V

    :cond_0
    return-void
.end method

.method public L()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public L0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->p()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/beizi/fusion/model/EventItem;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->x()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    const-string v6, "255.200"

    invoke-direct {v2, v6, v3, v4, v5}, Lcom/beizi/fusion/model/EventItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v6, v1, v2}, Lcom/beizi/fusion/n3;->a(Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/model/EventItem;)V

    :cond_0
    return-void
.end method

.method public M()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WATERFALL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public M0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->p()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/beizi/fusion/model/EventItem;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->x()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    const-string v6, "280.300"

    invoke-direct {v2, v6, v3, v4, v5}, Lcom/beizi/fusion/model/EventItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v6, v1, v2}, Lcom/beizi/fusion/n3;->a(Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/model/EventItem;)V

    :cond_0
    return-void
.end method

.method public N()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public O()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/beizi/fusion/e2;->F:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/beizi/fusion/e2;->I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/beizi/fusion/e2;->J:Z

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, Lcom/beizi/fusion/e2;->G:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public P()Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lcom/beizi/fusion/g5;->d()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v2

    :catch_0
    :cond_0
    return v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/e2;->A:Z

    return v0
.end method

.method public abstract S()Z
.end method

.method public T()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 0

    return-void
.end method

.method public V()V
    .locals 0

    return-void
.end method

.method public W()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public X()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adStatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v1}, Lcom/beizi/fusion/n3;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->n()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportAdClick mManagerObserver.mChannelResultStatus.getStatus(channel)  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public a(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    const-string v0, "auctionInfo"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    .line 108
    :cond_0
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 109
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 110
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object p1

    :catch_0
    return-object v1
.end method

.method public a(D)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    if-lez v0, :cond_2

    .line 30
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->x()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BEIZI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->setAvgPrice(D)V

    .line 32
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v0, :cond_0

    .line 33
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setBeiZiPrice(Ljava/lang/String;)V

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->setBidPrice(D)V

    .line 36
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v0, :cond_1

    .line 37
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/events/EventBean;->setBidPrice(Ljava/lang/String;)V

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    :cond_2
    return-void
.end method

.method public a(I)V
    .locals 4

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/e2;->j:Lcom/beizi/fusion/c2;

    sget-object v1, Lcom/beizi/fusion/c2;->b:Lcom/beizi/fusion/c2;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    .line 16
    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    .line 17
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v1}, Lcom/beizi/fusion/n3;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    sget-object v0, Lcom/beizi/fusion/c2;->d:Lcom/beizi/fusion/c2;

    iput-object v0, p0, Lcom/beizi/fusion/e2;->j:Lcom/beizi/fusion/c2;

    .line 19
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/beizi/fusion/n3;->a(Ljava/lang/String;I)V

    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/beizi/fusion/c2;->d:Lcom/beizi/fusion/c2;

    iput-object v0, p0, Lcom/beizi/fusion/e2;->j:Lcom/beizi/fusion/c2;

    .line 21
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/beizi/fusion/e2;->f:Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;

    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->f:Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;->getComponent()Lcom/beizi/fusion/model/AdSpacesBean$ComponentBean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->l()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/beizi/fusion/n3;->a(Lcom/beizi/fusion/model/AdSpacesBean$ComponentBean;Ljava/lang/String;ZI)V

    return-void

    :cond_1
    const-string v0, "BeiZis"

    const-string v1, "fail distribute direct fail"

    .line 24
    invoke-static {v0, v1}, Lcom/beizi/fusion/mh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/n3;->a(I)V

    :cond_2
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/beizi/fusion/e2;->p:J

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 11

    const-string v0, "100%"

    const-string v1, "0"

    const-string v2, "%"

    if-eqz p1, :cond_16

    if-nez p2, :cond_0

    goto/16 :goto_b

    .line 39
    :cond_0
    :try_start_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_b

    .line 40
    :cond_1
    iget-object v3, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    if-nez v3, :cond_2

    goto/16 :goto_b

    .line 41
    :cond_2
    invoke-virtual {v3}, Lcom/beizi/fusion/g5;->e()Lcom/beizi/fusion/rh;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_b

    .line 42
    :cond_3
    invoke-virtual {v3}, Lcom/beizi/fusion/rh;->e()I

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_b

    .line 43
    :cond_4
    iget-boolean v4, p0, Lcom/beizi/fusion/e2;->Q:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    .line 44
    new-instance v4, Lcom/beizi/fusion/fl;

    invoke-direct {v4}, Lcom/beizi/fusion/fl;-><init>()V

    .line 45
    invoke-virtual {v4, v1}, Lcom/beizi/fusion/fl;->f(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v4, v1}, Lcom/beizi/fusion/fl;->g(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v4, v0}, Lcom/beizi/fusion/fl;->e(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v4, v0}, Lcom/beizi/fusion/fl;->c(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 49
    invoke-virtual {v3, v0}, Lcom/beizi/fusion/rh;->b(I)V

    .line 50
    invoke-virtual {v3, v5}, Lcom/beizi/fusion/rh;->d(I)V

    .line 51
    invoke-virtual {v3, v6}, Lcom/beizi/fusion/rh;->c(I)V

    .line 52
    invoke-virtual {v3, v6}, Lcom/beizi/fusion/rh;->a(I)V

    .line 53
    invoke-virtual {v3, v4}, Lcom/beizi/fusion/rh;->a(Lcom/beizi/fusion/fl;)V

    .line 54
    iget-object v0, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    invoke-virtual {v0, v3}, Lcom/beizi/fusion/g5;->a(Lcom/beizi/fusion/rh;)V

    .line 55
    invoke-direct {p0}, Lcom/beizi/fusion/e2;->Y()V

    .line 56
    iput-boolean v6, p0, Lcom/beizi/fusion/e2;->T:Z

    .line 57
    :cond_5
    iput-boolean v5, p0, Lcom/beizi/fusion/e2;->Q:Z

    .line 58
    iput-object p2, p0, Lcom/beizi/fusion/e2;->R:Landroid/view/ViewGroup;

    .line 59
    new-instance v0, Lcom/beizi/fusion/widget/BZLpView;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/widget/BZLpView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/beizi/fusion/e2;->P:Lcom/beizi/fusion/widget/BZLpView;

    .line 60
    invoke-virtual {v0, p3}, Lcom/beizi/fusion/widget/BZLpView;->setData(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v3}, Lcom/beizi/fusion/rh;->b()I

    move-result p3

    .line 62
    invoke-virtual {v3}, Lcom/beizi/fusion/rh;->c()Lcom/beizi/fusion/fl;

    move-result-object v0

    if-eqz p3, :cond_7

    if-ne p3, v5, :cond_6

    goto :goto_0

    .line 63
    :cond_6
    invoke-static {p1}, Lcom/beizi/fusion/vo;->j(Landroid/content/Context;)I

    move-result v1

    .line 64
    invoke-static {p1}, Lcom/beizi/fusion/vo;->g(Landroid/content/Context;)I

    move-result v4

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {p1, v7}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v7

    add-int/2addr v4, v7

    goto :goto_1

    .line 65
    :cond_7
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :goto_1
    if-eqz v0, :cond_c

    .line 67
    :try_start_1
    invoke-virtual {v0}, Lcom/beizi/fusion/fl;->e()Ljava/lang/String;

    move-result-object v7

    .line 68
    invoke-virtual {v0}, Lcom/beizi/fusion/fl;->c()Ljava/lang/String;

    move-result-object v8

    .line 69
    invoke-virtual {v0}, Lcom/beizi/fusion/fl;->f()Ljava/lang/String;

    move-result-object v9

    .line 70
    invoke-virtual {v0}, Lcom/beizi/fusion/fl;->g()Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 72
    invoke-virtual {v7, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    .line 73
    invoke-virtual {v7, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    mul-int/2addr v7, v1

    div-int/lit8 v7, v7, 0x64

    goto :goto_2

    .line 74
    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-float v7, v7

    invoke-static {p1, v7}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 75
    :goto_2
    :try_start_2
    invoke-virtual {v8, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 76
    invoke-virtual {v8, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    .line 77
    invoke-virtual {v8, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    mul-int/2addr v8, v4

    div-int/lit8 v8, v8, 0x64

    goto :goto_3

    .line 78
    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    int-to-float v8, v8

    invoke-static {p1, v8}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 79
    :goto_3
    :try_start_3
    invoke-virtual {v9, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 80
    invoke-virtual {v9, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    .line 81
    invoke-virtual {v9, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    mul-int/2addr v9, v1

    div-int/lit8 v9, v9, 0x64

    goto :goto_4

    .line 82
    :cond_a
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    int-to-float v9, v9

    invoke-static {p1, v9}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 83
    :goto_4
    :try_start_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    .line 85
    invoke-virtual {v0, v6, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    mul-int/2addr p1, v4

    div-int/lit8 p1, p1, 0x64

    goto :goto_7

    .line 86
    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :catch_0
    move-exception p1

    goto :goto_6

    :catch_1
    move-exception p1

    move v9, v6

    goto :goto_6

    :catch_2
    move-exception p1

    move v8, v6

    goto :goto_5

    :catch_3
    move-exception p1

    move v7, v6

    move v8, v7

    :goto_5
    move v9, v8

    .line 87
    :goto_6
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move p1, v6

    goto :goto_7

    :cond_c
    move p1, v6

    move v7, p1

    move v8, v7

    move v9, v8

    .line 88
    :goto_7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 89
    iget-object v2, p0, Lcom/beizi/fusion/e2;->P:Lcom/beizi/fusion/widget/BZLpView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    iget-object v0, p0, Lcom/beizi/fusion/e2;->P:Lcom/beizi/fusion/widget/BZLpView;

    int-to-float v2, v9

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setX(F)V

    .line 91
    iget-object v0, p0, Lcom/beizi/fusion/e2;->P:Lcom/beizi/fusion/widget/BZLpView;

    int-to-float v2, p1

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setY(F)V

    .line 92
    iget-object v0, p0, Lcom/beizi/fusion/e2;->P:Lcom/beizi/fusion/widget/BZLpView;

    new-instance v2, Lcom/beizi/fusion/e2$b;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/e2$b;-><init>(Lcom/beizi/fusion/e2;)V

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/widget/BZLpView;->setOnDetachedFromWindowListener(Lcom/beizi/fusion/widget/BZLpView$d;)V

    if-nez p3, :cond_d

    .line 93
    iget-object v0, p0, Lcom/beizi/fusion/e2;->P:Lcom/beizi/fusion/widget/BZLpView;

    invoke-virtual {p2, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_8

    :cond_d
    if-ne p3, v5, :cond_e

    .line 94
    iget-object v0, p0, Lcom/beizi/fusion/e2;->P:Lcom/beizi/fusion/widget/BZLpView;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    .line 95
    :cond_e
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_f

    goto :goto_b

    :cond_f
    const v0, 0x1020002

    .line 96
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/beizi/fusion/e2;->O:Landroid/view/ViewGroup;

    .line 97
    iget-object v0, p0, Lcom/beizi/fusion/e2;->P:Lcom/beizi/fusion/widget/BZLpView;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    :goto_8
    invoke-virtual {v3}, Lcom/beizi/fusion/rh;->d()I

    move-result p2

    if-lez p2, :cond_10

    .line 99
    iget-object v0, p0, Lcom/beizi/fusion/e2;->L:Landroid/os/Handler;

    if-eqz v0, :cond_10

    .line 100
    new-instance v2, Lcom/beizi/fusion/e2$c;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/e2$c;-><init>(Lcom/beizi/fusion/e2;)V

    int-to-long v7, p2

    invoke-virtual {v0, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    if-nez p3, :cond_11

    .line 101
    iput-boolean v5, p0, Lcom/beizi/fusion/e2;->S:Z

    goto :goto_a

    :cond_11
    if-ge v9, v1, :cond_12

    neg-int p2, v1

    if-gt v9, p2, :cond_13

    :cond_12
    if-ge p1, v4, :cond_14

    neg-int p2, v4

    if-gt p1, p2, :cond_13

    goto :goto_9

    .line 102
    :cond_13
    iput-boolean v6, p0, Lcom/beizi/fusion/e2;->S:Z

    goto :goto_a

    .line 103
    :cond_14
    :goto_9
    iput-boolean v5, p0, Lcom/beizi/fusion/e2;->S:Z

    .line 104
    :goto_a
    iget-boolean p1, p0, Lcom/beizi/fusion/e2;->S:Z

    if-eqz p1, :cond_15

    .line 105
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->U()V

    goto :goto_b

    .line 106
    :cond_15
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->T()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_b

    :catch_4
    move-exception p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_16
    :goto_b
    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setError(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/events/EventBean;->setErrorCode(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 10
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->f0()V

    .line 11
    iget-object p1, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/events/EventBean;->setError(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/events/EventBean;->setErrorCode(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/beizi/fusion/UnifiedSplashActionData;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    return-void
.end method

.method public a(Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/e2;->f:Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;

    return-void
.end method

.method public a(Lcom/beizi/fusion/model/ChannelBidResult;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/beizi/fusion/unified/BZUnifiedAdActionData;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 2

    .line 26
    invoke-direct {p0}, Lcom/beizi/fusion/e2;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/beizi/fusion/e2;->L:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 28
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 29
    iget-object p2, p0, Lcom/beizi/fusion/e2;->L:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/beizi/fusion/e2;->o:Z

    return-void
.end method

.method public a0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportAdClickCallBack mManagerObserver.mChannelResultStatus.getStatus(channel)  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, "materialInfo"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    .line 3
    :cond_0
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 4
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    .line 6
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object v1
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public b(Lcom/beizi/fusion/model/ChannelBidResult;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/e2;->y:Ljava/lang/String;

    return-void
.end method

.method public b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportAdClickClose mManagerObserver.mChannelResultStatus.getStatus(channel)  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->h()Lcom/beizi/fusion/c2;

    move-result-object v0

    sget-object v1, Lcom/beizi/fusion/c2;->c:Lcom/beizi/fusion/c2;

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->q0()V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/e2;->m:I

    return-void
.end method

.method public abstract c(Ljava/util/Map;)V
.end method

.method public c0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportAdClose mManagerObserver.mChannelResultStatus.getStatus(channel)  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->u0()V

    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/e2;->k:I

    return-void
.end method

.method public abstract d(Ljava/util/Map;)V
.end method

.method public d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportAdClickCallBack mManagerObserver.mChannelResultStatus.getStatus(channel)  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public e(Ljava/util/Map;)V
    .locals 2

    const-string v0, "rollback4v"

    if-nez p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 14
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 15
    :cond_3
    invoke-static {}, Lcom/beizi/fusion/qm;->b()Lcom/beizi/fusion/qm;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->x()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/beizi/fusion/qm;->a(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 16
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportAdExposure mManagerObserver.mChannelResultStatus.getStatus(channel) = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->g:Lcom/beizi/fusion/u5;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/beizi/fusion/e2;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v0, p0}, Lcom/beizi/fusion/n3;->a(Lcom/beizi/fusion/e2;)Lcom/beizi/fusion/u5;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/e2;->g:Lcom/beizi/fusion/u5;

    :cond_0
    return-void
.end method

.method public f0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/e2;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->F0()V

    .line 3
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->k0()V

    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/e2;->d(I)V

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportAdLoadFail mManagerObserver.mChannelResultStatus.getStatus(channel) = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 8
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/beizi/fusion/e2;->K()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->L:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/beizi/fusion/e2;->Y()V

    return-void
.end method

.method public g0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/e2;->R()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->l0()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/e2;->d(I)V

    .line 6
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->y0()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->z()V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportAdLoaded mManagerObserver.mChannelResultStatus.getStatus(channel) = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 10
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/beizi/fusion/e2;->K()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public abstract h()Lcom/beizi/fusion/c2;
.end method

.method public h0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportAdRequest mManagerObserver.mChannelResultStatus.getStatus(channel) = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public i()Ljava/util/Map;
    .locals 4

    const-string v0, "materialInfo"

    .line 1
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2}, Lcom/beizi/fusion/n3;->y()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    .line 7
    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "auctionInfo"

    const/4 v2, 0x1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sensorInfo"

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 10
    :catch_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportAdRewarded mManagerObserver.mChannelResultStatus.getStatus(channel)  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public j()Ljava/util/List;
    .locals 3

    const-string v0, "orderList"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lcom/beizi/fusion/n3;->y()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 7
    :catch_0
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportAdShow mManagerObserver.mChannelResultStatus.getStatus(channel) = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public k()I
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    if-nez v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v1}, Lcom/beizi/fusion/g5;->e()Lcom/beizi/fusion/rh;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/beizi/fusion/rh;->a()I

    move-result v2

    if-lez v2, :cond_2

    .line 4
    invoke-virtual {v1}, Lcom/beizi/fusion/rh;->e()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    return v0

    :cond_2
    return v2

    :catch_0
    return v0
.end method

.method public k0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportParticipateBid mManagerObserver.mBidChannelStatus.getStatus(channel)  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->l:Lcom/beizi/fusion/s1$a;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->y:Ljava/lang/String;

    return-object v0
.end method

.method public l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "C2S"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportC2SPrice mManagerObserver.mChannelResultStatus.getStatus(channel) = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public abstract m()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;
.end method

.method public m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportChannelClickEnhance GrayPass mManagerObserver.mChannelClickEnhanceStatus.getStatus(channel)  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->j:Lcom/beizi/fusion/s1$b;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->j:Lcom/beizi/fusion/s1$b;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public n0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportChannelClickEnhance LayerPass mManagerObserver.mChannelClickEnhanceStatus.getStatus(channel)  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->j:Lcom/beizi/fusion/s1$b;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->j:Lcom/beizi/fusion/s1$b;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public o()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportChannelClickEnhance RandomPass mManagerObserver.mChannelClickEnhanceStatus.getStatus(channel)  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->j:Lcom/beizi/fusion/s1$b;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->j:Lcom/beizi/fusion/s1$b;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public p()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportChannelClickEnhance ReduceArea mManagerObserver.mChannelClickEnhanceStatus.getStatus(channel)  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->j:Lcom/beizi/fusion/s1$b;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->j:Lcom/beizi/fusion/s1$b;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public q()Lcom/beizi/fusion/NativeUnifiedAdResponse;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/beizi/fusion/lk;->i:Lcom/beizi/fusion/s1$c;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public r()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public r0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/beizi/fusion/lk;->i:Lcom/beizi/fusion/s1$c;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->i:Lcom/beizi/fusion/s1$c;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/beizi/fusion/lk;->i:Lcom/beizi/fusion/s1$c;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel == ---reportComparisonSendLossNotification---"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "S2S"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->q()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/beizi/fusion/lk;->i:Lcom/beizi/fusion/s1$c;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel == ---reportComparisonSendWinNotification---"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public u()Lcom/beizi/fusion/u5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->g:Lcom/beizi/fusion/u5;

    return-object v0
.end method

.method public u0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/beizi/fusion/lk;->i:Lcom/beizi/fusion/s1$c;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel == ---reportComparisonSuccess---"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/e2;->D:I

    return v0
.end method

.method public v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportInitBegin mManagerObserver.mChannelResultStatus.getStatus(channel) = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/e2;->m:I

    return v0
.end method

.method public w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportInitEnd mManagerObserver.mChannelResultStatus.getStatus(channel) = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public x0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportNotEnoughExposureTime mManagerObserver.mChannelResultStatus.getStatus(channel) = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/e2;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->x()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/beizi/fusion/e2;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->c(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/beizi/fusion/e2;->q:Z

    .line 4
    iget-boolean v0, p0, Lcom/beizi/fusion/e2;->x:Z

    if-eqz v0, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/beizi/fusion/e2;->e()V

    :cond_2
    return-void
.end method

.method public y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/beizi/fusion/e2;->B:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportParticipateBid mManagerObserver.mBidChannelStatus.getStatus(channel)  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->l:Lcom/beizi/fusion/s1$a;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/beizi/fusion/e2;->B:Z

    :cond_0
    return-void
.end method

.method public abstract z()V
.end method

.method public z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reportValidTimeExposure mManagerObserver.mChannelResultStatus.getStatus(channel) = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v1, v1, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    .line 4
    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    iget-object v0, v0, Lcom/beizi/fusion/lk;->h:Lcom/beizi/fusion/s1$f;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/s1$l;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
