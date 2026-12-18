.class Lcn/fly/verify/m$5$3;
.super Lcn/fly/verify/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/m$5;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/verify/d<",
        "Lcn/fly/verify/datatype/VerifyResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcn/fly/verify/m$5;


# direct methods
.method public constructor <init>(Lcn/fly/verify/m$5;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/m$5$3;->b:Lcn/fly/verify/m$5;

    invoke-direct {p0}, Lcn/fly/verify/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "verify error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/fly/verify/common/exception/VerifyException;->getInner()Lcn/fly/verify/common/exception/VerifyException;

    move-result-object v0

    new-instance v1, Lcn/fly/verify/m$5$3$2;

    invoke-direct {v1, p0, p1, v0}, Lcn/fly/verify/m$5$3$2;-><init>(Lcn/fly/verify/m$5$3;Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    const/4 p1, 0x0

    invoke-static {p1, v1}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v1

    iget-object v2, p0, Lcn/fly/verify/m$5$3;->b:Lcn/fly/verify/m$5;

    iget-object v2, v2, Lcn/fly/verify/m$5;->c:Lcn/fly/verify/aa;

    invoke-virtual {v1, v2}, Lcn/fly/verify/util/m;->a(Lcn/fly/verify/aa;)V

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcn/fly/verify/datatype/VerifyResult;)V
    .locals 3

    const-string v0, "verify success!"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcn/fly/verify/util/j;->b(Z)V

    new-instance v0, Lcn/fly/verify/m$5$3$1;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/m$5$3$1;-><init>(Lcn/fly/verify/m$5$3;Lcn/fly/verify/datatype/VerifyResult;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/verify/m$5$3;->b:Lcn/fly/verify/m$5;

    iget-object v2, v2, Lcn/fly/verify/m$5;->c:Lcn/fly/verify/aa;

    invoke-virtual {v0, v2}, Lcn/fly/verify/util/m;->a(Lcn/fly/verify/aa;)V

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/datatype/VerifyResult;

    invoke-virtual {p0, p1}, Lcn/fly/verify/m$5$3;->a(Lcn/fly/verify/datatype/VerifyResult;)V

    return-void
.end method
