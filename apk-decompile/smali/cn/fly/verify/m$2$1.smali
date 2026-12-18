.class Lcn/fly/verify/m$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/m$2;->a(Lcn/fly/verify/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/m$2;


# direct methods
.method public constructor <init>(Lcn/fly/verify/m$2;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/m$2$1;->a:Lcn/fly/verify/m$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object p1, p0, Lcn/fly/verify/m$2$1;->a:Lcn/fly/verify/m$2;

    iget-object p1, p1, Lcn/fly/verify/m$2;->b:Lcn/fly/verify/OperationCallback;

    invoke-virtual {p1}, Lcn/fly/verify/OperationCallback;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/fly/verify/m$2$1;->a:Lcn/fly/verify/m$2;

    iget-object p1, p1, Lcn/fly/verify/m$2;->b:Lcn/fly/verify/OperationCallback;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcn/fly/verify/OperationCallback;->onComplete(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
