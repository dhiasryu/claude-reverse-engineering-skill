.class public Ljp/fluct/fluctsdk/internal/d0/o/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/d0/o/e$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljp/fluct/fluctsdk/internal/d0/o/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:Ljp/fluct/fluctsdk/internal/d0/o/e$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/Float;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public final i:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/o/b;

    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/internal/d0/o/b;-><init>(Landroid/view/View;)V

    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/internal/d0/o/e;-><init>(Landroid/view/View;Ljp/fluct/fluctsdk/internal/d0/o/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljp/fluct/fluctsdk/internal/d0/o/b;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/internal/d0/o/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/o/e$a;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/d0/o/e$a;-><init>(Ljp/fluct/fluctsdk/internal/d0/o/e;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->h:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/o/e$b;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/d0/o/e$b;-><init>(Ljp/fluct/fluctsdk/internal/d0/o/e;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->i:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->a:Landroid/view/View;

    .line 6
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/o/d;

    invoke-direct {v0, p1, p2}, Ljp/fluct/fluctsdk/internal/d0/o/d;-><init>(Landroid/view/View;Ljp/fluct/fluctsdk/internal/d0/o/b;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->b:Ljp/fluct/fluctsdk/internal/d0/o/d;

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/d0/o/e;)Landroid/app/Activity;
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->a()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/d0/o/e;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/o/e;->a(Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 20
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->a:Landroid/view/View;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/a0;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/Boolean;)V
    .locals 5
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->h()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->b:Ljp/fluct/fluctsdk/internal/d0/o/d;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/o/d;->a()F

    move-result v0

    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->i()Z

    move-result v1

    .line 6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->g()Z

    move-result v2

    .line 7
    :try_start_0
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->e:Ljava/lang/Float;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/core/util/ObjectsCompat;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->d:Ljava/lang/Boolean;

    invoke-static {v3, p1}, Landroidx/core/util/ObjectsCompat;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->f:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/core/util/ObjectsCompat;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->g:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/core/util/ObjectsCompat;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    :cond_1
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->c:Ljp/fluct/fluctsdk/internal/d0/o/e$c;

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v3, v0, v4, v1, v2}, Ljp/fluct/fluctsdk/internal/d0/o/e$c;->a(FZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->e:Ljava/lang/Float;

    .line 11
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->d:Ljava/lang/Boolean;

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->f:Ljava/lang/Boolean;

    .line 13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->g:Ljava/lang/Boolean;

    return-void

    :catchall_0
    move-exception v3

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->e:Ljava/lang/Float;

    .line 15
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->d:Ljava/lang/Boolean;

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->f:Ljava/lang/Boolean;

    .line 17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->g:Ljava/lang/Boolean;

    .line 18
    throw v3
.end method

.method public a(Ljp/fluct/fluctsdk/internal/d0/o/e$c;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/internal/d0/o/e$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 19
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->c:Ljp/fluct/fluctsdk/internal/d0/o/e$c;

    return-void
.end method

.method public final b()Landroid/app/Application;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->f()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public d()Ljp/fluct/fluctsdk/internal/d0/o/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->b:Ljp/fluct/fluctsdk/internal/d0/o/d;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/o/d;->e()Ljp/fluct/fluctsdk/internal/d0/o/a;

    move-result-object v0

    return-object v0
.end method

.method public final e()Landroid/view/ViewTreeObserver;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->c()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f()Landroid/view/Window;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->a:Landroid/view/View;

    invoke-static {v0}, Ljp/fluct/fluctsdk/FluctUtils;->isDetached(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->a()Landroid/app/Activity;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 4
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 6
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    return v0
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->d:Ljava/lang/Boolean;

    .line 2
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->e:Ljava/lang/Float;

    .line 3
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->f:Ljava/lang/Boolean;

    .line 4
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->g:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method public k()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->e()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->b()Landroid/app/Application;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->h:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->i:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public l()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->e()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->b()Landroid/app/Application;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->h:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/o/e;->i:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
