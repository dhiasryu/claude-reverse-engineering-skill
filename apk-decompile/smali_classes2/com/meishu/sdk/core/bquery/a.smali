.class public Lcom/meishu/sdk/core/bquery/a;
.super Lcom/meishu/sdk/core/safe/l;
.source "AbstractBQuery.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/bquery/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/bquery/e;Lcom/meishu/sdk/core/bquery/h;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/meishu/sdk/core/bquery/a;->a:Lcom/meishu/sdk/core/bquery/h;

    iput-object p3, p0, Lcom/meishu/sdk/core/bquery/a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/meishu/sdk/core/bquery/a;->c:Ljava/io/File;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/bquery/a;->a:Lcom/meishu/sdk/core/bquery/h;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/core/bquery/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/meishu/sdk/core/bquery/a;->c:Ljava/io/File;

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/meishu/sdk/core/bquery/h;->a(Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method
