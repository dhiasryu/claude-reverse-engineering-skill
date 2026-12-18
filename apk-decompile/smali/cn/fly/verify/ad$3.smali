.class Lcn/fly/verify/ad$3;
.super Lcn/fly/verify/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ad;->b(Lcn/fly/verify/d;Lcn/fly/verify/ac;Lcn/fly/verify/aa;)V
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

.field public final synthetic e:Lcn/fly/verify/ad;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ad;Lcn/fly/verify/ac;Lcn/fly/verify/d;Lcn/fly/verify/aa;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ad$3;->e:Lcn/fly/verify/ad;

    iput-object p2, p0, Lcn/fly/verify/ad$3;->b:Lcn/fly/verify/ac;

    iput-object p3, p0, Lcn/fly/verify/ad$3;->c:Lcn/fly/verify/d;

    iput-object p4, p0, Lcn/fly/verify/ad$3;->d:Lcn/fly/verify/aa;

    invoke-direct {p0}, Lcn/fly/verify/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/a;)V
    .locals 4

    iget-object v0, p0, Lcn/fly/verify/ad$3;->e:Lcn/fly/verify/ad;

    iget-object v1, p0, Lcn/fly/verify/ad$3;->b:Lcn/fly/verify/ac;

    iget-object v2, p0, Lcn/fly/verify/ad$3;->c:Lcn/fly/verify/d;

    iget-object v3, p0, Lcn/fly/verify/ad$3;->d:Lcn/fly/verify/aa;

    invoke-static {v0, p1, v1, v2, v3}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/ad;Lcn/fly/verify/a;Lcn/fly/verify/ac;Lcn/fly/verify/d;Lcn/fly/verify/aa;)V

    iget-object p1, p0, Lcn/fly/verify/ad$3;->d:Lcn/fly/verify/aa;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/fly/verify/aa;->a()Lcn/fly/verify/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/fly/verify/ad$3;->d:Lcn/fly/verify/aa;

    invoke-virtual {p1}, Lcn/fly/verify/aa;->a()Lcn/fly/verify/h;

    move-result-object p1

    sget-object v0, Lcn/fly/verify/h;->c:Lcn/fly/verify/h;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcn/fly/verify/ad$3;->d:Lcn/fly/verify/aa;

    iget-object v0, p0, Lcn/fly/verify/ad$3;->b:Lcn/fly/verify/ac;

    iget-object v1, v0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v0, v0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/ad$3;->d:Lcn/fly/verify/aa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/fly/verify/aa;->a()Lcn/fly/verify/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/fly/verify/ad$3;->d:Lcn/fly/verify/aa;

    invoke-virtual {v0}, Lcn/fly/verify/aa;->a()Lcn/fly/verify/h;

    move-result-object v0

    sget-object v1, Lcn/fly/verify/h;->c:Lcn/fly/verify/h;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcn/fly/verify/ad$3;->d:Lcn/fly/verify/aa;

    iget-object v1, p0, Lcn/fly/verify/ad$3;->b:Lcn/fly/verify/ac;

    iget-object v2, v1, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v1, v1, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, p1}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/common/exception/VerifyException;)Lcn/fly/verify/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcn/fly/verify/ad$3;->e:Lcn/fly/verify/ad;

    iget-object v1, p0, Lcn/fly/verify/ad$3;->b:Lcn/fly/verify/ac;

    iget-object v2, p0, Lcn/fly/verify/ad$3;->c:Lcn/fly/verify/d;

    invoke-static {v0, p1, v1, v2}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/ad;Lcn/fly/verify/n;Lcn/fly/verify/ac;Lcn/fly/verify/d;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/a;

    invoke-virtual {p0, p1}, Lcn/fly/verify/ad$3;->a(Lcn/fly/verify/a;)V

    return-void
.end method
