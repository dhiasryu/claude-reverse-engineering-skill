.class public Lcom/wangmai/common/utils/CrashHandler$1;
.super Ljava/lang/Object;
.source "CrashHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/common/utils/CrashHandler;->handleException(Ljava/lang/Throwable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/wangmai/common/utils/CrashHandler;

.field public final synthetic val$th:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/wangmai/common/utils/CrashHandler;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/utils/CrashHandler$1;->this$0:Lcom/wangmai/common/utils/CrashHandler;

    iput-object p2, p0, Lcom/wangmai/common/utils/CrashHandler$1;->val$th:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/common/utils/CrashHandler$1;->this$0:Lcom/wangmai/common/utils/CrashHandler;

    iget-object v1, p0, Lcom/wangmai/common/utils/CrashHandler$1;->val$th:Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lcom/wangmai/common/utils/CrashHandler;->access$000(Lcom/wangmai/common/utils/CrashHandler;Ljava/lang/Throwable;)V

    .line 3
    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method
