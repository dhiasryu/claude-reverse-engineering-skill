.class Lcn/fly/verify/m$5$3$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/m$5$3;->a(Lcn/fly/verify/common/exception/VerifyException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/common/exception/VerifyException;

.field public final synthetic b:Lcn/fly/verify/common/exception/VerifyException;

.field public final synthetic c:Lcn/fly/verify/m$5$3;


# direct methods
.method public constructor <init>(Lcn/fly/verify/m$5$3;Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/m$5$3$2;->c:Lcn/fly/verify/m$5$3;

    iput-object p2, p0, Lcn/fly/verify/m$5$3$2;->a:Lcn/fly/verify/common/exception/VerifyException;

    iput-object p3, p0, Lcn/fly/verify/m$5$3$2;->b:Lcn/fly/verify/common/exception/VerifyException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget-object p1, p0, Lcn/fly/verify/m$5$3$2;->c:Lcn/fly/verify/m$5$3;

    iget-object p1, p1, Lcn/fly/verify/m$5$3;->b:Lcn/fly/verify/m$5;

    iget-object p1, p1, Lcn/fly/verify/m$5;->a:Lcn/fly/verify/VerifyCallback;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/fly/verify/m$5$3$2;->a:Lcn/fly/verify/common/exception/VerifyException;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcn/fly/verify/common/exception/VerifyException;->setInner(Lcn/fly/verify/common/exception/VerifyException;)V

    iget-object p1, p0, Lcn/fly/verify/m$5$3$2;->c:Lcn/fly/verify/m$5$3;

    iget-object p1, p1, Lcn/fly/verify/m$5$3;->b:Lcn/fly/verify/m$5;

    iget-object v0, p1, Lcn/fly/verify/m$5;->b:Lcn/fly/verify/PageCallback;

    iget-object p1, p1, Lcn/fly/verify/m$5;->a:Lcn/fly/verify/VerifyCallback;

    iget-object v1, p0, Lcn/fly/verify/m$5$3$2;->a:Lcn/fly/verify/common/exception/VerifyException;

    iget-object v2, p0, Lcn/fly/verify/m$5$3$2;->b:Lcn/fly/verify/common/exception/VerifyException;

    invoke-static {v0, p1, v1, v2}, Lcn/fly/verify/util/c;->a(Lcn/fly/verify/PageCallback;Lcn/fly/verify/VerifyCallback;Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
