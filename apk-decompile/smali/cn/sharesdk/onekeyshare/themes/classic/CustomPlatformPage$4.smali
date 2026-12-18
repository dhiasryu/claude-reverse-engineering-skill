.class Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$4;
.super Ljava/lang/Object;
.source "CustomPlatformPage.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->performCustomLogoClick(Landroid/view/View;Lcn/sharesdk/onekeyshare/CustomerLogo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

.field public final synthetic val$logo:Lcn/sharesdk/onekeyshare/CustomerLogo;

.field public final synthetic val$v:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;Lcn/sharesdk/onekeyshare/CustomerLogo;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$4;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    iput-object p2, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$4;->val$logo:Lcn/sharesdk/onekeyshare/CustomerLogo;

    iput-object p3, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$4;->val$v:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$4;->val$logo:Lcn/sharesdk/onekeyshare/CustomerLogo;

    iget-object v0, v0, Lcn/sharesdk/onekeyshare/CustomerLogo;->listener:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$4;->val$v:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
