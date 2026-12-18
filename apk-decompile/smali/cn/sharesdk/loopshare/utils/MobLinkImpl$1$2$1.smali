.class Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2$1;
.super Ljava/lang/Object;
.source "MobLinkImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;


# direct methods
.method public constructor <init>(Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2$1;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2$1;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;

    iget-object v0, v0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;->b:Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;

    iget-object v0, v0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;->c:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v0}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->c(Lcn/sharesdk/loopshare/utils/MobLinkImpl;)Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2$1;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;

    iget-object v0, v0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;->b:Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;

    iget-object v1, v0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;->c:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    iget-object v2, v0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;->a:Landroid/app/Activity;

    iget-object v0, v0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;->b:Landroid/content/Intent;

    invoke-static {v1, v2, v0}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->c(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
