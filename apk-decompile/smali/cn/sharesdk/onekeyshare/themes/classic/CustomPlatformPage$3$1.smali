.class Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3$1;
.super Ljava/lang/Object;
.source "CustomPlatformPage.java"

# interfaces
.implements Lcn/sharesdk/framework/ShareSDKCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/sharesdk/framework/ShareSDKCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;


# direct methods
.method public constructor <init>(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3$1;->this$1:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallback(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3$1;->this$1:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;

    iget-object v0, p1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    iget-object p1, p1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;->val$platform:Lcn/sharesdk/framework/Platform;

    invoke-static {v0, p1}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->access$400(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;Lcn/sharesdk/framework/Platform;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f110805

    .line 4
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3$1;->onCallback(Ljava/lang/Boolean;)V

    return-void
.end method
