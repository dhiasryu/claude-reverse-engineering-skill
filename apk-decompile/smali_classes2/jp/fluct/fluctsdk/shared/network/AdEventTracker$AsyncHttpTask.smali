.class public Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;
.super Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsyncHttpTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljp/fluct/fluctsdk/internal/k0/m;",
        ">;"
    }
.end annotation


# instance fields
.field public httpTimeOutMillis:I

.field public mOnRequestFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;

.field public final request:Ljp/fluct/fluctsdk/internal/k0/l;

.field public systemError:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/k0/l;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->HTTP:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    const/16 v0, 0x1388

    .line 2
    iput v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->httpTimeOutMillis:I

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->request:Ljp/fluct/fluctsdk/internal/k0/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->doInBackground([Ljava/lang/Void;)Ljp/fluct/fluctsdk/internal/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljp/fluct/fluctsdk/internal/k0/m;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 2
    :try_start_0
    new-instance p1, Ljp/fluct/fluctsdk/internal/k0/h;

    invoke-direct {p1}, Ljp/fluct/fluctsdk/internal/k0/h;-><init>()V

    .line 3
    iget v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->httpTimeOutMillis:I

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/k0/h;->a(I)V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->request:Ljp/fluct/fluctsdk/internal/k0/l;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/k0/h;->a(Ljp/fluct/fluctsdk/internal/k0/l;)Ljp/fluct/fluctsdk/internal/k0/m;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->systemError:Ljava/lang/Exception;

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onCancelled()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/internal/k0/m;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->onPostExecute(Ljp/fluct/fluctsdk/internal/k0/m;)V

    return-void
.end method

.method public onPostExecute(Ljp/fluct/fluctsdk/internal/k0/m;)V
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/internal/k0/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    if-nez p1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[tracking FAILED:System Error] url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->request:Ljp/fluct/fluctsdk/internal/k0/l;

    .line 3
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/k0/l;->d()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", err: !!! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->systemError:Ljava/lang/Exception;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " !!!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$200()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/m;->c()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/m;->c()I

    move-result v0

    const/16 v1, 0x12c

    if-gt v1, v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$200()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[tracking SUCCESS]"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[tracking FAILED:HTTP Error] url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->request:Ljp/fluct/fluctsdk/internal/k0/l;

    .line 9
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/k0/l;->d()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", statusCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/m;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$200()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :goto_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->mOnRequestFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;

    if-eqz v0, :cond_3

    .line 13
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->systemError:Ljava/lang/Exception;

    invoke-interface {v0, p1, v1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;->onFinish(Ljp/fluct/fluctsdk/internal/k0/m;Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method

.method public onPreExecute()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method

.method public setHttpTimeoutMillis(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->httpTimeOutMillis:I

    return-void
.end method

.method public setOnFinishListener(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->mOnRequestFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;

    return-void
.end method
