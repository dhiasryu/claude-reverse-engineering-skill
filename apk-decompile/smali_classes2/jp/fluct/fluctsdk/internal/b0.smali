.class public Ljp/fluct/fluctsdk/internal/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/b0$g;,
        Ljp/fluct/fluctsdk/internal/b0$f;,
        Ljp/fluct/fluctsdk/internal/b0$h;,
        Ljp/fluct/fluctsdk/internal/b0$c;,
        Ljp/fluct/fluctsdk/internal/b0$d;,
        Ljp/fluct/fluctsdk/internal/b0$e;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String; = "b0"


# instance fields
.field public final a:Ljp/fluct/fluctsdk/internal/b0$c;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljp/fluct/fluctsdk/internal/b0$h;

.field public final d:Ljp/fluct/fluctsdk/internal/b0$f;

.field public final e:Ljp/fluct/fluctsdk/internal/b0$g;

.field public final f:Landroid/os/Handler;

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewTreeObserver;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljp/fluct/fluctsdk/internal/b0$e;

.field public i:Ljp/fluct/fluctsdk/internal/b0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljp/fluct/fluctsdk/internal/b0$h;Ljp/fluct/fluctsdk/internal/b0$c;)V
    .locals 6

    .line 1
    new-instance v3, Ljp/fluct/fluctsdk/internal/b0$f;

    invoke-direct {v3}, Ljp/fluct/fluctsdk/internal/b0$f;-><init>()V

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/internal/b0;-><init>(Landroid/view/View;Ljp/fluct/fluctsdk/internal/b0$h;Ljp/fluct/fluctsdk/internal/b0$f;Landroid/os/Handler;Ljp/fluct/fluctsdk/internal/b0$c;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljp/fluct/fluctsdk/internal/b0$h;Ljp/fluct/fluctsdk/internal/b0$f;Landroid/os/Handler;Ljp/fluct/fluctsdk/internal/b0$c;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/internal/b0$e;->b:Ljp/fluct/fluctsdk/internal/b0$e;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/b0;->h:Ljp/fluct/fluctsdk/internal/b0$e;

    .line 4
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/b0;->a:Ljp/fluct/fluctsdk/internal/b0$c;

    .line 5
    new-instance p5, Ljava/lang/ref/WeakReference;

    invoke-direct {p5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/b0;->b:Ljava/lang/ref/WeakReference;

    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/b0;->c:Ljp/fluct/fluctsdk/internal/b0$h;

    .line 7
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/b0;->d:Ljp/fluct/fluctsdk/internal/b0$f;

    .line 8
    new-instance p2, Ljp/fluct/fluctsdk/internal/b0$g;

    invoke-direct {p2, p0}, Ljp/fluct/fluctsdk/internal/b0$g;-><init>(Ljp/fluct/fluctsdk/internal/b0;)V

    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/b0;->e:Ljp/fluct/fluctsdk/internal/b0$g;

    .line 9
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/b0;->f:Landroid/os/Handler;

    .line 10
    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/b0;->g:Ljava/lang/ref/WeakReference;

    .line 11
    sget-object p2, Ljp/fluct/fluctsdk/internal/b0$d;->a:Ljp/fluct/fluctsdk/internal/b0$d;

    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/b0;->i:Ljp/fluct/fluctsdk/internal/b0$d;

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljp/fluct/fluctsdk/internal/b0;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/b0;->i:Ljp/fluct/fluctsdk/internal/b0$d;

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/b0;Ljp/fluct/fluctsdk/internal/b0$d;)Ljp/fluct/fluctsdk/internal/b0$d;
    .locals 0

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/b0;->i:Ljp/fluct/fluctsdk/internal/b0$d;

    return-object p1
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/b0;Ljp/fluct/fluctsdk/internal/b0$e;)Ljp/fluct/fluctsdk/internal/b0$e;
    .locals 0

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/b0;->h:Ljp/fluct/fluctsdk/internal/b0$e;

    return-object p1
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$g;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/b0;->e:Ljp/fluct/fluctsdk/internal/b0$g;

    return-object p0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/b0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/b0;->f:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(Ljp/fluct/fluctsdk/internal/b0;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/b0;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic e(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$h;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/b0;->c:Ljp/fluct/fluctsdk/internal/b0$h;

    return-object p0
.end method

.method public static synthetic f(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$e;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/b0;->h:Ljp/fluct/fluctsdk/internal/b0$e;

    return-object p0
.end method

.method public static synthetic g(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$f;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/b0;->d:Ljp/fluct/fluctsdk/internal/b0$f;

    return-object p0
.end method

.method public static synthetic h(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/b0;->a:Ljp/fluct/fluctsdk/internal/b0$c;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 10
    sget-object v0, Ljp/fluct/fluctsdk/internal/b0;->j:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Clear ViewabilityObserver: instance %d"

    .line 12
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    sget-object v0, Ljp/fluct/fluctsdk/internal/b0$d;->c:Ljp/fluct/fluctsdk/internal/b0$d;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/b0;->i:Ljp/fluct/fluctsdk/internal/b0$d;

    .line 14
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/b0;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 15
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/b0;->f:Landroid/os/Handler;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/b0;->e:Ljp/fluct/fluctsdk/internal/b0$g;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/view/View;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/b0;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/internal/g;->a(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/b0;->g:Ljava/lang/ref/WeakReference;

    .line 8
    new-instance v0, Ljp/fluct/fluctsdk/internal/b0$a;

    invoke-direct {v0, p0, p2}, Ljp/fluct/fluctsdk/internal/b0$a;-><init>(Ljp/fluct/fluctsdk/internal/b0;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 9
    new-instance p1, Ljp/fluct/fluctsdk/internal/b0$b;

    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/internal/b0$b;-><init>(Ljp/fluct/fluctsdk/internal/b0;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public b()Ljp/fluct/fluctsdk/internal/b0$e;
    .locals 1

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/b0;->h:Ljp/fluct/fluctsdk/internal/b0$e;

    return-object v0
.end method
