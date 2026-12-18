.class Lcn/fly/verify/ad$2;
.super Lcn/fly/verify/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ad;->a(Lcn/fly/verify/d;Lcn/fly/verify/aa;Lcn/fly/verify/ac;[I)V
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
.field public final synthetic b:Lcn/fly/verify/ac;

.field public final synthetic c:Lcn/fly/verify/d;

.field public final synthetic d:Lcn/fly/verify/aa;

.field public final synthetic e:[I

.field public final synthetic f:Lcn/fly/verify/ad;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ad;Lcn/fly/verify/ac;Lcn/fly/verify/d;Lcn/fly/verify/aa;[I)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ad$2;->f:Lcn/fly/verify/ad;

    iput-object p2, p0, Lcn/fly/verify/ad$2;->b:Lcn/fly/verify/ac;

    iput-object p3, p0, Lcn/fly/verify/ad$2;->c:Lcn/fly/verify/d;

    iput-object p4, p0, Lcn/fly/verify/ad$2;->d:Lcn/fly/verify/aa;

    iput-object p5, p0, Lcn/fly/verify/ad$2;->e:[I

    invoke-direct {p0}, Lcn/fly/verify/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/a;)V
    .locals 4

    iget-object v0, p0, Lcn/fly/verify/ad$2;->f:Lcn/fly/verify/ad;

    invoke-static {v0}, Lcn/fly/verify/ad;->c(Lcn/fly/verify/ad;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/fly/verify/ad$2;->f:Lcn/fly/verify/ad;

    invoke-static {v0}, Lcn/fly/verify/ad;->c(Lcn/fly/verify/ad;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/j;->a(Lcn/fly/verify/a;)V

    iget-object v0, p0, Lcn/fly/verify/ad$2;->f:Lcn/fly/verify/ad;

    iget-object v1, p0, Lcn/fly/verify/ad$2;->b:Lcn/fly/verify/ac;

    iget-object v2, p0, Lcn/fly/verify/ad$2;->c:Lcn/fly/verify/d;

    iget-object v3, p0, Lcn/fly/verify/ad$2;->d:Lcn/fly/verify/aa;

    invoke-static {v0, p1, v1, v2, v3}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/ad;Lcn/fly/verify/a;Lcn/fly/verify/ac;Lcn/fly/verify/d;Lcn/fly/verify/aa;)V

    iget-object p1, p0, Lcn/fly/verify/ad$2;->d:Lcn/fly/verify/aa;

    iget-object v0, p0, Lcn/fly/verify/ad$2;->b:Lcn/fly/verify/ac;

    iget-object v1, v0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v0, v0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcn/fly/verify/aa;->b(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/z;

    move-result-object p1

    const/16 v0, 0xc9

    invoke-virtual {p1, v0}, Lcn/fly/verify/z;->b(I)V

    iget-object v0, p0, Lcn/fly/verify/ad$2;->d:Lcn/fly/verify/aa;

    invoke-virtual {v0, p1}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/z;)V

    iget-object p1, p0, Lcn/fly/verify/ad$2;->d:Lcn/fly/verify/aa;

    invoke-virtual {p1}, Lcn/fly/verify/aa;->b()V

    :cond_0
    return-void
.end method

.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 3

    iget-object p1, p0, Lcn/fly/verify/ad$2;->e:[I

    const/4 v0, 0x0

    aget v1, p1, v0

    add-int/lit8 v1, v1, -0x1

    aput v1, p1, v0

    aget p1, p1, v0

    if-nez p1, :cond_0

    new-instance p1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v0, Lcn/fly/verify/n;->a:Lcn/fly/verify/n;

    invoke-direct {p1, v0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    sget-object v1, Lcn/fly/verify/n;->W:Lcn/fly/verify/n;

    invoke-virtual {v1}, Lcn/fly/verify/n;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcn/fly/verify/common/exception/VerifyException;->setExtraDesc(Ljava/lang/String;)V

    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    invoke-direct {v2, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    invoke-static {}, Lcn/fly/verify/util/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcn/fly/verify/common/exception/VerifyException;->setExtraDesc(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/fly/verify/ad$2;->d:Lcn/fly/verify/aa;

    invoke-virtual {v1, p1, v2}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    iget-object p1, p0, Lcn/fly/verify/ad$2;->f:Lcn/fly/verify/ad;

    iget-object v1, p0, Lcn/fly/verify/ad$2;->b:Lcn/fly/verify/ac;

    iget-object v2, p0, Lcn/fly/verify/ad$2;->c:Lcn/fly/verify/d;

    invoke-static {p1, v0, v1, v2}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/ad;Lcn/fly/verify/n;Lcn/fly/verify/ac;Lcn/fly/verify/d;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/a;

    invoke-virtual {p0, p1}, Lcn/fly/verify/ad$2;->a(Lcn/fly/verify/a;)V

    return-void
.end method
