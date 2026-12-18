.class public Lcom/wangmai/okserver/task/XExecutor$1;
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

.field public final synthetic val$listener:Lcom/wangmai/okserver/task/XExecutor$OnTaskEndListener;

.field public final synthetic val$r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/wangmai/okserver/task/XExecutor;Lcom/wangmai/okserver/task/XExecutor$OnTaskEndListener;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/wangmai/okserver/task/XExecutor$1;->this$0:Lcom/wangmai/okserver/task/XExecutor;

    iput-object p2, p0, Lcom/wangmai/okserver/task/XExecutor$1;->val$listener:Lcom/wangmai/okserver/task/XExecutor$OnTaskEndListener;

    iput-object p3, p0, Lcom/wangmai/okserver/task/XExecutor$1;->val$r:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/okserver/task/XExecutor$1;->val$listener:Lcom/wangmai/okserver/task/XExecutor$OnTaskEndListener;

    iget-object v1, p0, Lcom/wangmai/okserver/task/XExecutor$1;->val$r:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/wangmai/okserver/task/XExecutor$OnTaskEndListener;->onTaskEnd(Ljava/lang/Runnable;)V

    return-void
.end method
