.class public Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;,
        Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Landroid/util/SparseArray;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public d:I

.field public e:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d:I

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->onAlertBoxCreatedNative(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;II[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->onAlertBoxButtonClickedNative(II[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->onAlertBoxCanceledNative(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native onAlertBoxButtonClickedNative(II[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onAlertBoxCanceledNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onAlertBoxCreatedNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public cancelAll()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public closeAlertBox(I)[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b:Landroid/util/SparseArray;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->j:Ljava/util/List;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, [Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-array v2, v2, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$2;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-object v2

    .line 69
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_5
    :goto_2
    return-object v2
.end method

.method public final d(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAlertBoxGlapeEditText(I)Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_2
    const p1, 0x7f0a0152

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 29
    .line 30
    return-object p0
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public showAlertBox(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III[Ljava/lang/String;Z)I
    .locals 13

    .line 1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b:Landroid/util/SparseArray;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    .line 14
    .line 15
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d:I

    .line 16
    .line 17
    add-int/lit8 v2, v4, 0x1

    .line 18
    .line 19
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d:I

    .line 20
    .line 21
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;

    .line 22
    .line 23
    move-object v3, p0

    .line 24
    move-object v5, p1

    .line 25
    move-object v6, p2

    .line 26
    move-object/from16 v7, p3

    .line 27
    .line 28
    move/from16 v8, p4

    .line 29
    .line 30
    move/from16 v9, p5

    .line 31
    .line 32
    move/from16 v10, p6

    .line 33
    .line 34
    move-object/from16 v11, p7

    .line 35
    .line 36
    move/from16 v12, p8

    .line 37
    .line 38
    invoke-direct/range {v2 .. v12}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;III[Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;

    .line 48
    .line 49
    invoke-direct {p1, p0, v4, v2}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;ILjp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    return v4

    .line 62
    :cond_1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return v4

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method public terminate()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->e:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    .line 11
    .line 12
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->a:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method
