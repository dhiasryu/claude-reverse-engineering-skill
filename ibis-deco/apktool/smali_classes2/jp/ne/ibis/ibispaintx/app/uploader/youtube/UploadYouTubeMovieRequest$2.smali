.class Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/openid/appauth/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->s()V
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
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$2;->a:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/String;Ljava/lang/String;Lnet/openid/appauth/AuthorizationException;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lnet/openid/appauth/AuthorizationException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "execute: isUIThread: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "UploadYouTubeMovieRequest"

    .line 3
    invoke-static {v0, p2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object p2

    if-eqz p3, :cond_1

    const-string p1, "execute: Failed to refresh the token."

    .line 5
    invoke-static {v0, p1, p3}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    sget-object p1, Lnet/openid/appauth/AuthorizationException$c;->c:Lnet/openid/appauth/AuthorizationException;

    .line 7
    invoke-virtual {p1, p3}, Lnet/openid/appauth/AuthorizationException;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "execute: Authentication data of YouTube channel has been expired."

    .line 8
    invoke-static {v0, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p2, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->N(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->L()V

    .line 11
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$2;->a:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p2

    const-string p3, "Upload_ValidationYouTubeChannelExpired"

    .line 12
    invoke-virtual {p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->b(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$2;->a:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;

    const-string p2, "Failed to refresh the access token."

    invoke-static {p2, p3}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->b(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    :goto_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$2;->a:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;)V

    .line 17
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$2;->a:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->d(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;)V

    goto :goto_1

    .line 18
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "execute: AccessToken: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->l()Ljava/lang/String;

    move-result-object p1

    .line 20
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$2;->a:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;

    invoke-static {p3}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;)Lnet/openid/appauth/c;

    move-result-object p3

    invoke-virtual {p3}, Lnet/openid/appauth/c;->n()Ljava/lang/String;

    move-result-object p3

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p2, p3}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->N(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->L()V

    .line 24
    :cond_2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$2;->a:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_1
    return-void
.end method
