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
.field static final DB_RW_EXECUTOR:Ljava/util/concurrent/Executor;


# instance fields
.field private final feature:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field final impl:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->DB_RW_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->createInnerTask()Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->impl:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;

    .line 9
    .line 10
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->feature:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->impl:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public createInnerTask()Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public varargs abstract doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)TResult;"
        }
    .end annotation
.end method

.method public varargs execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)",
            "Landroid/os/AsyncTask<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->feature:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->executor:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->impl:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$InnerAsyncTask;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public abstract onCancelled()V
.end method

.method public abstract onPostExecute(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation
.end method

.method public abstract onPreExecute()V
.end method
