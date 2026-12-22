.class public Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;,
        Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b:Landroid/util/SparseArray;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->c:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;II[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->onAlertBoxButtonClickedNative(II[Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->g(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return-void
.end method

.method static synthetic c(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic d(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->onAlertBoxCanceledNative(I)V

    return-void
.end method

.method static synthetic e(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic f(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->onAlertBoxCreatedNative(I)V

    return-void
.end method

.method private g(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "AlertBoxAdapter"

    const-string v1, "catchNativeException: A native exception occurred."

    .line 1
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_1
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

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public closeAlertBox(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$2;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;II)V

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p1, "AlertBoxAdapter"

    const-string p2, "closeAlertBox: callback and/or alertBoxMap is/are null."

    .line 7
    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getAlertBoxGlapeEditText(I)Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b:Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "AlertBoxAdapter"

    const-string v0, "closeAlertBox: alertBoxMap is null."

    .line 2
    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;

    if-nez p1, :cond_1

    return-object v1

    .line 4
    :cond_1
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;)Landroid/app/AlertDialog;

    move-result-object p1

    const v0, 0x7f0800cd

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    return-object p1
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    .line 2
    :try_start_0
    invoke-direct {p0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "AlertBoxAdapter"

    const-string v1, "initialize: A native exception occurred."

    .line 3
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->g(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public showAlertBox(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III[Ljava/lang/String;Z)I
    .locals 14

    move-object v11, p0

    .line 1
    iget-object v0, v11, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    if-eqz v0, :cond_2

    iget-object v0, v11, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget v12, v11, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->c:I

    add-int/lit8 v0, v12, 0x1

    iput v0, v11, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->c:I

    .line 3
    new-instance v13, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;

    move-object v0, v13

    move-object v1, p0

    move v2, v12

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;III[Ljava/lang/String;Z)V

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, v11, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    invoke-interface {v0, v13}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return v12

    :cond_2
    :goto_1
    const-string v0, "AlertBoxAdapter"

    const-string v1, "showAlertBox: callback and/or alertBoxMap is/are null."

    .line 7
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method public terminate()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "AlertBoxAdapter"

    const-string v3, "terminate: A native exception occurred."

    .line 2
    invoke-static {v2, v3, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    invoke-direct {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->g(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 4
    :goto_0
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$Callback;

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->a:Landroid/content/Context;

    return-void
.end method
