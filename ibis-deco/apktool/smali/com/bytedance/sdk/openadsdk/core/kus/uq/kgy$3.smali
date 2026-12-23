.class Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->aan(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lms3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->dg()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->yu(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lms3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lms3;->kgy()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
