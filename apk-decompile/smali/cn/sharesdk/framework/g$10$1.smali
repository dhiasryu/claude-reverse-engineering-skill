.class Lcn/sharesdk/framework/g$10$1;
.super Ljava/lang/Object;
.source "PlatformImpl.java"

# interfaces
.implements Lcn/sharesdk/framework/ProvicyCanContinue$OnBusinessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/sharesdk/framework/g$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/sharesdk/framework/g$10;


# direct methods
.method public constructor <init>(Lcn/sharesdk/framework/g$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/framework/g$10$1;->a:Lcn/sharesdk/framework/g$10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onContinue()V
    .locals 3

    .line 1
    invoke-static {}, Lcn/sharesdk/framework/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcn/sharesdk/framework/g$10$1;->a:Lcn/sharesdk/framework/g$10;

    iget-object v0, v0, Lcn/sharesdk/framework/g$10;->b:Lcn/sharesdk/framework/g;

    invoke-static {v0}, Lcn/sharesdk/framework/g;->b(Lcn/sharesdk/framework/g;)Lcn/sharesdk/framework/e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcn/sharesdk/framework/g;->b(Lcn/sharesdk/framework/g;Lcn/sharesdk/framework/e;I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcn/sharesdk/framework/g$10$1;->a:Lcn/sharesdk/framework/g$10;

    iget-object v0, v0, Lcn/sharesdk/framework/g$10;->b:Lcn/sharesdk/framework/g;

    invoke-static {v0}, Lcn/sharesdk/framework/g;->a(Lcn/sharesdk/framework/g;)Lcn/sharesdk/framework/Platform;

    move-result-object v0

    iget-object v1, p0, Lcn/sharesdk/framework/g$10$1;->a:Lcn/sharesdk/framework/g$10;

    iget-object v1, v1, Lcn/sharesdk/framework/g$10;->a:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/sharesdk/framework/Platform;->doAuthorize([Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-static {}, Lcn/sharesdk/framework/utils/SSDKLog;->b()Lcn/sharesdk/framework/utils/SSDKLog;

    move-result-object v0

    const-string v1, "The user is using the privacy version with a pop-up box authorize 002"

    invoke-virtual {v0, v1}, Lcn/sharesdk/framework/utils/SSDKLog;->a(Ljava/lang/String;)I

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcn/sharesdk/framework/g$10$1;->a:Lcn/sharesdk/framework/g$10;

    iget-object p1, p1, Lcn/sharesdk/framework/g$10;->b:Lcn/sharesdk/framework/g;

    invoke-static {p1}, Lcn/sharesdk/framework/g;->b(Lcn/sharesdk/framework/g;)Lcn/sharesdk/framework/e;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcn/sharesdk/framework/g$10$1;->a:Lcn/sharesdk/framework/g$10;

    iget-object p1, p1, Lcn/sharesdk/framework/g$10;->b:Lcn/sharesdk/framework/g;

    invoke-static {p1}, Lcn/sharesdk/framework/g;->b(Lcn/sharesdk/framework/g;)Lcn/sharesdk/framework/e;

    move-result-object p1

    iget-object v0, p0, Lcn/sharesdk/framework/g$10$1;->a:Lcn/sharesdk/framework/g$10;

    iget-object v0, v0, Lcn/sharesdk/framework/g$10;->b:Lcn/sharesdk/framework/g;

    invoke-static {v0}, Lcn/sharesdk/framework/g;->a(Lcn/sharesdk/framework/g;)Lcn/sharesdk/framework/Platform;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v2, Lcom/mob/commons/dialog/PolicyThrowable;

    invoke-direct {v2}, Lcom/mob/commons/dialog/PolicyThrowable;-><init>()V

    invoke-virtual {p1, v0, v1, v2}, Lcn/sharesdk/framework/e;->onError(Lcn/sharesdk/framework/Platform;ILjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/sharesdk/framework/g$10$1;->a:Lcn/sharesdk/framework/g$10;

    iget-object v0, v0, Lcn/sharesdk/framework/g$10;->b:Lcn/sharesdk/framework/g;

    invoke-static {v0}, Lcn/sharesdk/framework/g;->b(Lcn/sharesdk/framework/g;)Lcn/sharesdk/framework/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcn/sharesdk/framework/g$10$1;->a:Lcn/sharesdk/framework/g$10;

    iget-object v0, v0, Lcn/sharesdk/framework/g$10;->b:Lcn/sharesdk/framework/g;

    invoke-static {v0}, Lcn/sharesdk/framework/g;->b(Lcn/sharesdk/framework/g;)Lcn/sharesdk/framework/e;

    move-result-object v0

    iget-object v1, p0, Lcn/sharesdk/framework/g$10$1;->a:Lcn/sharesdk/framework/g$10;

    iget-object v1, v1, Lcn/sharesdk/framework/g$10;->b:Lcn/sharesdk/framework/g;

    invoke-static {v1}, Lcn/sharesdk/framework/g;->a(Lcn/sharesdk/framework/g;)Lcn/sharesdk/framework/Platform;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v3, Lcom/mob/commons/dialog/PolicyThrowable;

    invoke-direct {v3}, Lcom/mob/commons/dialog/PolicyThrowable;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Lcn/sharesdk/framework/e;->onError(Lcn/sharesdk/framework/Platform;ILjava/lang/Throwable;)V

    :cond_0
    return-void
.end method
