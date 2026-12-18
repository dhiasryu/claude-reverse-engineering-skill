.class Lcn/fly/verify/m$3;
.super Lcn/fly/verify/VerifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/m;->a(Lcn/fly/verify/VerifyResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/VerifyResultCallback$d;

.field public final synthetic b:Lcn/fly/verify/m;


# direct methods
.method public constructor <init>(Lcn/fly/verify/m;Lcn/fly/verify/VerifyResultCallback$d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/m$3;->b:Lcn/fly/verify/m;

    iput-object p2, p0, Lcn/fly/verify/m$3;->a:Lcn/fly/verify/VerifyResultCallback$d;

    invoke-direct {p0}, Lcn/fly/verify/VerifyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/datatype/VerifyResult;)V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/m$3;->a:Lcn/fly/verify/VerifyResultCallback$d;

    iget-object v0, v0, Lcn/fly/verify/ResultCallback$a;->a:Lcn/fly/verify/ResultCallback$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcn/fly/verify/ResultCallback$c;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic onComplete(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/datatype/VerifyResult;

    invoke-virtual {p0, p1}, Lcn/fly/verify/m$3;->a(Lcn/fly/verify/datatype/VerifyResult;)V

    return-void
.end method

.method public onFailure(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/m$3;->a:Lcn/fly/verify/VerifyResultCallback$d;

    iget-object v0, v0, Lcn/fly/verify/ResultCallback$a;->b:Lcn/fly/verify/ResultCallback$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcn/fly/verify/ResultCallback$d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    return-void
.end method

.method public onOtherLogin()V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/m$3;->a:Lcn/fly/verify/VerifyResultCallback$d;

    iget-object v0, v0, Lcn/fly/verify/VerifyResultCallback$d;->c:Lcn/fly/verify/VerifyResultCallback$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/fly/verify/VerifyResultCallback$b;->a()V

    :cond_0
    return-void
.end method

.method public onUserCanceled()V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/m$3;->a:Lcn/fly/verify/VerifyResultCallback$d;

    iget-object v0, v0, Lcn/fly/verify/VerifyResultCallback$d;->d:Lcn/fly/verify/VerifyResultCallback$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/fly/verify/VerifyResultCallback$a;->a()V

    :cond_0
    return-void
.end method
