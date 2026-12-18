.class Lcn/fly/verify/util/g$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/verify/util/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/util/g;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/fly/verify/util/e$a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/verify/util/g;


# direct methods
.method public constructor <init>(Lcn/fly/verify/util/g;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/util/g$1;->a:Lcn/fly/verify/util/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const-string p2, "wifi"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/util/l;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result p1

    const/16 p2, 0x15

    if-lt p1, p2, :cond_1

    iget-object p1, p0, Lcn/fly/verify/util/g$1;->a:Lcn/fly/verify/util/g;

    invoke-virtual {p1}, Lcn/fly/verify/util/g;->d()Landroid/net/Network;

    const-string p1, "switch net"

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public synthetic onResult(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcn/fly/verify/util/g$1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
