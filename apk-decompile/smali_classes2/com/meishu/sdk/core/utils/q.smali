.class public Lcom/meishu/sdk/core/utils/q;
.super Lcom/meishu/sdk/core/safe/l;
.source "ErrorReportUtil.java"


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/q;->a:[Ljava/lang/String;

    iput p2, p0, Lcom/meishu/sdk/core/utils/q;->b:I

    iput-object p3, p0, Lcom/meishu/sdk/core/utils/q;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/q;->a:[Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    aget-object v0, v0, v1

    iget v1, p0, Lcom/meishu/sdk/core/utils/q;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/core/utils/q;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
