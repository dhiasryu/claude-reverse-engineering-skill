.class Lcn/fly/commons/w$c$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/w$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/w$c;


# direct methods
.method public constructor <init>(Lcn/fly/commons/w$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/w$c$1;->a:Lcn/fly/commons/w$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->getDetailNetworkTypeForStatic()Ljava/lang/String;

    move-result-object p1

    const-string v0, "004g@fmOgh"

    .line 2
    invoke-static {v0}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcn/fly/commons/w;->a()Lcn/fly/commons/w;

    move-result-object p1

    new-instance v0, Lcn/fly/commons/w$c$1$1;

    invoke-direct {v0, p0}, Lcn/fly/commons/w$c$1$1;-><init>(Lcn/fly/commons/w$c$1;)V

    invoke-static {p1, v0}, Lcn/fly/commons/w;->a(Lcn/fly/commons/w;Ljava/lang/Runnable;)Z

    return-void
.end method
