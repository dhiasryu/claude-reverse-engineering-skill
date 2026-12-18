.class Lcom/beizi/fusion/g4$g;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/g4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/g4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/g4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/g4$g;->a:Lcom/beizi/fusion/g4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/g4$g;->a:Lcom/beizi/fusion/g4;

    invoke-static {v0}, Lcom/beizi/fusion/g4;->M(Lcom/beizi/fusion/g4;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/g4$g;->a:Lcom/beizi/fusion/g4;

    invoke-static {v0}, Lcom/beizi/fusion/g4;->v(Lcom/beizi/fusion/g4;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/g4$g;->a:Lcom/beizi/fusion/g4;

    invoke-static {v2}, Lcom/beizi/fusion/g4;->P(Lcom/beizi/fusion/g4;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x64

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/g4$g;->a:Lcom/beizi/fusion/g4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/g4;->d(Lcom/beizi/fusion/g4;J)J

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/g4$g;->a:Lcom/beizi/fusion/g4;

    iget-object v1, v1, Lcom/beizi/fusion/o3;->Z:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_3
    const/4 v1, 0x1

    .line 7
    aget v2, v0, v1

    if-lez v2, :cond_4

    .line 8
    iget-object v2, p0, Lcom/beizi/fusion/g4$g;->a:Lcom/beizi/fusion/g4;

    invoke-static {v2}, Lcom/beizi/fusion/g4;->Q(Lcom/beizi/fusion/g4;)I

    move-result v2

    if-nez v2, :cond_4

    .line 9
    iget-object v2, p0, Lcom/beizi/fusion/g4$g;->a:Lcom/beizi/fusion/g4;

    aget v3, v0, v1

    invoke-static {v2, v3}, Lcom/beizi/fusion/g4;->e(Lcom/beizi/fusion/g4;I)I

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/beizi/fusion/g4$g;->a:Lcom/beizi/fusion/g4;

    invoke-static {v2}, Lcom/beizi/fusion/g4;->Q(Lcom/beizi/fusion/g4;)I

    move-result v2

    aget v0, v0, v1

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_5

    :goto_0
    return-void

    .line 11
    :cond_5
    iget-object v0, p0, Lcom/beizi/fusion/g4$g;->a:Lcom/beizi/fusion/g4;

    invoke-static {v0}, Lcom/beizi/fusion/g4;->N(Lcom/beizi/fusion/g4;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/g4;->a(Lcom/beizi/fusion/g4;[Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
