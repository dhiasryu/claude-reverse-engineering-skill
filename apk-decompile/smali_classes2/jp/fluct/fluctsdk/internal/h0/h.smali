.class public Ljp/fluct/fluctsdk/internal/h0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/h0/c$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/h0/h$h;,
        Ljp/fluct/fluctsdk/internal/h0/h$g;
    }
.end annotation


# static fields
.field public static k:Ljp/fluct/fluctsdk/internal/h0/h$g;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ljp/fluct/fluctsdk/internal/h0/h$h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Ljp/fluct/fluctsdk/internal/k0/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/h0/i/e;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljp/fluct/fluctsdk/shared/BrowserDetector;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Ljp/fluct/fluctsdk/internal/h0/h$g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public i:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljp/fluct/fluctsdk/internal/h0/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/h0/h$a;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/h0/h$a;-><init>()V

    sput-object v0, Ljp/fluct/fluctsdk/internal/h0/h;->k:Ljp/fluct/fluctsdk/internal/h0/h$g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/h0/h$h;Ljp/fluct/fluctsdk/internal/k0/g;Ljava/util/List;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/internal/h0/h$g;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/internal/h0/h$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/internal/k0/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljp/fluct/fluctsdk/shared/BrowserDetector;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljp/fluct/fluctsdk/internal/h0/h$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            "Ljp/fluct/fluctsdk/internal/h0/h$h;",
            "Ljp/fluct/fluctsdk/internal/k0/g;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/h0/i/e;",
            ">;",
            "Ljp/fluct/fluctsdk/shared/BrowserDetector;",
            "Ljp/fluct/fluctsdk/internal/h0/h$g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/h;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/h;->b:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/h;->i:Ljava/lang/ref/WeakReference;

    .line 5
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/h0/h;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 6
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/h0/h;->d:Ljp/fluct/fluctsdk/internal/h0/h$h;

    .line 7
    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/h0/h;->e:Ljp/fluct/fluctsdk/internal/k0/g;

    .line 8
    iput-object p7, p0, Ljp/fluct/fluctsdk/internal/h0/h;->f:Ljava/util/List;

    .line 9
    iput-object p8, p0, Ljp/fluct/fluctsdk/internal/h0/h;->g:Ljp/fluct/fluctsdk/shared/BrowserDetector;

    .line 10
    iput-object p9, p0, Ljp/fluct/fluctsdk/internal/h0/h;->h:Ljp/fluct/fluctsdk/internal/h0/h$g;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/h0/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/h0/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/h0/c;
    .locals 9

    .line 11
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->j:Ljp/fluct/fluctsdk/internal/h0/c;

    if-nez v0, :cond_0

    .line 12
    new-instance v0, Ljp/fluct/fluctsdk/internal/h0/c;

    .line 13
    invoke-virtual {p3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    move-result-object v5

    .line 14
    invoke-virtual {p3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object v6

    iget-object v7, p0, Ljp/fluct/fluctsdk/internal/h0/h;->e:Ljp/fluct/fluctsdk/internal/k0/g;

    iget-object v8, p0, Ljp/fluct/fluctsdk/internal/h0/h;->f:Ljava/util/List;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    invoke-direct/range {v1 .. v8}, Ljp/fluct/fluctsdk/internal/h0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/k0/g;Ljava/util/List;)V

    .line 15
    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/internal/h0/c$d;)V

    .line 16
    invoke-virtual {v0, p3}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Landroid/app/Activity;)V

    :cond_0
    return-object v0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->j:Ljp/fluct/fluctsdk/internal/h0/c;

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 4

    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->i:Ljava/lang/ref/WeakReference;

    .line 19
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/h;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/h;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/h;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-virtual {p0, v1, v2, v0, v3}, Ljp/fluct/fluctsdk/internal/h0/h;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/h0/c;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->j:Ljp/fluct/fluctsdk/internal/h0/c;

    .line 20
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Landroid/app/Activity;)V

    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-ge v0, v1, :cond_0

    .line 22
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/g;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 4

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 4
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/h;->h:Ljp/fluct/fluctsdk/internal/h0/h$g;

    new-instance v0, Ljp/fluct/fluctsdk/internal/h0/h$b;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/h0/h$b;-><init>(Ljp/fluct/fluctsdk/internal/h0/h;)V

    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/h0/h$g;->a(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljp/fluct/fluctsdk/internal/g;->e()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/h;->h:Ljp/fluct/fluctsdk/internal/h0/h$g;

    new-instance v0, Ljp/fluct/fluctsdk/internal/h0/h$c;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/h0/h$c;-><init>(Ljp/fluct/fluctsdk/internal/h0/h;)V

    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/h0/h$g;->a(Ljava/lang/Runnable;)V

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/h;->g:Ljp/fluct/fluctsdk/shared/BrowserDetector;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->isBrowserInstalled()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/h;->h:Ljp/fluct/fluctsdk/internal/h0/h$g;

    new-instance v0, Ljp/fluct/fluctsdk/internal/h0/h$d;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/h0/h$d;-><init>(Ljp/fluct/fluctsdk/internal/h0/h;)V

    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/h0/h$g;->a(Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_2
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/h;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/h;->b:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/h;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-virtual {p0, v1, v2, v0, v3}, Ljp/fluct/fluctsdk/internal/h0/h;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/h0/c;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->j:Ljp/fluct/fluctsdk/internal/h0/c;

    .line 10
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method

.method public b()Z
    .locals 4

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-static {}, Ljp/fluct/fluctsdk/internal/g;->e()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/h;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/h;->b:Ljava/lang/String;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/h;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-virtual {p0, v1, v2, v0, v3}, Ljp/fluct/fluctsdk/internal/h0/h;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/h0/c;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->j:Ljp/fluct/fluctsdk/internal/h0/c;

    .line 5
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/c;->a()Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/h;->b:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/h;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/h;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-virtual {p0, v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/h0/h;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/h0/c;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->j:Ljp/fluct/fluctsdk/internal/h0/c;

    .line 2
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/c;->b()Z

    move-result v0

    return v0
.end method

.method public d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/h;->b:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/h;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/h;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-virtual {p0, v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/h0/h;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/h0/c;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->j:Ljp/fluct/fluctsdk/internal/h0/c;

    .line 2
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/c;->c()Z

    move-result v0

    return v0
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->h:Ljp/fluct/fluctsdk/internal/h0/h$g;

    new-instance v1, Ljp/fluct/fluctsdk/internal/h0/h$e;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/internal/h0/h$e;-><init>(Ljp/fluct/fluctsdk/internal/h0/h;)V

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/internal/h0/h$g;->a(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljp/fluct/fluctsdk/internal/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->h:Ljp/fluct/fluctsdk/internal/h0/h$g;

    new-instance v1, Ljp/fluct/fluctsdk/internal/h0/h$f;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/internal/h0/h$f;-><init>(Ljp/fluct/fluctsdk/internal/h0/h;)V

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/internal/h0/h$g;->a(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/h;->b:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/h;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/h0/h;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-virtual {p0, v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/h0/h;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/h0/c;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->j:Ljp/fluct/fluctsdk/internal/h0/c;

    .line 6
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/c;->d()V

    return-void
.end method

.method public onClosed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/h;->a()V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->d:Ljp/fluct/fluctsdk/internal/h0/h$h;

    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/internal/h0/h$h;->onClosed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/h;->a()V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->d:Ljp/fluct/fluctsdk/internal/h0/h$h;

    invoke-interface {v0, p1, p2, p3}, Ljp/fluct/fluctsdk/internal/h0/h$h;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/h;->a()V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->d:Ljp/fluct/fluctsdk/internal/h0/h$h;

    invoke-interface {v0, p1, p2, p3}, Ljp/fluct/fluctsdk/internal/h0/h$h;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public onLoaded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->d:Ljp/fluct/fluctsdk/internal/h0/h$h;

    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/internal/h0/h$h;->onLoaded(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onOpened(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->d:Ljp/fluct/fluctsdk/internal/h0/h$h;

    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/internal/h0/h$h;->onOpened(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onShouldReward(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->d:Ljp/fluct/fluctsdk/internal/h0/h$h;

    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/internal/h0/h$h;->onShouldReward(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStarted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/h;->d:Ljp/fluct/fluctsdk/internal/h0/h$h;

    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/internal/h0/h$h;->onStarted(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
