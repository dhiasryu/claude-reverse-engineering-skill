.class Lcn/fly/tcp/impl/h$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/h;->a(ILcn/fly/mcl/BusinessMessageListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/mcl/BusinessMessageListener;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcn/fly/tcp/impl/h;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/h;Lcn/fly/mcl/BusinessMessageListener;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/h$1;->e:Lcn/fly/tcp/impl/h;

    iput-object p2, p0, Lcn/fly/tcp/impl/h$1;->a:Lcn/fly/mcl/BusinessMessageListener;

    iput p3, p0, Lcn/fly/tcp/impl/h$1;->b:I

    iput-object p4, p0, Lcn/fly/tcp/impl/h$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lcn/fly/tcp/impl/h$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcn/fly/tcp/impl/h$1;->a:Lcn/fly/mcl/BusinessMessageListener;

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TP tpHelper addBMListener: callback to messageReceived. bisType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcn/fly/tcp/impl/h$1;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", workId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/fly/tcp/impl/h$1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/fly/tcp/impl/h$1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcn/fly/tcp/impl/h$1;->a:Lcn/fly/mcl/BusinessMessageListener;

    iget v0, p0, Lcn/fly/tcp/impl/h$1;->b:I

    iget-object v1, p0, Lcn/fly/tcp/impl/h$1;->c:Ljava/lang/String;

    iget-object v2, p0, Lcn/fly/tcp/impl/h$1;->d:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lcn/fly/mcl/BusinessMessageListener;->messageReceived(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
