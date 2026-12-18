.class public Lcom/meishu/sdk/core/loader/c$b;
.super Ljava/lang/Object;
.source "AdLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/loader/c;->handleTimeout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/loader/c;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/c$b;->a:Lcom/meishu/sdk/core/loader/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$b;->a:Lcom/meishu/sdk/core/loader/c;

    invoke-static {v0}, Lcom/meishu/sdk/core/loader/c;->access$100(Lcom/meishu/sdk/core/loader/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$b;->a:Lcom/meishu/sdk/core/loader/c;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/c;->access$002(Lcom/meishu/sdk/core/loader/c;Z)Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$b;->a:Lcom/meishu/sdk/core/loader/c;

    const-string v1, "load ad timeout"

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/loader/c;->handleNoAd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
