.class Lcn/fly/verify/ak$4;
.super Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ak;->a(ZLcn/fly/verify/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/d;

.field public final synthetic b:Z

.field public final synthetic c:Lcn/fly/verify/ak;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ak;Lcn/fly/verify/d;Z)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    iput-object p2, p0, Lcn/fly/verify/ak$4;->a:Lcn/fly/verify/d;

    iput-boolean p3, p0, Lcn/fly/verify/ak$4;->b:Z

    invoke-direct {p0}, Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 8

    const-string v0, "switch_e"

    const-string v1, "jscmcc"

    invoke-static {v1}, Lcn/fly/verify/util/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-class v3, Lcn/fly/verify/a;

    invoke-static {v2, v3}, Lcn/fly/tools/utils/HashonHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/fly/verify/a;

    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {v2}, Lcn/fly/verify/a;->f()J

    move-result-wide v3

    invoke-virtual {v2}, Lcn/fly/verify/a;->a()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v3, v6, v3

    if-gez v3, :cond_2

    iget-object v3, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    iget-object v3, v3, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcn/fly/verify/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcn/fly/verify/util/l;->g()I

    move-result v3

    if-ne v5, v3, :cond_2

    iget-object v1, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    invoke-static {v1}, Lcn/fly/verify/ak;->c(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    invoke-static {v1}, Lcn/fly/verify/ak;->d(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;

    move-result-object v1

    invoke-virtual {v2}, Lcn/fly/verify/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcn/fly/verify/aa;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    invoke-static {v1}, Lcn/fly/verify/ak;->e(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;

    move-result-object v1

    iget-object v3, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    iget-object v4, v3, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v3, v3, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v5, "upc"

    invoke-virtual {v1, v4, v3, v5}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcn/fly/verify/ak$4;->a:Lcn/fly/verify/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, ""

    invoke-static {v1, v2}, Lcn/fly/verify/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-static {}, Lcn/fly/verify/util/l;->d()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, p0, Lcn/fly/verify/ak$4;->a:Lcn/fly/verify/d;

    if-eqz v0, :cond_4

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    const/16 v2, 0x2715

    const-string v3, "\u7f51\u7edc\u672a\u8fde\u63a5"

    invoke-direct {v1, v2, v3}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/util/l;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v0, p0, Lcn/fly/verify/ak$4;->a:Lcn/fly/verify/d;

    if-eqz v0, :cond_6

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    const/16 v2, 0x2714

    const-string v3, "\u65e0sim\u5361\u6216sim\u5361\u672a\u5c31\u7eea"

    invoke-direct {v1, v2, v3}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/util/l;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, p0, Lcn/fly/verify/ak$4;->a:Lcn/fly/verify/d;

    if-eqz v0, :cond_8

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    const/16 v2, 0x2716

    const-string v3, "\u79fb\u52a8\u6570\u636e\u672a\u5f00\u542f"

    invoke-direct {v1, v2, v3}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    invoke-static {v1}, Lcn/fly/verify/ak;->f(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    invoke-static {v1}, Lcn/fly/verify/ak;->g(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;

    move-result-object v1

    iget-object v2, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    iget-object v3, v2, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v2, v2, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v4, "no_upc"

    invoke-virtual {v1, v3, v2, v4}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Lcn/fly/verify/util/e;->g()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "wifi"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    invoke-static {v1}, Lcn/fly/verify/ak;->h(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    invoke-static {v1}, Lcn/fly/verify/ak;->i(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;

    move-result-object v1

    iget-object v2, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    iget-object v3, v2, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v2, v2, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v4, "switch_s"

    invoke-virtual {v1, v3, v2, v4}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :try_start_1
    new-instance v1, Lcn/fly/verify/util/g;

    invoke-direct {v1}, Lcn/fly/verify/util/g;-><init>()V

    invoke-virtual {v1}, Lcn/fly/verify/util/g;->e()Landroid/net/Network;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    invoke-static {v1}, Lcn/fly/verify/ak;->l(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    invoke-static {v1}, Lcn/fly/verify/ak;->m(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;

    move-result-object v1

    iget-object v3, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    iget-object v4, v3, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    iget-object v3, v3, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {v1, v4, v3, v0}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    invoke-static {v2}, Lcn/fly/verify/ak;->j(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    invoke-static {v2}, Lcn/fly/verify/ak;->k(Lcn/fly/verify/ak;)Lcn/fly/verify/aa;

    move-result-object v2

    invoke-static {v1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcn/fly/verify/aa;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcn/fly/verify/ak$4;->a:Lcn/fly/verify/d;

    if-eqz v0, :cond_d

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    const/16 v2, 0x2721

    const-string v3, "\u8702\u7a9d\u7f51\u7edc\u5207\u6362\u5931\u8d25"

    invoke-direct {v1, v2, v3}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_d
    return-void

    :cond_e
    :goto_0
    iget-object v0, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    iget-boolean v1, p0, Lcn/fly/verify/ak$4;->b:Z

    invoke-virtual {v0, v1}, Lcn/fly/verify/ak;->b(Z)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcn/fly/verify/ak$4;->c:Lcn/fly/verify/ak;

    iget-boolean v3, p0, Lcn/fly/verify/ak$4;->b:Z

    iget-object v4, p0, Lcn/fly/verify/ak$4;->a:Lcn/fly/verify/d;

    invoke-virtual {v1, v3, v2, v0, v4}, Lcn/fly/verify/ak;->a(ZLandroid/net/Network;Ljava/lang/Object;Lcn/fly/verify/d;)V

    return-void
.end method
