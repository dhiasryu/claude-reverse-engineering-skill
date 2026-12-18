.class Lcn/fly/tools/utils/ActivityTracker$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/ActivityTracker$EachTracker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/ActivityTracker;->b(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lcn/fly/tools/utils/ActivityTracker;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/ActivityTracker;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/ActivityTracker$8;->c:Lcn/fly/tools/utils/ActivityTracker;

    iput-object p2, p0, Lcn/fly/tools/utils/ActivityTracker$8;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcn/fly/tools/utils/ActivityTracker$8;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public each(Lcn/fly/tools/utils/ActivityTracker$Tracker;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/ActivityTracker$8;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcn/fly/tools/utils/ActivityTracker$8;->b:Landroid/os/Bundle;

    invoke-interface {p1, v0, v1}, Lcn/fly/tools/utils/ActivityTracker$Tracker;->onSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method
