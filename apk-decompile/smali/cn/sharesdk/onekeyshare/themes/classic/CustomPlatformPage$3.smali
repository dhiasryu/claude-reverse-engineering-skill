.class Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;
.super Ljava/lang/Object;
.source "CustomPlatformPage.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->showEditPage(Lcn/sharesdk/framework/Platform;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

.field public final synthetic val$platform:Lcn/sharesdk/framework/Platform;


# direct methods
.method public constructor <init>(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;Lcn/sharesdk/framework/Platform;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    iput-object p2, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;->val$platform:Lcn/sharesdk/framework/Platform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    invoke-static {v0}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->access$200(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    invoke-static {v0}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->access$300(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;)Lcn/sharesdk/onekeyshare/OnOneKeyItemLogoClickListner;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    invoke-static {v0}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->access$300(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;)Lcn/sharesdk/onekeyshare/OnOneKeyItemLogoClickListner;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcn/sharesdk/onekeyshare/OnOneKeyItemLogoClickListner;->setCanShare(Z)V

    :cond_0
    return-void

    .line 4
    :cond_1
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOoo:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOo:Z

    if-eqz v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;->val$platform:Lcn/sharesdk/framework/Platform;

    invoke-static {v0, v1}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->access$400(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;Lcn/sharesdk/framework/Platform;)V

    goto :goto_1

    .line 6
    :cond_3
    :goto_0
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;->val$platform:Lcn/sharesdk/framework/Platform;

    invoke-virtual {v0}, Lcn/sharesdk/framework/Platform;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SinaWeibo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;->val$platform:Lcn/sharesdk/framework/Platform;

    new-instance v1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3$1;

    invoke-direct {v1, p0}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3$1;-><init>(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;)V

    invoke-virtual {v0, v1}, Lcn/sharesdk/framework/Platform;->isClientValid(Lcn/sharesdk/framework/ShareSDKCallback;)V

    goto :goto_1

    .line 8
    :cond_4
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;->val$platform:Lcn/sharesdk/framework/Platform;

    invoke-static {v0, v1}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->access$400(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;Lcn/sharesdk/framework/Platform;)V

    :goto_1
    return-void
.end method
