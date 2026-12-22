.class Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->t(Ljava/io/File;)Ld4/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/FileInputStream;

.field final synthetic b:J

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;Ljava/io/FileInputStream;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$3;->c:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$3;->a:Ljava/io/FileInputStream;

    iput-wide p3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$3;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public progressChanged(Lq3/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "UploadYouTubeMovieRequest"

    if-nez p1, :cond_0

    const-string p1, "Parameter upload is null."

    .line 1
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lq3/a;->i()Lq3/a$b;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "progressChanged: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$3;->c:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->f(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    :try_start_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$3;->a:Ljava/io/FileInputStream;

    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "progressChanged: close() failed."

    .line 6
    invoke-static {v0, v1, p1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    .line 7
    :cond_1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 p1, 0x5

    if-eq v0, p1, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$3;->c:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;

    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$3;->b:J

    invoke-static {p1, v0, v1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;JJ)V

    goto :goto_1

    .line 9
    :cond_3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$3;->c:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;

    .line 10
    invoke-virtual {p1}, Lq3/a;->h()J

    move-result-wide v1

    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$3;->b:J

    .line 11
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$3;->b:J

    invoke-static {v0, v1, v2, v3, v4}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;JJ)V

    :goto_1
    return-void
.end method
