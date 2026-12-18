.class Lcn/fly/verify/ak$3;
.super Lcn/fly/verify/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ak;->c(Lcn/fly/verify/d;)V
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

.field public final synthetic c:Lcn/fly/verify/ak;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ak;Lcn/fly/verify/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ak$3;->c:Lcn/fly/verify/ak;

    iput-object p2, p0, Lcn/fly/verify/ak$3;->b:Lcn/fly/verify/d;

    invoke-direct {p0}, Lcn/fly/verify/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/a;)V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ak$3;->b:Lcn/fly/verify/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ak$3;->b:Lcn/fly/verify/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/a;

    invoke-virtual {p0, p1}, Lcn/fly/verify/ak$3;->a(Lcn/fly/verify/a;)V

    return-void
.end method
