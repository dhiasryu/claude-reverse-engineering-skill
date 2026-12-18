.class Lcn/fly/verify/ak$5$1;
.super Lcn/fly/verify/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ak$5;->a(Lcn/fly/verify/a;)V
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
.field public final synthetic b:Lcn/fly/verify/ak$5;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ak$5;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ak$5$1;->b:Lcn/fly/verify/ak$5;

    invoke-direct {p0}, Lcn/fly/verify/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ak$5$1;->b:Lcn/fly/verify/ak$5;

    iget-object v0, v0, Lcn/fly/verify/ak$5;->b:Lcn/fly/verify/d;

    invoke-virtual {v0, p1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {}, Lcn/fly/verify/util/g;->b()V

    const-string p1, "jscmcc"

    const-string v0, ""

    invoke-static {p1, v0}, Lcn/fly/verify/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcn/fly/verify/datatype/VerifyResult;)V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ak$5$1;->b:Lcn/fly/verify/ak$5;

    iget-object v0, v0, Lcn/fly/verify/ak$5;->b:Lcn/fly/verify/d;

    invoke-virtual {v0, p1}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    invoke-static {}, Lcn/fly/verify/util/g;->b()V

    const-string p1, "jscmcc"

    const-string v0, ""

    invoke-static {p1, v0}, Lcn/fly/verify/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/datatype/VerifyResult;

    invoke-virtual {p0, p1}, Lcn/fly/verify/ak$5$1;->a(Lcn/fly/verify/datatype/VerifyResult;)V

    return-void
.end method
