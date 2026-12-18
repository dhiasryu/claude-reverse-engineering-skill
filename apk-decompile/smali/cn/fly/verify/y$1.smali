.class final Lcn/fly/verify/y$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/y;->a(Lcn/fly/verify/aa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcn/fly/verify/y;->a()V

    invoke-static {}, Lcn/fly/verify/y;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "list"

    invoke-static {}, Lcn/fly/verify/y;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcn/fly/verify/y;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    invoke-static {v1, v2}, Lcn/fly/verify/s;->a(ILcn/fly/verify/aa;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/y;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcn/fly/verify/p;->a()Lcn/fly/verify/p;

    move-result-object v1

    invoke-static {}, Lcn/fly/verify/y;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcn/fly/verify/p;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/util/HashMap;

    invoke-static {v2}, Lcn/fly/verify/y;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    invoke-static {v2}, Lcn/fly/verify/e;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
