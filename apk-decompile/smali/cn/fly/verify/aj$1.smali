.class Lcn/fly/verify/aj$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unicom/online/account/shield/ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/aj;->c(Lcn/fly/verify/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcn/fly/verify/d;

.field public final synthetic c:Lcn/fly/verify/aj;


# direct methods
.method public constructor <init>(Lcn/fly/verify/aj;JLcn/fly/verify/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/aj$1;->c:Lcn/fly/verify/aj;

    iput-wide p2, p0, Lcn/fly/verify/aj$1;->a:J

    iput-object p4, p0, Lcn/fly/verify/aj$1;->b:Lcn/fly/verify/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcn/fly/verify/aj$1$1;

    invoke-direct {v0, p0, p1}, Lcn/fly/verify/aj$1$1;-><init>(Lcn/fly/verify/aj$1;Ljava/lang/String;)V

    invoke-static {v0}, Lcn/fly/verify/util/l;->a(Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;)V

    return-void
.end method
