.class Lcn/fly/verify/m$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/m$5;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/m$5;


# direct methods
.method public constructor <init>(Lcn/fly/verify/m$5;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/m$5$1;->a:Lcn/fly/verify/m$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget-object p1, p0, Lcn/fly/verify/m$5$1;->a:Lcn/fly/verify/m$5;

    iget-object p1, p1, Lcn/fly/verify/m$5;->b:Lcn/fly/verify/PageCallback;

    sget-object v0, Lcn/fly/verify/n;->N:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    const-string v1, "network_unexist"

    const-string v2, "network unopend"

    invoke-static {v1, v2}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcn/fly/verify/PageCallback;->pageCallback(ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
