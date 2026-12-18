.class public Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/os/AsyncTask<",
        "TParams;TProgress;TResult;>;"
    }
.end annotation


# instance fields
.field public final self:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask<",
            "TParams;TProgress;TResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;->self:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)TResult;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;->self:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->doInBackground([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;->self:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->onCancelled()V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;->self:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;->self:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->onPreExecute()V

    return-void
.end method
