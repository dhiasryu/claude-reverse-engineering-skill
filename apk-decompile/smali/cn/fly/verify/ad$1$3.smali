.class Lcn/fly/verify/ad$1$3;
.super Lcn/fly/verify/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ad$1;->a()V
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
.field public final synthetic b:Lcn/fly/verify/ad$1;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ad$1;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ad$1$3;->b:Lcn/fly/verify/ad$1;

    invoke-direct {p0}, Lcn/fly/verify/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/a;)V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/ad$1$3;->b:Lcn/fly/verify/ad$1;

    iget-object v0, v0, Lcn/fly/verify/ad$1;->b:Lcn/fly/verify/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ad$1$3;->b:Lcn/fly/verify/ad$1;

    iget-object v0, v0, Lcn/fly/verify/ad$1;->c:Lcn/fly/verify/ad;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/verify/ad$1$3;->b:Lcn/fly/verify/ad$1;

    iget-object v2, v2, Lcn/fly/verify/ad$1;->a:Lcn/fly/verify/aa;

    invoke-virtual {v0, v2}, Lcn/fly/verify/util/m;->a(Lcn/fly/verify/aa;)V

    iget-object v0, p0, Lcn/fly/verify/ad$1$3;->b:Lcn/fly/verify/ad$1;

    iget-object v0, v0, Lcn/fly/verify/ad$1;->c:Lcn/fly/verify/ad;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/ad$1$3;->b:Lcn/fly/verify/ad$1;

    iget-object v0, v0, Lcn/fly/verify/ad$1;->b:Lcn/fly/verify/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ad$1$3;->b:Lcn/fly/verify/ad$1;

    iget-object v0, v0, Lcn/fly/verify/ad$1;->c:Lcn/fly/verify/ad;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/verify/ad$1$3;->b:Lcn/fly/verify/ad$1;

    iget-object v2, v2, Lcn/fly/verify/ad$1;->a:Lcn/fly/verify/aa;

    invoke-virtual {v0, v2}, Lcn/fly/verify/util/m;->a(Lcn/fly/verify/aa;)V

    iget-object v0, p0, Lcn/fly/verify/ad$1$3;->b:Lcn/fly/verify/ad$1;

    iget-object v0, v0, Lcn/fly/verify/ad$1;->c:Lcn/fly/verify/ad;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/a;

    invoke-virtual {p0, p1}, Lcn/fly/verify/ad$1$3;->a(Lcn/fly/verify/a;)V

    return-void
.end method
