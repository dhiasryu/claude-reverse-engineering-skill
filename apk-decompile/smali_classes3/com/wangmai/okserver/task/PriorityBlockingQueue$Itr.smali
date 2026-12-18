.class public Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/okserver/task/PriorityBlockingQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Itr"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public current:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wangmai/okserver/task/PriorityBlockingQueue<",
            "TE;>.Node<TE;>;"
        }
    .end annotation
.end field

.field public currentElement:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public lastRet:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wangmai/okserver/task/PriorityBlockingQueue<",
            "TE;>.Node<TE;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/wangmai/okserver/task/PriorityBlockingQueue;


# direct methods
.method public constructor <init>(Lcom/wangmai/okserver/task/PriorityBlockingQueue;)V
    .locals 1

    iput-object p1, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->this$0:Lcom/wangmai/okserver/task/PriorityBlockingQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/wangmai/okserver/task/PriorityBlockingQueue;->fullyLock()V

    :try_start_0
    iget-object v0, p1, Lcom/wangmai/okserver/task/PriorityBlockingQueue;->head:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;

    iget-object v0, v0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->next:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;

    iput-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->current:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->currentElement:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p1}, Lcom/wangmai/okserver/task/PriorityBlockingQueue;->fullyUnlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lcom/wangmai/okserver/task/PriorityBlockingQueue;->fullyUnlock()V

    throw v0
.end method

.method private nextNode(Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;)Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okserver/task/PriorityBlockingQueue<",
            "TE;>.Node<TE;>;)",
            "Lcom/wangmai/okserver/task/PriorityBlockingQueue<",
            "TE;>.Node<TE;>;"
        }
    .end annotation

    :goto_0
    iget-object v0, p1, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->next:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->this$0:Lcom/wangmai/okserver/task/PriorityBlockingQueue;

    iget-object p1, p1, Lcom/wangmai/okserver/task/PriorityBlockingQueue;->head:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;

    iget-object p1, p1, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->next:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;

    return-object p1

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->current:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->this$0:Lcom/wangmai/okserver/task/PriorityBlockingQueue;

    invoke-virtual {v0}, Lcom/wangmai/okserver/task/PriorityBlockingQueue;->fullyLock()V

    :try_start_0
    iget-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->current:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->currentElement:Ljava/lang/Object;

    iput-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->lastRet:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;

    invoke-direct {p0, v0}, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->nextNode(Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;)Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->current:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->currentElement:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->this$0:Lcom/wangmai/okserver/task/PriorityBlockingQueue;

    invoke-virtual {v0}, Lcom/wangmai/okserver/task/PriorityBlockingQueue;->fullyUnlock()V

    return-object v1

    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->this$0:Lcom/wangmai/okserver/task/PriorityBlockingQueue;

    invoke-virtual {v1}, Lcom/wangmai/okserver/task/PriorityBlockingQueue;->fullyUnlock()V

    throw v0
.end method

.method public remove()V
    .locals 4

    iget-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->lastRet:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->this$0:Lcom/wangmai/okserver/task/PriorityBlockingQueue;

    invoke-virtual {v0}, Lcom/wangmai/okserver/task/PriorityBlockingQueue;->fullyLock()V

    :try_start_0
    iget-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->lastRet:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->lastRet:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;

    iget-object v1, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->this$0:Lcom/wangmai/okserver/task/PriorityBlockingQueue;

    iget-object v1, v1, Lcom/wangmai/okserver/task/PriorityBlockingQueue;->head:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;

    :cond_0
    iget-object v2, v1, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->next:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->this$0:Lcom/wangmai/okserver/task/PriorityBlockingQueue;

    invoke-virtual {v0, v1, v2}, Lcom/wangmai/okserver/task/PriorityBlockingQueue;->unlink(Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->this$0:Lcom/wangmai/okserver/task/PriorityBlockingQueue;

    invoke-virtual {v0}, Lcom/wangmai/okserver/task/PriorityBlockingQueue;->fullyUnlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Itr;->this$0:Lcom/wangmai/okserver/task/PriorityBlockingQueue;

    invoke-virtual {v1}, Lcom/wangmai/okserver/task/PriorityBlockingQueue;->fullyUnlock()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
