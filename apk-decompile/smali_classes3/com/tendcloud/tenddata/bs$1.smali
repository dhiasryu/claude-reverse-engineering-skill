.class Lcom/tendcloud/tenddata/bs$1;
.super Ljava/lang/Object;
.source "td"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tendcloud/tenddata/bs;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/tendcloud/tenddata/bs;


# direct methods
.method public constructor <init>(Lcom/tendcloud/tenddata/bs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/bs$1;->this$0:Lcom/tendcloud/tenddata/bs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tendcloud/tenddata/bs$1;->this$0:Lcom/tendcloud/tenddata/bs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tendcloud/tenddata/bs;->f:J

    .line 2
    iget-object v0, p0, Lcom/tendcloud/tenddata/bs$1;->this$0:Lcom/tendcloud/tenddata/bs;

    iget-wide v1, v0, Lcom/tendcloud/tenddata/bs;->f:J

    iget-wide v3, v0, Lcom/tendcloud/tenddata/bs;->g:J

    sub-long/2addr v1, v3

    invoke-static {v0}, Lcom/tendcloud/tenddata/bs;->a(Lcom/tendcloud/tenddata/bs;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tendcloud/tenddata/bs$1;->this$0:Lcom/tendcloud/tenddata/bs;

    iget-wide v1, v0, Lcom/tendcloud/tenddata/bs;->f:J

    iput-wide v1, v0, Lcom/tendcloud/tenddata/bs;->g:J

    .line 4
    invoke-static {v0}, Lcom/tendcloud/tenddata/bs;->b(Lcom/tendcloud/tenddata/bs;)Lcom/tendcloud/tenddata/ba;

    move-result-object v1

    iput-object v1, v0, Lcom/tendcloud/tenddata/bs;->d:Lcom/tendcloud/tenddata/ba;

    .line 5
    iget-object v0, p0, Lcom/tendcloud/tenddata/bs$1;->this$0:Lcom/tendcloud/tenddata/bs;

    iget-object v1, v0, Lcom/tendcloud/tenddata/bs;->d:Lcom/tendcloud/tenddata/ba;

    if-nez v1, :cond_0

    .line 6
    invoke-static {v0}, Lcom/tendcloud/tenddata/bs;->c(Lcom/tendcloud/tenddata/bs;)V

    .line 7
    iget-object v0, p0, Lcom/tendcloud/tenddata/bs$1;->this$0:Lcom/tendcloud/tenddata/bs;

    invoke-static {v0}, Lcom/tendcloud/tenddata/bs;->d(Lcom/tendcloud/tenddata/bs;)Lcom/tendcloud/tenddata/ba;

    move-result-object v1

    iput-object v1, v0, Lcom/tendcloud/tenddata/bs;->d:Lcom/tendcloud/tenddata/ba;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tendcloud/tenddata/bs$1;->this$0:Lcom/tendcloud/tenddata/bs;

    invoke-static {v0}, Lcom/tendcloud/tenddata/bs;->d(Lcom/tendcloud/tenddata/bs;)Lcom/tendcloud/tenddata/ba;

    move-result-object v1

    iput-object v1, v0, Lcom/tendcloud/tenddata/bs;->e:Lcom/tendcloud/tenddata/ba;

    .line 9
    iget-object v0, p0, Lcom/tendcloud/tenddata/bs$1;->this$0:Lcom/tendcloud/tenddata/bs;

    iget-object v1, v0, Lcom/tendcloud/tenddata/bs;->d:Lcom/tendcloud/tenddata/ba;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/tendcloud/tenddata/bs;->e:Lcom/tendcloud/tenddata/ba;

    if-nez v2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, v0, Lcom/tendcloud/tenddata/bs;->a:Lcom/tendcloud/tenddata/bb;

    invoke-virtual {v0, v1, v2}, Lcom/tendcloud/tenddata/bb;->a(Lcom/tendcloud/tenddata/ba;Lcom/tendcloud/tenddata/ba;)D

    move-result-wide v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v0, v2

    if-gez v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/tendcloud/tenddata/bs$1;->this$0:Lcom/tendcloud/tenddata/bs;

    invoke-static {v0}, Lcom/tendcloud/tenddata/bs;->c(Lcom/tendcloud/tenddata/bs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
