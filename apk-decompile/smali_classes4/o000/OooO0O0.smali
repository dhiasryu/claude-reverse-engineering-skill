.class public final synthetic Lo000/OooO0O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/meishu/sdk/platform/ms/recycler/t$a;


# instance fields
.field public final synthetic OooO00o:Lcom/meishu/sdk/platform/ms/recycler/i;

.field public final synthetic OooO0O0:Lcom/meishu/sdk/core/view/TouchAdContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/i;Lcom/meishu/sdk/core/view/TouchAdContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000/OooO0O0;->OooO00o:Lcom/meishu/sdk/platform/ms/recycler/i;

    iput-object p2, p0, Lo000/OooO0O0;->OooO0O0:Lcom/meishu/sdk/core/view/TouchAdContainer;

    return-void
.end method


# virtual methods
.method public final a(FFJFFFI)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lo000/OooO0O0;->OooO00o:Lcom/meishu/sdk/platform/ms/recycler/i;

    iget-object v2, v0, Lo000/OooO0O0;->OooO0O0:Lcom/meishu/sdk/core/view/TouchAdContainer;

    move v3, p1

    move v4, p2

    move-wide v5, p3

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-static/range {v1 .. v10}, Lcom/meishu/sdk/platform/ms/recycler/i;->OooO0O0(Lcom/meishu/sdk/platform/ms/recycler/i;Lcom/meishu/sdk/core/view/TouchAdContainer;FFJFFFI)V

    return-void
.end method
