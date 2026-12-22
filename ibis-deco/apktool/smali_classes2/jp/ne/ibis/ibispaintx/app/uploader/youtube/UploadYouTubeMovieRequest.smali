.class public Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Z

.field private k:Lnet/openid/appauth/h;

.field private l:Lnet/openid/appauth/c;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->d:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->f:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    .line 11
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->j:Z

    .line 12
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->k:Lnet/openid/appauth/h;

    .line 13
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->l:Lnet/openid/appauth/c;

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->s()V

    return-void
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i()V

    return-void
.end method

.method static synthetic d(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->o()V

    return-void
.end method

.method static synthetic e(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;)Lnet/openid/appauth/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->l:Lnet/openid/appauth/c;

    return-object p0
.end method

.method static synthetic f(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->j:Z

    return p0
.end method

.method static synthetic g(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->q(JJ)V

    return-void
.end method

.method private h(Ljava/lang/String;)Ld4/b0;
    .locals 9

    .line 1
    new-instance v0, Ld4/b0;

    invoke-direct {v0}, Ld4/b0;-><init>()V

    .line 2
    new-instance v1, Ld4/r0;

    invoke-direct {v1}, Ld4/r0;-><init>()V

    .line 3
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->b:Ljava/lang/String;

    const/16 v3, 0x64

    const-string v4, "UTF-8"

    invoke-static {v2, v3, v4}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->getByteLengthRestrictedString(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld4/r0;->o(Ljava/lang/String;)Ld4/r0;

    .line 4
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->f:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x4e2

    if-le v4, v5, :cond_0

    .line 8
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 9
    :cond_0
    invoke-virtual {v1, v2}, Ld4/r0;->m(Ljava/lang/String;)Ld4/r0;

    goto :goto_0

    .line 10
    :cond_1
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ld4/r0;->m(Ljava/lang/String;)Ld4/r0;

    .line 11
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    .line 12
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->d:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    .line 13
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->d:Ljava/lang/String;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 14
    array-length v6, v5

    :goto_1
    if-ge v3, v6, :cond_4

    aget-object v7, v5, v3

    .line 15
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 16
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_2

    goto :goto_2

    .line 17
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x3

    add-int/2addr v4, v8

    const/16 v8, 0x1f4

    if-le v4, v8, :cond_3

    goto :goto_3

    .line 18
    :cond_3
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 19
    :cond_4
    :goto_3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getYoutubeServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {v1, p1}, Ld4/r0;->l(Ljava/lang/String;)Ld4/r0;

    .line 21
    invoke-virtual {v1, v2}, Ld4/r0;->n(Ljava/util/List;)Ld4/r0;

    .line 22
    invoke-virtual {v0, v1}, Ld4/b0;->m(Ld4/r0;)Ld4/b0;

    .line 23
    new-instance p1, Ld4/t0;

    invoke-direct {p1}, Ld4/t0;-><init>()V

    const-string v1, "public"

    .line 24
    invoke-virtual {p1, v1}, Ld4/t0;->n(Ljava/lang/String;)Ld4/t0;

    .line 25
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ld4/t0;->l(Ljava/lang/Boolean;)Ld4/t0;

    const-string v2, "youtube"

    .line 26
    invoke-virtual {p1, v2}, Ld4/t0;->m(Ljava/lang/String;)Ld4/t0;

    .line 27
    invoke-virtual {p1, v1}, Ld4/t0;->o(Ljava/lang/Boolean;)Ld4/t0;

    .line 28
    invoke-virtual {v0, p1}, Ld4/b0;->n(Ld4/t0;)Ld4/b0;

    return-object v0
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->k:Lnet/openid/appauth/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/openid/appauth/h;->c()V

    .line 3
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->k:Lnet/openid/appauth/h;

    .line 4
    :cond_0
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->l:Lnet/openid/appauth/c;

    return-void
.end method

.method private j(Lcom/google/api/client/googleapis/json/a;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/a;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, ")"

    const-string v3, " ("

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/a;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/a;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/a;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/a;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/a;->l()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/api/client/googleapis/json/a$a;

    const/16 v4, 0xa

    .line 8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v1}, Lcom/google/api/client/googleapis/json/a$a;->k()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {v1}, Lcom/google/api/client/googleapis/json/a$a;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/google/api/client/googleapis/json/a$a;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1}, Lcom/google/api/client/googleapis/json/a$a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v1}, Lcom/google/api/client/googleapis/json/a$a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private k(Lc4/a;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "UploadYouTubeMovieRequest"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "Parameter youtube is null."

    .line 1
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v0, "Glape_Error_General_Invalid_Parameter"

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lc4/a;->m()Lc4/a$c;

    move-result-object p1

    const-string v2, "id,snippet"

    invoke-virtual {p1, v2}, Lc4/a$c;->a(Ljava/lang/String;)Lc4/a$c$a;

    move-result-object p1

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lc4/a$c$a;->C(Ljava/lang/String;)Lc4/a$c$a;

    .line 5
    invoke-virtual {p1}, Lr3/b;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld4/e0;

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1}, Ld4/e0;->k()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 7
    invoke-virtual {p1}, Ld4/e0;->k()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Ld4/e0;->k()Ljava/util/List;

    move-result-object p1

    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getYouTubeCategory()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/d0;

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v2}, Ld4/d0;->l()Ld4/f0;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 12
    invoke-virtual {v2}, Ld4/d0;->l()Ld4/f0;

    move-result-object v3

    invoke-virtual {v3}, Ld4/f0;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    invoke-virtual {v2}, Ld4/d0;->k()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1

    :cond_4
    :goto_0
    const-string p1, "Failed to get lists of video categories"

    .line 14
    invoke-static {v0, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "Failed to get a video category."

    .line 15
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    return-object v1
.end method

.method private l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {p1}, Lu6/d;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {p0, v0, v1, v2, p1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->onFailUploadYouTubeMovieNative(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "UploadYouTubeMovieRequest"

    const-string v1, "A native exception occurred."

    .line 6
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private m(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "UploadYouTubeMovieRequest"

    const-string v0, "Parameter file is null."

    .line 1
    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    const-string v0, ".MOV"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "video/quicktime"

    return-object p1

    :cond_2
    const-string v0, ".MP4"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "video/mp4"

    return-object p1

    :cond_3
    const-string p1, "application/octet-stream"

    return-object p1
.end method

.method private n()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-direct {p0, v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->onCancelUploadYouTubeMovieNative(JLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "UploadYouTubeMovieRequest"

    const-string v2, "A native exception occurred."

    .line 5
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method private o()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    .line 5
    invoke-direct {p0, v1, v2, v0, v3}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->onFailUploadYouTubeMovieNative(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "UploadYouTubeMovieRequest"

    const-string v2, "A native exception occurred."

    .line 6
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method private native onCancelUploadYouTubeMovieNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailUploadYouTubeMovieNative(JLjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFinishUploadYouTubeMovieNative(JLjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onProgressUploadYouTubeMovieNative(JLjava/lang/String;JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onStartUploadYouTubeMovieNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private p()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 5
    invoke-direct {p0, v1, v2, v0, v3}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->onFinishUploadYouTubeMovieNative(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "UploadYouTubeMovieRequest"

    const-string v2, "A native exception occurred."

    .line 6
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method private q(JJ)V
    .locals 8

    .line 1
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-wide v4, p1

    move-wide v6, p3

    .line 4
    invoke-direct/range {v0 .. v7}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->onProgressUploadYouTubeMovieNative(JLjava/lang/String;JJ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "UploadYouTubeMovieRequest"

    const-string p3, "A native exception occurred."

    .line 5
    invoke-static {p2, p3, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method private r()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-direct {p0, v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->onStartUploadYouTubeMovieNative(JLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "UploadYouTubeMovieRequest"

    const-string v2, "A native exception occurred."

    .line 5
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->m()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    invoke-static {v0}, Lnet/openid/appauth/c;->k(Ljava/lang/String;)Lnet/openid/appauth/c;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->l:Lnet/openid/appauth/c;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 10
    :goto_0
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->k(Landroid/content/Context;)Lnet/openid/appauth/h;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->k:Lnet/openid/appauth/h;

    .line 11
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$2;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$2;-><init>(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;)V

    .line 12
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->l:Lnet/openid/appauth/c;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->k:Lnet/openid/appauth/h;

    invoke-virtual {v1, v2, v0}, Lnet/openid/appauth/c;->o(Lnet/openid/appauth/h;Lnet/openid/appauth/c$b;)V

    return-void

    :catch_0
    move-exception v0

    const-string v1, "UploadYouTubeMovieRequest"

    const-string v2, "startUploadWithRefreshToken: Failed to deserialize AuthState class."

    .line 13
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to restore the authentication data."

    .line 14
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    .line 15
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->o()V

    return-void

    :cond_2
    :goto_1
    const-string v0, "Authentication data of Google account is invalid."

    .line 16
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    .line 17
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->o()V

    return-void
.end method

.method private t(Ljava/io/File;)Ld4/b0;
    .locals 7

    const-string v0, "UploadYouTubeMovieRequest"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v0, "Glape_Error_General_Invalid_Parameter"

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    return-object v1

    .line 2
    :cond_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->l:Lnet/openid/appauth/c;

    if-nez v2, :cond_1

    const-string p1, "Authentication data of Google account is invalid."

    .line 3
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    return-object v1

    .line 4
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getGoogleOAuthClientId()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {}, Ln3/a;->a()Lcom/google/api/client/http/s;

    move-result-object v3

    .line 6
    new-instance v4, Ly3/a;

    invoke-direct {v4}, Ly3/a;-><init>()V

    .line 7
    new-instance v5, Lp3/b$a;

    invoke-direct {v5}, Lp3/b$a;-><init>()V

    .line 8
    invoke-virtual {v5, v3}, Lp3/b$a;->j(Lcom/google/api/client/http/s;)Lp3/b$a;

    move-result-object v5

    .line 9
    invoke-virtual {v5, v4}, Lp3/b$a;->h(Lx3/c;)Lp3/b$a;

    move-result-object v5

    .line 10
    invoke-virtual {v5, v2, v1}, Lp3/b$a;->g(Ljava/lang/String;Ljava/lang/String;)Lp3/b$a;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lp3/b$a;->e()Lp3/b;

    move-result-object v2

    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->l:Lnet/openid/appauth/c;

    .line 12
    invoke-virtual {v5}, Lnet/openid/appauth/c;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lp3/b;->q(Ljava/lang/String;)Lp3/b;

    move-result-object v2

    const-wide/16 v5, 0xe10

    .line 13
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Lp3/b;->s(Ljava/lang/Long;)Lp3/b;

    move-result-object v2

    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->l:Lnet/openid/appauth/c;

    .line 14
    invoke-virtual {v5}, Lnet/openid/appauth/c;->g()Ljava/lang/Long;

    move-result-object v5

    .line 15
    invoke-virtual {v2, v5}, Lp3/b;->r(Ljava/lang/Long;)Lp3/b;

    move-result-object v2

    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->l:Lnet/openid/appauth/c;

    .line 16
    invoke-virtual {v5}, Lnet/openid/appauth/c;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lp3/b;->u(Ljava/lang/String;)Lp3/b;

    move-result-object v2

    .line 17
    new-instance v5, Lc4/a$a;

    invoke-direct {v5, v3, v4, v2}, Lc4/a$a;-><init>(Lcom/google/api/client/http/s;Lx3/c;Lcom/google/api/client/http/p;)V

    .line 18
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getYoutubeServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lc4/a$a;->i(Ljava/lang/String;)Lc4/a$a;

    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lc4/a$a;->h()Lc4/a;

    move-result-object v2

    .line 20
    :try_start_0
    invoke-direct {p0, v2}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->k(Lc4/a;)Ljava/lang/String;

    move-result-object v3

    .line 21
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    if-eqz v4, :cond_2

    return-object v1

    .line 22
    :cond_2
    invoke-direct {p0, v3}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h(Ljava/lang/String;)Ld4/b0;

    move-result-object v3

    .line 23
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 24
    new-instance v5, Lt3/c;

    .line 25
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Lt3/c;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 26
    invoke-virtual {v2}, Lc4/a;->n()Lc4/a$d;

    move-result-object v2

    const-string v6, "snippet,status"

    invoke-virtual {v2, v6, v3, v5}, Lc4/a$d;->a(Ljava/lang/String;Ld4/b0;Lcom/google/api/client/http/b;)Lc4/a$d$a;

    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lr3/b;->l()Lq3/a;

    move-result-object v3

    const/4 v5, 0x0

    .line 28
    invoke-virtual {v3, v5}, Lq3/a;->n(Z)Lq3/a;

    const/high16 v5, 0x40000

    .line 29
    invoke-virtual {v3, v5}, Lq3/a;->m(I)Lq3/a;

    .line 30
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    .line 31
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$3;

    invoke-direct {p1, p0, v4, v5, v6}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$3;-><init>(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;Ljava/io/FileInputStream;J)V

    invoke-virtual {v3, p1}, Lq3/a;->s(Lq3/b;)Lq3/a;

    .line 32
    invoke-virtual {v2}, Lr3/b;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld4/b0;
    :try_end_0
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/api/client/http/HttpResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v2, "An error occurred."

    .line 33
    invoke-static {v0, v2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    invoke-static {v1, p1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    return-object v1

    :catch_0
    move-exception p1

    .line 35
    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->j:Z

    if-nez v2, :cond_3

    const-string v2, "An exception occurred."

    .line 36
    invoke-static {v0, v2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "I/O error."

    .line 37
    invoke-static {v0, p1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string p1, "Uploading was canceled."

    .line 38
    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v1

    :catch_1
    move-exception p1

    const-string v2, "Http response error occurred."

    .line 39
    invoke-static {v0, v2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    invoke-virtual {p1}, Lcom/google/api/client/http/HttpResponseException;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/google/api/client/http/HttpResponseException;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/google/api/client/http/HttpResponseException;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/api/client/http/HttpResponseException;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    goto :goto_1

    .line 42
    :cond_4
    invoke-virtual {p1}, Lcom/google/api/client/http/HttpResponseException;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    :goto_1
    return-object v1

    :catch_2
    move-exception p1

    const-string v2, "Json response error occurred."

    .line 43
    invoke-static {v0, v2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;->e()Lcom/google/api/client/googleapis/json/a;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 45
    invoke-virtual {v0}, Lcom/google/api/client/googleapis/json/a;->k()I

    move-result p1

    const/16 v2, 0x191

    if-ne p1, v2, :cond_5

    .line 46
    invoke-virtual {v0}, Lcom/google/api/client/googleapis/json/a;->m()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Invalid Credentials"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 47
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v0, "Upload_ValidationYouTubeChannelExpired"

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    .line 49
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object p1

    .line 50
    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->N(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->L()V

    goto :goto_2

    .line 52
    :cond_5
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->j(Lcom/google/api/client/googleapis/json/a;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    goto :goto_2

    .line 53
    :cond_6
    invoke-static {v1, p1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    :goto_2
    return-object v1
.end method

.method private u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    .line 5
    :cond_1
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Glape_Error_General_Invalid_Parameter"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public getUploadArtUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getUploadMovieDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getUploadMovieFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getUploadMovieKeywords()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getUploadMovieTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->b:Ljava/lang/String;

    return-object v0
.end method

.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "UploadYouTubeMovieRequest"

    const-string v3, "Request start"

    .line 2
    invoke-static {v2, v3}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x1

    .line 3
    iput-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    .line 4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->r()V

    .line 5
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->u()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v0, "Request end: Parameter is invalid."

    .line 6
    invoke-static {v2, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i()V

    .line 8
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->o()V

    .line 9
    iput-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    return-void

    .line 10
    :cond_0
    iget-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->j:Z

    const-string v5, "Request was cancelled."

    if-eqz v3, :cond_1

    .line 11
    invoke-static {v2, v5}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i()V

    .line 13
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->n()V

    .line 14
    iput-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->j:Z

    return-void

    .line 15
    :cond_1
    new-instance v3, Ljava/io/File;

    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    const-string v0, "The movie file does not exist."

    .line 17
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    .line 18
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i()V

    .line 19
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->o()V

    .line 20
    iput-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    return-void

    .line 21
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-gtz v10, :cond_3

    const-string v0, "The movie file is empty."

    .line 22
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    .line 23
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i()V

    .line 24
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->o()V

    .line 25
    iput-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    return-void

    .line 26
    :cond_3
    iget-boolean v6, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->j:Z

    if-eqz v6, :cond_4

    .line 27
    invoke-static {v2, v5}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i()V

    .line 29
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->n()V

    .line 30
    iput-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    return-void

    .line 31
    :cond_4
    invoke-direct {p0, v3}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->t(Ljava/io/File;)Ld4/b0;

    move-result-object v3

    .line 32
    iget-boolean v6, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->j:Z

    if-eqz v6, :cond_5

    .line 33
    invoke-static {v2, v5}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i()V

    .line 35
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->n()V

    .line 36
    iput-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    return-void

    :cond_5
    const-string v5, "ms"

    if-nez v3, :cond_6

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Request end: video is null time:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {v2, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i()V

    .line 41
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->o()V

    .line 42
    iput-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    return-void

    .line 43
    :cond_6
    invoke-virtual {v3}, Ld4/b0;->k()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Uploaded video id: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i()V

    .line 46
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->p()V

    .line 47
    iput-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Request end time:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-static {v2, v0}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setInstanceAddress(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    return-void
.end method

.method public setUploadArtUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->f:Ljava/lang/String;

    return-void
.end method

.method public setUploadMovieDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c:Ljava/lang/String;

    return-void
.end method

.method public setUploadMovieFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    return-void
.end method

.method public setUploadMovieKeywords(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->d:Ljava/lang/String;

    return-void
.end method

.method public setUploadMovieTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->b:Ljava/lang/String;

    return-void
.end method

.method public startUpload()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->j:Z

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$1;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$1;-><init>(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopUpload(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->j:Z

    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "UploadYouTubeMovieRequest"

    const-string v1, "join() was interrupted."

    .line 4
    invoke-static {v0, v1, p1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->j:Z

    .line 6
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i()V

    return-void
.end method
