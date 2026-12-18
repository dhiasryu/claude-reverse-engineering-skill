.class Lcom/beizi/fusion/p4$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/p4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/p4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/p4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->R(Lcom/beizi/fusion/p4;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->L(Lcom/beizi/fusion/p4;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->K(Lcom/beizi/fusion/p4;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    invoke-static {v2}, Lcom/beizi/fusion/p4;->T(Lcom/beizi/fusion/p4;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    invoke-static {v2}, Lcom/beizi/fusion/p4;->U(Lcom/beizi/fusion/p4;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    goto/16 :goto_0

    .line 4
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    invoke-static {v2}, Lcom/beizi/fusion/p4;->V(Lcom/beizi/fusion/p4;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x32

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    goto/16 :goto_0

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/p4;->b(Lcom/beizi/fusion/p4;J)J

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->u(Lcom/beizi/fusion/p4;)Landroid/widget/FrameLayout;

    move-result-object v0

    const-wide v1, 0x3fe999999999999aL    # 0.8

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/bq;->a(Landroid/view/View;D)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 7
    iget-object v1, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    invoke-static {v1}, Lcom/beizi/fusion/p4;->u(Lcom/beizi/fusion/p4;)Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 8
    iget-object v1, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    invoke-static {v1}, Lcom/beizi/fusion/p4;->u(Lcom/beizi/fusion/p4;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_5
    const/4 v1, 0x1

    .line 9
    aget v2, v0, v1

    if-lez v2, :cond_6

    .line 10
    iget-object v2, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    invoke-static {v2}, Lcom/beizi/fusion/p4;->W(Lcom/beizi/fusion/p4;)I

    move-result v2

    if-nez v2, :cond_6

    .line 11
    iget-object v2, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    aget v3, v0, v1

    invoke-static {v2, v3}, Lcom/beizi/fusion/p4;->f(Lcom/beizi/fusion/p4;I)I

    :cond_6
    const-string v2, "BeiZis"

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mOnScrollChangedListener mAdSlideScrollDistance:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    .line 13
    invoke-static {v4}, Lcom/beizi/fusion/p4;->W(Lcom/beizi/fusion/p4;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ";mAdSlideClickDistance:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    .line 14
    invoke-static {v4}, Lcom/beizi/fusion/p4;->X(Lcom/beizi/fusion/p4;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ";screenLocation[1]:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v0, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-static {v2, v3}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v2, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    invoke-static {v2}, Lcom/beizi/fusion/p4;->W(Lcom/beizi/fusion/p4;)I

    move-result v2

    aget v0, v0, v1

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v1, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    invoke-static {v1}, Lcom/beizi/fusion/p4;->X(Lcom/beizi/fusion/p4;)I

    move-result v1

    if-ge v0, v1, :cond_7

    goto :goto_0

    .line 17
    :cond_7
    iget-object v0, p0, Lcom/beizi/fusion/p4$a;->a:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->S(Lcom/beizi/fusion/p4;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;[Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
