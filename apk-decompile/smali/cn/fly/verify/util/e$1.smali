.class final Lcn/fly/verify/util/e$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/util/e;->a(Lcn/fly/verify/util/k$a;Lcn/fly/verify/aa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/aa;

.field public final synthetic b:Lcn/fly/verify/util/k$a;


# direct methods
.method public constructor <init>(Lcn/fly/verify/aa;Lcn/fly/verify/util/k$a;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/util/e$1;->a:Lcn/fly/verify/aa;

    iput-object p2, p0, Lcn/fly/verify/util/e$1;->b:Lcn/fly/verify/util/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 3

    :try_start_0
    const-string v0, "DH response"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/util/e$1;->a:Lcn/fly/verify/aa;

    if-eqz v0, :cond_0

    const-string v1, "dh"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcn/fly/verify/util/e;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->getSignMD5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/util/e;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcn/fly/verify/util/e;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcn/fly/verify/util/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/util/e;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Lcn/fly/tools/utils/DH$DHResponse;->getCarrierForce([I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/util/e;->b(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcn/fly/verify/util/e;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "-1"

    invoke-static {}, Lcn/fly/verify/util/e;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {}, Lcn/fly/verify/util/l;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/util/e;->b(Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Lcn/fly/tools/utils/DH$DHResponse;->getNetworkTypeForce([I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcn/fly/verify/util/e$1;->b:Lcn/fly/verify/util/k$a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcn/fly/verify/util/k$a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method
