.class Lcn/fly/commons/c$2;
.super Lcn/fly/commons/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/c;->c(Ljava/util/concurrent/CountDownLatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/fly/commons/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/commons/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcn/fly/commons/c$a;-><init>(Lcn/fly/commons/c$1;)V

    invoke-virtual {v0}, Lcn/fly/commons/c$a;->a()V

    return-void
.end method
