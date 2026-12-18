.class final Lcn/fly/verify/util/e$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/util/e;->b(Lcn/fly/verify/util/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/util/e$a;


# direct methods
.method public constructor <init>(Lcn/fly/verify/util/e$a;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/util/e$4;->a:Lcn/fly/verify/util/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Lcn/fly/tools/utils/DH$DHResponse;->getNetworkTypeForce([I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcn/fly/verify/util/e$4;->a:Lcn/fly/verify/util/e$a;

    if-eqz p1, :cond_0

    invoke-static {}, Lcn/fly/verify/util/e;->q()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcn/fly/verify/util/e$a;->onResult(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
