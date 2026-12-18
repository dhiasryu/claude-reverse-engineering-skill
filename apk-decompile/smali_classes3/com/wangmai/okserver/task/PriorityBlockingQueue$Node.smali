.class public Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/okserver/task/PriorityBlockingQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Node"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public next:Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wangmai/okserver/task/PriorityBlockingQueue<",
            "TE;>.Node<TT;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/wangmai/okserver/task/PriorityBlockingQueue;

.field public value:Lcom/wangmai/okserver/task/PriorityObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wangmai/okserver/task/PriorityObject<",
            "*>;"
        }
    .end annotation
.end field

.field public valueAsT:Z


# direct methods
.method public constructor <init>(Lcom/wangmai/okserver/task/PriorityBlockingQueue;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->this$0:Lcom/wangmai/okserver/task/PriorityBlockingQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->valueAsT:Z

    invoke-virtual {p0, p2}, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->value:Lcom/wangmai/okserver/task/PriorityObject;

    iget v0, v0, Lcom/wangmai/okserver/task/PriorityObject;->priority:I

    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->value:Lcom/wangmai/okserver/task/PriorityObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->valueAsT:Z

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/wangmai/okserver/task/PriorityObject;->obj:Ljava/lang/Object;

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->value:Lcom/wangmai/okserver/task/PriorityObject;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/wangmai/okserver/task/PriorityObject;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/wangmai/okserver/task/PriorityObject;

    iput-object p1, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->value:Lcom/wangmai/okserver/task/PriorityObject;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->valueAsT:Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/wangmai/okserver/task/PriorityObject;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/wangmai/okserver/task/PriorityObject;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/wangmai/okserver/task/PriorityBlockingQueue$Node;->value:Lcom/wangmai/okserver/task/PriorityObject;

    :goto_0
    return-void
.end method
