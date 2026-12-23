.class public Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$YouTubeVisibilityType;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$YouTubeVisibilityType;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Lci;

.field public k:Lqh;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$YouTubeVisibilityType;->YouTubeVisibilityPublic:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$YouTubeVisibilityType;

    .line 5
    .line 6
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->d:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$YouTubeVisibilityType;

    .line 7
    .line 8
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Z

    .line 23
    .line 24
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    .line 25
    .line 26
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->j:Lci;

    .line 27
    .line 28
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->k:Lqh;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;JJ)V
    .locals 9

    .line 1
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    move-object v1, p0

    .line 22
    move-wide v5, p1

    .line 23
    move-wide v7, p3

    .line 24
    :try_start_1
    invoke-direct/range {v1 .. v8}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->onProgressUploadYouTubeMovieNative(JLjava/lang/String;JJ)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    :goto_0
    move-object p0, v0

    .line 30
    goto :goto_1

    .line 31
    :catch_1
    move-exception v0

    .line 32
    move-object v1, p0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static f(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x5

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, ""

    .line 30
    .line 31
    :goto_0
    const-string v0, ".MOV"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string p0, "video/quicktime"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string v0, ".MP4"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const-string p0, "video/mp4"

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    const-string p0, "application/octet-stream"

    .line 54
    .line 55
    return-object p0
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


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/google/api/services/youtube/model/Video;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/api/services/youtube/model/Video;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/api/services/youtube/model/Video;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/api/services/youtube/model/VideoSnippet;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/api/services/youtube/model/VideoSnippet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/google/api/services/youtube/model/VideoSnippet;->setTitle(Ljava/lang/String;)Lcom/google/api/services/youtube/model/VideoSnippet;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/google/api/services/youtube/model/VideoSnippet;->setDescription(Ljava/lang/String;)Lcom/google/api/services/youtube/model/VideoSnippet;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/google/api/services/youtube/model/VideoSnippet;->setCategoryId(Ljava/lang/String;)Lcom/google/api/services/youtube/model/VideoSnippet;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/api/services/youtube/model/Video;->setSnippet(Lcom/google/api/services/youtube/model/VideoSnippet;)Lcom/google/api/services/youtube/model/Video;

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/google/api/services/youtube/model/VideoStatus;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/google/api/services/youtube/model/VideoStatus;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->d:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$YouTubeVisibilityType;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq p0, v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    if-eq p0, v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p0, "public"

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcom/google/api/services/youtube/model/VideoStatus;->setPrivacyStatus(Ljava/lang/String;)Lcom/google/api/services/youtube/model/VideoStatus;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string p0, "unlisted"

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lcom/google/api/services/youtube/model/VideoStatus;->setPrivacyStatus(Ljava/lang/String;)Lcom/google/api/services/youtube/model/VideoStatus;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string p0, "private"

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lcom/google/api/services/youtube/model/VideoStatus;->setPrivacyStatus(Ljava/lang/String;)Lcom/google/api/services/youtube/model/VideoStatus;

    .line 62
    .line 63
    .line 64
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcom/google/api/services/youtube/model/VideoStatus;->setEmbeddable(Ljava/lang/Boolean;)Lcom/google/api/services/youtube/model/VideoStatus;

    .line 67
    .line 68
    .line 69
    const-string v1, "youtube"

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/google/api/services/youtube/model/VideoStatus;->setLicense(Ljava/lang/String;)Lcom/google/api/services/youtube/model/VideoStatus;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lcom/google/api/services/youtube/model/VideoStatus;->setPublicStatsViewable(Ljava/lang/Boolean;)Lcom/google/api/services/youtube/model/VideoStatus;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/google/api/services/youtube/model/Video;->setStatus(Lcom/google/api/services/youtube/model/VideoStatus;)Lcom/google/api/services/youtube/model/Video;

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->j:Lci;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lci;->g()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->j:Lci;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->k:Lqh;

    .line 12
    .line 13
    return-void
.end method

.method public final d(Lch3;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ly22;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ly22;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string p1, "id"

    .line 9
    .line 10
    const-string v1, "snippet"

    .line 11
    .line 12
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lah3;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Lah3;-><init>(Ly22;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Lah3;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ldh3;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/google/api/services/youtube/model/VideoCategoryListResponse;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/api/services/youtube/model/VideoCategoryListResponse;->getItems()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/api/services/youtube/model/VideoCategoryListResponse;->getItems()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-gtz v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1}, Lcom/google/api/services/youtube/model/VideoCategoryListResponse;->getItems()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getYouTubeCategory()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/google/api/services/youtube/model/VideoCategory;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/google/api/services/youtube/model/VideoCategory;->getSnippet()Lcom/google/api/services/youtube/model/VideoCategorySnippet;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/google/api/services/youtube/model/VideoCategory;->getSnippet()Lcom/google/api/services/youtube/model/VideoCategorySnippet;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/google/api/services/youtube/model/VideoCategorySnippet;->getTitle()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/google/api/services/youtube/model/VideoCategory;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_2
    return-object v0

    .line 114
    :cond_3
    :goto_0
    const-string p1, "Failed to get a video category."

    .line 115
    .line 116
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 117
    .line 118
    return-object v0
.end method

.method public final e(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 11
    .line 12
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1}, Li60;->v(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, v0, v1, v2, p1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->onFailUploadYouTubeMovieNative(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 11
    .line 12
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {p0, v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->onCancelUploadYouTubeMovieNative(JLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getUploadMovieDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUploadMovieFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUploadMovieTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, v1, v2, v0, v3}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->onFailUploadYouTubeMovieNative(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Z

    .line 8
    .line 9
    iget-wide v3, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v0, v3, v5

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    iget-object v7, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, v3, v4, v0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->onStartUploadYouTubeMovieNative(JLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v0, :cond_11

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_11

    .line 47
    .line 48
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_11

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-gtz v0, :cond_1

    .line 57
    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :cond_1
    iget-boolean v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g()V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance v4, Ljava/io/File;

    .line 74
    .line 75
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    const-string v0, "The movie file does not exist."

    .line 87
    .line 88
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h()V

    .line 94
    .line 95
    .line 96
    iput-boolean v3, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Z

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    cmp-long v0, v7, v5

    .line 104
    .line 105
    if-gtz v0, :cond_4

    .line 106
    .line 107
    const-string v0, "The movie file is empty."

    .line 108
    .line 109
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h()V

    .line 115
    .line 116
    .line 117
    iput-boolean v3, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Z

    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    iget-boolean v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g()V

    .line 128
    .line 129
    .line 130
    iput-boolean v3, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Z

    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->k:Lqh;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    const-string v0, "Authentication data of Google account is invalid."

    .line 139
    .line 140
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 141
    .line 142
    goto/16 :goto_8

    .line 143
    .line 144
    :cond_6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getGoogleOAuthClientId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v8, Lax1;

    .line 149
    .line 150
    invoke-direct {v8}, Lax1;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v9, Lz01;

    .line 154
    .line 155
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v10, Lf03;

    .line 159
    .line 160
    invoke-direct {v10}, Lf03;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v8, v10, Lf03;->b:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v9, v10, Lf03;->c:Ljava/lang/Object;

    .line 166
    .line 167
    new-instance v11, Ld1;

    .line 168
    .line 169
    invoke-direct {v11, v0, v2}, Ld1;-><init>(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    iput-object v11, v10, Lf03;->f:Ljava/lang/Object;

    .line 173
    .line 174
    new-instance v0, Lo01;

    .line 175
    .line 176
    invoke-direct {v0, v10}, Lo01;-><init>(Lf03;)V

    .line 177
    .line 178
    .line 179
    iget-object v10, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->k:Lqh;

    .line 180
    .line 181
    invoke-virtual {v10}, Lqh;->b()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v0, v10}, Lo01;->d(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v10, v0, Lo01;->c:Lg21;

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    const-wide/32 v12, 0x36ee80

    .line 198
    .line 199
    .line 200
    add-long/2addr v10, v12

    .line 201
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    iget-object v11, v0, Lo01;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 208
    .line 209
    .line 210
    :try_start_1
    iput-object v10, v0, Lo01;->e:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 211
    .line 212
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 213
    .line 214
    .line 215
    iget-object v10, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->k:Lqh;

    .line 216
    .line 217
    invoke-virtual {v10}, Lqh;->c()Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 222
    .line 223
    .line 224
    :try_start_2
    iput-object v10, v0, Lo01;->e:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 227
    .line 228
    .line 229
    iget-object v10, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->k:Lqh;

    .line 230
    .line 231
    iget-object v10, v10, Lqh;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v10, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v12, v0, Lo01;->h:Ld1;

    .line 236
    .line 237
    iget-object v13, v0, Lo01;->g:Lax1;

    .line 238
    .line 239
    iget-object v14, v0, Lo01;->i:Lz01;

    .line 240
    .line 241
    if-eqz v10, :cond_8

    .line 242
    .line 243
    if-eqz v14, :cond_7

    .line 244
    .line 245
    if-eqz v13, :cond_7

    .line 246
    .line 247
    if-eqz v12, :cond_7

    .line 248
    .line 249
    move v15, v2

    .line 250
    goto :goto_1

    .line 251
    :cond_7
    move v15, v3

    .line 252
    :goto_1
    const-string v2, "Please use the Builder and call setJsonFactory, setTransport and setClientSecrets"

    .line 253
    .line 254
    invoke-static {v2, v15}, Lva1;->e(Ljava/lang/Object;Z)V

    .line 255
    .line 256
    .line 257
    :cond_8
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 258
    .line 259
    .line 260
    if-eqz v10, :cond_a

    .line 261
    .line 262
    if-eqz v14, :cond_9

    .line 263
    .line 264
    if-eqz v13, :cond_9

    .line 265
    .line 266
    if-eqz v12, :cond_9

    .line 267
    .line 268
    :try_start_3
    iget-object v2, v0, Lo01;->j:Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v2, :cond_9

    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    goto :goto_2

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    goto/16 :goto_a

    .line 276
    .line 277
    :cond_9
    move v2, v3

    .line 278
    :goto_2
    const-string v12, "Please use the Builder and call setJsonFactory, setTransport, setClientAuthentication and setTokenServerUrl/setTokenServerEncodedUrl"

    .line 279
    .line 280
    invoke-static {v12, v2}, Lva1;->e(Ljava/lang/Object;Z)V

    .line 281
    .line 282
    .line 283
    :cond_a
    iput-object v10, v0, Lo01;->f:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 284
    .line 285
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lnf0;

    .line 289
    .line 290
    invoke-direct {v2, v8, v9, v0}, Lnf0;-><init>(Lax1;Lz01;Lo01;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getYoutubeServiceName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, v2, Lnf0;->g:Ljava/lang/Object;

    .line 298
    .line 299
    new-instance v8, Lch3;

    .line 300
    .line 301
    invoke-direct {v8, v2}, Lc1;-><init>(Lnf0;)V

    .line 302
    .line 303
    .line 304
    :try_start_4
    invoke-virtual {v1, v8}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->d(Lch3;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_4
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 308
    goto :goto_3

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    :try_start_5
    throw v0

    .line 311
    :catchall_2
    move-exception v0

    .line 312
    goto :goto_4

    .line 313
    :catch_1
    move-exception v0

    .line 314
    goto :goto_5

    .line 315
    :catch_2
    move-exception v0

    .line 316
    goto :goto_6

    .line 317
    :catch_3
    move-exception v0

    .line 318
    goto/16 :goto_7

    .line 319
    .line 320
    :catch_4
    move-exception v0

    .line 321
    iget v2, v0, Lcom/google/api/client/http/HttpResponseException;->a:I

    .line 322
    .line 323
    const/16 v9, 0x193

    .line 324
    .line 325
    if-ne v2, v9, :cond_b

    .line 326
    .line 327
    move-object v0, v7

    .line 328
    :goto_3
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->b(Ljava/lang/String;)Lcom/google/api/services/youtube/model/Video;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v2, Ljava/io/FileInputStream;

    .line 333
    .line 334
    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 335
    .line 336
    .line 337
    new-instance v9, Lla1;

    .line 338
    .line 339
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->f(Ljava/io/File;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-direct {v9, v10, v2}, Lla1;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 344
    .line 345
    .line 346
    new-instance v10, Ltw1;

    .line 347
    .line 348
    invoke-direct {v10, v8}, Ltw1;-><init>(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const-string v8, "snippet"

    .line 352
    .line 353
    const-string v11, "status"

    .line 354
    .line 355
    filled-new-array {v8, v11}, [Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    new-instance v11, Lbh3;

    .line 364
    .line 365
    invoke-direct {v11, v10, v8, v0, v9}, Lbh3;-><init>(Ltw1;Ljava/util/List;Lcom/google/api/services/youtube/model/Video;Lla1;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v11, Ldh3;->g:Lxp1;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    const/high16 v8, 0x40000

    .line 374
    .line 375
    iput v8, v0, Lxp1;->n:I

    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 378
    .line 379
    .line 380
    move-result-wide v8

    .line 381
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$3;

    .line 382
    .line 383
    invoke-direct {v4, v1, v2, v8, v9}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$3;-><init>(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;Ljava/io/FileInputStream;J)V

    .line 384
    .line 385
    .line 386
    iput-object v4, v0, Lxp1;->k:Lyp1;

    .line 387
    .line 388
    invoke-virtual {v11}, Ldh3;->b()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lcom/google/api/services/youtube/model/Video;

    .line 393
    .line 394
    move-object v7, v0

    .line 395
    goto :goto_8

    .line 396
    :cond_b
    throw v0
    :try_end_5
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/google/api/client/http/HttpResponseException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 397
    :goto_4
    invoke-static {v7, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :goto_5
    iget-boolean v2, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    .line 405
    .line 406
    if-nez v2, :cond_d

    .line 407
    .line 408
    const-string v2, "I/O error."

    .line 409
    .line 410
    invoke-static {v2, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :goto_6
    iget v2, v0, Lcom/google/api/client/http/HttpResponseException;->a:I

    .line 418
    .line 419
    iget-object v0, v0, Lcom/google/api/client/http/HttpResponseException;->b:Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v0, :cond_c

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-lez v4, :cond_c

    .line 428
    .line 429
    new-instance v4, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v2, " : "

    .line 442
    .line 443
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_c
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :goto_7
    invoke-static {v7, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 468
    .line 469
    :cond_d
    :goto_8
    iget-boolean v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    .line 470
    .line 471
    if-eqz v0, :cond_e

    .line 472
    .line 473
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g()V

    .line 477
    .line 478
    .line 479
    iput-boolean v3, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Z

    .line 480
    .line 481
    return-void

    .line 482
    :cond_e
    if-nez v7, :cond_f

    .line 483
    .line 484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h()V

    .line 491
    .line 492
    .line 493
    iput-boolean v3, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Z

    .line 494
    .line 495
    return-void

    .line 496
    :cond_f
    invoke-virtual {v7}, Lcom/google/api/services/youtube/model/Video;->getId()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->f:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c()V

    .line 503
    .line 504
    .line 505
    iget-wide v7, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    .line 506
    .line 507
    cmp-long v0, v7, v5

    .line 508
    .line 509
    if-nez v0, :cond_10

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_10
    :try_start_6
    new-instance v0, Ljava/io/File;

    .line 513
    .line 514
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    .line 515
    .line 516
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iget-wide v4, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->f:Ljava/lang/String;

    .line 526
    .line 527
    invoke-direct {v1, v4, v5, v0, v2}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->onFinishUploadYouTubeMovieNative(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_6 .. :try_end_6} :catch_5

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :catch_5
    move-exception v0

    .line 532
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 533
    .line 534
    .line 535
    :goto_9
    iput-boolean v3, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Z

    .line 536
    .line 537
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :goto_a
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :catchall_3
    move-exception v0

    .line 546
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :catchall_4
    move-exception v0

    .line 551
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :cond_11
    :goto_b
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const-string v2, "Glape_Error_General_Invalid_Parameter"

    .line 560
    .line 561
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h()V

    .line 571
    .line 572
    .line 573
    iput-boolean v3, v1, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Z

    .line 574
    .line 575
    return-void
.end method

.method public setInstanceAddress(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public setUploadMovieDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUploadMovieFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUploadMovieTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUploadVisibility(I)V
    .locals 5

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$YouTubeVisibilityType;->values()[Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$YouTubeVisibilityType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p1, :cond_0

    .line 16
    .line 17
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->d:Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$YouTubeVisibilityType;

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method

.method public startUpload()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    .line 15
    .line 16
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest$1;-><init>(Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public stopUpload(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->i:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/uploader/youtube/UploadYouTubeMovieRequest;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
