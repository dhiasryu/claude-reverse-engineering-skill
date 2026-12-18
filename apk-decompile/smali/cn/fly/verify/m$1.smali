.class Lcn/fly/verify/m$1;
.super Lcn/fly/verify/OperationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/m;->a(Lcn/fly/verify/ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/ResultCallback$a;

.field public final synthetic b:Lcn/fly/verify/m;


# direct methods
.method public constructor <init>(Lcn/fly/verify/m;Lcn/fly/verify/ResultCallback$a;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/m$1;->b:Lcn/fly/verify/m;

    iput-object p2, p0, Lcn/fly/verify/m$1;->a:Lcn/fly/verify/ResultCallback$a;

    invoke-direct {p0}, Lcn/fly/verify/OperationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcn/fly/verify/m$1;->a:Lcn/fly/verify/ResultCallback$a;

    iget-object p1, p1, Lcn/fly/verify/ResultCallback$a;->a:Lcn/fly/verify/ResultCallback$c;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcn/fly/verify/ResultCallback$c;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onFailure(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/m$1;->a:Lcn/fly/verify/ResultCallback$a;

    iget-object v0, v0, Lcn/fly/verify/ResultCallback$a;->b:Lcn/fly/verify/ResultCallback$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcn/fly/verify/ResultCallback$d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    return-void
.end method
