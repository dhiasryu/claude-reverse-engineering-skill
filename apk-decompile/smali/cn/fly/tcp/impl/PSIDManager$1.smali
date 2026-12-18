.class Lcn/fly/tcp/impl/PSIDManager$1;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/PSIDManager;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tcp/impl/PSIDManager;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/PSIDManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/PSIDManager$1;->a:Lcn/fly/tcp/impl/PSIDManager;

    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcn/fly/commons/ad;->d()I

    move-result v0

    .line 2
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "chk migrt, pu5h sta: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcn/fly/tcp/impl/PSIDManager$1;->a:Lcn/fly/tcp/impl/PSIDManager;

    invoke-static {v0}, Lcn/fly/tcp/impl/PSIDManager;->a(Lcn/fly/tcp/impl/PSIDManager;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcn/fly/tcp/impl/PSIDManager$1;->a:Lcn/fly/tcp/impl/PSIDManager;

    invoke-static {v0}, Lcn/fly/tcp/impl/PSIDManager;->b(Lcn/fly/tcp/impl/PSIDManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 5
    :catchall_0
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v0

    const-string v1, "migr: f"

    invoke-virtual {v0, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
