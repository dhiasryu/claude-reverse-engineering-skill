.class Lcn/fly/verify/ai$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ai$1;->onResult(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/ai$1;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ai$1;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ai$1$1;->a:Lcn/fly/verify/ai$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    invoke-static {}, Lcn/com/chinatelecom/account/sdk/a/a;->a()Lcn/com/chinatelecom/account/sdk/a/a;

    move-result-object p1

    iget-object v0, p0, Lcn/fly/verify/ai$1$1;->a:Lcn/fly/verify/ai$1;

    iget-object v0, v0, Lcn/fly/verify/ai$1;->a:Lcn/fly/verify/ai;

    invoke-static {v0}, Lcn/fly/verify/ai;->g(Lcn/fly/verify/ai;)Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcn/fly/verify/util/l;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lcn/com/chinatelecom/account/sdk/a/a;->a(Landroid/content/Context;ZLjava/lang/String;)V

    invoke-static {}, Lcn/com/chinatelecom/account/sdk/a/a;->a()Lcn/com/chinatelecom/account/sdk/a/a;

    move-result-object p1

    invoke-static {}, Lcn/fly/verify/ai;->d()Lcn/fly/verify/ai;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ai;->h(Lcn/fly/verify/ai;)Lcn/com/chinatelecom/account/sdk/ResultListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/com/chinatelecom/account/sdk/a/a;->a(Lcn/com/chinatelecom/account/sdk/ResultListener;)V

    return v2
.end method
