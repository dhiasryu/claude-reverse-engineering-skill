.class Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;
.super Ljava/lang/Object;
.source "MobLinkImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Landroid/app/Activity;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcn/sharesdk/loopshare/utils/MobLinkImpl;


# direct methods
.method public constructor <init>(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;->c:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    iput-object p2, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    new-instance v0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$1;-><init>(Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;Landroid/os/Looper;)V

    .line 3
    new-instance v1, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;

    invoke-direct {v1, p0, v0}, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;-><init>(Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;Landroid/os/Handler;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method
