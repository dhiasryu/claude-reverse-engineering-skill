.class public Ljp/fluct/fluctsdk/internal/j0/c;
.super Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask<",
        "Ljp/fluct/fluctsdk/shared/logevent/LogEvent;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljp/fluct/fluctsdk/internal/j0/a;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/j0/a;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->LOG_EVENT_RECORD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/j0/c;->a:Ljp/fluct/fluctsdk/internal/j0/a;

    return-void
.end method


# virtual methods
.method public varargs a([Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)Ljava/lang/Void;
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, 0x0

    .line 1
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->loadProvider()V

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/j0/c;->a:Ljp/fluct/fluctsdk/internal/j0/a;

    aget-object p1, p1, v0

    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/internal/j0/a;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/Void;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    check-cast p1, [Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/j0/c;->a([Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)Ljava/lang/Void;

    move-result-object p1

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
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/j0/c;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method
