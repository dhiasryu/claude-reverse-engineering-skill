.class Lcn/fly/verify/m$5$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/m$5;->a(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/common/exception/VerifyException;

.field public final synthetic b:Lcn/fly/verify/m$5;


# direct methods
.method public constructor <init>(Lcn/fly/verify/m$5;Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/m$5$4;->b:Lcn/fly/verify/m$5;

    iput-object p2, p0, Lcn/fly/verify/m$5$4;->a:Lcn/fly/verify/common/exception/VerifyException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "verify error "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/fly/verify/m$5$4;->a:Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/m$5$4;->b:Lcn/fly/verify/m$5;

    iget-object p1, p1, Lcn/fly/verify/m$5;->a:Lcn/fly/verify/VerifyCallback;

    iget-object v0, p0, Lcn/fly/verify/m$5$4;->a:Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {p1, v0}, Lcn/fly/verify/OperationCallback;->onFailure(Lcn/fly/verify/common/exception/VerifyException;)V

    const/4 p1, 0x0

    return p1
.end method
