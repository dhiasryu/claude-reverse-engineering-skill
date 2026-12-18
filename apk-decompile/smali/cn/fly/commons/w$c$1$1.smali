.class Lcn/fly/commons/w$c$1$1;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/w$c$1;->onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/w$c$1;


# direct methods
.method public constructor <init>(Lcn/fly/commons/w$c$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/w$c$1$1;->a:Lcn/fly/commons/w$c$1;

    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[LGSM] UCLR"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcn/fly/commons/w;->a(I)Lcn/fly/tools/a;

    move-result-object v0

    new-instance v1, Lcn/fly/commons/w$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcn/fly/commons/w$b;-><init>(Lcn/fly/commons/w$1;)V

    invoke-virtual {v0, v1}, Lcn/fly/tools/a;->a(Lcn/fly/tools/a$a;)V

    const/4 v0, 0x4

    .line 3
    invoke-static {v0}, Lcn/fly/commons/w;->a(I)Lcn/fly/tools/a;

    move-result-object v0

    new-instance v1, Lcn/fly/commons/w$b;

    invoke-direct {v1, v2}, Lcn/fly/commons/w$b;-><init>(Lcn/fly/commons/w$1;)V

    invoke-virtual {v0, v1}, Lcn/fly/tools/a;->a(Lcn/fly/tools/a$a;)V

    return-void
.end method
