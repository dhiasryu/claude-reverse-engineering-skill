.class Lcn/fly/verify/o$1$1$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/o$1$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/o$1$1;


# direct methods
.method public constructor <init>(Lcn/fly/verify/o$1$1;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/o$1$1$1;->a:Lcn/fly/verify/o$1$1;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lcn/fly/verify/e;->a(Lcn/fly/verify/aa;Z)Lcn/fly/verify/aq;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/aq;->a(I)Lcn/fly/verify/aq$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/fly/verify/aq$a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcn/fly/verify/u;

    invoke-direct {v1}, Lcn/fly/verify/u;-><init>()V

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lcn/fly/verify/aq$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcn/fly/verify/o$1$1$1;->a:Lcn/fly/verify/o$1$1;

    iget-object v3, v3, Lcn/fly/verify/o$1$1;->a:Lcn/fly/verify/aa;

    invoke-virtual {v1, v2, v0, v3}, Lcn/fly/verify/u;->a(Landroid/content/Context;Ljava/lang/String;Lcn/fly/verify/aa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
