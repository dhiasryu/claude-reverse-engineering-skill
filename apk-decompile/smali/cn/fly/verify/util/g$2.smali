.class Lcn/fly/verify/util/g$2;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/util/g;->e()Landroid/net/Network;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/util/g;


# direct methods
.method public constructor <init>(Lcn/fly/verify/util/g;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/util/g$2;->a:Lcn/fly/verify/util/g;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/util/g$2;->a:Lcn/fly/verify/util/g;

    invoke-static {v0, p1}, Lcn/fly/verify/util/g;->a(Lcn/fly/verify/util/g;Landroid/net/Network;)Landroid/net/Network;

    invoke-static {}, Lcn/fly/verify/util/g;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0

    return-void
.end method
