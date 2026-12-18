.class public Lcom/meishu/sdk/core/utils/n;
.super Lcom/meishu/sdk/core/safe/l;
.source "DownloadUtils.java"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/meishu/sdk/core/utils/DownloadUtils;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/DownloadUtils;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/n;->c:Lcom/meishu/sdk/core/utils/DownloadUtils;

    iput-object p2, p0, Lcom/meishu/sdk/core/utils/n;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/meishu/sdk/core/utils/n;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/n;->a:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Ljava/lang/String;)I

    move-result v1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/utils/l0;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/core/utils/l0;->e:[Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "DownloadUtils"

    const-string v2, "Report send dn_succ"

    .line 6
    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 9
    iget-object v4, p0, Lcom/meishu/sdk/core/utils/n;->b:Landroid/content/Context;

    new-instance v5, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v5}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v4, v3, v5}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/n;->a:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Ljava/lang/String;)I

    move-result v0

    .line 13
    sget-object v1, Lcom/meishu/sdk/core/download/a$a;->a:Lcom/meishu/sdk/core/download/a;

    .line 14
    iget-object v2, p0, Lcom/meishu/sdk/core/utils/n;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/download/a;->a(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/n;->c:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 16
    iget-object v1, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->a:Landroid/app/NotificationManager;

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/n;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/meishu/sdk/core/utils/n;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    .line 20
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/n;->a:Ljava/lang/String;

    .line 21
    invoke-static {v1}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Ljava/lang/String;)I

    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
