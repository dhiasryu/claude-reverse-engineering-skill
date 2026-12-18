.class Lcn/fly/tcp/a$1$1;
.super Lcn/fly/tools/utils/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/a$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/tools/utils/d<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tcp/a$1;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/a$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/a$1$1;->a:Lcn/fly/tcp/a$1;

    invoke-direct {p0}, Lcn/fly/tools/utils/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tcp/impl/h;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcn/fly/tcp/a$1$1;->a:Lcn/fly/tcp/a$1;

    iget-object v0, p1, Lcn/fly/tcp/a$1;->b:Lcn/fly/tcp/a;

    iget p1, p1, Lcn/fly/tcp/a$1;->a:I

    add-int/lit8 p1, p1, 0x1

    const/16 v1, 0x1e

    invoke-static {v0, p1, v1}, Lcn/fly/tcp/a;->a(Lcn/fly/tcp/a;II)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    move-result-object p1

    const/16 v0, 0x16

    invoke-static {v0}, Lcn/fly/mcl/TcpStatus;->obtain(I)Lcn/fly/mcl/TcpStatus;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/fly/tcp/impl/h;->b(Lcn/fly/mcl/TcpStatus;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tcp/impl/h;->f()V

    .line 7
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {v0}, Lcn/fly/mcl/TcpStatus;->obtain(I)Lcn/fly/mcl/TcpStatus;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/fly/tcp/impl/h;->b(Lcn/fly/mcl/TcpStatus;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcn/fly/tcp/a$1$1;->a(Ljava/lang/Boolean;)V

    return-void
.end method
