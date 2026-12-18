.class public Lcom/meishu/sdk/core/utils/DownloadUtils$InstallSuccessReceiver$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "DownloadUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/DownloadUtils$InstallSuccessReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/DownloadUtils$InstallSuccessReceiver;Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$InstallSuccessReceiver$a;->a:Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$InstallSuccessReceiver$a;->a:Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;->onInstallSuccess()V

    return-void
.end method
