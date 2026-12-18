.class public Ljp/fluct/fluctsdk/internal/j0/e;
.super Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/j0/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "e"


# instance fields
.field public final a:Ljp/fluct/fluctsdk/internal/j0/a;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljp/fluct/fluctsdk/internal/j0/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/internal/j0/a;Landroid/content/Context;)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->LOG_EVENT_SEND:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/j0/e;->a:Ljp/fluct/fluctsdk/internal/j0/a;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/j0/e;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Ljp/fluct/fluctsdk/internal/k0/m;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/j0/a$f;",
            ">;)",
            "Ljp/fluct/fluctsdk/internal/k0/m;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/j0/e;->b:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 4
    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/j0/f;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {v0, p1, p2}, Ljp/fluct/fluctsdk/internal/j0/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l;

    move-result-object p1

    .line 6
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/j0/f;->a(Ljp/fluct/fluctsdk/internal/k0/l;)Ljp/fluct/fluctsdk/internal/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Void;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/j0/a$f;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/j0/a$f;

    .line 8
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/j0/e;->a:Ljp/fluct/fluctsdk/internal/j0/a;

    iget v0, v0, Ljp/fluct/fluctsdk/internal/j0/a$f;->a:I

    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/internal/j0/a;->a(I)J

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/j0/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/j0/e;->c:Ljp/fluct/fluctsdk/internal/j0/e$a;

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/j0/e;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/j0/e;->a:Ljp/fluct/fluctsdk/internal/j0/a;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/j0/a;->b()Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/j0/e;->a:Ljp/fluct/fluctsdk/internal/j0/a;

    const/16 v3, 0xa

    .line 5
    invoke-virtual {v2, v0, v3}, Ljp/fluct/fluctsdk/internal/j0/a;->a(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/j0/e;->c:Ljp/fluct/fluctsdk/internal/j0/e$a;

    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p1}, Ljp/fluct/fluctsdk/internal/j0/e$a;->onFinished()V

    :cond_0
    return-object v1

    .line 9
    :cond_1
    invoke-virtual {p0, v0, v2}, Ljp/fluct/fluctsdk/internal/j0/e;->a(Ljava/lang/String;Ljava/util/List;)Ljp/fluct/fluctsdk/internal/k0/m;

    move-result-object v3

    .line 10
    invoke-static {v3}, Ljp/fluct/fluctsdk/internal/j0/f;->a(Ljp/fluct/fluctsdk/internal/k0/m;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 11
    sget-object p1, Ljp/fluct/fluctsdk/internal/j0/e;->d:Ljava/lang/String;

    const-string v0, "failed to send LogEvents"

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/j0/e;->c:Ljp/fluct/fluctsdk/internal/j0/e$a;

    if-eqz p1, :cond_2

    .line 13
    invoke-interface {p1}, Ljp/fluct/fluctsdk/internal/j0/e$a;->onFinished()V

    :cond_2
    return-object v1

    .line 14
    :cond_3
    sget-object v1, Ljp/fluct/fluctsdk/internal/j0/e;->d:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v0}, Ljp/fluct/fluctsdk/internal/j0/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, v2}, Ljp/fluct/fluctsdk/internal/j0/e;->a(Ljava/util/List;)V

    goto :goto_0

    .line 16
    :cond_4
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/j0/e;->c:Ljp/fluct/fluctsdk/internal/j0/e$a;

    if-eqz p1, :cond_5

    .line 17
    invoke-interface {p1}, Ljp/fluct/fluctsdk/internal/j0/e$a;->onFinished()V

    :cond_5
    return-object v1
.end method

.method public onCancelled()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/j0/e;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 0

    return-void
.end method
