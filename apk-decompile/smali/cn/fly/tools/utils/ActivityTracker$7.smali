.class Lcn/fly/tools/utils/ActivityTracker$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/ActivityTracker$EachTracker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/ActivityTracker;->e(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcn/fly/tools/utils/ActivityTracker;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/ActivityTracker;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/ActivityTracker$7;->b:Lcn/fly/tools/utils/ActivityTracker;

    iput-object p2, p0, Lcn/fly/tools/utils/ActivityTracker$7;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public each(Lcn/fly/tools/utils/ActivityTracker$Tracker;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/ActivityTracker$7;->a:Landroid/app/Activity;

    invoke-interface {p1, v0}, Lcn/fly/tools/utils/ActivityTracker$Tracker;->onDestroyed(Landroid/app/Activity;)V

    return-void
.end method
