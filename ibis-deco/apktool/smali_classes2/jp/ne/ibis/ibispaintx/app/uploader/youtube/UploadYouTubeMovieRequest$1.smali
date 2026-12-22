.class Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->startUpload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$1;->a:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startUpload - run: isUIThread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadYouTubeMovieRequest"

    .line 3
    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$1;->a:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;)V

    return-void
.end method
