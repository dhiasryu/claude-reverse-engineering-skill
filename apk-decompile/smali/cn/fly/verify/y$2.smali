.class final Lcn/fly/verify/y$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/y;->a(Lcn/fly/verify/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/z;


# direct methods
.method public constructor <init>(Lcn/fly/verify/z;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/y$2;->a:Lcn/fly/verify/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcn/fly/verify/y$2;->a:Lcn/fly/verify/z;

    invoke-virtual {v0}, Lcn/fly/verify/z;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcn/fly/verify/util/l;->a(Z)I

    invoke-static {v1}, Lcn/fly/verify/util/l;->b(Z)I

    invoke-static {v1}, Lcn/fly/verify/util/l;->c(Z)Ljava/util/List;

    :cond_0
    invoke-static {}, Lcn/fly/verify/y;->a()V

    iget-object v0, p0, Lcn/fly/verify/y$2;->a:Lcn/fly/verify/z;

    invoke-static {}, Lcn/fly/verify/y;->d()Z

    move-result v2

    invoke-static {v0, v2}, Lcn/fly/verify/y;->a(Lcn/fly/verify/z;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcn/fly/verify/y;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcn/fly/verify/y;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/HashonHelper;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcn/fly/verify/y;->e()[B

    move-result-object v2

    invoke-static {v2, v0}, Lcn/fly/verify/util/f;->a([BLjava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-object v3, v0, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&&"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/e;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcn/fly/verify/e;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
