.class Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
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
.field private final self:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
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
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;->self:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)TResult;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;->self:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->doInBackground([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onCancelled()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;->self:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->onCancelled()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;->self:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;->self:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->onPreExecute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
