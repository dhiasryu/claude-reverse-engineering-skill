.class public interface abstract Lcom/pubmatic/sdk/common/utility/POBUrlHandler$UrlHandlerListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/utility/POBUrlHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UrlHandlerListener"
.end annotation


# virtual methods
.method public onAppReturned()V
    .locals 0

    return-void
.end method

.method public abstract onErrorOpenUrl(Ljava/lang/String;)V
.end method

.method public abstract onHandleTrackers(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onInternalBrowserClose(Ljava/lang/String;)V
.end method

.method public abstract onInternalBrowserOpen(Ljava/lang/String;)V
.end method

.method public abstract onLeaveApp(Ljava/lang/String;)V
.end method
