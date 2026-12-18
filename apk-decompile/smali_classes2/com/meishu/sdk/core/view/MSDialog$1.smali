.class Lcom/meishu/sdk/core/view/MSDialog$1;
.super Lcom/meishu/sdk/core/safe/o;
.source "MSDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/view/MSDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/core/view/MSDialog;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/view/MSDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/MSDialog$1;->this$0:Lcom/meishu/sdk/core/view/MSDialog;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/safe/o;->safeOnClick(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/MSDialog$1;->this$0:Lcom/meishu/sdk/core/view/MSDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/view/MSDialog$1;->this$0:Lcom/meishu/sdk/core/view/MSDialog;

    invoke-static {v0}, Lcom/meishu/sdk/core/view/MSDialog;->access$000(Lcom/meishu/sdk/core/view/MSDialog;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/core/view/MSDialog$1;->this$0:Lcom/meishu/sdk/core/view/MSDialog;

    invoke-static {v0}, Lcom/meishu/sdk/core/view/MSDialog;->access$000(Lcom/meishu/sdk/core/view/MSDialog;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
