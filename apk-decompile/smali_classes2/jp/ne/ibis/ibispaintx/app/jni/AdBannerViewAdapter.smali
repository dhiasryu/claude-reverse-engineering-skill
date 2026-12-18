.class public Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;,
        Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

.field private c:Landroid/app/Activity;

.field private d:Landroid/widget/FrameLayout;

.field private e:J

.field private f:I

.field private g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->a:Landroid/content/Context;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c:Landroid/app/Activity;

    .line 5
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->f:I

    .line 8
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 9
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 10
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic c(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c:Landroid/app/Activity;

    return-object p0
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method static synthetic d(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i(I)I

    move-result p0

    return p0
.end method

.method private native destroyInstanceNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method static synthetic e(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic f(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    return p0
.end method

.method static synthetic g(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    return p0
.end method

.method public static getBannerSize(IZZZ)[I
    .locals 2

    .line 1
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/f;->a(I)Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 2
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/advertisement/f;->d:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    if-ne p0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->j(Ljp/ne/ibis/ibispaintx/app/advertisement/f;ZZZ)Landroid/graphics/Point;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [I

    const/4 p2, 0x0

    .line 4
    iget p3, p0, Landroid/graphics/Point;->x:I

    aput p3, p1, p2

    const/4 p2, 0x1

    iget p0, p0, Landroid/graphics/Point;->y:I

    aput p0, p1, p2

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private h(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "AdBannerViewAdapter"

    const-string v1, "catchNativeException: A native exception occurred."

    .line 1
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_1
    return-void
.end method

.method private i(I)I
    .locals 3

    const/16 v0, 0x11

    packed-switch p1, :pswitch_data_0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAlignmentValue: Invalid alignment value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AdBannerViewAdapter"

    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :pswitch_0
    const/16 p1, 0x55

    return p1

    :pswitch_1
    const/16 p1, 0x53

    return p1

    :pswitch_2
    const/16 p1, 0x35

    return p1

    :pswitch_3
    const/16 p1, 0x33

    return p1

    :pswitch_4
    return v0

    :pswitch_5
    const/16 p1, 0x13

    return p1

    :pswitch_6
    const/16 p1, 0x51

    return p1

    :pswitch_7
    const/16 p1, 0x15

    return p1

    :pswitch_8
    const/16 p1, 0x31

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private j()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 3
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 4
    iget-boolean v5, v4, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    if-eqz v5, :cond_1

    .line 5
    iget-object v5, v4, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/b;

    if-eqz v5, :cond_0

    .line 6
    invoke-interface {v5}, Ljp/ne/ibis/ibispaintx/app/advertisement/b;->d()V

    .line 7
    :cond_0
    iput-boolean v2, v4, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw v1

    :goto_2
    goto :goto_1
.end method

.method private k()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 3
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 4
    iget-boolean v4, v3, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumeRequested:Z

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    if-nez v4, :cond_1

    .line 5
    iget-object v4, v3, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/b;

    if-eqz v4, :cond_0

    .line 6
    invoke-interface {v4}, Ljp/ne/ibis/ibispaintx/app/advertisement/b;->e()V

    :cond_0
    const/4 v4, 0x1

    .line 7
    iput-boolean v4, v3, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw v1

    :goto_2
    goto :goto_1
.end method

.method private l(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    if-nez v0, :cond_1

    const-string p1, "AdBannerViewAdapter"

    const-string v0, "runOnUiThread: callback is not set."

    .line 4
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private m()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 3
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 4
    iget-boolean v4, v3, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStartRequested:Z

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    if-nez v4, :cond_1

    .line 5
    iget-object v4, v3, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/b;

    if-eqz v4, :cond_0

    .line 6
    invoke-interface {v4}, Ljp/ne/ibis/ibispaintx/app/advertisement/b;->a()V

    :cond_0
    const/4 v4, 0x1

    .line 7
    iput-boolean v4, v3, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw v1

    :goto_2
    goto :goto_1
.end method

.method private n()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 3
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 4
    iget-boolean v5, v4, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    if-eqz v5, :cond_1

    .line 5
    iget-object v5, v4, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/b;

    if-eqz v5, :cond_0

    .line 6
    invoke-interface {v5}, Ljp/ne/ibis/ibispaintx/app/advertisement/b;->b()V

    .line 7
    :cond_0
    iput-boolean v2, v4, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw v1

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public createAdView(IIIIIZIZZZFI)I
    .locals 17

    move-object/from16 v15, p0

    .line 1
    iget v14, v15, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->f:I

    add-int/lit8 v0, v14, 0x1

    iput v0, v15, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->f:I

    .line 2
    new-instance v13, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;

    move-object v0, v13

    move-object/from16 v1, p0

    move v2, v14

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    move/from16 v9, p11

    move/from16 v10, p12

    move/from16 v11, p3

    move/from16 v12, p4

    move-object v15, v13

    move/from16 v13, p1

    move/from16 v16, v14

    move/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;IIZIZZZFIIIII)V

    move-object/from16 v0, p0

    move-object v1, v15

    .line 3
    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return v16
.end method

.method public destroyAdView(I)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$2;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getInstanceAddress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    return-wide v0
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 2
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->createInstanceNative()J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onActivityCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->setActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j()V

    :cond_0
    return-void
.end method

.method public onActivityRestart()V
    .locals 0

    return-void
.end method

.method public onActivityRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityResume()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->m()V

    .line 4
    :cond_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    if-nez v0, :cond_1

    .line 5
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 6
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->k()V

    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStart()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->m()V

    :cond_0
    return-void
.end method

.method public onActivityStop()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->i:Z

    .line 3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->j()V

    .line 4
    :cond_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    if-eqz v0, :cond_1

    .line 5
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h:Z

    .line 6
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->n()V

    :cond_1
    return-void
.end method

.method public pauseAdView(I)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$7;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$7;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resumeAdView(I)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$6;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$6;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c:Landroid/app/Activity;

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    monitor-enter p1

    .line 3
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 5
    iget-object v2, v2, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/b;

    if-eqz v2, :cond_0

    .line 6
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c:Landroid/app/Activity;

    invoke-interface {v2, v3}, Ljp/ne/ibis/ibispaintx/app/advertisement/b;->setActivity(Landroid/app/Activity;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public setAdPublisher(II)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$10;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$10;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;II)V

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAlignment(II)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$12;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$12;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;II)V

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAlpha(IF)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$16;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$16;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;IF)V

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setBackgroundColor(II)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$17;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$17;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;II)V

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    return-void
.end method

.method public setMarginState(IZZ)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$13;

    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$13;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;IZZ)V

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPaddingWidth(IIIII)V
    .locals 8

    .line 1
    new-instance v7, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;IIIII)V

    .line 2
    invoke-direct {p0, v7}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPosition(III)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$8;

    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$8;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;III)V

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSize(III)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$9;

    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$9;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;III)V

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setTopState(IZ)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$11;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$11;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;IZ)V

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setViewFrameLayout(Landroid/widget/FrameLayout;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 4
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    .line 6
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 7
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    iget-object v4, v4, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/b;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 9
    :cond_2
    :goto_1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    monitor-enter p1

    .line 11
    :try_start_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_3

    .line 12
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g:Landroid/util/SparseArray;

    .line 13
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    .line 14
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    .line 15
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d:Landroid/widget/FrameLayout;

    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/b;

    check-cast v4, Landroid/view/View;

    iget-object v2, v2, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3, v4, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 16
    :cond_3
    monitor-exit p1

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    :goto_3
    return-void
.end method

.method public setVisibility(IZ)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$15;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$15;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;IZ)V

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showAdView(I)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$3;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startAdView(I)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$4;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$4;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopAdView(I)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$5;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$5;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public terminate()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->destroyInstanceNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :goto_0
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 4
    :try_start_1
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->h(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :goto_1
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e:J

    .line 6
    throw v0

    :cond_0
    :goto_2
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;

    .line 8
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->a:Landroid/content/Context;

    return-void
.end method
