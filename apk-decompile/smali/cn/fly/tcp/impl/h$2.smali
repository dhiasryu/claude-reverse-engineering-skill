.class Lcn/fly/tcp/impl/h$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/h;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tcp/impl/h;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/h$2;->a:Lcn/fly/tcp/impl/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/fly/tcp/impl/h$2;->a:Lcn/fly/tcp/impl/h;

    invoke-virtual {v0}, Lcn/fly/tcp/impl/h;->c()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcn/fly/tcp/impl/h$2;->a:Lcn/fly/tcp/impl/h;

    invoke-virtual {v0}, Lcn/fly/tcp/impl/h;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcn/fly/tcp/impl/h$2;->a:Lcn/fly/tcp/impl/h;

    invoke-virtual {v0}, Lcn/fly/tcp/impl/h;->e()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcn/fly/tcp/impl/h$2;->a:Lcn/fly/tcp/impl/h;

    new-instance v1, Lcn/fly/tcp/impl/h$2$1;

    invoke-direct {v1, p0}, Lcn/fly/tcp/impl/h$2$1;-><init>(Lcn/fly/tcp/impl/h$2;)V

    invoke-virtual {v0, v1}, Lcn/fly/tcp/impl/h;->a(Lcn/fly/tools/utils/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
