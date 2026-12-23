.class public Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;,
        Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

.field public c:Landroid/app/Activity;

.field public d:Landroid/widget/FrameLayout;

.field public e:J

.field public f:I

.field public final g:Landroid/util/SparseArray;

.field public h:Z

.field public i:Z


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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->f:I

    .line 10
    .line 11
    new-instance v1, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 17
    .line 18
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 21
    .line 22
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->a:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;)V
    .locals 2

    .line 1
    iget p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->viewId:I

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onSubstituteAdBannerClickNative(JI)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native destroyInstanceNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static getBannerSize(ZZZZ)[I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c(ZZZZ)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p1, p0, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    filled-new-array {p1, p0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private native onSubstituteAdBannerClickNative(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public final b(Ljava/util/function/Consumer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 24
    .line 25
    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public final c(ILjava/util/function/Consumer;)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/e;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;ILjava/util/function/Consumer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/e;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public createAdView(IIIIIIZZZFIFFZZ)I
    .locals 18

    move-object/from16 v1, p0

    .line 1
    iget v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->f:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->f:I

    .line 2
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/i;

    move/from16 v16, p1

    move/from16 v17, p2

    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v7, p12

    move/from16 v8, p13

    move/from16 v9, p14

    move/from16 v10, p15

    invoke-direct/range {v0 .. v17}, Ljp/ne/ibis/ibispaintx/app/jni/i;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;IIIZZFFZZZFIIIII)V

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/i;->run()V

    return v2

    .line 5
    :cond_0
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    if-nez v1, :cond_1

    return v2

    .line 6
    :cond_1
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    return v2
.end method

.method public destroyAdView(I)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/j;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getInstanceAddress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->createInstanceNative()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onActivityCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-direct {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onActivityDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->setActivity(Landroid/app/Activity;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onActivityPause()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 7
    .line 8
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onActivityRestart()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onActivityRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityResume()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 7
    .line 8
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 22
    .line 23
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStart()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 7
    .line 8
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onActivityStop()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 7
    .line 8
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 22
    .line 23
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public pauseAdView(I)V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public resumeAdView(I)V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/d;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/d;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p1, p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/d;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setAlignment(II)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/b;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAlpha(IF)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/g;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/g;-><init>(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBackgroundColor(II)V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, v1}, Ljp/ne/ibis/ibispaintx/app/jni/b;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBannerAdType(II)V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Ljp/ne/ibis/ibispaintx/app/jni/b;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public setMarginState(IZZFFZZ)V
    .locals 7

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/k;

    .line 2
    .line 3
    move v1, p2

    .line 4
    move v2, p3

    .line 5
    move v3, p4

    .line 6
    move v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-direct/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/k;-><init>(ZZFFZZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setPosition(III)V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p3, v1}, Ljp/ne/ibis/ibispaintx/app/jni/h;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;III)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSize(III)V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p3, v1}, Ljp/ne/ibis/ibispaintx/app/jni/h;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;III)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setViewFrameLayout(Landroid/widget/FrameLayout;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/d;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/d;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/d;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-direct {p1, p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/d;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public setVisibility(IZ)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/c;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/c;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showAdView(I)V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public startAdView(I)V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/d;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/d;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public stopAdView(I)V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(ILjava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public terminate()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->destroyInstanceNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    :try_start_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_2
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 31
    .line 32
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->a:Landroid/content/Context;

    .line 33
    .line 34
    return-void
.end method
