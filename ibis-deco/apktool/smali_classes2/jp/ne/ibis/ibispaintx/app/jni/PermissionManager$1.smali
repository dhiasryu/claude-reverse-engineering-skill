.class Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->requestPermission(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->a:I

    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->a:I

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "PermissionManager"

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestPermission: Unknown permissionType: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->b:I

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->a:I

    invoke-static {v0, v2, v3, v1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;III)V

    goto/16 :goto_1

    .line 4
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-ge v3, v4, :cond_1

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->b:I

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->a:I

    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->getPermissionState(I)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;III)V

    goto/16 :goto_1

    .line 6
    :cond_1
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)Landroid/app/Activity;

    move-result-object v3

    const/4 v4, 0x2

    if-nez v3, :cond_2

    const-string v0, "requestPermission: activity is null."

    .line 7
    invoke-static {v2, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->b:I

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->a:I

    invoke-static {v0, v1, v2, v4}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;III)V

    goto/16 :goto_1

    .line 9
    :cond_2
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_6

    .line 10
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    move-result-object v3

    invoke-interface {v3}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;->generatePermissionRequestCode()I

    move-result v3

    if-nez v3, :cond_4

    const-string v0, "requestPermission: requestCode must be non-zero."

    .line 12
    invoke-static {v2, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->b:I

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->a:I

    invoke-static {v0, v1, v2, v4}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;III)V

    return-void

    .line 14
    :cond_4
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-direct {v2, v4}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)V

    .line 15
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->b:I

    iput v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->requestId:I

    .line 16
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->a:I

    iput v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->permissionType:I

    .line 17
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)Landroid/app/Activity;

    move-result-object v2

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    aput-object v0, v4, v1

    invoke-static {v2, v4, v3}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    :goto_0
    const-string v0, "requestPermission: callback/activity is/are not set."

    .line 19
    invoke-static {v2, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->b:I

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->a:I

    invoke-static {v0, v1, v2, v4}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;III)V

    return-void

    .line 21
    :cond_6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->b:I

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->a:I

    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->getPermissionState(I)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;III)V

    :goto_1
    return-void
.end method
