.class public Lcom/meishu/sdk/platform/ms/recycler/l$d$a;
.super Ljava/lang/Object;
.source "MeishuRecyclerAdDataAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/platform/ms/recycler/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/l$d;->safeRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/recycler/u;

.field public final synthetic b:Lcom/meishu/sdk/platform/ms/recycler/l$d;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/l$d;Lcom/meishu/sdk/platform/ms/recycler/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d$a;->b:Lcom/meishu/sdk/platform/ms/recycler/l$d;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d$a;->a:Lcom/meishu/sdk/platform/ms/recycler/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;FFJFFI)V
    .locals 12

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/recycler/l$d$a;->b:Lcom/meishu/sdk/platform/ms/recycler/l$d;

    iget-object v2, v1, Lcom/meishu/sdk/platform/ms/recycler/l$d;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    iget-object v3, v1, Lcom/meishu/sdk/platform/ms/recycler/l$d;->a:Landroid/view/ViewGroup;

    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/recycler/l$d$a;->a:Lcom/meishu/sdk/platform/ms/recycler/u;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ms/recycler/u;->a()Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    move v4, p2

    move v5, p3

    move-wide/from16 v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    .line 2
    invoke-virtual/range {v2 .. v11}, Lcom/meishu/sdk/platform/ms/recycler/l;->a(Landroid/view/ViewGroup;FFJFFIZ)V

    return-void
.end method
