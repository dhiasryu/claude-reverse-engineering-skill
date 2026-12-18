.class Lcom/meishu/sdk/core/view/DownloadView$1;
.super Lcom/meishu/sdk/core/safe/a;
.source "DownloadView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/view/DownloadView;->bindClickableDownloadInfo(Landroid/widget/TextView;Lcom/meishu/sdk/core/utils/DownloadDialogBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$bean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$downloadText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/meishu/sdk/core/utils/DownloadDialogBean;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/DownloadView$1;->val$downloadText:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/meishu/sdk/core/view/DownloadView$1;->val$bean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    iput-object p3, p0, Lcom/meishu/sdk/core/view/DownloadView$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/a;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/core/view/DownloadView$1;->val$bean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    iget-object v0, p0, Lcom/meishu/sdk/core/view/DownloadView$1;->val$context:Landroid/content/Context;

    const-string v1, "permission"

    invoke-static {p1, v0, v1}, Lcom/meishu/sdk/core/view/DownloadView;->openByType(Lcom/meishu/sdk/core/utils/DownloadDialogBean;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/DownloadView$1;->val$downloadText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
