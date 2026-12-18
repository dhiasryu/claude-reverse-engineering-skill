.class public Lcom/meishu/sdk/platform/ms/recycler/i$l$b;
.super Lcom/meishu/sdk/platform/ms/recycler/r;
.source "MeishuPreRenderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/i$l;->safeRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/meishu/sdk/platform/ms/recycler/i$l;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/i$l;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i$l$b;->n:Lcom/meishu/sdk/platform/ms/recycler/i$l;

    invoke-direct {p0, p2, p3}, Lcom/meishu/sdk/platform/ms/recycler/r;-><init>(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public a(FFJFFI)V
    .locals 11

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/recycler/i$l$b;->n:Lcom/meishu/sdk/platform/ms/recycler/i$l;

    iget-object v2, v1, Lcom/meishu/sdk/platform/ms/recycler/i$l;->b:Lcom/meishu/sdk/platform/ms/recycler/i;

    iget-object v3, v1, Lcom/meishu/sdk/platform/ms/recycler/i$l;->a:Lcom/meishu/sdk/core/view/TouchAdContainer;

    move v4, p1

    move v5, p2

    move-wide v6, p3

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    .line 2
    invoke-virtual/range {v2 .. v10}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Lcom/meishu/sdk/core/view/TouchAdContainer;FFJFFI)V

    return-void
.end method
