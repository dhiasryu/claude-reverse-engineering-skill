.class Lcom/qq/e/comm/DownloadService$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/DownloadService$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/qq/e/comm/pi/SVSD;

.field public final synthetic OooO0oO:Lcom/qq/e/comm/DownloadService$a;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/DownloadService$a;Lcom/qq/e/comm/pi/SVSD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qq/e/comm/DownloadService$a$a;->OooO0oO:Lcom/qq/e/comm/DownloadService$a;

    iput-object p2, p0, Lcom/qq/e/comm/DownloadService$a$a;->OooO0o:Lcom/qq/e/comm/pi/SVSD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/qq/e/comm/DownloadService$a$a;->OooO0o:Lcom/qq/e/comm/pi/SVSD;

    invoke-interface {v0}, Lcom/qq/e/comm/pi/SVSD;->onCreate()V

    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/DownloadService$a$a;->OooO0oO:Lcom/qq/e/comm/DownloadService$a;

    iget-object v0, v0, Lcom/qq/e/comm/DownloadService$a;->OooO0oO:Lcom/qq/e/comm/DownloadService;

    invoke-static {v0}, Lcom/qq/e/comm/DownloadService;->OooO0O0(Lcom/qq/e/comm/DownloadService;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/DownloadService$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/DownloadService$a$a;->OooO0o:Lcom/qq/e/comm/pi/SVSD;

    invoke-static {v0}, Lcom/qq/e/comm/DownloadService$b;->OooO00o(Lcom/qq/e/comm/DownloadService$b;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v0}, Lcom/qq/e/comm/DownloadService$b;->OooO0O0(Lcom/qq/e/comm/DownloadService$b;)I

    move-result v3

    invoke-static {v0}, Lcom/qq/e/comm/DownloadService$b;->OooO0OO(Lcom/qq/e/comm/DownloadService$b;)I

    move-result v0

    invoke-interface {v1, v2, v3, v0}, Lcom/qq/e/comm/pi/SVSD;->onStartCommand(Landroid/content/Intent;II)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/DownloadService$a$a;->OooO0oO:Lcom/qq/e/comm/DownloadService$a;

    iget-object v0, v0, Lcom/qq/e/comm/DownloadService$a;->OooO0oO:Lcom/qq/e/comm/DownloadService;

    iget-object v1, p0, Lcom/qq/e/comm/DownloadService$a$a;->OooO0o:Lcom/qq/e/comm/pi/SVSD;

    invoke-static {v0, v1}, Lcom/qq/e/comm/DownloadService;->OooO00o(Lcom/qq/e/comm/DownloadService;Lcom/qq/e/comm/pi/SVSD;)Lcom/qq/e/comm/pi/SVSD;

    return-void
.end method
