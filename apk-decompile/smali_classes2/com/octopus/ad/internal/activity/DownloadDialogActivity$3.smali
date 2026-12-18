.class Lcom/octopus/ad/internal/activity/DownloadDialogActivity$3;
.super Ljava/lang/Object;
.source "DownloadDialogActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/activity/DownloadDialogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$3;->a:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$3;->a:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-static {p1}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->a(Lcom/octopus/ad/internal/activity/DownloadDialogActivity;)Lcom/octopus/ad/model/ComplianceInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$3;->a:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-static {p1}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->a(Lcom/octopus/ad/internal/activity/DownloadDialogActivity;)Lcom/octopus/ad/model/ComplianceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/model/ComplianceInfo;->getFunctionDescUrl()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/utilities/ViewUtil;->openLocalBrowser(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
