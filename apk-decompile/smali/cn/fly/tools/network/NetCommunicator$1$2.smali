.class Lcn/fly/tools/network/NetCommunicator$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/network/NetCommunicator$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Lcn/fly/tools/network/NetCommunicator$1;


# direct methods
.method public constructor <init>(Lcn/fly/tools/network/NetCommunicator$1;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/network/NetCommunicator$1$2;->b:Lcn/fly/tools/network/NetCommunicator$1;

    iput-object p2, p0, Lcn/fly/tools/network/NetCommunicator$1$2;->a:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/fly/tools/network/NetCommunicator$1$2;->b:Lcn/fly/tools/network/NetCommunicator$1;

    iget-object p1, p1, Lcn/fly/tools/network/NetCommunicator$1;->f:Lcn/fly/tools/network/NetCommunicator$Callback;

    iget-object v0, p0, Lcn/fly/tools/network/NetCommunicator$1$2;->a:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Lcn/fly/tools/network/NetCommunicator$Callback;->onResultError(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method
