.class Lcn/fly/verify/m$5;
.super Lcn/fly/verify/util/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/m;->a(Lcn/fly/verify/aa;Lcn/fly/verify/PageCallback;Lcn/fly/verify/VerifyCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/VerifyCallback;

.field public final synthetic b:Lcn/fly/verify/PageCallback;

.field public final synthetic c:Lcn/fly/verify/aa;

.field public final synthetic d:Lcn/fly/verify/m;


# direct methods
.method public constructor <init>(Lcn/fly/verify/m;Lcn/fly/verify/VerifyCallback;Lcn/fly/verify/PageCallback;Lcn/fly/verify/aa;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/m$5;->d:Lcn/fly/verify/m;

    iput-object p2, p0, Lcn/fly/verify/m$5;->a:Lcn/fly/verify/VerifyCallback;

    iput-object p3, p0, Lcn/fly/verify/m$5;->b:Lcn/fly/verify/PageCallback;

    iput-object p4, p0, Lcn/fly/verify/m$5;->c:Lcn/fly/verify/aa;

    invoke-direct {p0}, Lcn/fly/verify/util/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/m$5;->a:Lcn/fly/verify/VerifyCallback;

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    iget-object v1, p0, Lcn/fly/verify/m$5;->a:Lcn/fly/verify/VerifyCallback;

    invoke-virtual {v0, v1}, Lcn/fly/verify/l;->a(Lcn/fly/verify/VerifyCallback;)V

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/m$5;->b:Lcn/fly/verify/PageCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcn/fly/verify/util/l;->d()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcn/fly/verify/m$5$1;

    invoke-direct {v0, p0}, Lcn/fly/verify/m$5$1;-><init>(Lcn/fly/verify/m$5;)V

    invoke-static {v1, v0}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    :cond_1
    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    iget-object v2, p0, Lcn/fly/verify/m$5;->b:Lcn/fly/verify/PageCallback;

    invoke-virtual {v0, v2}, Lcn/fly/verify/l;->a(Lcn/fly/verify/PageCallback;)V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "verify"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v2

    invoke-virtual {v2}, Lcn/fly/verify/j;->g()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->g()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/n;->R:Lcn/fly/verify/n;

    invoke-direct {v0, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    iget-object v2, p0, Lcn/fly/verify/m$5;->c:Lcn/fly/verify/aa;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v0}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_3
    new-instance v2, Lcn/fly/verify/m$5$2;

    invoke-direct {v2, p0}, Lcn/fly/verify/m$5$2;-><init>(Lcn/fly/verify/m$5;)V

    invoke-static {v1, v2}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    const-string v0, "auth page not finish ,ignore"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Lcn/fly/verify/m$5$3;

    invoke-direct {v0, p0}, Lcn/fly/verify/m$5$3;-><init>(Lcn/fly/verify/m$5;)V

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object v1

    iget-object v2, p0, Lcn/fly/verify/m$5;->c:Lcn/fly/verify/aa;

    invoke-virtual {v1, v2}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/aa;)V

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object v1

    iget-object v2, p0, Lcn/fly/verify/m$5;->c:Lcn/fly/verify/aa;

    invoke-virtual {v1, v0, v2}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/d;Lcn/fly/verify/aa;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p1, :cond_1

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v1, Lcn/fly/verify/n;->B:Lcn/fly/verify/n;

    invoke-direct {v0, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/n;->ad:Lcn/fly/verify/n;

    invoke-virtual {v2}, Lcn/fly/verify/n;->a()I

    move-result v2

    invoke-static {p1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/m$5;->c:Lcn/fly/verify/aa;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    new-instance p1, Lcn/fly/verify/m$5$4;

    invoke-direct {p1, p0, v0}, Lcn/fly/verify/m$5$4;-><init>(Lcn/fly/verify/m$5;Lcn/fly/verify/common/exception/VerifyException;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
