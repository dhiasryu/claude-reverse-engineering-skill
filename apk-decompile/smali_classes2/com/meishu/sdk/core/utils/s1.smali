.class public Lcom/meishu/sdk/core/utils/s1;
.super Lcom/meishu/sdk/core/safe/l;
.source "VideoLoadManager.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/bquery/h;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/VideoLoadManager;Lcom/meishu/sdk/core/bquery/h;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/meishu/sdk/core/utils/s1;->a:Lcom/meishu/sdk/core/bquery/h;

    iput p3, p0, Lcom/meishu/sdk/core/utils/s1;->b:I

    iput-object p4, p0, Lcom/meishu/sdk/core/utils/s1;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/s1;->a:Lcom/meishu/sdk/core/bquery/h;

    iget v1, p0, Lcom/meishu/sdk/core/utils/s1;->b:I

    iget-object v2, p0, Lcom/meishu/sdk/core/utils/s1;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/meishu/sdk/core/bquery/h;->onFail(ILjava/lang/String;)V

    return-void
.end method
