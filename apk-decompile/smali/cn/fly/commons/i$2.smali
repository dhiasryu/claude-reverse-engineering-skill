.class Lcn/fly/commons/i$2;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/i;->a(IILjava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Message;

.field public final synthetic b:Lcn/fly/commons/i;


# direct methods
.method public constructor <init>(Lcn/fly/commons/i;Landroid/os/Message;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/i$2;->b:Lcn/fly/commons/i;

    iput-object p2, p0, Lcn/fly/commons/i$2;->a:Landroid/os/Message;

    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/fly/commons/i$2;->b:Lcn/fly/commons/i;

    iget-object v1, p0, Lcn/fly/commons/i$2;->a:Landroid/os/Message;

    invoke-static {v0, v1}, Lcn/fly/commons/i;->a(Lcn/fly/commons/i;Landroid/os/Message;)V

    return-void
.end method
