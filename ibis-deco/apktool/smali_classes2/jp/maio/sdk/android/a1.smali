.class final Ljp/maio/sdk/android/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljp/maio/sdk/android/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/maio/sdk/android/a1$b;,
        Ljp/maio/sdk/android/a1$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field private g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljp/maio/sdk/android/a1$b;

.field public final i:Ljava/util/Calendar;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field private l:I

.field private m:Ljp/maio/sdk/android/w0;

.field private n:Ljp/maio/sdk/android/a1$a;

.field final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Ljp/maio/sdk/android/w0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Ljp/maio/sdk/android/a1;->g:Ljava/util/HashMap;

    sget-object v0, Ljp/maio/sdk/android/a1$b;->a:Ljp/maio/sdk/android/a1$b;

    iput-object v0, p0, Ljp/maio/sdk/android/a1;->h:Ljp/maio/sdk/android/a1$b;

    const-string v0, ""

    iput-object v0, p0, Ljp/maio/sdk/android/a1;->j:Ljava/lang/String;

    iput-object v0, p0, Ljp/maio/sdk/android/a1;->k:Ljava/lang/String;

    iput-object p2, p0, Ljp/maio/sdk/android/a1;->m:Ljp/maio/sdk/android/w0;

    const-string v1, "creative_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Ljp/maio/sdk/android/a1;->a:I

    iget p2, p2, Ljp/maio/sdk/android/w0;->a:I

    iput p2, p0, Ljp/maio/sdk/android/a1;->d:I

    const-string p2, "template_params"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "video_url"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/maio/sdk/android/a1;->b:Ljava/lang/String;

    const-string v1, "destination_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "template_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/maio/sdk/android/a1;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljp/maio/sdk/android/a1;->f:Ljava/lang/String;

    const-string v1, "template_type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    const-string v1, "deliver_end_time"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljp/maio/sdk/android/w;->a(Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Ljp/maio/sdk/android/a1;->i:Ljava/util/Calendar;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/maio/sdk/android/a1;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "download_urls"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Ljp/maio/sdk/android/a1;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object p2, p0, Ljp/maio/sdk/android/a1;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Ljp/maio/sdk/android/a1;->c:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, "view_completed_tracking_url"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ljp/maio/sdk/android/a1;->o:Ljava/lang/String;

    const-string p2, "player_type"

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Ljp/maio/sdk/android/a1$a;->a(I)Ljp/maio/sdk/android/a1$a;

    move-result-object p2

    iput-object p2, p0, Ljp/maio/sdk/android/a1;->n:Ljp/maio/sdk/android/a1$a;

    const-string p2, "force_view_seconds"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ljp/maio/sdk/android/a1;->l:I

    return-void
.end method

.method private static b(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "/null"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private o()Z
    .locals 3

    iget-object v0, p0, Ljp/maio/sdk/android/a1;->j:Ljava/lang/String;

    iget-object v1, p0, Ljp/maio/sdk/android/a1;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ljp/maio/sdk/android/a1;->g:Ljava/util/HashMap;

    iget-object v2, p0, Ljp/maio/sdk/android/a1;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget v0, p0, Ljp/maio/sdk/android/a1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljp/maio/sdk/android/b1;->e(Ljava/lang/Integer;)V

    sget-object v0, Ljp/maio/sdk/android/a1$b;->a:Ljp/maio/sdk/android/a1$b;

    invoke-virtual {p0, v0}, Ljp/maio/sdk/android/a1;->g(Ljp/maio/sdk/android/a1$b;)V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private p()Z
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/a1;->i:Ljava/util/Calendar;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-object v1, p0, Ljp/maio/sdk/android/a1;->i:Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ljp/maio/sdk/android/a1;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Ljp/maio/sdk/android/a1;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Ljp/maio/sdk/android/a1;->d:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/a1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/a1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljp/maio/sdk/android/a1$a;
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/a1;->n:Ljp/maio/sdk/android/a1$a;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/a1;->o:Ljava/lang/String;

    return-object v0
.end method

.method public g(Ljp/maio/sdk/android/a1$b;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/a1;->h:Ljp/maio/sdk/android/a1$b;

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/a1;->f:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ljp/maio/sdk/android/a1;)V
    .locals 1

    iget-object v0, p1, Ljp/maio/sdk/android/a1;->h:Ljp/maio/sdk/android/a1$b;

    iput-object v0, p0, Ljp/maio/sdk/android/a1;->h:Ljp/maio/sdk/android/a1$b;

    iget-object v0, p1, Ljp/maio/sdk/android/a1;->g:Ljava/util/HashMap;

    iput-object v0, p0, Ljp/maio/sdk/android/a1;->g:Ljava/util/HashMap;

    iget-object v0, p1, Ljp/maio/sdk/android/a1;->k:Ljava/lang/String;

    iput-object v0, p0, Ljp/maio/sdk/android/a1;->k:Ljava/lang/String;

    iget-object p1, p1, Ljp/maio/sdk/android/a1;->j:Ljava/lang/String;

    iput-object p1, p0, Ljp/maio/sdk/android/a1;->j:Ljava/lang/String;

    return-void
.end method

.method public i()I
    .locals 1

    iget v0, p0, Ljp/maio/sdk/android/a1;->l:I

    return v0
.end method

.method public j()Ljp/maio/sdk/android/w0;
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/a1;->m:Ljp/maio/sdk/android/w0;

    return-object v0
.end method

.method public k()Z
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/a1;->h:Ljp/maio/sdk/android/a1$b;

    sget-object v1, Ljp/maio/sdk/android/a1$b;->c:Ljp/maio/sdk/android/a1$b;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Ljp/maio/sdk/android/a1;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ljp/maio/sdk/android/a1;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/a1;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-string v0, ""

    iput-object v0, p0, Ljp/maio/sdk/android/a1;->j:Ljava/lang/String;

    iput-object v0, p0, Ljp/maio/sdk/android/a1;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic m()Ljp/maio/sdk/android/p1;
    .locals 1

    invoke-virtual {p0}, Ljp/maio/sdk/android/a1;->j()Ljp/maio/sdk/android/w0;

    move-result-object v0

    return-object v0
.end method

.method public n()V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "Etag"

    const-string v2, ".html"

    sget-object v3, Ljp/maio/sdk/android/a1$b;->b:Ljp/maio/sdk/android/a1$b;

    iput-object v3, v0, Ljp/maio/sdk/android/a1;->h:Ljp/maio/sdk/android/a1$b;

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljp/maio/sdk/android/y0;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/WebApiManager/videos/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Ljp/maio/sdk/android/a1;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Ljp/maio/sdk/android/a1;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "/video"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, ".mp4"

    const-string v9, ""

    if-eqz v7, :cond_1

    move-object v7, v8

    goto :goto_1

    :cond_1
    move-object v7, v9

    :goto_1
    :try_start_1
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object v7, v2

    :cond_2
    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljp/maio/sdk/android/a1;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-lez v15, :cond_8

    new-instance v11, Ljava/util/Date;

    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    invoke-direct {v11, v13, v14}, Ljava/util/Date;-><init>(J)V

    new-instance v12, Ljava/net/URL;

    invoke-direct {v12, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v12

    check-cast v12, Ljava/net/HttpURLConnection;

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0xd

    if-le v13, v14, :cond_3

    const-string v13, "Connection"

    const-string v14, "closeAd"

    invoke-virtual {v12, v13, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v13, "HEAD"

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getLastModified()J

    move-result-wide v13

    if-ne v7, v8, :cond_4

    invoke-static {v10}, Ljp/maio/sdk/android/q0;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Ljp/maio/sdk/android/a1;->k:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v12, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\""

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Ljp/maio/sdk/android/a1;->j:Ljava/lang/String;

    :cond_4
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    const-wide/16 v7, 0x0

    cmp-long v9, v13, v7

    if-eqz v9, :cond_6

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v11}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-direct/range {p0 .. p0}, Ljp/maio/sdk/android/a1;->o()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, v0, Ljp/maio/sdk/android/a1;->g:Ljava/util/HashMap;

    invoke-virtual {v6, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    :goto_2
    invoke-static {v6, v3}, Ljp/maio/sdk/android/q0;->d(Landroid/net/Uri;Ljava/lang/String;)Ljp/maio/sdk/android/c1;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v7, v0, Ljp/maio/sdk/android/a1;->g:Ljava/util/HashMap;

    iget-object v8, v6, Ljp/maio/sdk/android/c1;->a:Ljava/io/File;

    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v6, Ljp/maio/sdk/android/c1;->d:Z

    if-eqz v5, :cond_0

    iget-object v5, v6, Ljp/maio/sdk/android/c1;->c:Ljava/lang/String;

    iput-object v5, v0, Ljp/maio/sdk/android/a1;->k:Ljava/lang/String;

    :goto_3
    iget-object v5, v6, Ljp/maio/sdk/android/c1;->b:Ljava/lang/String;

    iput-object v5, v0, Ljp/maio/sdk/android/a1;->j:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    throw v1

    :cond_8
    invoke-static {v6, v3}, Ljp/maio/sdk/android/q0;->d(Landroid/net/Uri;Ljava/lang/String;)Ljp/maio/sdk/android/c1;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v7, v0, Ljp/maio/sdk/android/a1;->g:Ljava/util/HashMap;

    iget-object v8, v6, Ljp/maio/sdk/android/c1;->a:Ljava/io/File;

    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v6, Ljp/maio/sdk/android/c1;->d:Z

    if-eqz v5, :cond_0

    iget-object v5, v6, Ljp/maio/sdk/android/c1;->c:Ljava/lang/String;

    iput-object v5, v0, Ljp/maio/sdk/android/a1;->k:Ljava/lang/String;

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    throw v1

    :cond_a
    sget-object v1, Ljp/maio/sdk/android/a1$b;->c:Ljp/maio/sdk/android/a1$b;

    iput-object v1, v0, Ljp/maio/sdk/android/a1;->h:Ljp/maio/sdk/android/a1$b;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    sget-object v1, Ljp/maio/sdk/android/a1$b;->d:Ljp/maio/sdk/android/a1$b;

    iput-object v1, v0, Ljp/maio/sdk/android/a1;->h:Ljp/maio/sdk/android/a1$b;

    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    goto :goto_5

    :goto_4
    throw v1

    :goto_5
    goto :goto_4
.end method
