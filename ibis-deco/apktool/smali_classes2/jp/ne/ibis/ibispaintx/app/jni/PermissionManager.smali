.class public Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;,
        Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;
    }
.end annotation


# instance fields
.field protected a:J

.field private b:Landroid/app/Activity;

.field private c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

.field private d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

.field private e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->f:Z

    return-void
.end method

.method static synthetic a(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->g(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->i(III)V

    return-void
.end method

.method static synthetic c(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    return-object p0
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method static synthetic d(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    return-object p0
.end method

.method private native destroyInstanceNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method static synthetic e(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    return-object p0
.end method

.method private f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "PermissionManager"

    const-string v1, "catchNativeException: A native exception occurred."

    .line 1
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_1
    return-void
.end method

.method private static g(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "android.permission.RECORD_AUDIO"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "android.permission.READ_EXTERNAL_STORAGE"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "android.permission.WRITE_EXTERNAL_STORAGE"

    return-object p0

    :cond_2
    const/4 p0, 0x0

    const-string v0, "PermissionManager.convertPermissionTypeToAndroidPermission unknown PermissionType."

    .line 1
    invoke-static {p0, v0}, Lu6/a;->a(ZLjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private h(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    .line 2
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->permissionType:I

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->getPermissionState(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    .line 3
    :cond_2
    :goto_0
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->requestId:I

    iget p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->permissionType:I

    invoke-direct {p0, v0, p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->i(III)V

    return-void
.end method

.method private i(III)V
    .locals 6

    .line 1
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string p1, "PermissionManager"

    const-string p2, "notifyFinishRequestPermission: C++ instance address is not set."

    .line 2
    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    .line 3
    :try_start_0
    invoke-direct/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->onRequestPermissionResultNative(JIII)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method private native onRequestPermissionResultNative(JIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public getInstanceAddress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a:J

    return-wide v0
.end method

.method public getPermissionState(I)I
    .locals 7

    .line 1
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->g(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPermissionState: Unknown permissionType: "

    const-string v2, "PermissionManager"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 3
    :cond_0
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    if-nez v4, :cond_1

    const-string p1, "getPermissionState: activity is null."

    .line 4
    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 5
    :cond_1
    invoke-static {v4, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    invoke-static {p1, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v5

    :cond_2
    return v6

    :cond_3
    const/4 v0, 0x3

    if-eqz p1, :cond_6

    if-eq p1, v6, :cond_4

    if-eq p1, v5, :cond_4

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 8
    :cond_4
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object p1

    const-string v1, "mounted"

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "mounted_ro"

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v3

    :cond_5
    return v0

    .line 11
    :cond_6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, "getPermissionState: Failed to get a PackageManager class."

    .line 12
    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_7
    const-string v1, "android.hardware.microphone"

    .line 13
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v3, 0x3

    :cond_8
    return v3
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    .line 2
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->createInstanceNative()J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a:J
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "_PermissionManager_PendingInfo"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;Landroid/os/Bundle;)V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    :cond_1
    const-string v0, "_PermissionManager_RequestMap"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 6
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    new-instance v4, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-direct {v4, p0, v5}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->f:Z

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    array-length v2, p3

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    array-length p2, p2

    if-eqz p2, :cond_1

    const-string p1, "unknown argument (grantResults.length < 1)."

    .line 3
    invoke-static {v1, p1}, Lu6/a;->a(ZLjava/lang/String;)V

    return v1

    .line 4
    :cond_1
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 6
    array-length p1, p3

    if-lez p1, :cond_3

    .line 7
    aget p1, p3, v1

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    goto :goto_0

    .line 8
    :cond_3
    iput-boolean v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    .line 9
    :goto_0
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->f:Z

    if-eqz p1, :cond_4

    .line 10
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->h(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;)V

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    :cond_4
    return v3
.end method

.method public onResume()V
    .locals 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->f:Z

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->h(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 5
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 8
    iput-boolean v1, v3, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    .line 9
    invoke-direct {p0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->h(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "_PermissionManager_PendingInfo"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    .line 4
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    .line 6
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->getBundle()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "_PermissionManager_RequestMap"

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-void
.end method

.method public requestPermission(II)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;

    invoke-direct {v0, p0, p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;II)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    if-nez p1, :cond_1

    const-string p1, "PermissionManager"

    const-string p2, "requestLibraryPermission: callback is not set."

    .line 5
    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    return-void
.end method

.method public terminate()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->destroyInstanceNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :goto_0
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a:J

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 4
    :try_start_1
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :goto_1
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a:J

    .line 6
    throw v0

    :cond_0
    :goto_2
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    .line 8
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    return-void
.end method
