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


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;,
        Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicPointerInfo;
    }
.end annotation


# static fields
.field public static final synthetic a0:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:I

.field public F:Ljava/util/concurrent/locks/ReentrantLock;

.field public G:I

.field public H:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

.field public I:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

.field public J:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

.field public K:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

.field public L:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;

.field public M:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

.field public N:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

.field public O:I

.field public P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

.field public Q:Ljava/util/HashSet;

.field public R:Ljava/util/HashSet;

.field public S:Ljava/util/ArrayList;

.field public T:Ljava/util/ArrayList;

.field public U:Ljava/util/concurrent/ScheduledExecutorService;

.field public V:Lf01;

.field public W:I

.field public a:J

.field public b:Ljava/lang/Thread;

.field public c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

.field public d:Landroid/view/Window;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:I

.field public m:Landroid/widget/FrameLayout;

.field public n:Landroid/graphics/Rect;

.field public o:Landroid/graphics/Rect;

.field public p:Z

.field public q:Landroid/view/PointerIcon;

.field public r:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

.field public volatile s:Z

.field public volatile t:Z

.field public volatile u:Z

.field public v:I

.field public w:Landroid/database/ContentObserver;

.field public x:I

.field public y:Z

.field public z:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lva1;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 19
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->v:I

    const/4 p2, 0x0

    .line 20
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->W:I

    .line 21
    invoke-virtual {p0, p1, p4}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 15
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->v:I

    const/4 p2, 0x0

    .line 16
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->W:I

    .line 17
    invoke-virtual {p0, p1, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->v:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->W:I

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e(F)F
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmpl-double p0, v0, v2

    .line 9
    .line 10
    if-ltz p0, :cond_0

    .line 11
    .line 12
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide v2, -0x3f99800000000000L    # -180.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    :goto_0
    const-wide v2, -0x3fa9800000000000L    # -90.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmpg-double p0, v0, v2

    .line 37
    .line 38
    if-gez p0, :cond_1

    .line 39
    .line 40
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    add-double/2addr v0, v2

    .line 46
    :cond_1
    const-wide v2, 0x4056800000000000L    # 90.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    sub-double/2addr v0, v2

    .line 52
    double-to-float p0, v0

    .line 53
    return p0
.end method

.method public static f(ILandroid/view/KeyEvent;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->getUnicodeChar(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/16 v0, 0x41

    .line 7
    .line 8
    if-gt v0, p1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x5a

    .line 11
    .line 12
    if-gt p1, v0, :cond_0

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x24

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    const/16 v0, 0x61

    .line 18
    .line 19
    const/16 v1, 0x44

    .line 20
    .line 21
    if-gt v0, p1, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x7a

    .line 24
    .line 25
    if-gt p1, v0, :cond_1

    .line 26
    .line 27
    sub-int/2addr p1, v1

    .line 28
    return p1

    .line 29
    :cond_1
    const/16 v0, 0x30

    .line 30
    .line 31
    if-gt v0, p1, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x39

    .line 34
    .line 35
    if-gt p1, v0, :cond_3

    .line 36
    .line 37
    const/16 v0, 0x90

    .line 38
    .line 39
    if-lt p0, v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x99

    .line 42
    .line 43
    if-le p0, v0, :cond_3

    .line 44
    .line 45
    :cond_2
    add-int/lit8 p1, p1, -0x29

    .line 46
    .line 47
    return p1

    .line 48
    :cond_3
    const/16 v0, 0x23

    .line 49
    .line 50
    if-eq p1, v0, :cond_a

    .line 51
    .line 52
    const/16 v0, 0x27

    .line 53
    .line 54
    if-eq p1, v0, :cond_9

    .line 55
    .line 56
    const/16 v0, 0x3a

    .line 57
    .line 58
    if-eq p1, v0, :cond_8

    .line 59
    .line 60
    const/16 v0, 0x3d

    .line 61
    .line 62
    if-eq p1, v0, :cond_6

    .line 63
    .line 64
    const/16 v0, 0x40

    .line 65
    .line 66
    if-eq p1, v0, :cond_5

    .line 67
    .line 68
    const/16 v0, 0x60

    .line 69
    .line 70
    if-eq p1, v0, :cond_4

    .line 71
    .line 72
    packed-switch p1, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    packed-switch p1, :pswitch_data_1

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_0
    const/16 p0, 0xdd

    .line 80
    .line 81
    return p0

    .line 82
    :pswitch_1
    const/16 p0, 0x48

    .line 83
    .line 84
    return p0

    .line 85
    :pswitch_2
    const/16 p0, 0x49

    .line 86
    .line 87
    return p0

    .line 88
    :pswitch_3
    const/16 p0, 0x47

    .line 89
    .line 90
    return p0

    .line 91
    :pswitch_4
    const/16 p1, 0x9a

    .line 92
    .line 93
    if-eq p0, p1, :cond_7

    .line 94
    .line 95
    const/16 p0, 0x4c

    .line 96
    .line 97
    return p0

    .line 98
    :pswitch_5
    const/16 p1, 0x9e

    .line 99
    .line 100
    if-eq p0, p1, :cond_7

    .line 101
    .line 102
    const/16 p0, 0x38

    .line 103
    .line 104
    return p0

    .line 105
    :pswitch_6
    const/16 p1, 0x9c

    .line 106
    .line 107
    if-eq p0, p1, :cond_7

    .line 108
    .line 109
    const/16 p0, 0x45

    .line 110
    .line 111
    return p0

    .line 112
    :pswitch_7
    const/16 p1, 0x9f

    .line 113
    .line 114
    if-eq p0, p1, :cond_7

    .line 115
    .line 116
    const/16 p0, 0x37

    .line 117
    .line 118
    return p0

    .line 119
    :pswitch_8
    const/16 p1, 0x9d

    .line 120
    .line 121
    if-eq p0, p1, :cond_7

    .line 122
    .line 123
    const/16 p0, 0x51

    .line 124
    .line 125
    return p0

    .line 126
    :pswitch_9
    const/16 p1, 0x9b

    .line 127
    .line 128
    if-eq p0, p1, :cond_7

    .line 129
    .line 130
    const/16 p0, 0x11

    .line 131
    .line 132
    return p0

    .line 133
    :cond_4
    return v1

    .line 134
    :cond_5
    const/16 p0, 0x4d

    .line 135
    .line 136
    return p0

    .line 137
    :cond_6
    const/16 p1, 0xa1

    .line 138
    .line 139
    if-eq p0, p1, :cond_7

    .line 140
    .line 141
    const/16 p0, 0x46

    .line 142
    .line 143
    :cond_7
    :goto_0
    return p0

    .line 144
    :cond_8
    const/16 p0, 0xde

    .line 145
    .line 146
    return p0

    .line 147
    :cond_9
    const/16 p0, 0x4b

    .line 148
    .line 149
    return p0

    .line 150
    :cond_a
    const/16 p0, 0x12

    .line 151
    .line 152
    return p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :pswitch_data_1
    .packed-switch 0x5b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private native initializeEngineNative(J[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static l(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x6f

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x3d

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method private native onBackPressedNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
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

.method private native onPointerEventNative(J[I[F[JI)V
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
.method public final a(JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->R:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x4

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-wide v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v7
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    const/4 v8, 0x1

    .line 36
    long-to-double v9, p1

    .line 37
    move-object v4, p0

    .line 38
    :try_start_1
    invoke-direct/range {v4 .. v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyUpEventNative(JIZD)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :catch_0
    move-exception v0

    .line 43
    :goto_1
    move-object p0, v0

    .line 44
    goto :goto_2

    .line 45
    :catch_1
    move-exception v0

    .line 46
    move-object v4, p0

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    invoke-virtual {v4, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 49
    .line 50
    .line 51
    :goto_3
    move-object p0, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v4, p0

    .line 54
    iget-object p0, v4, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->R:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->h()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d:Landroid/view/Window;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-static {v1, v1}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->setScreenSizeSubtractionSize(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    new-instance p0, Landroid/graphics/Point;

    .line 23
    .line 24
    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "window"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/view/WindowManager;

    .line 38
    .line 39
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v4, 0x1e

    .line 42
    .line 43
    if-lt v3, v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v2}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, p0, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, p0, Landroid/graphics/Point;->y:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, p0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget v3, p0, Landroid/graphics/Point;->x:I

    .line 78
    .line 79
    if-ge v2, v3, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int/2addr v3, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v3, v1

    .line 88
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 93
    .line 94
    if-ge v2, p0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sub-int v1, p0, v0

    .line 101
    .line 102
    :cond_5
    invoke-static {v3, v1}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->setScreenSizeSubtractionSize(II)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->B:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->D:I

    .line 18
    .line 19
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->A:Z

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->D:I

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    const/4 v0, 0x0

    .line 28
    cmpl-float p1, p1, v0

    .line 29
    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move p1, v1

    .line 35
    :goto_0
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->A:Z

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->D:I

    .line 38
    .line 39
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:I

    .line 40
    .line 41
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:I

    .line 46
    .line 47
    if-eq p1, v0, :cond_4

    .line 48
    .line 49
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:I

    .line 50
    .line 51
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Landroid/view/View;

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:I

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_2
    return-void
.end method

.method public g(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;II)[Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;
    .locals 0

    .line 1
    filled-new-array {p1}, [Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public generateChildViewId()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->f:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->f:I

    .line 7
    .line 8
    add-int/lit16 v0, v0, 0x1001

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v0
.end method

.method public generatePermissionRequestCode()I
    .locals 2

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->O:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->O:I

    .line 6
    .line 7
    add-int/lit16 v0, v0, 0x2001

    .line 8
    .line 9
    return v0
.end method

.method public getBasicStylusInfo()Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;
    .locals 0

    .line 1
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getLayoutDirectionValue()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    return v0
.end method

.method public getNativeInstanceAddress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPointerDeliveryFrequencyType()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->W:I

    .line 2
    .line 3
    return p0
.end method

.method public getStatusBarColor()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public getStatusBarHeight()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public getSurfacePixelFormat()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Adreno (TM) 320"

    .line 13
    .line 14
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, "Adreno 320"

    .line 23
    .line 24
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x3

    .line 35
    return p0
.end method

.method public getWebViewCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->H:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:I

    .line 21
    .line 22
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public abstract i()V
.end method

.method public initializeEngine(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-string v0, "_GlapeView_GpuName"

    .line 4
    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->getSurfacePixelFormat()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->x:I

    .line 26
    .line 27
    if-eq v1, v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->y:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string v0, "_GlapeView_StatusRequest"

    .line 40
    .line 41
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->B:Z

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->B:Z

    .line 48
    .line 49
    const-string v0, "_GlapeView_StatusMaxHeight"

    .line 50
    .line 51
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:I

    .line 58
    .line 59
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Landroid/view/View;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:I

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 84
    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    cmp-long v2, v0, v2

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->L:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->getInstanceAddress()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-direct {p0, v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setClipboardManagerInstanceNative(JJ)V

    .line 98
    .line 99
    .line 100
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 101
    .line 102
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->M:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->getInstanceAddress()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-direct {p0, v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setMediaManagerInstanceNative(JJ)V

    .line 109
    .line 110
    .line 111
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 112
    .line 113
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->N:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->getInstanceAddress()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    invoke-direct {p0, v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setPermissionManagerInstanceNative(JJ)V

    .line 120
    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    const-string v0, "_GlapeView_BinaryState"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception p1

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    const/4 p1, 0x0

    .line 134
    :goto_1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 135
    .line 136
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->initializeEngineNative(J[B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void

    .line 140
    :goto_2
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public abstract isConnectedToDigitalStylus(Landroid/view/MotionEvent;)Z
.end method

.method public isStatusBarVisible()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public isSystemStylusCursorShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->u:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t:Z

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final j()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:I

    .line 16
    .line 17
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b:Ljava/lang/Thread;

    .line 7
    .line 8
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d:Landroid/view/Window;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g:I

    .line 12
    .line 13
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->h:I

    .line 14
    .line 15
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->x:I

    .line 16
    .line 17
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->y:Z

    .line 18
    .line 19
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Landroid/graphics/Rect;

    .line 22
    .line 23
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p:Z

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->A:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->B:Z

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->C:I

    .line 39
    .line 40
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->D:I

    .line 41
    .line 42
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:I

    .line 43
    .line 44
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:I

    .line 45
    .line 46
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Landroid/view/View;

    .line 47
    .line 48
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->f:I

    .line 49
    .line 50
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    .line 51
    .line 52
    invoke-direct {v2}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->H:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    .line 56
    .line 57
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->I:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 63
    .line 64
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

    .line 65
    .line 66
    invoke-direct {v2}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->J:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

    .line 70
    .line 71
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    .line 72
    .line 73
    invoke-direct {v2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->K:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    .line 77
    .line 78
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;

    .line 79
    .line 80
    invoke-direct {v2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->L:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;

    .line 84
    .line 85
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 86
    .line 87
    invoke-direct {v2}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->M:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 91
    .line 92
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 93
    .line 94
    invoke-direct {v2}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->N:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 98
    .line 99
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->O:I

    .line 102
    .line 103
    new-instance v0, Landroid/graphics/Rect;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 109
    .line 110
    new-instance v0, Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->R:Ljava/util/HashSet;

    .line 116
    .line 117
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Landroid/view/View;

    .line 118
    .line 119
    new-instance p2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->S:Ljava/util/ArrayList;

    .line 125
    .line 126
    new-instance p2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->T:Ljava/util/ArrayList;

    .line 132
    .line 133
    new-instance p2, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 134
    .line 135
    invoke-direct {p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 139
    .line 140
    new-instance p2, Ljava/util/HashSet;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->Q:Ljava/util/HashSet;

    .line 146
    .line 147
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 153
    .line 154
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:I

    .line 155
    .line 156
    const/16 p2, 0x3e8

    .line 157
    .line 158
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->q:Landroid/view/PointerIcon;

    .line 163
    .line 164
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->Arrow:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 165
    .line 166
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->r:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 167
    .line 168
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->H:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->I:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->J:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

    .line 179
    .line 180
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter$Callback;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->K:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->L:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->M:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->N:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->getSurfacePixelFormat()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->x:I

    .line 212
    .line 213
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->U:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->U:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final n(I)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x4

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Landroid/view/View;

    .line 21
    .line 22
    if-eq p1, p0, :cond_2

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_2
    xor-int/lit8 p0, v1, 0x1

    .line 26
    .line 27
    return p0
.end method

.method public needDeliveryHistoricalPointers(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->W:I

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    if-eq p0, v2, :cond_0

    .line 22
    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    if-ne v0, p1, :cond_1

    .line 26
    .line 27
    :cond_0
    return p1

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final o(ILjp/ne/ibis/ibispaintx/app/glwtk/Pointer;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 2
    .line 3
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;->MotionEventMap:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getPointerFromMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;I)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long p1, v0, v2

    .line 20
    .line 21
    if-gez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getTime()J

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getTime()J

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public onActivityConfigurationChanged(Landroid/content/res/Configuration;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onActivityCreate(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->N:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->setActivity(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->N:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->M:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->setActivity(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->U:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    :cond_0
    :try_start_0
    iget-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    cmp-long v0, p1, v0

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onCreateNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void

    .line 45
    :goto_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onActivityDestroy(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onDestroyNative(JZ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->U:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->U:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->i()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->H:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->terminate()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->I:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->terminate()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->J:Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/TimerAdapter;->terminate()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->K:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->terminate()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->L:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->terminate()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->M:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->terminate()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->N:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->terminate()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 83
    .line 84
    return-void
.end method

.method public onActivityMemoryWarning()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isErrorOccurred()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onMemoryWarningNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void

    .line 27
    :goto_0
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onActivityMultiWindowModeChanged(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isErrorOccurred()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b(Z)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setMultiWindowModeNative(JZ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onActivityMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 4

    .line 34
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isErrorOccurred()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b(Z)V

    .line 36
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    .line 37
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setMultiWindowModeNative(JZ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    return-void

    .line 38
    :goto_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return-void
.end method

.method public onActivityPause(ZZ)V
    .locals 4

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isAppMultiplier()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->y:Z

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Landroid/view/View;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {p0, v1, v2, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a(JZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b(Z)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onPauseNative(JZZ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->N:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->onPause()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onActivityRequestPermissionResult(I[Ljava/lang/String;[I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->N:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->onRequestPermissionsResult(I[Ljava/lang/String;[I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onActivityRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityResume(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Landroid/view/View;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Landroid/view/View;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b(Z)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    cmp-long v2, v0, v2

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onResumeNative(JZ)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->N:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->onResume()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public onActivitySaveInstanceState(Landroid/os/Bundle;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, v0, v1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onSaveStateNative(JZ)[B

    .line 13
    .line 14
    .line 15
    move-result-object p2
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p2, 0x0

    .line 20
    :goto_0
    if-eqz p2, :cond_2

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "not null, length="

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    array-length v1, p2

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_2
    if-eqz p2, :cond_3

    .line 34
    .line 35
    const-string v0, "_GlapeView_BinaryState"

    .line 36
    .line 37
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 38
    .line 39
    .line 40
    :cond_3
    const-string p2, "_GlapeView_GpuName"

    .line 41
    .line 42
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p2, "_GlapeView_StatusRequest"

    .line 48
    .line 49
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->B:Z

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string p2, "_GlapeView_StatusMaxHeight"

    .line 55
    .line 56
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->E:I

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->N:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onActivityStart(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b(Z)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    :try_start_1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v2, v0, v2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onStartNative(JZ)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :goto_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public onActivityStop(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Landroid/view/View;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b(Z)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onStopNative(JZZ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 14

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1e

    .line 8
    .line 9
    if-lt v0, v2, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v8, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v8, v4}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v8, v5}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v4}, Lm90;->b(Landroid/graphics/Insets;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-static {v5}, Lm90;->b(Landroid/graphics/Insets;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {v4}, Lm90;->g(Landroid/graphics/Insets;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-static {v5}, Lm90;->g(Landroid/graphics/Insets;)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-static {v4}, Lm90;->h(Landroid/graphics/Insets;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-static {v5}, Lm90;->h(Landroid/graphics/Insets;)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-static {v4}, Lm90;->i(Landroid/graphics/Insets;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v5}, Lm90;->i(Landroid/graphics/Insets;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v3}, Lm90;->b(Landroid/graphics/Insets;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-static {v3}, Lm90;->g(Landroid/graphics/Insets;)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-static {v3}, Lm90;->h(Landroid/graphics/Insets;)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-static {v3}, Lm90;->i(Landroid/graphics/Insets;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/16 v12, 0x23

    .line 116
    .line 117
    if-lt v0, v12, :cond_0

    .line 118
    .line 119
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-virtual {v8, v12}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static {v12}, Lm90;->b(Landroid/graphics/Insets;)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-static {v12}, Lm90;->g(Landroid/graphics/Insets;)I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-static {v12}, Lm90;->h(Landroid/graphics/Insets;)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-static {v12}, Lm90;->i(Landroid/graphics/Insets;)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    :cond_0
    new-instance v12, Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-direct {v12, v5, v10, v11, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Landroid/graphics/Rect;

    .line 165
    .line 166
    invoke-direct {v3, v6, v7, v9, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    new-instance v12, Landroid/graphics/Rect;

    .line 171
    .line 172
    invoke-virtual {v8}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v8}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v8}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-virtual {v8}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-direct {v12, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 189
    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    :goto_0
    const/4 v4, 0x0

    .line 193
    const/16 v5, 0x1c

    .line 194
    .line 195
    if-lt v0, v5, :cond_8

    .line 196
    .line 197
    invoke-virtual {v8}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-ge v0, v5, :cond_2

    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 206
    .line 207
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 208
    .line 209
    if-eqz v6, :cond_7

    .line 210
    .line 211
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    invoke-virtual {v6}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_3

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Landroid/graphics/Rect;

    .line 239
    .line 240
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_3
    invoke-virtual {v6}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 253
    .line 254
    .line 255
    :cond_4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 256
    .line 257
    invoke-virtual {v6}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-virtual {v6}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    invoke-virtual {v6}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-virtual {v6}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    invoke-virtual {v0, v7, v9, v10, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 277
    .line 278
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 279
    .line 280
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 281
    .line 282
    iget v9, v0, Landroid/graphics/Rect;->right:I

    .line 283
    .line 284
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 285
    .line 286
    invoke-static {v6, v7, v9, v0}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->setCutOutAreaInset(IIII)V

    .line 287
    .line 288
    .line 289
    if-nez v5, :cond_5

    .line 290
    .line 291
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 292
    .line 293
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 294
    .line 295
    if-gtz v0, :cond_6

    .line 296
    .line 297
    :cond_5
    if-lez v5, :cond_8

    .line 298
    .line 299
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 300
    .line 301
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 302
    .line 303
    if-nez v0, :cond_8

    .line 304
    .line 305
    :cond_6
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t()V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 310
    .line 311
    .line 312
    invoke-static {v4, v4, v4, v4}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->setCutOutAreaInset(IIII)V

    .line 313
    .line 314
    .line 315
    if-lez v5, :cond_8

    .line 316
    .line 317
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t()V

    .line 318
    .line 319
    .line 320
    :cond_8
    :goto_2
    new-instance v0, Landroid/graphics/Rect;

    .line 321
    .line 322
    invoke-direct {v0, v12}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 323
    .line 324
    .line 325
    :try_start_0
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d(Landroid/graphics/Rect;)V

    .line 331
    .line 332
    .line 333
    iget-boolean v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->B:Z

    .line 334
    .line 335
    if-nez v5, :cond_a

    .line 336
    .line 337
    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:I

    .line 338
    .line 339
    if-lez v5, :cond_a

    .line 340
    .line 341
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->isChromebook()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-nez v5, :cond_a

    .line 346
    .line 347
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->hasAndroidOreoCutOut()Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_9

    .line 352
    .line 353
    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g:I

    .line 354
    .line 355
    iget v6, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->h:I

    .line 356
    .line 357
    if-le v5, v6, :cond_a

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    goto/16 :goto_6

    .line 362
    .line 363
    :cond_9
    :goto_3
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 364
    .line 365
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 366
    .line 367
    if-nez v5, :cond_a

    .line 368
    .line 369
    iget-boolean v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p:Z

    .line 370
    .line 371
    if-nez v5, :cond_a

    .line 372
    .line 373
    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 374
    .line 375
    :cond_a
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 376
    .line 377
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 378
    .line 379
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 380
    .line 381
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 386
    .line 387
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 388
    .line 389
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 390
    .line 391
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 392
    .line 393
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 398
    .line 399
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 400
    .line 401
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 402
    .line 403
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 404
    .line 405
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    iput v4, v0, Landroid/graphics/Rect;->right:I

    .line 410
    .line 411
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 412
    .line 413
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 414
    .line 415
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 416
    .line 417
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    iput v4, v0, Landroid/graphics/Rect;->bottom:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 422
    .line 423
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 426
    .line 427
    .line 428
    :try_start_1
    iget-wide v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 429
    .line 430
    const-wide/16 v6, 0x0

    .line 431
    .line 432
    cmp-long v6, v4, v6

    .line 433
    .line 434
    if-eqz v6, :cond_c

    .line 435
    .line 436
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 437
    .line 438
    if-lt v6, v2, :cond_b

    .line 439
    .line 440
    iget v2, v3, Landroid/graphics/Rect;->top:I

    .line 441
    .line 442
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 443
    .line 444
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 445
    .line 446
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    iput v2, v3, Landroid/graphics/Rect;->top:I

    .line 451
    .line 452
    iget v2, v3, Landroid/graphics/Rect;->left:I

    .line 453
    .line 454
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 455
    .line 456
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 457
    .line 458
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    iput v2, v3, Landroid/graphics/Rect;->left:I

    .line 463
    .line 464
    iget v2, v3, Landroid/graphics/Rect;->right:I

    .line 465
    .line 466
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 467
    .line 468
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 469
    .line 470
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    iput v2, v3, Landroid/graphics/Rect;->right:I

    .line 475
    .line 476
    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    .line 477
    .line 478
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 479
    .line 480
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 481
    .line 482
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    iput v7, v3, Landroid/graphics/Rect;->bottom:I

    .line 487
    .line 488
    iget-wide v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 489
    .line 490
    move-wide v5, v4

    .line 491
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 492
    .line 493
    move-wide v9, v5

    .line 494
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 495
    .line 496
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 497
    .line 498
    move-object v1, p0

    .line 499
    move-wide v2, v9

    .line 500
    invoke-direct/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setWindowInsetsNative(JIIII)V

    .line 501
    .line 502
    .line 503
    goto :goto_4

    .line 504
    :catch_0
    move-exception v0

    .line 505
    goto :goto_5

    .line 506
    :cond_b
    move-wide v2, v4

    .line 507
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 508
    .line 509
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 510
    .line 511
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 512
    .line 513
    iget-object v7, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 514
    .line 515
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 516
    .line 517
    move-object v1, p0

    .line 518
    invoke-direct/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setWindowInsetsNative(JIIII)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 519
    .line 520
    .line 521
    :cond_c
    :goto_4
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->I:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 522
    .line 523
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 524
    .line 525
    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setDisplayCutOutSafeAreaRect(Landroid/graphics/Rect;)V

    .line 526
    .line 527
    .line 528
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->I:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 529
    .line 530
    invoke-virtual {v2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setWindowInsets(Landroid/graphics/Rect;)V

    .line 531
    .line 532
    .line 533
    new-instance v0, Landroid/graphics/Rect;

    .line 534
    .line 535
    invoke-direct {v0, v12}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 536
    .line 537
    .line 538
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Landroid/graphics/Rect;

    .line 539
    .line 540
    return-object v8

    .line 541
    :goto_5
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 542
    .line 543
    .line 544
    return-object v8

    .line 545
    :goto_6
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 548
    .line 549
    .line 550
    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->w:Landroid/database/ContentObserver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$1;

    .line 18
    .line 19
    new-instance v2, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;Landroid/os/Handler;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->w:Landroid/database/ContentObserver;

    .line 32
    .line 33
    const-string v1, "pen_hovering"

    .line 34
    .line 35
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->w:Landroid/database/ContentObserver;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "stylus_pointer_icon_enabled"

    .line 46
    .line 47
    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->w:Landroid/database/ContentObserver;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->v:I

    .line 70
    .line 71
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->u()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onBackPressedNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->w:Landroid/database/ContentObserver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->w:Landroid/database/ContentObserver;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->w:Landroid/database/ContentObserver;

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->K:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->cancelAll()V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onDispatchKeyEvent(Landroid/view/KeyEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Landroid/view/View;

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Landroid/view/View;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Landroid/view/View;

    .line 26
    .line 27
    :goto_1
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Landroid/view/View;

    .line 34
    .line 35
    if-eq v0, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {p0, v2, v3, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a(JZ)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isErrorOccurred()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->r(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v0, :cond_11

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isStylusMotionEvent(I)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isMouseMotionEvent(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->isConnectedToDigitalStylus(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    if-nez v7, :cond_2

    .line 56
    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_2
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 62
    .line 63
    invoke-static {p1, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isStylusHover(Landroid/view/MotionEvent;I)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-direct {v5, p1, v3, v1, v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Landroid/view/MotionEvent;IZZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getUniquePointerId()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    sget-object v8, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 75
    .line 76
    invoke-virtual {v5, v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setThroughHoverState(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setIsCapturedHover(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getMotionEventPointerId()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {p0, v9, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o(ILjp/ne/ibis/ibispaintx/app/glwtk/Pointer;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    const/4 v9, 0x7

    .line 96
    if-ne v6, v9, :cond_3

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v5, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setHistorical(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v9, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 104
    .line 105
    sget-object v10, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;->PendingTerminationMap:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 106
    .line 107
    invoke-virtual {v9, v10, v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->containsKeyInMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;I)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const/4 v11, 0x0

    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    iget-object v9, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->V:Lf01;

    .line 115
    .line 116
    if-eqz v9, :cond_4

    .line 117
    .line 118
    invoke-static {v9}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->cancelMainThreadRunnable(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    iget-object v9, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 122
    .line 123
    invoke-virtual {v9, v10, v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->removePointerFromMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;I)V

    .line 124
    .line 125
    .line 126
    iput-object v11, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->V:Lf01;

    .line 127
    .line 128
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v10, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->T:Ljava/util/ArrayList;

    .line 134
    .line 135
    new-instance v12, Le01;

    .line 136
    .line 137
    invoke-direct {v12, p0, v4, v5, v9}, Le01;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;ILjp/ne/ibis/ibispaintx/app/glwtk/Pointer;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-nez v10, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0, v2, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p(ILjava/util/ArrayList;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v9, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 153
    .line 154
    sget-object v10, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;->MotionEventMap:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 155
    .line 156
    invoke-virtual {v9, v10, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getPointerFromMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;I)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    if-eq v9, v10, :cond_6

    .line 171
    .line 172
    new-instance v9, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 173
    .line 174
    invoke-direct {v9, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowX()F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual {v9, v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousX(F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowY()F

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual {v9, v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousY(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v9, v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setToolType(Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isEraser()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual {v9, v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setIsEraser(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getUniquePointerId()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v9, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setUniquePointerId(I)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 213
    .line 214
    invoke-virtual {v9, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onPointerHover(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 218
    .line 219
    .line 220
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 221
    .line 222
    invoke-virtual {v4, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->removePointerFromAllMap(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    move-object v11, v4

    .line 227
    :goto_1
    if-nez v11, :cond_7

    .line 228
    .line 229
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 230
    .line 231
    sget-object v9, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;->UniqueMap:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;

    .line 232
    .line 233
    invoke-virtual {v4, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getMapSize(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-lez v4, :cond_7

    .line 238
    .line 239
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 240
    .line 241
    invoke-virtual {v4, v9, v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getPointerFromMap(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker$OperationMode;I)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    :cond_7
    const/16 v4, 0x9

    .line 246
    .line 247
    const/16 v9, 0xa

    .line 248
    .line 249
    if-ne v6, v4, :cond_a

    .line 250
    .line 251
    if-nez v11, :cond_8

    .line 252
    .line 253
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 254
    .line 255
    invoke-virtual {v5, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 256
    .line 257
    .line 258
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->Q:Ljava/util/HashSet;

    .line 259
    .line 260
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :cond_8
    invoke-virtual {v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowX()F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-virtual {v5, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousX(F)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowY()F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-virtual {v5, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousY(F)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isSamePosition()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_9

    .line 288
    .line 289
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Stayed:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 290
    .line 291
    invoke-virtual {v5, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_9
    invoke-virtual {v5, v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_a
    if-ne v6, v9, :cond_c

    .line 300
    .line 301
    if-nez v11, :cond_b

    .line 302
    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :cond_b
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 306
    .line 307
    invoke-virtual {v5, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowX()F

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-virtual {v5, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousX(F)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowY()F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {v5, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousY(F)V

    .line 322
    .line 323
    .line 324
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 325
    .line 326
    invoke-direct {v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->v(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_c
    if-eqz v11, :cond_f

    .line 334
    .line 335
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->Q:Ljava/util/HashSet;

    .line 336
    .line 337
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_d

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_d
    invoke-virtual {v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowX()F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-virtual {v5, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousX(F)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowY()F

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-virtual {v5, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousY(F)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isSamePosition()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_e

    .line 367
    .line 368
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Stayed:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 369
    .line 370
    invoke-virtual {v5, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_e
    invoke-virtual {v5, v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_f
    :goto_2
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->Q:Ljava/util/HashSet;

    .line 379
    .line 380
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 388
    .line 389
    invoke-direct {v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 390
    .line 391
    .line 392
    sget-object v7, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 393
    .line 394
    invoke-virtual {v4, v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->copyNowToPrevious()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onPointerHover(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 401
    .line 402
    .line 403
    :goto_3
    if-eq v6, v9, :cond_10

    .line 404
    .line 405
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 406
    .line 407
    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->addPointerToAllMap(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onPointerHover(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 411
    .line 412
    .line 413
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 414
    .line 415
    invoke-direct {v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 416
    .line 417
    .line 418
    new-instance v5, Lf01;

    .line 419
    .line 420
    invoke-direct {v5, p0, v4, v1}, Lf01;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;I)V

    .line 421
    .line 422
    .line 423
    iput-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->V:Lf01;

    .line 424
    .line 425
    const-wide/16 v6, 0x3e8

    .line 426
    .line 427
    invoke-static {v5, v6, v7}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    .line 428
    .line 429
    .line 430
    :cond_10
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_11
    :goto_5
    return v1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->f(ILandroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->R:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    long-to-double v5, p1

    .line 27
    move-object v1, p0

    .line 28
    :try_start_1
    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyDownEventNative(JID)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception v0

    .line 33
    :goto_0
    move-object p0, v0

    .line 34
    goto :goto_1

    .line 35
    :catch_1
    move-exception v0

    .line 36
    move-object v1, p0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l(I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_0
    move-object v1, p0

    .line 47
    invoke-super {v1, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->f(ILandroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->R:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    long-to-double v5, p1

    .line 27
    move-object v1, p0

    .line 28
    :try_start_1
    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyLongPressEventNative(JID)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception v0

    .line 33
    :goto_0
    move-object p0, v0

    .line 34
    goto :goto_1

    .line 35
    :catch_1
    move-exception v0

    .line 36
    move-object v1, p0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l(I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_0
    move-object v1, p0

    .line 47
    invoke-super {v1, p1, p2}, Landroid/view/View;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->f(ILandroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->R:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getEventTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    long-to-double v6, v0

    .line 27
    move-object v1, p0

    .line 28
    move v5, p2

    .line 29
    :try_start_1
    invoke-direct/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyMultipleEventNative(JIID)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception v0

    .line 34
    :goto_0
    move-object p0, v0

    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception v0

    .line 37
    move-object v1, p0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l(I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_0
    move-object v1, p0

    .line 48
    move v5, p2

    .line 49
    invoke-super {v1, p1, v5, p3}, Landroid/view/View;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->f(ILandroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->R:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    long-to-double v6, p1

    .line 31
    move-object v1, p0

    .line 32
    :try_start_1
    invoke-direct/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onKeyUpEventNative(JIZD)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :goto_0
    move-object p0, v0

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception v0

    .line 40
    move-object v1, p0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l(I)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_0
    move-object v1, p0

    .line 51
    invoke-super {v1, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onLayout("

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p4, v1, v1, v0}, Lwx;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g:I

    .line 41
    .line 42
    sub-int/2addr p4, p2

    .line 43
    if-ne p1, p4, :cond_0

    .line 44
    .line 45
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->h:I

    .line 46
    .line 47
    sub-int p2, p5, p3

    .line 48
    .line 49
    if-eq p1, p2, :cond_1

    .line 50
    .line 51
    :cond_0
    sub-int/2addr p5, p3

    .line 52
    invoke-virtual {p0, p4, p5}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->q(II)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p8, p6

    .line 2
    sub-int/2addr p4, p2

    .line 3
    if-ne p8, p4, :cond_1

    .line 4
    .line 5
    sub-int/2addr p9, p7

    .line 6
    sub-int/2addr p5, p3

    .line 7
    if-eq p9, p5, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "onMeasure("

    .line 17
    .line 18
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, ", "

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ")"

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onPointerHover(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->S:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->S:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p(ILjava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPointerStateMapClear()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->clearAllMap()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 1

    .line 1
    const/16 v0, 0x4002

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isStylusMotionEvent(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s:Z

    .line 21
    .line 22
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->r:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 23
    .line 24
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->Arrow:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 25
    .line 26
    if-eq p1, p2, :cond_0

    .line 27
    .line 28
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->OperationNotAllowed:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 29
    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->q:Landroid/view/PointerIcon;

    .line 35
    .line 36
    return-object p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 5
    .line 6
    const-string v0, "onSizeChanged("

    .line 7
    .line 8
    const-string v1, ", "

    .line 9
    .line 10
    invoke-static {v0, p1, v1, p2, v1}, Lwx;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, ")"

    .line 15
    .line 16
    invoke-static {p3, p4, v1, v2, v0}, Lwx;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->q(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStartLoopThread()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStopLoopThread()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b:Ljava/lang/Thread;

    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isErrorOccurred()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getMotionEventPointerIdMap()Landroid/util/SparseArray;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v4, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getUniquePointerIdMap()Landroid/util/SparseArray;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual/range {p0 .. p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->needDeliveryHistoricalPointers(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-virtual {v0, v1, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s(Landroid/view/MotionEvent;Z)V

    .line 50
    .line 51
    .line 52
    new-instance v10, Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    mul-int v11, v5, v8

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v11, v5

    .line 60
    :goto_0
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-static {v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isFingerMotionEvent(I)Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_3

    .line 73
    .line 74
    iget-object v12, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 75
    .line 76
    invoke-virtual {v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getMotionEventPointerIdMap()Landroid/util/SparseArray;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-nez v6, :cond_3

    .line 85
    .line 86
    if-lez v12, :cond_3

    .line 87
    .line 88
    new-instance v13, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    move v14, v11

    .line 94
    :goto_1
    if-ge v14, v12, :cond_2

    .line 95
    .line 96
    iget-object v15, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->P:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;

    .line 97
    .line 98
    invoke-virtual {v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerEventTracker;->getMotionEventPointerIdMap()Landroid/util/SparseArray;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    invoke-virtual {v15, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    check-cast v15, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 107
    .line 108
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 109
    .line 110
    invoke-virtual {v15, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v14, v14, 0x1

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v0, v3, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p(ILjava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 131
    .line 132
    .line 133
    :cond_3
    move v3, v11

    .line 134
    :goto_2
    if-ge v3, v5, :cond_26

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    new-instance v13, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 141
    .line 142
    invoke-direct {v13, v1, v3, v11, v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Landroid/view/MotionEvent;IZZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getUniquePointerId()I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    invoke-virtual {v0, v12, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o(ILjp/ne/ibis/ibispaintx/app/glwtk/Pointer;)Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    const/4 v11, 0x2

    .line 154
    if-eqz v15, :cond_5

    .line 155
    .line 156
    if-ne v6, v11, :cond_5

    .line 157
    .line 158
    move/from16 v18, v5

    .line 159
    .line 160
    :goto_3
    move/from16 v20, v6

    .line 161
    .line 162
    move/from16 v21, v7

    .line 163
    .line 164
    :cond_4
    :goto_4
    const/4 v15, 0x0

    .line 165
    goto/16 :goto_13

    .line 166
    .line 167
    :cond_5
    new-instance v15, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v11, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->T:Ljava/util/ArrayList;

    .line 173
    .line 174
    move/from16 v18, v5

    .line 175
    .line 176
    new-instance v5, Le01;

    .line 177
    .line 178
    invoke-direct {v5, v0, v12, v13, v15}, Le01;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;ILjp/ne/ibis/ibispaintx/app/glwtk/Pointer;Ljava/util/ArrayList;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_6

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-virtual {v0, v5, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p(ILjava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v6, :cond_7

    .line 205
    .line 206
    const/4 v15, 0x5

    .line 207
    if-ne v6, v15, :cond_8

    .line 208
    .line 209
    if-ne v3, v7, :cond_8

    .line 210
    .line 211
    :cond_7
    move-object/from16 v17, v5

    .line 212
    .line 213
    move/from16 v20, v6

    .line 214
    .line 215
    move/from16 v21, v7

    .line 216
    .line 217
    goto/16 :goto_f

    .line 218
    .line 219
    :cond_8
    if-nez v5, :cond_9

    .line 220
    .line 221
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_9
    new-instance v13, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 225
    .line 226
    invoke-direct {v13, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->copyNowToPrevious()V

    .line 230
    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    invoke-virtual {v13, v1, v3, v15, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setFromMotionEvent(Landroid/view/MotionEvent;IZZ)V

    .line 234
    .line 235
    .line 236
    const/4 v15, 0x1

    .line 237
    if-eq v6, v15, :cond_10

    .line 238
    .line 239
    const/4 v15, 0x6

    .line 240
    if-ne v6, v15, :cond_a

    .line 241
    .line 242
    if-ne v3, v7, :cond_a

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    const/4 v11, 0x3

    .line 246
    if-ne v6, v11, :cond_c

    .line 247
    .line 248
    sget-object v11, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 249
    .line 250
    invoke-virtual {v13, v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->remove(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->remove(I)V

    .line 257
    .line 258
    .line 259
    :cond_b
    move-object/from16 v17, v5

    .line 260
    .line 261
    goto/16 :goto_7

    .line 262
    .line 263
    :cond_c
    const/4 v11, 0x5

    .line 264
    if-eq v6, v11, :cond_d

    .line 265
    .line 266
    const/4 v11, 0x2

    .line 267
    if-eq v6, v11, :cond_d

    .line 268
    .line 269
    if-ne v6, v15, :cond_b

    .line 270
    .line 271
    :cond_d
    invoke-virtual {v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isSamePosition()Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_f

    .line 276
    .line 277
    invoke-virtual {v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowPressure()F

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    cmpl-float v11, v11, v15

    .line 286
    .line 287
    if-nez v11, :cond_e

    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :cond_e
    sget-object v11, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Stayed:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 292
    .line 293
    invoke-virtual {v13, v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 294
    .line 295
    .line 296
    const/4 v11, 0x1

    .line 297
    goto :goto_5

    .line 298
    :cond_f
    sget-object v11, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 299
    .line 300
    invoke-virtual {v13, v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 301
    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    :goto_5
    new-instance v15, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 305
    .line 306
    invoke-direct {v15, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance v12, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 313
    .line 314
    invoke-direct {v12, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v14, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v17, v5

    .line 321
    .line 322
    move v5, v11

    .line 323
    goto :goto_8

    .line 324
    :cond_10
    :goto_6
    invoke-static {v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isStylusMotionEvent(I)Z

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    move-object/from16 v17, v5

    .line 329
    .line 330
    invoke-virtual/range {v17 .. v17}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowX()F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-virtual {v13, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowX(F)V

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v17 .. v17}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowY()F

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-virtual {v13, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setNowY(F)V

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v17 .. v17}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isThroughHoverState()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_12

    .line 349
    .line 350
    if-nez v15, :cond_11

    .line 351
    .line 352
    invoke-static {v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isMouseMotionEvent(I)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_12

    .line 357
    .line 358
    :cond_11
    sget-object v5, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Stayed:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 359
    .line 360
    invoke-virtual {v13, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 361
    .line 362
    .line 363
    const/4 v5, 0x1

    .line 364
    invoke-virtual {v13, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setActualEnded(Z)V

    .line 365
    .line 366
    .line 367
    if-eqz v15, :cond_13

    .line 368
    .line 369
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 370
    .line 371
    invoke-direct {v5, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->v(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_12
    sget-object v5, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 379
    .line 380
    invoke-virtual {v13, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->remove(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->remove(I)V

    .line 387
    .line 388
    .line 389
    :cond_13
    :goto_7
    const/4 v5, 0x0

    .line 390
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 391
    .line 392
    .line 393
    move-result-wide v11

    .line 394
    invoke-virtual {v13, v11, v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setTime(J)V

    .line 395
    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    invoke-virtual {v13, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setHistorical(Z)V

    .line 399
    .line 400
    .line 401
    if-eqz v9, :cond_19

    .line 402
    .line 403
    move-object/from16 v12, v17

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    :goto_9
    if-ge v11, v8, :cond_19

    .line 407
    .line 408
    new-instance v14, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 409
    .line 410
    invoke-direct {v14, v12}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->copyNowToPrevious()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14, v1, v3, v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setBasicInfoHistoricalTouch(Landroid/view/MotionEvent;II)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v14, v1, v3, v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;II)[Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    if-eqz v12, :cond_18

    .line 424
    .line 425
    array-length v15, v12

    .line 426
    move/from16 v19, v5

    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    :goto_a
    if-ge v5, v15, :cond_17

    .line 430
    .line 431
    move/from16 v17, v5

    .line 432
    .line 433
    aget-object v5, v12, v17

    .line 434
    .line 435
    move/from16 v20, v6

    .line 436
    .line 437
    if-eqz v5, :cond_15

    .line 438
    .line 439
    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    move/from16 v21, v7

    .line 444
    .line 445
    sget-object v7, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->FingerTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 446
    .line 447
    if-ne v6, v7, :cond_14

    .line 448
    .line 449
    if-nez v19, :cond_16

    .line 450
    .line 451
    :cond_14
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_15
    move/from16 v21, v7

    .line 456
    .line 457
    :cond_16
    :goto_b
    add-int/lit8 v5, v17, 0x1

    .line 458
    .line 459
    move/from16 v6, v20

    .line 460
    .line 461
    move/from16 v7, v21

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_17
    :goto_c
    move/from16 v20, v6

    .line 465
    .line 466
    move/from16 v21, v7

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_18
    move/from16 v19, v5

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 473
    .line 474
    move-object v12, v14

    .line 475
    move/from16 v5, v19

    .line 476
    .line 477
    move/from16 v6, v20

    .line 478
    .line 479
    move/from16 v7, v21

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_19
    move/from16 v19, v5

    .line 483
    .line 484
    move/from16 v20, v6

    .line 485
    .line 486
    move/from16 v21, v7

    .line 487
    .line 488
    const/4 v5, -0x1

    .line 489
    invoke-virtual {v0, v13, v1, v3, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;II)[Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    if-nez v5, :cond_1b

    .line 494
    .line 495
    invoke-virtual {v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    sget-object v6, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 500
    .line 501
    if-eq v5, v6, :cond_1a

    .line 502
    .line 503
    invoke-virtual {v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    sget-object v6, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 508
    .line 509
    if-ne v5, v6, :cond_4

    .line 510
    .line 511
    :cond_1a
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto/16 :goto_4

    .line 515
    .line 516
    :cond_1b
    array-length v6, v5

    .line 517
    const/4 v7, 0x0

    .line 518
    :goto_e
    if-ge v7, v6, :cond_4

    .line 519
    .line 520
    aget-object v11, v5, v7

    .line 521
    .line 522
    if-eqz v11, :cond_1d

    .line 523
    .line 524
    invoke-virtual {v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    sget-object v13, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->FingerTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 529
    .line 530
    if-ne v12, v13, :cond_1c

    .line 531
    .line 532
    if-nez v19, :cond_1d

    .line 533
    .line 534
    :cond_1c
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    :cond_1d
    add-int/lit8 v7, v7, 0x1

    .line 538
    .line 539
    goto :goto_e

    .line 540
    :goto_f
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 541
    .line 542
    invoke-direct {v5, v13}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 543
    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    invoke-virtual {v5, v15}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setHistorical(Z)V

    .line 547
    .line 548
    .line 549
    invoke-static {v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isStylusMotionEvent(I)Z

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    if-nez v6, :cond_1e

    .line 554
    .line 555
    invoke-static {v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isMouseMotionEvent(I)Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-eqz v6, :cond_20

    .line 560
    .line 561
    :cond_1e
    if-eqz v17, :cond_20

    .line 562
    .line 563
    invoke-virtual/range {v17 .. v17}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isThroughHoverState()Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    if-eqz v6, :cond_20

    .line 568
    .line 569
    invoke-virtual/range {v17 .. v17}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isThroughHoverState()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    invoke-virtual {v5, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setThroughHoverState(Z)V

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v17 .. v17}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowX()F

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    invoke-virtual {v5, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousX(F)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v17 .. v17}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowY()F

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    invoke-virtual {v5, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousY(F)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isSamePosition()Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_1f

    .line 595
    .line 596
    sget-object v6, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Stayed:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 597
    .line 598
    invoke-virtual {v5, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 599
    .line 600
    .line 601
    :goto_10
    const/4 v6, -0x1

    .line 602
    goto :goto_11

    .line 603
    :cond_1f
    sget-object v6, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 604
    .line 605
    invoke-virtual {v5, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 606
    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_20
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    check-cast v6, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 614
    .line 615
    if-eqz v6, :cond_22

    .line 616
    .line 617
    invoke-virtual {v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowX()F

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    invoke-virtual {v5, v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousX(F)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowY()F

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    invoke-virtual {v5, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setPreviousY(F)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->isSamePosition()Z

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    if-eqz v6, :cond_21

    .line 636
    .line 637
    sget-object v6, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Stayed:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 638
    .line 639
    invoke-virtual {v5, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 640
    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_21
    sget-object v6, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 644
    .line 645
    invoke-virtual {v5, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 646
    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_22
    sget-object v6, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 650
    .line 651
    invoke-virtual {v5, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 652
    .line 653
    .line 654
    goto :goto_10

    .line 655
    :goto_11
    invoke-virtual {v0, v5, v1, v3, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;II)[Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    if-nez v6, :cond_23

    .line 660
    .line 661
    goto :goto_13

    .line 662
    :cond_23
    array-length v7, v6

    .line 663
    move v11, v15

    .line 664
    :goto_12
    if-ge v11, v7, :cond_25

    .line 665
    .line 666
    aget-object v13, v6, v11

    .line 667
    .line 668
    if-eqz v13, :cond_24

    .line 669
    .line 670
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    :cond_24
    add-int/lit8 v11, v11, 0x1

    .line 674
    .line 675
    goto :goto_12

    .line 676
    :cond_25
    new-instance v6, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 677
    .line 678
    invoke-direct {v6, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2, v12, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    new-instance v6, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 685
    .line 686
    invoke-direct {v6, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4, v14, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 693
    .line 694
    move v11, v15

    .line 695
    move/from16 v5, v18

    .line 696
    .line 697
    move/from16 v6, v20

    .line 698
    .line 699
    move/from16 v7, v21

    .line 700
    .line 701
    goto/16 :goto_2

    .line 702
    .line 703
    :cond_26
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    invoke-virtual {v0, v1, v10}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p(ILjava/util/ArrayList;)V

    .line 708
    .line 709
    .line 710
    const/16 v16, 0x1

    .line 711
    .line 712
    return v16
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->u()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final p(ILjava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    new-array v5, v1, [I

    .line 8
    .line 9
    mul-int/lit8 v1, v0, 0x7

    .line 10
    .line 11
    new-array v6, v1, [F

    .line 12
    .line 13
    new-array v7, v0, [J

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getPointerInfo()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sget-object v8, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->FingerTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 33
    .line 34
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    mul-int/lit8 v3, v1, 0x2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getUniquePointerId()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    aput v8, v5, v3

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    aput v4, v5, v3

    .line 48
    .line 49
    mul-int/lit8 v3, v1, 0x7

    .line 50
    .line 51
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowX()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    aput v4, v6, v3

    .line 56
    .line 57
    add-int/lit8 v4, v3, 0x1

    .line 58
    .line 59
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowY()F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    aput v8, v6, v4

    .line 64
    .line 65
    add-int/lit8 v4, v3, 0x2

    .line 66
    .line 67
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getPreviousX()F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    aput v8, v6, v4

    .line 72
    .line 73
    add-int/lit8 v4, v3, 0x3

    .line 74
    .line 75
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getPreviousY()F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    aput v8, v6, v4

    .line 80
    .line 81
    add-int/lit8 v4, v3, 0x4

    .line 82
    .line 83
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowPressure()F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    aput v8, v6, v4

    .line 88
    .line 89
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v8, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusTouch:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 94
    .line 95
    if-eq v4, v8, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v8, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusHover:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 102
    .line 103
    if-eq v4, v8, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v8, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 110
    .line 111
    if-eq v4, v8, :cond_1

    .line 112
    .line 113
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getToolType()Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v8, Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;->StylusHoverEraser:Ljp/ne/ibis/ibispaintx/app/glwtk/ToolType;

    .line 118
    .line 119
    if-ne v4, v8, :cond_0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_0
    add-int/lit8 v4, v3, 0x5

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    aput v8, v6, v4

    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x6

    .line 128
    .line 129
    aput v8, v6, v3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    :goto_1
    add-int/lit8 v4, v3, 0x5

    .line 133
    .line 134
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowAltitude()F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    aput v8, v6, v4

    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x6

    .line 141
    .line 142
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getNowAzimuth()F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    aput v4, v6, v3

    .line 147
    .line 148
    :goto_2
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->getTime()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    aput-wide v2, v7, v1

    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_2
    :try_start_0
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 159
    .line 160
    const-wide/16 v0, 0x0

    .line 161
    .line 162
    cmp-long v0, v3, v0

    .line 163
    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    move-object v2, p0

    .line 167
    move v8, p1

    .line 168
    :try_start_1
    invoke-direct/range {v2 .. v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onPointerEventNative(J[I[F[JI)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :catch_0
    move-exception v0

    .line 173
    :goto_3
    move-object p0, v0

    .line 174
    goto :goto_4

    .line 175
    :catch_1
    move-exception v0

    .line 176
    move-object v2, p0

    .line 177
    goto :goto_3

    .line 178
    :goto_4
    invoke-virtual {v2, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final q(II)V
    .locals 8

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->h:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long v0, v2, v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    int-to-float v6, p1

    .line 22
    int-to-float v7, p2

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v1, p0

    .line 26
    :try_start_1
    invoke-direct/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setViewRectangleNative(JFFFF)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    :goto_0
    move-object p0, v0

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    move-object v1, p0

    .line 34
    :goto_1
    iget-object p0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->I:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onViewSizeChanged()V

    .line 37
    .line 38
    .line 39
    iput p1, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g:I

    .line 40
    .line 41
    iput p2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->h:I

    .line 42
    .line 43
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->hasAndroidOreoCutOut()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_2
    return-void

    .line 53
    :catch_1
    move-exception v0

    .line 54
    move-object v1, p0

    .line 55
    goto :goto_0

    .line 56
    :goto_3
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public r(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public runOnUIThread(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s(Landroid/view/MotionEvent;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDisplaySize(IIF)V
    .locals 7

    .line 1
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move v4, p1

    .line 11
    move v5, p2

    .line 12
    move v6, p3

    .line 13
    :try_start_1
    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setDisplaySizeNative(JIIF)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    :goto_0
    move-object p0, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    return-void

    .line 21
    :catch_1
    move-exception v0

    .line 22
    move-object v1, p0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setDrawScale(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->isErrorOccurred()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setDrawScaleNative(JF)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void

    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setFocusDummyView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Landroid/view/View;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->k:Landroid/view/View;

    .line 7
    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->I:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setFocusDummyView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Landroid/view/View;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Landroid/view/View;

    .line 26
    .line 27
    return-void
.end method

.method public setGpuName(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->getSurfacePixelFormat()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->x:I

    .line 23
    .line 24
    if-ne v0, p1, :cond_3

    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void

    .line 27
    :cond_3
    new-instance v0, Lqg;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, p1, v1, p0}, Lqg;-><init>(IILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Lqg;->run()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setNavigationBarColor(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ld01;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, p0, v0}, Ld01;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ld01;->run()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public setPointerDeliveryFrequencyType(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->W:I

    .line 2
    .line 3
    return-void
.end method

.method public setRootView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->i:Landroid/view/View;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->i:Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v1, 0x1020002

    .line 41
    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->i:Landroid/view/View;

    .line 46
    .line 47
    :cond_4
    :goto_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->i:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 50
    .line 51
    .line 52
    :cond_5
    :goto_1
    return-void
.end method

.method public setStatusBarColor(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ld01;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p1, p0, v0}, Ld01;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ld01;->run()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public setStatusBarVisible(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ld01;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Ld01;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ld01;->run()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public setViewFrameLayout(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->H:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->setViewFrameLayout(Landroid/widget/FrameLayout;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->I:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setViewFrameLayout(Landroid/widget/FrameLayout;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setWindow(Landroid/view/Window;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d:Landroid/view/Window;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d:Landroid/view/Window;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0}, Lgi0;->d(Landroid/view/WindowManager$LayoutParams;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d:Landroid/view/Window;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :try_start_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public startSuppressionFullScreenMode()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopSuppressionFullScreenMode()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    .line 1
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    const-string p1, " width:"

    .line 4
    .line 5
    const-string v0, " height:"

    .line 6
    .line 7
    const-string v1, "surfaceChanged: format:"

    .line 8
    .line 9
    invoke-static {v1, p2, p1, p3, v0}, Lwx;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->y:Z

    .line 18
    .line 19
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->x:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    invoke-virtual {p0, p3, p4, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setDisplaySize(IIF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->y:Z

    .line 3
    .line 4
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onCreateSurfaceNative(JLandroid/view/Surface;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    move v7, v0

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :goto_2
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long v0, v2, v0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-boolean v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->p:Z

    .line 30
    .line 31
    iget-boolean v6, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->y:Z
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    :try_start_1
    invoke-direct/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onDestroySurfaceNative(JLandroid/view/Surface;ZZZ)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    :goto_3
    move-object p0, v0

    .line 40
    goto :goto_4

    .line 41
    :catch_1
    move-exception v0

    .line 42
    move-object v1, p0

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    return-void

    .line 45
    :goto_4
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onRedrawSurfaceNative(JLandroid/view/Surface;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d:Landroid/view/Window;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 11
    .line 12
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->B:Z

    .line 13
    .line 14
    const/16 v2, 0x400

    .line 15
    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->l:I

    .line 19
    .line 20
    if-gtz v1, :cond_3

    .line 21
    .line 22
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->isChromebook()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->hasAndroidOreoCutOut()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->g:I

    .line 35
    .line 36
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->h:I

    .line 37
    .line 38
    if-le v1, v3, :cond_3

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->n:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    if-lez v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    and-int/lit16 v1, v0, 0x400

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d:Landroid/view/Window;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    and-int/lit16 v1, v0, 0x400

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d:Landroid/view/Window;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    and-int/lit16 v2, v1, 0x400

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    or-int/lit16 v1, v1, 0x400

    .line 75
    .line 76
    :cond_5
    const/high16 v2, -0x80000000

    .line 77
    .line 78
    and-int/2addr v0, v2

    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d:Landroid/view/Window;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 84
    .line 85
    .line 86
    :cond_6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d:Landroid/view/Window;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 90
    .line 91
    .line 92
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->C:I

    .line 93
    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    and-int/lit16 v0, v1, 0x2000

    .line 97
    .line 98
    if-nez v0, :cond_8

    .line 99
    .line 100
    or-int/lit16 v1, v1, 0x2000

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    and-int/lit16 v0, v1, 0x2000

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    and-int/lit16 v1, v1, -0x2001

    .line 108
    .line 109
    :cond_8
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    const/16 v2, 0x23

    .line 112
    .line 113
    if-lt v0, v2, :cond_a

    .line 114
    .line 115
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->G:I

    .line 116
    .line 117
    if-nez v0, :cond_9

    .line 118
    .line 119
    and-int/lit8 v0, v1, 0x10

    .line 120
    .line 121
    if-nez v0, :cond_a

    .line 122
    .line 123
    or-int/lit8 v1, v1, 0x10

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_9
    and-int/lit8 v0, v1, 0x10

    .line 127
    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    and-int/lit8 v1, v1, -0x11

    .line 131
    .line 132
    :cond_a
    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Landroid/graphics/Rect;

    .line 136
    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->d(Landroid/graphics/Rect;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "pen_hovering"

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move v1, v0

    .line 18
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "stylus_pointer_icon_enabled"

    .line 27
    .line 28
    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    :catch_1
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v1, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_1
    move v1, v3

    .line 42
    :goto_2
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->t:Z

    .line 43
    .line 44
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->v:I

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    if-ne v0, v3, :cond_2

    .line 49
    .line 50
    move v2, v3

    .line 51
    :cond_2
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->u:Z

    .line 52
    .line 53
    return-void
.end method

.method public updateCursor(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->fromInt(I)Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;->getIcon()Landroid/view/PointerIcon;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lwc;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v1, v2, p0, p1, v0}, Lwc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V
    .locals 3

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->T:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->U:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    new-instance v1, Lf01;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, p1, v2}, Lf01;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;I)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p0, 0x32

    .line 27
    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-interface {v0, v1, p0, p1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    .line 33
    return-void
.end method
