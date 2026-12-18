.class public Lcom/meishu/sdk/core/utils/VideoLoadManager$b;
.super Lcom/meishu/sdk/core/safe/l;
.source "VideoLoadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/VideoLoadManager;->a(Ljava/lang/String;Ljava/io/File;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/VideoLoadManager;Ljava/util/List;Ljava/lang/String;Ljava/io/File;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$b;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$b;->c:Ljava/io/File;

    iput-boolean p5, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$b;->d:Z

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/h;

    if-eqz v1, :cond_0

    .line 2
    iget-object v2, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$b;->c:Ljava/io/File;

    iget-boolean v4, p0, Lcom/meishu/sdk/core/utils/VideoLoadManager$b;->d:Z

    invoke-interface {v1, v2, v3, v4}, Lcom/meishu/sdk/core/bquery/h;->a(Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
