.class Lcn/fly/tcp/impl/b$3$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/b$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tcp/impl/b$3$1;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/b$3$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/b$3$1$1;->a:Lcn/fly/tcp/impl/b$3$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/impl/b$3$1$1;->a:Lcn/fly/tcp/impl/b$3$1;

    iget-object v0, v0, Lcn/fly/tcp/impl/b$3$1;->c:Lcn/fly/tcp/impl/b$3;

    iget-object v0, v0, Lcn/fly/tcp/impl/b$3;->a:Lcn/fly/tcp/impl/b;

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Lcn/fly/tools/utils/DH$DHResponse;->checkNetworkAvailableForce([I)Z

    move-result p1

    invoke-static {v0, p1}, Lcn/fly/tcp/impl/b;->a(Lcn/fly/tcp/impl/b;Z)V

    return-void
.end method
