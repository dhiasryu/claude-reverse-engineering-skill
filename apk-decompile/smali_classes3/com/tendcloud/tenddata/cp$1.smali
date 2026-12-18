.class Lcom/tendcloud/tenddata/cp$1;
.super Landroid/os/Handler;
.source "td"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tendcloud/tenddata/cp;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/tendcloud/tenddata/cp;


# direct methods
.method public constructor <init>(Lcom/tendcloud/tenddata/cp;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tendcloud/tenddata/cp$1;->this$0:Lcom/tendcloud/tenddata/cp;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/tendcloud/tenddata/a;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/tendcloud/tenddata/a;

    .line 3
    iget-object v0, p0, Lcom/tendcloud/tenddata/cp$1;->this$0:Lcom/tendcloud/tenddata/cp;

    invoke-static {v0, p1}, Lcom/tendcloud/tenddata/cp;->a(Lcom/tendcloud/tenddata/cp;Lcom/tendcloud/tenddata/a;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tendcloud/tenddata/cp$1;->this$0:Lcom/tendcloud/tenddata/cp;

    invoke-static {p1}, Lcom/tendcloud/tenddata/cp;->a(Lcom/tendcloud/tenddata/cp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
