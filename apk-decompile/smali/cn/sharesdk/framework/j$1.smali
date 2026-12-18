.class Lcn/sharesdk/framework/j$1;
.super Ljava/lang/Thread;
.source "ShareSDKCoreThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/sharesdk/framework/j;->a(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/sharesdk/framework/j;


# direct methods
.method public constructor <init>(Lcn/sharesdk/framework/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/framework/j$1;->a:Lcn/sharesdk/framework/j;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/sharesdk/framework/j$1;->a:Lcn/sharesdk/framework/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/sharesdk/framework/j;->a(Lcn/sharesdk/framework/ShareSDKCallback;)V

    return-void
.end method
