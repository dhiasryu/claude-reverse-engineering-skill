.class Lcn/fly/tools/utils/DH$RequestBuilder$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lcn/fly/tools/utils/DH$DHResponder;

.field public final synthetic d:Z

.field public final synthetic e:Lcn/fly/tools/utils/DH$RequestBuilder;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/DH$RequestBuilder;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcn/fly/tools/utils/DH$DHResponder;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder$1;->e:Lcn/fly/tools/utils/DH$RequestBuilder;

    iput-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder$1;->a:Ljava/lang/Boolean;

    iput-object p3, p0, Lcn/fly/tools/utils/DH$RequestBuilder$1;->b:Ljava/lang/Boolean;

    iput-object p4, p0, Lcn/fly/tools/utils/DH$RequestBuilder$1;->c:Lcn/fly/tools/utils/DH$DHResponder;

    iput-boolean p5, p0, Lcn/fly/tools/utils/DH$RequestBuilder$1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcn/fly/tools/c/a;->a:Ljava/lang/ThreadLocal;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcn/fly/tools/c/a;->b:Ljava/lang/ThreadLocal;

    iget-object v1, p0, Lcn/fly/tools/utils/DH$RequestBuilder$1;->a:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcn/fly/tools/c/a;->c:Ljava/lang/ThreadLocal;

    iget-object v1, p0, Lcn/fly/tools/utils/DH$RequestBuilder$1;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder$1;->e:Lcn/fly/tools/utils/DH$RequestBuilder;

    invoke-static {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->a(Lcn/fly/tools/utils/DH$RequestBuilder;)Lcn/fly/tools/utils/DH$DHResponse;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcn/fly/tools/utils/DH$RequestBuilder$1;->c:Lcn/fly/tools/utils/DH$DHResponder;

    if-eqz v1, :cond_1

    .line 6
    iget-boolean v2, p0, Lcn/fly/tools/utils/DH$RequestBuilder$1;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 7
    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$1$1;

    invoke-direct {v1, p0, v0}, Lcn/fly/tools/utils/DH$RequestBuilder$1$1;-><init>(Lcn/fly/tools/utils/DH$RequestBuilder$1;Lcn/fly/tools/utils/DH$DHResponse;)V

    invoke-static {v3, v1}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    .line 8
    :cond_0
    :try_start_1
    invoke-interface {v1, v0}, Lcn/fly/tools/utils/DH$DHResponder;->onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    :try_start_2
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v1

    const-string v2, "Error from caller"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 10
    :cond_1
    :goto_0
    sget-object v0, Lcn/fly/tools/c/a;->a:Ljava/lang/ThreadLocal;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 11
    sget-object v0, Lcn/fly/tools/c/a;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 12
    sget-object v0, Lcn/fly/tools/c/a;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 13
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    .line 14
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder$1;->e:Lcn/fly/tools/utils/DH$RequestBuilder;

    iget-object v1, p0, Lcn/fly/tools/utils/DH$RequestBuilder$1;->c:Lcn/fly/tools/utils/DH$DHResponder;

    invoke-static {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->a(Lcn/fly/tools/utils/DH$RequestBuilder;Lcn/fly/tools/utils/DH$DHResponder;)V

    :goto_1
    return-void
.end method
