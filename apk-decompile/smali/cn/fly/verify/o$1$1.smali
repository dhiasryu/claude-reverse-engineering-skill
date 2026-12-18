.class Lcn/fly/verify/o$1$1;
.super Lcn/fly/verify/util/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/o$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/aa;

.field public final synthetic b:Lcn/fly/verify/o$1;


# direct methods
.method public constructor <init>(Lcn/fly/verify/o$1;Lcn/fly/verify/aa;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/o$1$1;->b:Lcn/fly/verify/o$1;

    iput-object p2, p0, Lcn/fly/verify/o$1$1;->a:Lcn/fly/verify/aa;

    invoke-direct {p0}, Lcn/fly/verify/util/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    invoke-static {}, Lcn/fly/verify/util/l;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/fly/verify/o$1$1;->a:Lcn/fly/verify/aa;

    if-eqz v0, :cond_0

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/n;->F:Lcn/fly/verify/n;

    invoke-direct {v1, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    new-instance v3, Lcn/fly/verify/common/exception/VerifyException;

    invoke-direct {v3, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    invoke-virtual {v0, v1, v3}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "cdn start"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/util/l;->n()V

    iget-object v0, p0, Lcn/fly/verify/o$1$1;->a:Lcn/fly/verify/aa;

    invoke-static {v0}, Lcn/fly/verify/o;->a(Lcn/fly/verify/aa;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init end "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcn/fly/verify/o;->a(Ljava/util/HashMap;)V

    :try_start_0
    new-instance v0, Lcn/fly/verify/o$1$1$1;

    invoke-direct {v0, p0}, Lcn/fly/verify/o$1$1$1;-><init>(Lcn/fly/verify/o$1$1;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcn/fly/verify/o$1$1;->a:Lcn/fly/verify/aa;

    if-eqz v0, :cond_0

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/n;->E:Lcn/fly/verify/n;

    invoke-direct {v1, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    new-instance v3, Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {v2}, Lcn/fly/verify/n;->a()I

    move-result v2

    invoke-static {p1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v2, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    return-void
.end method
