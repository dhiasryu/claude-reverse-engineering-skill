.class public Lcom/meishu/sdk/platform/ms/recycler/l$d;
.super Lcom/meishu/sdk/core/safe/l;
.source "MeishuRecyclerAdDataAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/l;->a(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/meishu/sdk/platform/ms/recycler/l;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/l;Landroid/view/ViewGroup;ZLjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d;->a:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d;->b:Z

    iput-object p4, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d;->c:Ljava/util/List;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d;->a:Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 2
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move v4, v2

    :goto_0
    if-eqz v0, :cond_1

    if-ge v4, v1, :cond_1

    .line 3
    instance-of v5, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_2

    instance-of v5, v0, Landroid/widget/ListView;

    if-nez v5, :cond_2

    instance-of v5, v0, Landroid/widget/ScrollView;

    if-nez v5, :cond_2

    instance-of v5, v0, Landroidx/core/widget/NestedScrollView;

    if-eqz v5, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/View;

    if-eqz v5, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    move-object v0, v3

    .line 7
    :cond_2
    :goto_1
    new-instance v1, Lcom/meishu/sdk/platform/ms/recycler/u;

    invoke-direct {v1, v0}, Lcom/meishu/sdk/platform/ms/recycler/u;-><init>(Landroid/view/View;)V

    .line 8
    iget-boolean v4, v1, Lcom/meishu/sdk/platform/ms/recycler/u;->a:Z

    if-eqz v4, :cond_4

    .line 9
    invoke-static {}, Lcom/meishu/sdk/core/utils/r0;->c()Z

    move-result v4

    if-nez v4, :cond_4

    .line 10
    new-instance v2, Lcom/meishu/sdk/platform/ms/recycler/p;

    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 11
    iget-object v4, v4, Lcom/meishu/sdk/platform/ms/recycler/l;->k:Landroid/widget/FrameLayout;

    .line 12
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ms/recycler/u;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v3, v0

    :cond_3
    invoke-direct {v2, v4, v3}, Lcom/meishu/sdk/platform/ms/recycler/p;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;)V

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d;->a:Landroid/view/ViewGroup;

    .line 13
    sget v3, Lcom/meishu/sdk/platform/ms/recycler/l;->p:I

    .line 14
    new-instance v4, Lcom/meishu/sdk/platform/ms/recycler/l$d$a;

    invoke-direct {v4, p0, v1}, Lcom/meishu/sdk/platform/ms/recycler/l$d$a;-><init>(Lcom/meishu/sdk/platform/ms/recycler/l$d;Lcom/meishu/sdk/platform/ms/recycler/u;)V

    invoke-virtual {v2, v0, v3, v4}, Lcom/meishu/sdk/platform/ms/recycler/p;->a(Landroid/view/ViewGroup;ILcom/meishu/sdk/platform/ms/recycler/q;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_4
    if-nez v0, :cond_6

    .line 15
    :try_start_3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 16
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->k:Landroid/widget/FrameLayout;

    .line 17
    new-instance v1, Lcom/meishu/sdk/platform/ms/recycler/l$d$b;

    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 18
    sget v4, Lcom/meishu/sdk/platform/ms/recycler/l;->p:I

    .line 19
    iget-boolean v5, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d;->b:Z

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 20
    iget-boolean v5, v5, Lcom/meishu/sdk/platform/ms/recycler/l;->l:Z

    if-eqz v5, :cond_5

    .line 21
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d;->c:Ljava/util/List;

    :cond_5
    invoke-direct {v1, p0, v2, v4, v3}, Lcom/meishu/sdk/platform/ms/recycler/l$d$b;-><init>(Lcom/meishu/sdk/platform/ms/recycler/l$d;Landroid/view/View;ILjava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 22
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void

    .line 23
    :cond_6
    new-instance v1, Lcom/meishu/sdk/platform/ms/recycler/l$d$c;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/ms/recycler/l$d$c;-><init>(Lcom/meishu/sdk/platform/ms/recycler/l$d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return-void
.end method
