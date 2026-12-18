.class Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl$1;
.super Ljava/lang/Object;
.source "VivoAlgorithmManagerImpl.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;


# direct methods
.method public constructor <init>(Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl$1;->this$0:Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string p1, "VivoAlgorithmManagerImpl"

    .line 1
    iget-object v0, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl$1;->this$0:Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->access$002(Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;Z)Z

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl$1;->this$0:Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;

    invoke-static {p2}, Lo000Oo0o/o000oOoO$OooO00o;->OooO0OO(Landroid/os/IBinder;)Lo000Oo0o/o000oOoO;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->access$102(Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;Lo000Oo0o/o000oOoO;)Lo000Oo0o/o000oOoO;

    const-string p2, "onServiceConnected"

    .line 3
    invoke-static {p1, p2}, Lcom/vivo/penengine/impl/EngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "onServiceConnected error"

    .line 4
    invoke-static {p1, v0, p2}, Lcom/vivo/penengine/impl/EngineLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl$1;->this$0:Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->access$102(Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;Lo000Oo0o/o000oOoO;)Lo000Oo0o/o000oOoO;

    .line 2
    iget-object p1, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl$1;->this$0:Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->access$002(Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;Z)Z

    const-string p1, "VivoAlgorithmManagerImpl"

    const-string v0, "onServiceDisconnected"

    .line 3
    invoke-static {p1, v0}, Lcom/vivo/penengine/impl/EngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl$1;->this$0:Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;

    invoke-static {p1}, Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;->access$200(Lcom/vivo/penengine/impl/VivoAlgorithmManagerImpl;)V

    return-void
.end method
