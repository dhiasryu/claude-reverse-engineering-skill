.class Lcn/sharesdk/loopshare/utils/MobLinkImpl$2;
.super Ljava/lang/Object;
.source "MobLinkImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Landroid/app/Activity;Lcn/sharesdk/loopshare/SceneRestorable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcn/sharesdk/loopshare/SceneRestorable;

.field public final synthetic c:Lcn/sharesdk/loopshare/utils/MobLinkImpl;


# direct methods
.method public constructor <init>(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Landroid/app/Activity;Lcn/sharesdk/loopshare/SceneRestorable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$2;->c:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    iput-object p2, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$2;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$2;->b:Lcn/sharesdk/loopshare/SceneRestorable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$2;->c:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$2;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$2;->b:Lcn/sharesdk/loopshare/SceneRestorable;

    invoke-static {v0, v1, v2}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Landroid/app/Activity;Lcn/sharesdk/loopshare/SceneRestorable;)V

    return-void
.end method
