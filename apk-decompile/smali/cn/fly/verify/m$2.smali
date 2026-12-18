.class Lcn/fly/verify/m$2;
.super Lcn/fly/verify/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/m;->a(Lcn/fly/verify/OperationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/verify/d<",
        "Lcn/fly/verify/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcn/fly/verify/OperationCallback;

.field public final synthetic c:Lcn/fly/verify/m;


# direct methods
.method public constructor <init>(Lcn/fly/verify/m;Lcn/fly/verify/OperationCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/m$2;->c:Lcn/fly/verify/m;

    iput-object p2, p0, Lcn/fly/verify/m$2;->b:Lcn/fly/verify/OperationCallback;

    invoke-direct {p0}, Lcn/fly/verify/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/a;)V
    .locals 1

    const/4 p1, 0x1

    invoke-static {p1}, Lcn/fly/verify/util/j;->b(Z)V

    new-instance p1, Lcn/fly/verify/m$2$1;

    invoke-direct {p1, p0}, Lcn/fly/verify/m$2$1;-><init>(Lcn/fly/verify/m$2;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    return-void
.end method

.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preVerify error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    new-instance v0, Lcn/fly/verify/m$2$2;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/m$2$2;-><init>(Lcn/fly/verify/m$2;Lcn/fly/verify/common/exception/VerifyException;)V

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/a;

    invoke-virtual {p0, p1}, Lcn/fly/verify/m$2;->a(Lcn/fly/verify/a;)V

    return-void
.end method
