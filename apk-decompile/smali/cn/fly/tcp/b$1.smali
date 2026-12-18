.class Lcn/fly/tcp/b$1;
.super Lcn/fly/tools/utils/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tcp/b;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/b$1;->a:Lcn/fly/tcp/b;

    invoke-direct {p0}, Lcn/fly/tools/utils/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v0

    const-string v1, "MclGlobal init: start"

    invoke-virtual {v0, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcn/fly/tcp/b$1;->a:Lcn/fly/tcp/b;

    invoke-virtual {v0}, Lcn/fly/tcp/b;->f()Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcn/fly/tcp/b$1;->a:Lcn/fly/tcp/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcn/fly/tcp/b;->a(Lcn/fly/tcp/b;Z)Z

    .line 4
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v0

    const-string v1, "MclGlobal init: done"

    invoke-virtual {v0, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    return-void
.end method
