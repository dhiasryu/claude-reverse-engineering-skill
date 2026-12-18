.class public Lcom/meishu/sdk/platform/ms/recycler/l$d$b;
.super Lcom/meishu/sdk/platform/ms/recycler/r;
.source "MeishuRecyclerAdDataAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/l$d;->safeRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/meishu/sdk/platform/ms/recycler/l$d;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/l$d;Landroid/view/View;ILjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d$b;->n:Lcom/meishu/sdk/platform/ms/recycler/l$d;

    invoke-direct {p0, p2, p3, p4}, Lcom/meishu/sdk/platform/ms/recycler/r;-><init>(Landroid/view/View;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(FFJFFI)V
    .locals 12

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/recycler/l$d$b;->n:Lcom/meishu/sdk/platform/ms/recycler/l$d;

    iget-object v2, v1, Lcom/meishu/sdk/platform/ms/recycler/l$d;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    iget-object v3, v1, Lcom/meishu/sdk/platform/ms/recycler/l$d;->a:Landroid/view/ViewGroup;

    const/4 v11, 0x1

    move v4, p1

    move v5, p2

    move-wide v6, p3

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    .line 2
    invoke-virtual/range {v2 .. v11}, Lcom/meishu/sdk/platform/ms/recycler/l;->a(Landroid/view/ViewGroup;FFJFFIZ)V

    return-void
.end method
