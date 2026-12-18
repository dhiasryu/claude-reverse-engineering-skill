.class public Lcom/wangmai/okserver/task/XExecutor$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/okserver/task/XExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/wangmai/okserver/task/XExecutor;

.field public final synthetic val$listener:Lcom/wangmai/okserver/task/XExecutor$OnAllTaskEndListener;


# direct methods
.method public constructor <init>(Lcom/wangmai/okserver/task/XExecutor;Lcom/wangmai/okserver/task/XExecutor$OnAllTaskEndListener;)V
    .locals 0

    iput-object p1, p0, Lcom/wangmai/okserver/task/XExecutor$2;->this$0:Lcom/wangmai/okserver/task/XExecutor;

    iput-object p2, p0, Lcom/wangmai/okserver/task/XExecutor$2;->val$listener:Lcom/wangmai/okserver/task/XExecutor$OnAllTaskEndListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/wangmai/okserver/task/XExecutor$2;->val$listener:Lcom/wangmai/okserver/task/XExecutor$OnAllTaskEndListener;

    invoke-interface {v0}, Lcom/wangmai/okserver/task/XExecutor$OnAllTaskEndListener;->onAllTaskEnd()V

    return-void
.end method
