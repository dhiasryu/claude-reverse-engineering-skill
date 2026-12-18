.class Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$1;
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
    iput-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$1;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$1;->this$0:Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;

    invoke-static {p1}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->access$000(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
