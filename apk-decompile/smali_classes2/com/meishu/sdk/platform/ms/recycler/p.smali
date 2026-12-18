.class public Lcom/meishu/sdk/platform/ms/recycler/p;
.super Ljava/lang/Object;
.source "SlideClickGroupWrapper.java"


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/view/View;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/p;->c:Z

    .line 3
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/p;->a:Landroid/widget/FrameLayout;

    .line 4
    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/p;->b:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/meishu/sdk/platform/ms/recycler/p;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/ms/recycler/p;->c:Z

    return p1
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;ILcom/meishu/sdk/platform/ms/recycler/q;)V
    .locals 11

    const/4 v0, 0x1

    new-array v8, v0, [Lcom/meishu/sdk/platform/ms/recycler/r;

    const/4 v9, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/p;->a:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    .line 3
    new-instance v10, Lcom/meishu/sdk/platform/ms/recycler/p$a;

    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v10

    move-object v2, p0

    move v4, p2

    move-object v5, v8

    move-object v6, p3

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/meishu/sdk/platform/ms/recycler/p$a;-><init>(Lcom/meishu/sdk/platform/ms/recycler/p;Landroid/view/View;I[Lcom/meishu/sdk/platform/ms/recycler/r;Lcom/meishu/sdk/platform/ms/recycler/q;Landroid/view/ViewGroup;)V

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/p;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v10}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/p;->b:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 7
    new-instance v1, Lcom/meishu/sdk/platform/ms/recycler/p$b;

    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v1

    move-object v3, p0

    move v5, p2

    move-object v6, p3

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/meishu/sdk/platform/ms/recycler/p$b;-><init>(Lcom/meishu/sdk/platform/ms/recycler/p;Landroid/view/View;ILcom/meishu/sdk/platform/ms/recycler/q;Landroid/view/ViewGroup;)V

    aput-object v1, v8, v9

    .line 8
    aget-object p1, v8, v9

    .line 9
    iput-boolean v9, p1, Lcom/meishu/sdk/platform/ms/recycler/r;->c:Z

    .line 10
    aget-object p1, v8, v9

    .line 11
    iput-boolean v0, p1, Lcom/meishu/sdk/platform/ms/recycler/r;->d:Z

    .line 12
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/p;->b:Landroid/view/View;

    aget-object p2, v8, v9

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method
