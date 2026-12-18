.class public abstract Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;


# instance fields
.field protected A:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

.field protected B:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

.field protected C:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;

.field protected D:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

.field protected E:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

.field protected F:I

.field protected G:Landroid/graphics/Rect;

.field protected H:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected I:Landroid/view/View;

.field protected a:Ljava/lang/String;

.field protected b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

.field protected c:J

.field protected d:Ljava/lang/Thread;

.field protected e:Landroid/view/Window;

.field private f:Landroid/view/View;

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:Z

.field protected k:Ljava/lang/String;

.field protected l:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;",
            ">;"
        }
    .end annotation
.end field

.field protected m:Landroid/graphics/Rect;

.field protected n:Z

.field protected o:Ljava/util/concurrent/locks/Lock;

.field protected p:Z

.field protected q:Z

.field protected r:I

.field protected s:I

.field protected t:I

.field protected u:I

.field protected v:Landroid/widget/FrameLayout;

.field protected w:Landroid/view/View;

.field protected x:I

.field protected y:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

.field protected z:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1, p4}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private c(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkMultiWindowMode: isInMultiWindowMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Z

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g()V

    :goto_0
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    .line 2
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->u:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->u:I

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v0
.end method

.method private native initializeEngineNative(J[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private j()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->u:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->u:I

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v0
.end method

.method private k(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d:Ljava/lang/Thread;

    .line 4
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Landroid/view/Window;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g:I

    .line 6
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->h:I

    .line 7
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->i:I

    .line 8
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Z

    .line 9
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Ljava/lang/String;

    .line 10
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:Landroid/util/SparseArray;

    .line 11
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m:Landroid/graphics/Rect;

    .line 12
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Z

    .line 13
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p:Z

    .line 15
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->q:Z

    const/4 v1, -0x1

    .line 16
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->r:I

    .line 17
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s:I

    .line 18
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t:I

    .line 19
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->u:I

    .line 20
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->w:Landroid/view/View;

    .line 21
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->x:I

    .line 22
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->y:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    .line 23
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-direct {v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 24
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->A:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

    .line 25
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-direct {v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->B:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    .line 26
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;

    invoke-direct {v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->C:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;

    .line 27
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    invoke-direct {p1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->D:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 28
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-direct {p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 29
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->v:Landroid/widget/FrameLayout;

    .line 30
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:I

    .line 31
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:Landroid/graphics/Rect;

    .line 32
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->H:Ljava/util/Set;

    .line 33
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->I:Landroid/view/View;

    .line 34
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->y:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;)V

    .line 35
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;)V

    .line 36
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->A:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;)V

    .line 37
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->B:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;)V

    .line 38
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->C:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;

    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;)V

    .line 39
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->D:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;)V

    .line 40
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;)V

    .line 41
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    .line 42
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->getSurfacePixelFormat()I

    move-result p2

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->i:I

    .line 43
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 44
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method private native onCreateNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCreateSurfaceNative(JLandroid/view/Surface;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDestroyNative(JZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDestroySurfaceNative(JLandroid/view/Surface;ZZZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onKeyDownEventNative(JID)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onKeyLongPressEventNative(JID)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onKeyMultipleEventNative(JIID)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onKeyUpEventNative(JIZD)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onMemoryWarningNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onPauseNative(JZZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onRedrawSurfaceNative(JLandroid/view/Surface;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onResumeNative(JZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSaveStateNative(JZ)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onStartNative(JZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onStopNative(JZZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onTouchEventNative(J[I[F[J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setClipboardManagerInstanceNative(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setDisplaySizeNative(JIIF)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setDrawScaleNative(JF)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setMediaManagerInstanceNative(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setMultiWindowModeNative(JZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setPermissionManagerInstanceNative(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setViewRectangleNative(JFFFF)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setWindowInsetsNative(JIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->w:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->v:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_1
    return-void
.end method

.method protected b(ZJ)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    iget-wide v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    .line 4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x1

    long-to-double v9, p2

    move-object v4, p0

    .line 5
    invoke-direct/range {v4 .. v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyUpEventNative(JIZD)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v3, "cancelCurrentKeys: A native exception occurred."

    invoke-static {v2, v3, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->H:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "catchNativeException: activity is null."

    invoke-static {v0, v1, p1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method protected d()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Landroid/view/Window;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "checkScreenSubtractionSize: Failed to get a DecorView."

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_1
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 5
    invoke-static {v2, v2}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->setScreenSizeSubtractionSize(II)V

    return-void

    .line 6
    :cond_2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v3

    const-string v4, "window"

    .line 8
    invoke-virtual {v3, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    if-eqz v3, :cond_3

    .line 9
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    .line 10
    :cond_3
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 11
    invoke-virtual {v1, v3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v4, v3, Landroid/graphics/Point;->x:I

    if-ge v1, v4, :cond_4

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v4, v1

    add-int/2addr v4, v2

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v3, v3, Landroid/graphics/Point;->y:I

    if-ge v1, v3, :cond_5

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    add-int/2addr v2, v3

    .line 16
    :cond_5
    invoke-static {v4, v2}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->setScreenSizeSubtractionSize(II)V

    return-void
.end method

.method protected e(Landroid/graphics/Rect;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "checkStatusBarState: Parameter insets cannot be a null."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Z

    if-nez v0, :cond_1

    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->u:I

    if-nez v0, :cond_1

    .line 3
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s:I

    .line 4
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p:Z

    goto :goto_0

    .line 5
    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->top:I

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s:I

    int-to-float p1, p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    const/4 v1, 0x1

    .line 6
    :cond_2
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p:Z

    .line 7
    :goto_0
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s:I

    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 8
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t:I

    if-eq p1, v0, :cond_3

    .line 9
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t:I

    .line 10
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a()V

    :cond_3
    return-void
.end method

.method protected f(ILandroid/view/KeyEvent;)I
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p2, v0}, Landroid/view/KeyEvent;->getUnicodeChar(I)I

    move-result p2

    const/16 v0, 0x41

    if-gt v0, p2, :cond_0

    const/16 v1, 0x5a

    if-gt p2, v1, :cond_0

    :goto_0
    sub-int/2addr p2, v0

    add-int/lit8 p1, p2, 0x1d

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p2, :cond_1

    const/16 v1, 0x7a

    if-gt p2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x30

    if-gt v0, p2, :cond_3

    const/16 v1, 0x39

    if-gt p2, v1, :cond_3

    const/16 v1, 0x90

    if-lt p1, v1, :cond_2

    const/16 v1, 0x99

    if-le p1, v1, :cond_3

    :cond_2
    sub-int/2addr p2, v0

    add-int/lit8 p1, p2, 0x7

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x23

    if-eq p2, v0, :cond_9

    const/16 v0, 0x27

    if-eq p2, v0, :cond_8

    const/16 v0, 0x3a

    if-eq p2, v0, :cond_7

    const/16 v0, 0x3d

    if-eq p2, v0, :cond_6

    const/16 v0, 0x40

    if-eq p2, v0, :cond_5

    const/16 v0, 0x60

    if-eq p2, v0, :cond_4

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    goto :goto_1

    :pswitch_0
    const/16 p1, 0xdd

    goto :goto_1

    :pswitch_1
    const/16 p1, 0x48

    goto :goto_1

    :pswitch_2
    const/16 p1, 0x49

    goto :goto_1

    :pswitch_3
    const/16 p1, 0x47

    goto :goto_1

    :pswitch_4
    const/16 p2, 0x9a

    if-eq p1, p2, :cond_a

    const/16 p1, 0x4c

    goto :goto_1

    :pswitch_5
    const/16 p2, 0x9e

    if-eq p1, p2, :cond_a

    const/16 p1, 0x38

    goto :goto_1

    :pswitch_6
    const/16 p2, 0x9c

    if-eq p1, p2, :cond_a

    const/16 p1, 0x45

    goto :goto_1

    :pswitch_7
    const/16 p2, 0x9f

    if-eq p1, p2, :cond_a

    const/16 p1, 0x37

    goto :goto_1

    :pswitch_8
    const/16 p2, 0x9d

    if-eq p1, p2, :cond_a

    const/16 p1, 0x51

    goto :goto_1

    :pswitch_9
    const/16 p2, 0x9b

    if-eq p1, p2, :cond_a

    const/16 p1, 0x11

    goto :goto_1

    :cond_4
    const/16 p1, 0x44

    goto :goto_1

    :cond_5
    const/16 p1, 0x4d

    goto :goto_1

    :cond_6
    const/16 p2, 0xa1

    if-eq p1, p2, :cond_a

    const/16 p1, 0x46

    goto :goto_1

    :cond_7
    const/16 p1, 0xde

    goto :goto_1

    :cond_8
    const/16 p1, 0x4b

    goto :goto_1

    :cond_9
    const/16 p1, 0x12

    :cond_a
    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->fitSystemWindows(Landroid/graphics/Rect;)Z

    move-result v0

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->r(Landroid/graphics/Rect;)V

    :cond_0
    return v0
.end method

.method public generateChildViewId()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->x:I

    add-int/lit16 v0, v0, 0x1000

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public generatePermissionRequestCode()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:I

    add-int/lit16 v0, v0, 0x2000

    return v0
.end method

.method public getLayoutDirectionValue()I
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x11

    if-lt v0, v3, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getLayoutDirection()I

    move-result v0

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    return v2

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 4
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/Locale;

    const-string v5, "ar"

    invoke-direct {v4, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/Locale;

    const-string v4, "he"

    invoke-direct {v3, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v2
.end method

.method public getNativeInstanceAddress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    return-wide v0
.end method

.method public getStatusBarColor()I
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getStatusBarColor: The color of the status bar is not supported on this Android version: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    return v0

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 6
    throw v0
.end method

.method public getStatusBarHeight()I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 4
    throw v0
.end method

.method protected getSurfacePixelFormat()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Ljava/lang/String;

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Ljava/lang/String;

    const-string v2, "Adreno (TM) 320"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Ljava/lang/String;

    const-string v2, "Adreno 320"

    .line 3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method protected abstract h()V
.end method

.method protected i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->I:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->w:Landroid/view/View;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public initializeEngine(Landroid/os/Bundle;)V
    .locals 5

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Ljava/lang/String;

    const-string v1, "_GlapeView_GpuName"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->getSurfacePixelFormat()I

    move-result v0

    .line 4
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->i:I

    if-eq v1, v0, :cond_0

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    .line 7
    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 8
    :cond_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->q:Z

    const-string v1, "_GlapeView_StatusRequest"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->q:Z

    .line 9
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t:I

    const-string v1, "_GlapeView_StatusMaxHeight"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t:I

    .line 10
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a()V

    .line 11
    :cond_1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    .line 12
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->C:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;

    .line 13
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->getInstanceAddress()J

    move-result-wide v2

    .line 14
    invoke-direct {p0, v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setClipboardManagerInstanceNative(JJ)V

    .line 15
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->D:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 16
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->getInstanceAddress()J

    move-result-wide v2

    .line 17
    invoke-direct {p0, v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setMediaManagerInstanceNative(JJ)V

    .line 18
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 19
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->getInstanceAddress()J

    move-result-wide v2

    .line 20
    invoke-direct {p0, v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setPermissionManagerInstanceNative(JJ)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v0, "_GlapeView_BinaryState"

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 22
    :cond_2
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    invoke-direct {p0, v1, v2, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->initializeEngineNative(J[B)V

    goto :goto_0

    .line 23
    :cond_3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "initializeEngine: C++ instance has not been created yet."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 24
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "initializeEngine: A native exception occurred."

    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public isStatusBarVisible()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 4
    throw v0
.end method

.method protected l(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/16 p2, 0x6f

    if-eq p1, p2, :cond_1

    const/16 p2, 0x3d

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method protected m(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected n(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;IZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected o(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    new-array v4, v0, [I

    mul-int/lit8 v1, v0, 0x6

    .line 3
    new-array v5, v1, [F

    .line 4
    new-array v6, v0, [J

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;

    .line 6
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v3, v4, v1

    mul-int/lit8 v3, v1, 0x6

    add-int/lit8 v7, v3, 0x0

    .line 7
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowX()F

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v3, 0x1

    .line 8
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowY()F

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v3, 0x2

    .line 9
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowPressure()F

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v3, 0x3

    .line 10
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getPreviousX()F

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v3, 0x4

    .line 11
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getPreviousY()F

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v3, v3, 0x5

    .line 12
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getPreviousPressure()F

    move-result v7

    aput v7, v5, v3

    .line 13
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getTime()J

    move-result-wide v2

    aput-wide v2, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    move-object v1, p0

    .line 15
    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onTouchEventNative(J[I[F[J)V

    goto :goto_1

    .line 16
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "notifyTouchEventToNative: C++ instance has not been created yet."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 17
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "notifyTouchEventToNative: A native exception occurred."

    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_1
    return-void
.end method

.method public onActivityConfigurationChanged(Landroid/content/res/Configuration;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c(Z)V

    return-void
.end method

.method public onActivityCreate(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->setActivity(Landroid/app/Activity;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-virtual {v0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->D:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    invoke-virtual {p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->setActivity(Landroid/app/Activity;)V

    .line 5
    :try_start_0
    iget-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    .line 6
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onCreateNative(J)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string p2, "onActivityCreate: C++ instance has not been created yet."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "onActivityCreate: A native exception occurred."

    invoke-static {p2, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onActivityDestroy(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 4
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 5
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onDestroyNative(JZ)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "onActivityDestroy: C++ instance has not been created yet."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "onActivityDestroy: A native exception occurred."

    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->h()V

    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->y:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->terminate()V

    .line 11
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->terminate()V

    .line 12
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->A:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->terminate()V

    .line 13
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->B:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->terminate()V

    .line 14
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->C:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->terminate()V

    .line 15
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->D:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->terminate()V

    .line 16
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->terminate()V

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    return-void
.end method

.method public onActivityMemoryWarning()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isErrorOccurred()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onMemoryWarningNative(J)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "onActivityMemoryWarning: C++ instance has not been created yet."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v2, "onActivityMemoryWarning: A native exception occurred."

    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onActivityMultiWindowModeChanged(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isErrorOccurred()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c(Z)V

    .line 3
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 4
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setMultiWindowModeNative(JZ)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "onActivityMultiWindowModeChanged: C++ instance has not been created yet."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "onActivityMultiWindowModeChanged: A native exception occurred."

    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onActivityMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 4

    .line 8
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isErrorOccurred()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c(Z)V

    .line 10
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    .line 11
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setMultiWindowModeNative(JZ)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string p2, "onActivityMultiWindowModeChanged: C++ instance has not been created yet."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "onActivityMultiWindowModeChanged: A native exception occurred."

    invoke-static {p2, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onActivityPause(ZZ)V
    .locals 5

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isAppMultiplier()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Z

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->I:Landroid/view/View;

    const/4 v0, 0x1

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b(ZJ)V

    .line 5
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c(Z)V

    .line 6
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 7
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onPauseNative(JZZ)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string p2, "onActivityPause: C++ instance has not been created yet."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "onActivityPause: A native exception occurred."

    invoke-static {p2, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 11
    :goto_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->onPause()V

    return-void
.end method

.method public onActivityRequestPermissionResult(I[Ljava/lang/String;[I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-virtual {v0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->onRequestPermissionsResult(I[Ljava/lang/String;[I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onActivityRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityResume(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t()V

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c(Z)V

    .line 3
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 6
    :try_start_1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 7
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onResumeNative(JZ)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "onActivityResume: C++ instance has not been created yet."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "onActivityResume: A native exception occurred."

    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 11
    :goto_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->onResume()V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    throw p1
.end method

.method public onActivitySaveInstanceState(Landroid/os/Bundle;Z)V
    .locals 6

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string p2, "onActivitySaveInstanceState: Parameter[outState] cannot be a null."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 3
    invoke-direct {p0, v1, v2, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onSaveStateNative(JZ)[B

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_1
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "onActivitySaveInstanceState: C++ instance has not been created yet."

    invoke-static {p2, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :goto_0
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivitySaveInstanceState: stateArray="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "not null, length="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, "null"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {p2, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_3

    const-string p2, "_GlapeView_BinaryState"

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 9
    :cond_3
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Ljava/lang/String;

    const-string v0, "_GlapeView_GpuName"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->q:Z

    const-string v0, "_GlapeView_StatusRequest"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    iget p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t:I

    const-string v0, "_GlapeView_StatusMaxHeight"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 12
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-virtual {p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void

    :catch_0
    move-exception p1

    .line 13
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "onActivitySaveInstanceState: A native exception occurred."

    invoke-static {p2, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return-void
.end method

.method public onActivityStart(Z)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c(Z)V

    .line 2
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    :try_start_1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 6
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onStartNative(JZ)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "onActivityStart: C++ instance has not been created yet."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "onActivityStart: A native exception occurred."

    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 10
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    throw p1
.end method

.method public onActivityStop(ZZ)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->I:Landroid/view/View;

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c(Z)V

    .line 3
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 4
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onStopNative(JZZ)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string p2, "onActivityStop: C++ instance has not been created yet."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "onActivityStop: A native exception occurred."

    invoke-static {p2, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    .line 3
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v3

    .line 5
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v4

    .line 6
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->u(Landroid/view/DisplayCutout;)V

    .line 8
    :cond_1
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->r(Landroid/graphics/Rect;)V

    return-object p1
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->B:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->cancelAll()V

    .line 2
    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    return-void
.end method

.method public onDispatchKeyEvent(Landroid/view/KeyEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->i()Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t()V

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b(ZJ)V

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->H:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    .line 5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v0

    long-to-double v5, v0

    move-object v1, p0

    move v4, p1

    .line 6
    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyDownEventNative(JID)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v2, "onKeyDown: A native exception occurred."

    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->H:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    .line 5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v0

    long-to-double v5, v0

    move-object v1, p0

    move v4, p1

    .line 6
    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyLongPressEventNative(JID)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v2, "onKeyLongPress: A native exception occurred."

    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->H:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    .line 5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v0

    long-to-double v6, v0

    move-object v1, p0

    move v4, p1

    move v5, p2

    .line 6
    invoke-direct/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyMultipleEventNative(JIID)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "onKeyDown: A native exception occurred."

    invoke-static {v0, v1, p2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/SurfaceView;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->f(ILandroid/view/KeyEvent;)I

    move-result p1

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->H:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v5

    .line 5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v0

    long-to-double v6, v0

    move-object v1, p0

    move v4, p1

    .line 6
    invoke-direct/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyUpEventNative(JIZD)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v2, "onKeyUp: A native exception occurred."

    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/SurfaceView;->onLayout(ZIIII)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const-string v3, "onLayout(%b, %d, %d, %d, %d)"

    .line 4
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    .line 5
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g:I

    sub-int/2addr p4, p2

    if-ne p1, p4, :cond_0

    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->h:I

    sub-int p2, p5, p3

    if-eq p1, p2, :cond_1

    :cond_0
    sub-int/2addr p5, p3

    .line 6
    invoke-virtual {p0, p4, p5}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->q(II)V

    :cond_1
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p8, p6

    sub-int/2addr p4, p2

    if-ne p8, p4, :cond_0

    sub-int/2addr p9, p7

    sub-int/2addr p5, p3

    if-eq p9, p5, :cond_3

    .line 1
    :cond_0
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$4;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$4;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;)V

    .line 2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x12

    if-ge p2, p3, :cond_2

    .line 3
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->f:Landroid/view/View;

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string p2, "onLayoutChange: rootView is null."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const-string p1, "onMeasure(%d, %d)"

    .line 6
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;->onSizeChanged(IIII)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v3, 0x2

    aput-object p3, v2, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p4, 0x3

    aput-object p3, v2, p4

    const-string p3, "onSizeChanged(%d, %d, %d, %d)"

    .line 4
    invoke-static {v1, p3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->q(II)V

    return-void
.end method

.method public onStartLoopThread()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d:Ljava/lang/Thread;

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStartLoopThread: loopThread="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d:Ljava/lang/Thread;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStopLoopThread()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "onStopLoopThread"

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d:Ljava/lang/Thread;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isErrorOccurred()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p(Landroid/view/MotionEvent;)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    if-nez v2, :cond_2

    .line 7
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-lez v6, :cond_2

    .line 8
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v6

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_1

    .line 10
    iget-object v9, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:Landroid/util/SparseArray;

    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;

    .line 11
    sget-object v10, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v9, v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    .line 12
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0, v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o(Ljava/util/List;)V

    .line 14
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v0, :cond_f

    .line 15
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    if-eqz v2, :cond_c

    const/4 v8, 0x5

    if-ne v2, v8, :cond_3

    if-ne v6, v3, :cond_3

    goto/16 :goto_6

    .line 16
    :cond_3
    iget-object v9, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:Landroid/util/SparseArray;

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;

    if-nez v9, :cond_4

    .line 17
    iget-object v7, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v9, v1, [Ljava/lang/Object;

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v10, "onTouchEvent: touch[%d] is unknown."

    .line 19
    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    .line 20
    :cond_4
    new-instance v10, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;

    invoke-direct {v10, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;)V

    if-eq v2, v1, :cond_a

    const/4 v9, 0x6

    if-ne v2, v9, :cond_5

    if-ne v6, v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v11, 0x3

    if-ne v2, v11, :cond_6

    .line 21
    sget-object v8, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v10, v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    .line 22
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_4

    :cond_6
    if-eq v2, v8, :cond_7

    const/4 v8, 0x2

    if-eq v2, v8, :cond_7

    if-ne v2, v9, :cond_b

    .line 23
    :cond_7
    invoke-virtual {v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowX()F

    move-result v8

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    cmpl-float v8, v8, v9

    if-nez v8, :cond_9

    .line 24
    invoke-virtual {v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowY()F

    move-result v8

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    cmpl-float v8, v8, v9

    if-nez v8, :cond_9

    .line 25
    invoke-virtual {v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowPressure()F

    move-result v8

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v9

    cmpl-float v8, v8, v9

    if-nez v8, :cond_8

    goto :goto_7

    :cond_8
    const/4 v8, 0x1

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    .line 26
    :goto_2
    sget-object v9, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v10, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    .line 27
    iget-object v9, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:Landroid/util/SparseArray;

    invoke-virtual {v9, v7, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5

    .line 28
    :cond_a
    :goto_3
    sget-object v8, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v10, v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    .line 29
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->remove(I)V

    :cond_b
    :goto_4
    const/4 v8, 0x0

    .line 30
    :goto_5
    invoke-virtual {v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->copyNowToPrevious()V

    .line 31
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v10, v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowX(F)V

    .line 32
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-virtual {v10, v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowY(F)V

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setTime(J)V

    .line 34
    invoke-virtual {p0, v10, p1, v6, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;IZ)Z

    move-result v7

    if-nez v7, :cond_e

    if-nez v8, :cond_e

    .line 35
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 36
    :cond_c
    :goto_6
    new-instance v8, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;

    invoke-direct {v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;-><init>()V

    .line 37
    sget-object v9, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v8, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    .line 38
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual {v8, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowX(F)V

    .line 39
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    invoke-virtual {v8, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowY(F)V

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setTime(J)V

    .line 41
    invoke-virtual {v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->copyNowToPrevious()V

    .line 42
    invoke-virtual {p0, v8, p1, v6, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;IZ)Z

    move-result v9

    if-nez v9, :cond_d

    .line 43
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_d
    iget-object v9, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:Landroid/util/SparseArray;

    invoke-virtual {v9, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_e
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    .line 45
    :cond_f
    invoke-virtual {p0, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o(Ljava/util/List;)V

    return v1
.end method

.method protected p(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method protected q(II)V
    .locals 8

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->h:I

    if-ne v0, p2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d()V

    .line 3
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    int-to-float v6, p1

    int-to-float v7, p2

    move-object v1, p0

    .line 4
    invoke-direct/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setViewRectangleNative(JFFFF)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "onChangeViewSize: C++ instance has not been created yet."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :goto_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onViewSizeChanged()V

    .line 7
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g:I

    .line 8
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->h:I

    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->hasAndroidOreoCutOut()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s()V

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 11
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "onChangeViewSize: A native exception occurred."

    invoke-static {p2, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return-void
.end method

.method protected r(Landroid/graphics/Rect;)V
    .locals 9

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "onChangeWindowInsets: Parameter insets cannot be a null."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 3
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e(Landroid/graphics/Rect;)V

    .line 5
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->q:Z

    if-nez v1, :cond_2

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->u:I

    if-lez v1, :cond_2

    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->isChromebook()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->hasAndroidOreoCutOut()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g:I

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->h:I

    if-le v1, v2, :cond_2

    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    if-nez v1, :cond_2

    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 8
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 9
    :cond_2
    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 10
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 11
    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 12
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 14
    :try_start_1
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v1, 0x0

    cmp-long v5, v3, v1

    if-eqz v5, :cond_3

    .line 15
    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->left:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:Landroid/graphics/Rect;

    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setWindowInsetsNative(JIIII)V

    goto :goto_0

    .line 16
    :cond_3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v2, "onChangeWindowInsets: C++ instance has not been created yet."

    invoke-static {v1, v2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    :goto_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setDisplayCutOutSafeAreaRect(Landroid/graphics/Rect;)V

    .line 18
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setWindowInsets(Landroid/graphics/Rect;)V

    .line 19
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m:Landroid/graphics/Rect;

    return-void

    :catch_0
    move-exception p1

    .line 20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "onChangeWindowInsets: A native exception occurred."

    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return-void

    :catchall_0
    move-exception p1

    .line 22
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    throw p1
.end method

.method public runOnUIThread(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected s()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Landroid/view/Window;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "requestSystemUiVisibility: Window is not set."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 4
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->q:Z

    const/16 v2, 0x400

    if-nez v1, :cond_3

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->u:I

    if-gtz v1, :cond_3

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->isChromebook()Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->hasAndroidOreoCutOut()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g:I

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->h:I

    if-le v1, v3, :cond_3

    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    and-int/lit16 v1, v0, 0x400

    if-nez v1, :cond_4

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Landroid/view/Window;

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    goto :goto_1

    :cond_3
    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    .line 8
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Landroid/view/Window;

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 9
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getSystemUiVisibility()I

    move-result v1

    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_5

    or-int/lit16 v1, v1, 0x400

    .line 10
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_8

    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-nez v0, :cond_6

    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Landroid/view/Window;

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 12
    :cond_6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Landroid/view/Window;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 13
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->r:I

    if-nez v0, :cond_7

    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_8

    or-int/lit16 v1, v1, 0x2000

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    and-int/lit16 v1, v1, -0x2001

    .line 14
    :cond_8
    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/SurfaceView;->setSystemUiVisibility(I)V

    .line 15
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m:Landroid/graphics/Rect;

    if-eqz v0, :cond_9

    .line 16
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e(Landroid/graphics/Rect;)V

    :cond_9
    return-void
.end method

.method public setDisplaySize(IIF)V
    .locals 6

    .line 1
    :try_start_0
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setDisplaySizeNative(JIIF)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string p2, "setDisplaySize: C++ instance has not been created yet."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string p3, "setDisplaySize: A native exception occurred."

    invoke-static {p2, p3, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public setDrawScale(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isErrorOccurred()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 3
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setDrawScaleNative(JF)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "setDrawScale: C++ instance has not been created yet."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "setDrawScale: A native exception occurred."

    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public setFocusDummyView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->w:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->w:Landroid/view/View;

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setFocusDummyView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t()V

    return-void
.end method

.method public setGpuName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    .line 3
    :cond_2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->getSurfacePixelFormat()I

    move-result p1

    .line 5
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->i:I

    if-ne v0, p1, :cond_3

    return-void

    .line 6
    :cond_3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$3;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$3;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;I)V

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 9
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public setRootView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->f:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 3
    :cond_1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->f:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 4
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    const v1, 0x1020002

    if-ne v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "setRootView: Found content view."

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->f:Landroid/view/View;

    .line 10
    :cond_4
    :goto_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->f:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    return-void
.end method

.method public setStatusBarColor(I)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setStatusBarColor: The color of the status bar is not supported on this Android version: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 6
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$2;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$2;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;)V

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 10
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    throw p1
.end method

.method public setStatusBarVisible(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 4
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$1;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;)V

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    throw p1
.end method

.method public setViewFrameLayout(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->v:Landroid/widget/FrameLayout;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->v:Landroid/widget/FrameLayout;

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->y:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->setViewFrameLayout(Landroid/widget/FrameLayout;)V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setViewFrameLayout(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public setWindow(Landroid/view/Window;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Landroid/view/Window;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Landroid/view/Window;

    if-eqz p1, :cond_2

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, 0x1

    .line 5
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 7
    :cond_1
    :try_start_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 10
    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public startSuppressionFullScreenMode()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j()V

    return-void
.end method

.method public stopSuppressionFullScreenMode()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g()V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 5

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const-string v2, "surfaceChanged: format:%d width:%d height:%d"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iput-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Z

    .line 5
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->i:I

    .line 6
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 7
    invoke-virtual {p0, p3, p4, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setDisplaySize(IIF)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "surfaceCreated"

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Z

    .line 3
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 4
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onCreateSurfaceNative(JLandroid/view/Surface;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "surfaceCreated: C++ instance has not been created yet."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "surfaceCreated: A native exception occurred."

    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    const/4 v7, 0x1

    .line 3
    :goto_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "surfaceDestroyed: isFinish="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "surfaceDestroyed: isRecreatingSurface="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    .line 6
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v4

    iget-boolean v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Z

    iget-boolean v6, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Z

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onDestroySurfaceNative(JLandroid/view/Surface;ZZZ)V

    goto :goto_2

    .line 7
    :cond_2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "surfaceDestroyed: C++ instance has not been created yet."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "surfaceDestroyed: A native exception occurred."

    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_2
    return-void
.end method

.method public surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 5

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onRedrawSurfaceNative(JLandroid/view/Surface;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "surfaceRedrawNeeded: C++ instance has not been created yet."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "surfaceRedrawNeeded: A native exception occurred."

    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method protected t()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->I:Landroid/view/View;

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->I:Landroid/view/View;

    return-void
.end method

.method protected u(Landroid/view/DisplayCutout;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v0, "updateDisplayCutOutState: DisplayCutOut is supported from Android P."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-eqz p1, :cond_5

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v2, "updateDisplayCutOutState: The DisplayCutout class is available."

    invoke-static {v1, v2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v1

    .line 7
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateDisplayCutOutState: getBoundingRects.size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {v2, v3}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    .line 11
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateDisplayCutOutState:     cutout top="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", left="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", right="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", bottom="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateDisplayCutOutState: safeInsetTop="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", safeInsetLeft="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", safeInsetRight="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", safeInsetBottom="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    :cond_2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v3

    .line 19
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p1

    .line 20
    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 21
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v2, v3, p1}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->setCutOutAreaInset(IIII)V

    if-nez v0, :cond_3

    .line 22
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-gtz p1, :cond_4

    :cond_3
    if-lez v0, :cond_6

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-nez p1, :cond_6

    .line 23
    :cond_4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s()V

    goto :goto_1

    .line 24
    :cond_5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:Ljava/lang/String;

    const-string v1, "updateDisplayCutOutState: The DisplayCutout class is unavailable."

    invoke-static {p1, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p1, p1, p1}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->setCutOutAreaInset(IIII)V

    if-lez v0, :cond_6

    .line 27
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s()V

    :cond_6
    :goto_1
    return-void
.end method
