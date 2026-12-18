.class public Lcom/meishu/sdk/core/utils/DownloadUtils$a$c;
.super Lcom/meishu/sdk/core/safe/l;
.source "DownloadUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/DownloadUtils$a;->a(Lcom/meishu/sdk/core/download/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/DownloadUtils$a;Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a$c;->a:Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;

    iput-object p3, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a$c;->a:Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;

    iget-object v1, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a$c;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;->onDownloadError(Ljava/lang/String;)V

    return-void
.end method
