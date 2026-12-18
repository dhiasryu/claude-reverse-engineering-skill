.class Lcn/fly/tcp/impl/h$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/h;->b(Lcn/fly/mcl/BusinessCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/mcl/BusinessCallBack;

.field public final synthetic b:Z

.field public final synthetic c:Lcn/fly/tcp/impl/h;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/h;Lcn/fly/mcl/BusinessCallBack;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/h$5;->c:Lcn/fly/tcp/impl/h;

    iput-object p2, p0, Lcn/fly/tcp/impl/h$5;->a:Lcn/fly/mcl/BusinessCallBack;

    iput-boolean p3, p0, Lcn/fly/tcp/impl/h$5;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcn/fly/tcp/impl/h$5;->a:Lcn/fly/mcl/BusinessCallBack;

    if-eqz p1, :cond_0

    .line 2
    iget-boolean v0, p0, Lcn/fly/tcp/impl/h$5;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcn/fly/mcl/BusinessCallBack;->callback(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
