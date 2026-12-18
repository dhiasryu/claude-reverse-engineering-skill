.class public abstract Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;,
        Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;
    }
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
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final DB_RW_EXECUTOR:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field public final feature:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final impl:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->DB_RW_EXECUTOR:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->createInnerTask()Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->impl:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->feature:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->impl:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public createInnerTask()Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;)V

    return-object v0
.end method

.method public varargs abstract doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)TResult;"
        }
    .end annotation
.end method

.method public varargs execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)",
            "Landroid/os/AsyncTask<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->feature:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->executor:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->impl:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;

    invoke-virtual {v1, v0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->impl:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object p1

    return-object p1
.end method

.method public abstract onCancelled()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onPostExecute(Ljava/lang/Object;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation
.end method

.method public abstract onPreExecute()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
