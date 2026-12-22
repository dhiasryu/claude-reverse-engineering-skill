.class public Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->execute(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

.field public final synthetic val$listener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;->this$0:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;->val$listener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;->this$0:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->access$102(Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;->val$listener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;->this$0:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->access$102(Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;->val$listener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
