.class Lcn/sharesdk/framework/g$3$1;
.super Ljava/lang/Thread;
.source "PlatformImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/sharesdk/framework/g$3;->onResult(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/sharesdk/framework/g$3;


# direct methods
.method public constructor <init>(Lcn/sharesdk/framework/g$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/framework/g$3$1;->a:Lcn/sharesdk/framework/g$3;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    iget-object v0, p0, Lcn/sharesdk/framework/g$3$1;->a:Lcn/sharesdk/framework/g$3;

    iget-object v0, v0, Lcn/sharesdk/framework/g$3;->b:Lcn/sharesdk/framework/g;

    invoke-static {v0}, Lcn/sharesdk/framework/g;->a(Lcn/sharesdk/framework/g;)Lcn/sharesdk/framework/Platform;

    move-result-object v0

    iget-object v1, p0, Lcn/sharesdk/framework/g$3$1;->a:Lcn/sharesdk/framework/g$3;

    iget-object v1, v1, Lcn/sharesdk/framework/g$3;->a:Lcn/sharesdk/framework/Platform$ShareParams;

    invoke-virtual {v0, v1}, Lcn/sharesdk/framework/Platform;->doShare(Lcn/sharesdk/framework/Platform$ShareParams;)V

    return-void
.end method
