.class Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$2;
.super Ljava/lang/Object;
.source "CustomPlatformPage.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->onCreate()V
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
    iput-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$2;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$2;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    invoke-static {v2}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->access$100(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$2;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    invoke-static {v2, v0, v1}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->access$102(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;J)J

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcn/sharesdk/onekeyshare/CustomerLogo;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/sharesdk/onekeyshare/CustomerLogo;

    .line 6
    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$2;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    invoke-virtual {v1, p1, v0}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->performCustomLogoClick(Landroid/view/View;Lcn/sharesdk/onekeyshare/CustomerLogo;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/sharesdk/framework/Platform;

    .line 8
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$2;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    invoke-virtual {v0, p1}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->showEditPage(Lcn/sharesdk/framework/Platform;)V

    :goto_0
    return-void
.end method
