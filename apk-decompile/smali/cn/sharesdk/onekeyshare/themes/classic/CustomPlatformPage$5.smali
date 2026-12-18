.class Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$5;
.super Ljava/lang/Object;
.source "CustomPlatformPage.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->onFinish()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;


# direct methods
.method public constructor <init>(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$5;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$5;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    invoke-static {p1}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->access$500(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;)Ljava/lang/Runnable;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 2
    invoke-static {p1, v0}, Lcn/sharesdk/framework/ShareSDK;->logDemoEvent(ILcn/sharesdk/framework/Platform;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$5;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    invoke-static {p1}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->access$500(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    iget-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$5;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    invoke-static {p1, v0}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->access$502(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 5
    :goto_0
    iget-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$5;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->access$602(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;Z)Z

    .line 6
    iget-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$5;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    invoke-virtual {p1}, Lcom/mob/tools/FakeActivity;->finish()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
