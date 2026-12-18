.class Lcn/fly/tools/FakeActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/FakeActivity;->showForResult(Landroid/content/Context;Landroid/content/Intent;Lcn/fly/tools/FakeActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcn/fly/tools/FakeActivity;


# direct methods
.method public constructor <init>(Lcn/fly/tools/FakeActivity;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/FakeActivity$1;->c:Lcn/fly/tools/FakeActivity;

    iput-object p2, p0, Lcn/fly/tools/FakeActivity$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcn/fly/tools/FakeActivity$1;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcn/fly/tools/FakeActivity$1;->c:Lcn/fly/tools/FakeActivity;

    iget-object v0, p0, Lcn/fly/tools/FakeActivity$1;->a:Landroid/content/Context;

    iget-object v1, p0, Lcn/fly/tools/FakeActivity$1;->b:Landroid/content/Intent;

    invoke-static {p1, v0, v1}, Lcn/fly/tools/FakeActivity;->access$000(Lcn/fly/tools/FakeActivity;Landroid/content/Context;Landroid/content/Intent;)V

    const/4 p1, 0x0

    return p1
.end method
