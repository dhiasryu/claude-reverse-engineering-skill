.class Lcn/fly/verify/ac$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ac;->d(Lcn/fly/verify/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/d;

.field public final synthetic b:Lcn/fly/verify/ac;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ac;Lcn/fly/verify/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ac$5;->b:Lcn/fly/verify/ac;

    iput-object p2, p0, Lcn/fly/verify/ac$5;->a:Lcn/fly/verify/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget-object p1, p0, Lcn/fly/verify/ac$5;->a:Lcn/fly/verify/d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcn/fly/verify/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "auth timeout"

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ac$5;->a:Lcn/fly/verify/d;

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v1, Lcn/fly/verify/n;->af:Lcn/fly/verify/n;

    invoke-direct {v0, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    invoke-virtual {p1, v0}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
