.class public Lcom/meishu/sdk/platform/ms/recycler/l$c;
.super Ljava/lang/Object;
.source "MeishuRecyclerAdDataAdapter.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/l;->a(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/meishu/sdk/platform/ms/recycler/t$a;

.field public final synthetic c:Lcom/meishu/sdk/platform/ms/recycler/l;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/l;Ljava/util/List;Lcom/meishu/sdk/platform/ms/recycler/t$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$c;->c:Lcom/meishu/sdk/platform/ms/recycler/l;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/l$c;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/meishu/sdk/platform/ms/recycler/l$c;->b:Lcom/meishu/sdk/platform/ms/recycler/t$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    move v0, p1

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$c;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/meishu/sdk/core/utils/t1;->a(Landroid/view/View;FF)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$c;->c:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 6
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ms/recycler/l;->d()Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/l$c;->b:Lcom/meishu/sdk/platform/ms/recycler/t$a;

    invoke-static {v1, p2, v2}, Lcom/meishu/sdk/platform/ms/recycler/t;->a(Ljava/lang/String;Landroid/view/MotionEvent;Lcom/meishu/sdk/platform/ms/recycler/t$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p2

    .line 8
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return p1
.end method
