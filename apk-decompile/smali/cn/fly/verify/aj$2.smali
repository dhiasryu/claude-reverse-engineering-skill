.class Lcn/fly/verify/aj$2;
.super Lcn/fly/verify/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/aj;->e(Lcn/fly/verify/d;)V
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
.field public final synthetic b:Lcn/fly/verify/d;

.field public final synthetic c:Lcn/fly/verify/aj;


# direct methods
.method public constructor <init>(Lcn/fly/verify/aj;Lcn/fly/verify/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/aj$2;->c:Lcn/fly/verify/aj;

    iput-object p2, p0, Lcn/fly/verify/aj$2;->b:Lcn/fly/verify/d;

    invoke-direct {p0}, Lcn/fly/verify/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/a;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lcn/fly/verify/e;->b(I)V

    invoke-virtual {p1}, Lcn/fly/verify/a;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcn/fly/verify/e;->a(J)V

    iget-object p1, p0, Lcn/fly/verify/aj$2;->c:Lcn/fly/verify/aj;

    iget-object v0, p0, Lcn/fly/verify/aj$2;->b:Lcn/fly/verify/d;

    invoke-static {p1, v0}, Lcn/fly/verify/aj;->a(Lcn/fly/verify/aj;Lcn/fly/verify/d;)V

    return-void
.end method

.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/aj$2;->b:Lcn/fly/verify/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/fly/verify/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/fly/verify/aj$2;->b:Lcn/fly/verify/d;

    invoke-virtual {v0, p1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/a;

    invoke-virtual {p0, p1}, Lcn/fly/verify/aj$2;->a(Lcn/fly/verify/a;)V

    return-void
.end method
