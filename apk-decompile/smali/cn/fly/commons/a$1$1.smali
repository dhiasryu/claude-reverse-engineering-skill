.class Lcn/fly/commons/a$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/a$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/a$1;


# direct methods
.method public constructor <init>(Lcn/fly/commons/a$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 12

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    iget-object v1, v1, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    invoke-static {v1}, Lcn/fly/commons/a;->a(Lcn/fly/commons/a;)[B

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v2, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    iget-object v2, v2, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    sget-object v3, Lcn/fly/commons/f;->a:Ljava/lang/String;

    invoke-static {v2, v3, p1}, Lcn/fly/commons/a;->a(Lcn/fly/commons/a;Ljava/lang/String;Lcn/fly/tools/utils/DH$DHResponse;)Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    iget-object v3, v3, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    invoke-virtual {v3}, Lcn/fly/commons/a;->f()Ljava/util/HashMap;

    move-result-object v3

    .line 4
    iget-object v4, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    iget-object v4, v4, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    invoke-static {v4, v3, p1}, Lcn/fly/commons/a;->a(Lcn/fly/commons/a;Ljava/util/HashMap;Lcn/fly/tools/utils/DH$DHResponse;)Z

    move-result v4

    .line 5
    iget-object v5, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    iget-object v5, v5, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    invoke-static {v5}, Lcn/fly/commons/a;->b(Lcn/fly/commons/a;)Z

    move-result v5

    .line 6
    iget-object v6, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    iget-object v6, v6, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v4, :cond_1

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v9, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v8

    :goto_1
    invoke-static {v6, v9}, Lcn/fly/commons/a;->a(Lcn/fly/commons/a;Z)Z

    .line 7
    iget-object v6, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    iget-object v9, v6, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    iget-object v6, v6, Lcn/fly/commons/a$1;->a:Lcn/fly/commons/FlyProduct;

    invoke-static {v9, v3, v6, p1}, Lcn/fly/commons/a;->a(Lcn/fly/commons/a;Ljava/util/HashMap;Lcn/fly/commons/FlyProduct;Lcn/fly/tools/utils/DH$DHResponse;)Z

    move-result v6

    .line 8
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "map: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "\nisCh: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", isG: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isReg: "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v8, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ", udif:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    iget-object v11, v11, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    .line 9
    invoke-static {v11}, Lcn/fly/commons/a;->c(Lcn/fly/commons/a;)Z

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    .line 10
    invoke-virtual {v9, v5, v8}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    iget-object v5, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    iget-object v5, v5, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    invoke-static {v5}, Lcn/fly/commons/a;->c(Lcn/fly/commons/a;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v2, Lcn/fly/commons/f;->a:Ljava/lang/String;

    .line 13
    :cond_2
    iget-object v5, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    iget-object v5, v5, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    invoke-static {v5, v3, v2, p1}, Lcn/fly/commons/a;->a(Lcn/fly/commons/a;Ljava/util/HashMap;Ljava/lang/String;Lcn/fly/tools/utils/DH$DHResponse;)V

    :cond_3
    if-nez v4, :cond_4

    if-eqz v6, :cond_5

    .line 14
    :cond_4
    iget-object p1, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    iget-object p1, p1, Lcn/fly/commons/a$1;->c:Lcn/fly/commons/a;

    invoke-virtual {p1, v3}, Lcn/fly/commons/a;->a(Ljava/util/HashMap;)V

    .line 15
    :cond_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    iget-object p1, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    iget-object p1, p1, Lcn/fly/commons/a$1;->b:Lcn/fly/tools/utils/d;

    invoke-virtual {p1, v0}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 17
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 18
    iget-object v1, p0, Lcn/fly/commons/a$1$1;->a:Lcn/fly/commons/a$1;

    iget-object v1, v1, Lcn/fly/commons/a$1;->b:Lcn/fly/tools/utils/d;

    invoke-virtual {v1, v0}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V

    .line 19
    throw p1
.end method
