.class public Ljp/fluct/fluctsdk/internal/k0/c;
.super Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/k0/c$a;,
        Ljp/fluct/fluctsdk/internal/k0/c$c;,
        Ljp/fluct/fluctsdk/internal/k0/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljp/fluct/fluctsdk/internal/k0/c$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String; = "c"


# instance fields
.field public final a:Ljp/fluct/fluctsdk/internal/k0/l;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public d:Ljp/fluct/fluctsdk/internal/k0/c$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/k0/l;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->AD_SERVER_REQUEST:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/c;->b:Ljava/lang/ref/WeakReference;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/k0/c;->a:Ljp/fluct/fluctsdk/internal/k0/l;

    .line 4
    iput-boolean p3, p0, Ljp/fluct/fluctsdk/internal/k0/c;->c:Z

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/k0/c$b;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/internal/k0/c$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/k0/c;->d:Ljp/fluct/fluctsdk/internal/k0/c$b;

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/k0/c$c;)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/c;->d:Ljp/fluct/fluctsdk/internal/k0/c$b;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/k0/c$c;->a(Ljp/fluct/fluctsdk/internal/k0/c$c;)Ljp/fluct/fluctsdk/internal/k0/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/k0/c$c;->a(Ljp/fluct/fluctsdk/internal/k0/c$c;)Ljp/fluct/fluctsdk/internal/k0/m;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/k0/m;->c()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/c;->d:Ljp/fluct/fluctsdk/internal/k0/c$b;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/c$c;->c()Ljp/fluct/fluctsdk/internal/k0/m;

    move-result-object v1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/c$c;->b()Ljp/fluct/fluctsdk/internal/k0/c$a;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljp/fluct/fluctsdk/internal/k0/c$b;->a(Ljp/fluct/fluctsdk/internal/k0/m;Ljp/fluct/fluctsdk/internal/k0/c$a;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/c;->d:Ljp/fluct/fluctsdk/internal/k0/c$b;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/c$c;->c()Ljp/fluct/fluctsdk/internal/k0/m;

    move-result-object v1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/c$c;->a()Ljava/lang/Exception;

    move-result-object v2

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/c$c;->b()Ljp/fluct/fluctsdk/internal/k0/c$a;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Ljp/fluct/fluctsdk/internal/k0/c$b;->a(Ljp/fluct/fluctsdk/internal/k0/m;Ljava/lang/Exception;Ljp/fluct/fluctsdk/internal/k0/c$a;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/k0/c;->doInBackground([Ljava/lang/Void;)Ljp/fluct/fluctsdk/internal/k0/c$c;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljp/fluct/fluctsdk/internal/k0/c$c;
    .locals 7

    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-le v1, v2, :cond_0

    .line 4
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/g;->a(Landroid/content/Context;)V

    .line 5
    :cond_0
    new-instance v1, Ljp/fluct/fluctsdk/internal/k0/l$b;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/k0/c;->a:Ljp/fluct/fluctsdk/internal/k0/l;

    invoke-direct {v1, v2}, Ljp/fluct/fluctsdk/internal/k0/l$b;-><init>(Ljp/fluct/fluctsdk/internal/k0/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "asc"

    .line 6
    :try_start_1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/g;->c()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v1, v2, v3}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v3, "User-Agent"

    .line 8
    :try_start_2
    invoke-static {}, Ljp/fluct/fluctsdk/internal/g;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljp/fluct/fluctsdk/internal/k0/l$b;->a(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    .line 9
    iget-boolean v2, p0, Ljp/fluct/fluctsdk/internal/k0/c;->c:Z

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    .line 10
    new-instance v2, Ljp/fluct/fluctsdk/internal/a;

    invoke-direct {v2}, Ljp/fluct/fluctsdk/internal/a;-><init>()V

    invoke-virtual {v2, v0}, Ljp/fluct/fluctsdk/internal/a;->a(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v0, :cond_3

    const-string v2, "ifa"

    .line 11
    :try_start_3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/AdvertisingInfo;->getAdvertisingId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v3, "lmt"

    .line 12
    :try_start_4
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/AdvertisingInfo;->isLmt()Z

    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v4, :cond_1

    const-string v4, "1"

    goto :goto_0

    :cond_1
    const-string v4, "0"

    :goto_0
    :try_start_5
    invoke-virtual {v2, v3, v4}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    goto :goto_1

    :cond_2
    move-object v0, p1

    .line 13
    :cond_3
    :goto_1
    new-instance v2, Ljp/fluct/fluctsdk/internal/k0/h;

    invoke-direct {v2}, Ljp/fluct/fluctsdk/internal/k0/h;-><init>()V

    .line 14
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->a()Ljp/fluct/fluctsdk/internal/k0/l;

    move-result-object v1

    .line 15
    sget-object v3, Ljp/fluct/fluctsdk/internal/k0/c;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "url: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/k0/l;->d()Ljava/net/URL;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2, v1}, Ljp/fluct/fluctsdk/internal/k0/h;->a(Ljp/fluct/fluctsdk/internal/k0/l;)Ljp/fluct/fluctsdk/internal/k0/m;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/k0/m;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ljp/fluct/fluctsdk/FluctInternalLog;->dLarge(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 18
    new-instance v2, Ljp/fluct/fluctsdk/internal/k0/c$c;

    new-instance v3, Ljp/fluct/fluctsdk/internal/k0/c$a;

    invoke-direct {v3, v0}, Ljp/fluct/fluctsdk/internal/k0/c$a;-><init>(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V

    invoke-direct {v2, v1, p1, v3}, Ljp/fluct/fluctsdk/internal/k0/c$c;-><init>(Ljp/fluct/fluctsdk/internal/k0/m;Ljava/lang/Exception;Ljp/fluct/fluctsdk/internal/k0/c$a;)V

    return-object v2

    :catch_0
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, p1

    .line 19
    :goto_2
    new-instance v2, Ljp/fluct/fluctsdk/internal/k0/c$c;

    new-instance v3, Ljp/fluct/fluctsdk/internal/k0/c$a;

    invoke-direct {v3, v1}, Ljp/fluct/fluctsdk/internal/k0/c$a;-><init>(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V

    invoke-direct {v2, p1, v0, v3}, Ljp/fluct/fluctsdk/internal/k0/c$c;-><init>(Ljp/fluct/fluctsdk/internal/k0/m;Ljava/lang/Exception;Ljp/fluct/fluctsdk/internal/k0/c$a;)V

    return-object v2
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
    check-cast p1, Ljp/fluct/fluctsdk/internal/k0/c$c;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/k0/c;->a(Ljp/fluct/fluctsdk/internal/k0/c$c;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method
