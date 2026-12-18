.class public Lcom/google/android/exoplayer2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/c;
.implements Lcom/google/android/exoplayer2/k$d;
.implements Lcom/google/android/exoplayer2/k$c;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/o$b;
    }
.end annotation


# instance fields
.field protected final a:[Lcom/google/android/exoplayer2/m;

.field private final b:Lcom/google/android/exoplayer2/c;

.field private final c:Landroid/os/Handler;

.field private final d:Lcom/google/android/exoplayer2/o$b;

.field private final e:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lj3/b;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lw2/h;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ls2/c;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/google/android/exoplayer2/video/d;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/google/android/exoplayer2/audio/b;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lf2/a;

.field private k:Lcom/google/android/exoplayer2/Format;

.field private l:Lcom/google/android/exoplayer2/Format;

.field private m:Landroid/view/Surface;

.field private n:Z

.field private o:Landroid/view/SurfaceHolder;

.field private p:Landroid/view/TextureView;

.field private q:Lh2/d;

.field private r:Lh2/d;

.field private s:I

.field private t:Lcom/google/android/exoplayer2/source/h;

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw2/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Le2/l;Lcom/google/android/exoplayer2/trackselection/d;Le2/h;Li2/a;)V
    .locals 6
    .param p4    # Li2/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/l;",
            "Lcom/google/android/exoplayer2/trackselection/d;",
            "Le2/h;",
            "Li2/a<",
            "Li2/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v5, Lf2/a$a;

    invoke-direct {v5}, Lf2/a$a;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/o;-><init>(Le2/l;Lcom/google/android/exoplayer2/trackselection/d;Le2/h;Li2/a;Lf2/a$a;)V

    return-void
.end method

.method protected constructor <init>(Le2/l;Lcom/google/android/exoplayer2/trackselection/d;Le2/h;Li2/a;Lf2/a$a;)V
    .locals 7
    .param p4    # Li2/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/l;",
            "Lcom/google/android/exoplayer2/trackselection/d;",
            "Le2/h;",
            "Li2/a<",
            "Li2/c;",
            ">;",
            "Lf2/a$a;",
            ")V"
        }
    .end annotation

    .line 2
    sget-object v6, Li3/a;->a:Li3/a;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/o;-><init>(Le2/l;Lcom/google/android/exoplayer2/trackselection/d;Le2/h;Li2/a;Lf2/a$a;Li3/a;)V

    return-void
.end method

.method protected constructor <init>(Le2/l;Lcom/google/android/exoplayer2/trackselection/d;Le2/h;Li2/a;Lf2/a$a;Li3/a;)V
    .locals 13
    .param p4    # Li2/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le2/l;",
            "Lcom/google/android/exoplayer2/trackselection/d;",
            "Le2/h;",
            "Li2/a<",
            "Li2/c;",
            ">;",
            "Lf2/a$a;",
            "Li3/a;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v6, Lcom/google/android/exoplayer2/o$b;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v1}, Lcom/google/android/exoplayer2/o$b;-><init>(Lcom/google/android/exoplayer2/o;Lcom/google/android/exoplayer2/o$a;)V

    iput-object v6, v0, Lcom/google/android/exoplayer2/o;->d:Lcom/google/android/exoplayer2/o$b;

    .line 5
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, Lcom/google/android/exoplayer2/o;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, Lcom/google/android/exoplayer2/o;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, Lcom/google/android/exoplayer2/o;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v10, v0, Lcom/google/android/exoplayer2/o;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v11, v0, Lcom/google/android/exoplayer2/o;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    .line 11
    :goto_0
    new-instance v12, Landroid/os/Handler;

    invoke-direct {v12, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v12, v0, Lcom/google/android/exoplayer2/o;->c:Landroid/os/Handler;

    move-object v1, p1

    move-object v2, v12

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    move-object/from16 v7, p4

    .line 12
    invoke-interface/range {v1 .. v7}, Le2/l;->a(Landroid/os/Handler;Lcom/google/android/exoplayer2/video/d;Lcom/google/android/exoplayer2/audio/b;Lw2/h;Ls2/c;Li2/a;)[Lcom/google/android/exoplayer2/m;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/o;->a:[Lcom/google/android/exoplayer2/m;

    .line 13
    sget-object v2, Lcom/google/android/exoplayer2/audio/a;->e:Lcom/google/android/exoplayer2/audio/a;

    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/exoplayer2/o;->u:Ljava/util/List;

    move-object v2, p2

    move-object/from16 v3, p3

    .line 15
    invoke-virtual {p0, v1, p2, v3, v9}, Lcom/google/android/exoplayer2/o;->X([Lcom/google/android/exoplayer2/m;Lcom/google/android/exoplayer2/trackselection/d;Le2/h;Li3/a;)Lcom/google/android/exoplayer2/c;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    move-object/from16 v2, p5

    .line 16
    invoke-virtual {v2, v1, v9}, Lf2/a$a;->a(Lcom/google/android/exoplayer2/k;Li3/a;)Lf2/a;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/o;->j:Lf2/a;

    .line 17
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/o;->k(Lcom/google/android/exoplayer2/k$b;)V

    .line 18
    invoke-virtual {v10, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {v11, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/o;->V(Ls2/c;)V

    .line 21
    instance-of v2, v8, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager;

    if-eqz v2, :cond_1

    .line 22
    move-object v2, v8

    check-cast v2, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager;

    invoke-virtual {v2, v12, v1}, Lcom/google/android/exoplayer2/drm/DefaultDrmSessionManager;->h(Landroid/os/Handler;Lcom/google/android/exoplayer2/drm/b;)V

    :cond_1
    return-void
.end method

.method static synthetic I(Lcom/google/android/exoplayer2/o;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/o;->u:Ljava/util/List;

    return-object p1
.end method

.method static synthetic J(Lcom/google/android/exoplayer2/o;Lh2/d;)Lh2/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/o;->q:Lh2/d;

    return-object p1
.end method

.method static synthetic K(Lcom/google/android/exoplayer2/o;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/o;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic L(Lcom/google/android/exoplayer2/o;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/o;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic M(Lcom/google/android/exoplayer2/o;Landroid/view/Surface;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/o;->a0(Landroid/view/Surface;Z)V

    return-void
.end method

.method static synthetic N(Lcom/google/android/exoplayer2/o;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/o;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic O(Lcom/google/android/exoplayer2/o;Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/o;->k:Lcom/google/android/exoplayer2/Format;

    return-object p1
.end method

.method static synthetic P(Lcom/google/android/exoplayer2/o;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/o;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic Q(Lcom/google/android/exoplayer2/o;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/o;->m:Landroid/view/Surface;

    return-object p0
.end method

.method static synthetic R(Lcom/google/android/exoplayer2/o;Lh2/d;)Lh2/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/o;->r:Lh2/d;

    return-object p1
.end method

.method static synthetic S(Lcom/google/android/exoplayer2/o;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/o;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic T(Lcom/google/android/exoplayer2/o;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/o;->s:I

    return p1
.end method

.method static synthetic U(Lcom/google/android/exoplayer2/o;Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/o;->l:Lcom/google/android/exoplayer2/Format;

    return-object p1
.end method

.method private Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->p:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/o;->d:Lcom/google/android/exoplayer2/o$b;

    if-eq v0, v2, :cond_0

    const-string v0, "SimpleExoPlayer"

    const-string v2, "SurfaceTextureListener already unset or replaced."

    .line 3
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->p:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 5
    :goto_0
    iput-object v1, p0, Lcom/google/android/exoplayer2/o;->p:Landroid/view/TextureView;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->o:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    .line 7
    iget-object v2, p0, Lcom/google/android/exoplayer2/o;->d:Lcom/google/android/exoplayer2/o$b;

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 8
    iput-object v1, p0, Lcom/google/android/exoplayer2/o;->o:Landroid/view/SurfaceHolder;

    :cond_2
    return-void
.end method

.method private a0(Landroid/view/Surface;Z)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/o;->a:[Lcom/google/android/exoplayer2/m;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 3
    invoke-interface {v4}, Lcom/google/android/exoplayer2/m;->g()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    .line 4
    iget-object v5, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    .line 5
    invoke-interface {v5, v4}, Lcom/google/android/exoplayer2/c;->B(Lcom/google/android/exoplayer2/l$b;)Lcom/google/android/exoplayer2/l;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/l;->n(I)Lcom/google/android/exoplayer2/l;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/google/android/exoplayer2/l;->m(Ljava/lang/Object;)Lcom/google/android/exoplayer2/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/l;->l()Lcom/google/android/exoplayer2/l;

    move-result-object v4

    .line 6
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/o;->m:Landroid/view/Surface;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    .line 8
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/l;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/l;->a()Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 10
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 11
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/o;->n:Z

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->m:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 13
    :cond_3
    iput-object p1, p0, Lcom/google/android/exoplayer2/o;->m:Landroid/view/Surface;

    .line 14
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/o;->n:Z

    return-void
.end method


# virtual methods
.method public A()Lcom/google/android/exoplayer2/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->A()Lcom/google/android/exoplayer2/p;

    move-result-object v0

    return-object v0
.end method

.method public B(Lcom/google/android/exoplayer2/l$b;)Lcom/google/android/exoplayer2/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/c;->B(Lcom/google/android/exoplayer2/l$b;)Lcom/google/android/exoplayer2/l;

    move-result-object p1

    return-object p1
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->C()Z

    move-result v0

    return v0
.end method

.method public D(Lj3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public E(Landroid/view/TextureView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/o;->Y()V

    .line 2
    iput-object p1, p0, Lcom/google/android/exoplayer2/o;->p:Landroid/view/TextureView;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/o;->a0(Landroid/view/Surface;Z)V

    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v2, "SimpleExoPlayer"

    const-string v3, "Replacing existing SurfaceTextureListener."

    .line 5
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/o;->d:Lcom/google/android/exoplayer2/o$b;

    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 7
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    :goto_1
    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/o;->a0(Landroid/view/Surface;Z)V

    :goto_2
    return-void
.end method

.method public F()Lcom/google/android/exoplayer2/trackselection/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->F()Lcom/google/android/exoplayer2/trackselection/c;

    move-result-object v0

    return-object v0
.end method

.method public G(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/k;->G(I)I

    move-result p1

    return p1
.end method

.method public H()Lcom/google/android/exoplayer2/k$c;
    .locals 0

    return-object p0
.end method

.method public V(Ls2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public W(Landroid/view/SurfaceHolder;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->o:Landroid/view/SurfaceHolder;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/o;->Z(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method protected X([Lcom/google/android/exoplayer2/m;Lcom/google/android/exoplayer2/trackselection/d;Le2/h;Li3/a;)Lcom/google/android/exoplayer2/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/e;-><init>([Lcom/google/android/exoplayer2/m;Lcom/google/android/exoplayer2/trackselection/d;Le2/h;Li3/a;)V

    return-object v0
.end method

.method public Z(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/o;->Y()V

    .line 2
    iput-object p1, p0, Lcom/google/android/exoplayer2/o;->o:Landroid/view/SurfaceHolder;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/o;->a0(Landroid/view/Surface;Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/o;->d:Lcom/google/android/exoplayer2/o$b;

    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 5
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, p1

    :cond_1
    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/o;->a0(Landroid/view/Surface;Z)V

    :goto_0
    return-void
.end method

.method public a(Lcom/google/android/exoplayer2/source/h;ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->t:Lcom/google/android/exoplayer2/source/h;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/o;->j:Lf2/a;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/source/h;->b(Lcom/google/android/exoplayer2/source/i;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->j:Lf2/a;

    invoke-virtual {v0}, Lf2/a;->u()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/exoplayer2/o;->j:Lf2/a;

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/source/h;->a(Landroid/os/Handler;Lcom/google/android/exoplayer2/source/i;)V

    .line 5
    iput-object p1, p0, Lcom/google/android/exoplayer2/o;->t:Lcom/google/android/exoplayer2/source/h;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/c;->a(Lcom/google/android/exoplayer2/source/h;ZZ)V

    return-void
.end method

.method public b(Lj3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public b0(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->a:[Lcom/google/android/exoplayer2/m;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3}, Lcom/google/android/exoplayer2/m;->g()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 3
    iget-object v4, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v4, v3}, Lcom/google/android/exoplayer2/c;->B(Lcom/google/android/exoplayer2/l$b;)Lcom/google/android/exoplayer2/l;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/l;->n(I)Lcom/google/android/exoplayer2/l;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/l;->m(Ljava/lang/Object;)Lcom/google/android/exoplayer2/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/l;->l()Lcom/google/android/exoplayer2/l;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c()Le2/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->c()Le2/i;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->d()Z

    move-result v0

    return v0
.end method

.method public e(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->j:Lf2/a;

    invoke-virtual {v0}, Lf2/a;->t()V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/k;->e(IJ)V

    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->f()Z

    move-result v0

    return v0
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/k;->g(Z)V

    return-void
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPlaybackState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->getPlaybackState()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public h()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->h()Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method

.method public i(Landroid/view/TextureView;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->p:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/o;->E(Landroid/view/TextureView;)V

    :cond_0
    return-void
.end method

.method public j(Lw2/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public k(Lcom/google/android/exoplayer2/k$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/k;->k(Lcom/google/android/exoplayer2/k$b;)V

    return-void
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->l()I

    move-result v0

    return v0
.end method

.method public m(Landroid/view/SurfaceView;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/o;->Z(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public n(Lcom/google/android/exoplayer2/k$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/k;->n(Lcom/google/android/exoplayer2/k$b;)V

    return-void
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->o()I

    move-result v0

    return v0
.end method

.method public p(Lw2/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->u:Ljava/util/List;

    invoke-interface {p1, v0}, Lw2/h;->j(Ljava/util/List;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public q(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/k;->q(Z)V

    return-void
.end method

.method public r()Lcom/google/android/exoplayer2/k$d;
    .locals 0

    return-object p0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->release()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/o;->Y()V

    .line 3
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->m:Landroid/view/Surface;

    if-eqz v0, :cond_1

    .line 4
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/o;->n:Z

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/android/exoplayer2/o;->m:Landroid/view/Surface;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->t:Lcom/google/android/exoplayer2/source/h;

    if-eqz v0, :cond_2

    .line 8
    iget-object v1, p0, Lcom/google/android/exoplayer2/o;->j:Lf2/a;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/source/h;->b(Lcom/google/android/exoplayer2/source/i;)V

    .line 9
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/o;->u:Ljava/util/List;

    return-void
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->s()Z

    move-result v0

    return v0
.end method

.method public seekTo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->j:Lf2/a;

    invoke-virtual {v0}, Lf2/a;->t()V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/k;->seekTo(J)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/k;->setRepeatMode(I)V

    return-void
.end method

.method public t()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->u()I

    move-result v0

    return v0
.end method

.method public v()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public w()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->w()I

    move-result v0

    return v0
.end method

.method public x()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->x()I

    move-result v0

    return v0
.end method

.method public y(Landroid/view/SurfaceView;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/o;->W(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public z()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/o;->b:Lcom/google/android/exoplayer2/c;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/k;->z()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v0

    return-object v0
.end method
