.class Lcn/fly/verify/m$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/m$2;->a(Lcn/fly/verify/common/exception/VerifyException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/common/exception/VerifyException;

.field public final synthetic b:Lcn/fly/verify/m$2;


# direct methods
.method public constructor <init>(Lcn/fly/verify/m$2;Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/m$2$2;->b:Lcn/fly/verify/m$2;

    iput-object p2, p0, Lcn/fly/verify/m$2$2;->a:Lcn/fly/verify/common/exception/VerifyException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object p1, p0, Lcn/fly/verify/m$2$2;->b:Lcn/fly/verify/m$2;

    iget-object p1, p1, Lcn/fly/verify/m$2;->b:Lcn/fly/verify/OperationCallback;

    invoke-virtual {p1}, Lcn/fly/verify/OperationCallback;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/fly/verify/m$2$2;->b:Lcn/fly/verify/m$2;

    iget-object p1, p1, Lcn/fly/verify/m$2;->b:Lcn/fly/verify/OperationCallback;

    iget-object v0, p0, Lcn/fly/verify/m$2$2;->a:Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {p1, v0}, Lcn/fly/verify/OperationCallback;->onFailure(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
