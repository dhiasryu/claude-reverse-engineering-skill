.class Lcn/fly/verify/ad$1;
.super Lcn/fly/verify/util/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ad;->a(Lcn/fly/verify/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/aa;

.field public final synthetic b:Lcn/fly/verify/d;

.field public final synthetic c:Lcn/fly/verify/ad;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ad;Lcn/fly/verify/aa;Lcn/fly/verify/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ad$1;->c:Lcn/fly/verify/ad;

    iput-object p2, p0, Lcn/fly/verify/ad$1;->a:Lcn/fly/verify/aa;

    iput-object p3, p0, Lcn/fly/verify/ad$1;->b:Lcn/fly/verify/d;

    invoke-direct {p0}, Lcn/fly/verify/util/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lcn/fly/verify/ad$1;->a:Lcn/fly/verify/aa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "start"

    invoke-virtual {v0, v1, v1, v2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcn/fly/verify/b;->a()Lcn/fly/verify/common/exception/VerifyException;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcn/fly/verify/ad$1;->a:Lcn/fly/verify/aa;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, v0}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_1
    new-instance v1, Lcn/fly/verify/ad$1$1;

    invoke-direct {v1, p0, v0}, Lcn/fly/verify/ad$1$1;-><init>(Lcn/fly/verify/ad$1;Lcn/fly/verify/common/exception/VerifyException;)V

    :goto_0
    invoke-static {v2, v1}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    return-void

    :cond_2
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->isInMainProcess()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "not main process"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v3, Lcn/fly/verify/n;->ad:Lcn/fly/verify/n;

    invoke-virtual {v3}, Lcn/fly/verify/n;->a()I

    move-result v3

    invoke-direct {v1, v3, v0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v3, Lcn/fly/verify/n;->z:Lcn/fly/verify/n;

    invoke-direct {v0, v3}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    iget-object v3, p0, Lcn/fly/verify/ad$1;->a:Lcn/fly/verify/aa;

    invoke-virtual {v3, v0, v1}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    new-instance v1, Lcn/fly/verify/ad$1$2;

    invoke-direct {v1, p0, v0}, Lcn/fly/verify/ad$1$2;-><init>(Lcn/fly/verify/ad$1;Lcn/fly/verify/common/exception/VerifyException;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcn/fly/verify/e;->B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    iget-object v3, p0, Lcn/fly/verify/ad$1;->a:Lcn/fly/verify/aa;

    invoke-virtual {v3, v0}, Lcn/fly/verify/aa;->c(Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcn/fly/verify/ad$1;->a:Lcn/fly/verify/aa;

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcn/fly/verify/util/l;->e(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v3

    const-string v5, "current_act"

    invoke-virtual {v0, v5, v4}, Lcn/fly/verify/aa;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lcn/fly/verify/e;->g()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "preVerifyWay "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    new-instance v4, Lcn/fly/verify/ad$1$3;

    invoke-direct {v4, p0}, Lcn/fly/verify/ad$1$3;-><init>(Lcn/fly/verify/ad$1;)V

    if-nez v0, :cond_6

    iget-object v0, p0, Lcn/fly/verify/ad$1;->a:Lcn/fly/verify/aa;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/verify/aa;->b(Ljava/lang/Integer;)V

    :goto_1
    iget-object v0, p0, Lcn/fly/verify/ad$1;->c:Lcn/fly/verify/ad;

    iget-object v1, p0, Lcn/fly/verify/ad$1;->a:Lcn/fly/verify/aa;

    invoke-static {v0, v1, v4}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/ad;Lcn/fly/verify/aa;Lcn/fly/verify/d;)V

    goto :goto_3

    :cond_6
    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcn/fly/verify/ad$1;->c:Lcn/fly/verify/ad;

    iget-object v1, p0, Lcn/fly/verify/ad$1;->a:Lcn/fly/verify/aa;

    invoke-static {v0, v1, v4, v3}, Lcn/fly/verify/ad;->a(Lcn/fly/verify/ad;Lcn/fly/verify/aa;Lcn/fly/verify/d;Z)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_7
    const/4 v5, 0x2

    if-ne v0, v5, :cond_a

    iget-object v0, p0, Lcn/fly/verify/ad$1;->c:Lcn/fly/verify/ad;

    invoke-virtual {v0, v3}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/util/m;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcn/fly/verify/ad$1;->a:Lcn/fly/verify/aa;

    const-string v6, "end_wait"

    invoke-virtual {v3, v1, v1, v6}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lcn/fly/verify/ad$1;->a:Lcn/fly/verify/aa;

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    move v2, v5

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/fly/verify/aa;->b(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_a
    :goto_3
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v1, Lcn/fly/verify/n;->z:Lcn/fly/verify/n;

    invoke-direct {v0, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    invoke-virtual {v1}, Lcn/fly/verify/n;->a()I

    move-result v1

    invoke-static {p1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ad$1;->a:Lcn/fly/verify/aa;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v2}, Lcn/fly/verify/aa;->a(Lcn/fly/verify/common/exception/VerifyException;Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    const/4 p1, 0x0

    new-instance v1, Lcn/fly/verify/ad$1$4;

    invoke-direct {v1, p0, v0}, Lcn/fly/verify/ad$1$4;-><init>(Lcn/fly/verify/ad$1;Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-static {p1, v1}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    iget-object p1, p0, Lcn/fly/verify/ad$1;->c:Lcn/fly/verify/ad;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    iget-object v1, p0, Lcn/fly/verify/ad$1;->a:Lcn/fly/verify/aa;

    invoke-virtual {p1, v1}, Lcn/fly/verify/util/m;->a(Lcn/fly/verify/aa;)V

    iget-object p1, p0, Lcn/fly/verify/ad$1;->c:Lcn/fly/verify/ad;

    invoke-virtual {p1, v0}, Lcn/fly/verify/ad;->e(Z)Lcn/fly/verify/util/m;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/fly/verify/util/m;->a(Ljava/lang/Object;)V

    return-void
.end method
