.class Lcn/fly/verify/ak$5;
.super Lcn/fly/verify/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ak;->e(Lcn/fly/verify/d;)V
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

    iput-object p1, p0, Lcn/fly/verify/ak$5;->c:Lcn/fly/verify/ak;

    iput-object p2, p0, Lcn/fly/verify/ak$5;->b:Lcn/fly/verify/d;

    invoke-direct {p0}, Lcn/fly/verify/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/verify/a;)V
    .locals 9

    iget-object p1, p0, Lcn/fly/verify/ak$5;->c:Lcn/fly/verify/ak;

    invoke-static {p1}, Lcn/fly/verify/ak;->n(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/fly/verify/ak$5;->c:Lcn/fly/verify/ak;

    invoke-static {p1}, Lcn/fly/verify/ak;->o(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;

    move-result-object p1

    iget-object v0, p0, Lcn/fly/verify/ak$5;->c:Lcn/fly/verify/ak;

    iget-object v1, v0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v0, v0, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v2, "open_authpage_start"

    invoke-virtual {p1, v1, v0, v2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcn/fly/verify/al;->a()Lcn/fly/verify/al;

    move-result-object v3

    iget-object p1, p0, Lcn/fly/verify/ak$5;->c:Lcn/fly/verify/ak;

    invoke-static {p1}, Lcn/fly/verify/ak;->p(Lcn/fly/verify/ak;)Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/j;->m()Z

    move-result v6

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/j;->n()Z

    move-result v7

    new-instance v8, Lcn/fly/verify/ak$5$1;

    invoke-direct {v8, p0}, Lcn/fly/verify/ak$5$1;-><init>(Lcn/fly/verify/ak$5;)V

    invoke-virtual/range {v3 .. v8}, Lcn/fly/verify/al;->a(Landroid/content/Context;IZZLcn/fly/verify/d;)V

    return-void
.end method

.method public a(Lcn/fly/verify/common/exception/VerifyException;)V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ak$5;->b:Lcn/fly/verify/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/fly/verify/a;

    invoke-virtual {p0, p1}, Lcn/fly/verify/ak$5;->a(Lcn/fly/verify/a;)V

    return-void
.end method
