.class Lcn/fly/verify/m$5$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/m$5;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/m$5;


# direct methods
.method public constructor <init>(Lcn/fly/verify/m$5;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/m$5$2;->a:Lcn/fly/verify/m$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget-object p1, p0, Lcn/fly/verify/m$5$2;->a:Lcn/fly/verify/m$5;

    iget-object p1, p1, Lcn/fly/verify/m$5;->a:Lcn/fly/verify/VerifyCallback;

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v1, Lcn/fly/verify/n;->R:Lcn/fly/verify/n;

    invoke-virtual {v1}, Lcn/fly/verify/n;->a()I

    move-result v1

    const-string v2, "oauthpage_opened"

    invoke-static {v2, v2}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcn/fly/verify/OperationCallback;->onFailure(Lcn/fly/verify/common/exception/VerifyException;)V

    const/4 p1, 0x0

    return p1
.end method
