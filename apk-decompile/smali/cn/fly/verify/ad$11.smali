.class Lcn/fly/verify/ad$11;
.super Lcn/fly/verify/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ad;->a(Lcn/fly/verify/d;Lcn/fly/verify/ac;Lcn/fly/verify/aa;)V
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
.field public final synthetic b:Lcn/fly/verify/aa;

.field public final synthetic c:Lcn/fly/verify/ac;

.field public final synthetic d:Lcn/fly/verify/d;

.field public final synthetic e:Lcn/fly/verify/ad;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ad;Lcn/fly/verify/aa;Lcn/fly/verify/ac;Lcn/fly/verify/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ad$11;->e:Lcn/fly/verify/ad;

    iput-object p2, p0, Lcn/fly/verify/ad$11;->b:Lcn/fly/verify/aa;

    iput-object p3, p0, Lcn/fly/verify/ad$11;->c:Lcn/fly/verify/ac;

    iput-object p4, p0, Lcn/fly/verify/ad$11;->d:Lcn/fly/verify/d;

    invoke-direct {p0}, Lcn/fly/verify/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doVerifyFromCarrier failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/fly/verify/common/exception/VerifyException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ad$11;->b:Lcn/fly/verify/aa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcn/fly/verify/ad$11;->c:Lcn/fly/verify/ac;

    iget-object v3, v2, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v2, v2, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v2, p1}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/common/exception/VerifyException;)Lcn/fly/verify/n;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    if-eqz v0, :cond_1

    invoke-direct {v2, v0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcn/fly/verify/n;->B:Lcn/fly/verify/n;

    invoke-direct {v2, v0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    :goto_1
    invoke-virtual {v2, p1}, Lcn/fly/verify/common/exception/VerifyException;->setInner(Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/j;->a(Lcn/fly/verify/a;)V

    iget-object p1, p0, Lcn/fly/verify/ad$11;->d:Lcn/fly/verify/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_2
    return-void
.end method

.method public a(Lcn/fly/verify/datatype/VerifyResult;)V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/ad$11;->b:Lcn/fly/verify/aa;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/fly/verify/ad$11;->c:Lcn/fly/verify/ac;

    iget-object v2, v1, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v1, v1, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/fly/verify/j;->a(Lcn/fly/verify/a;)V

    iget-object v0, p0, Lcn/fly/verify/ad$11;->d:Lcn/fly/verify/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/datatype/VerifyResult;

    invoke-virtual {p0, p1}, Lcn/fly/verify/ad$11;->a(Lcn/fly/verify/datatype/VerifyResult;)V

    return-void
.end method
