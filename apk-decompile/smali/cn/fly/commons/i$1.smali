.class Lcn/fly/commons/i$1;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/i;


# direct methods
.method public constructor <init>(Lcn/fly/commons/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/i$1;->a:Lcn/fly/commons/i;

    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcn/fly/commons/i$1;->a:Lcn/fly/commons/i;

    invoke-static {v0}, Lcn/fly/commons/i;->a(Lcn/fly/commons/i;)V

    :cond_0
    return-void
.end method
