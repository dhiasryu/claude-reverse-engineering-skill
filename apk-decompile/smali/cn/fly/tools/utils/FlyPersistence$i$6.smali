.class Lcn/fly/tools/utils/FlyPersistence$i$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/FlyPersistence$i;->a(Lcn/fly/tools/utils/FlyPersistence$g;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Lcn/fly/tools/utils/FlyPersistence$g;

.field public final synthetic c:Lcn/fly/tools/utils/FlyPersistence$i;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/FlyPersistence$i;[ZLcn/fly/tools/utils/FlyPersistence$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i$6;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    iput-object p2, p0, Lcn/fly/tools/utils/FlyPersistence$i$6;->a:[Z

    iput-object p3, p0, Lcn/fly/tools/utils/FlyPersistence$i$6;->b:Lcn/fly/tools/utils/FlyPersistence$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i$6;->a:[Z

    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i$6;->c:Lcn/fly/tools/utils/FlyPersistence$i;

    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$i$6;->b:Lcn/fly/tools/utils/FlyPersistence$g;

    invoke-static {v1, v2}, Lcn/fly/tools/utils/FlyPersistence$i;->b(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$g;)Z

    move-result v1

    const/4 v2, 0x0

    aput-boolean v1, v0, v2

    return-void
.end method
