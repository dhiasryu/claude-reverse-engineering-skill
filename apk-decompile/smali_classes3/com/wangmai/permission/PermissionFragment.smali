.class public Lcom/wangmai/permission/PermissionFragment;
.super Landroid/app/Fragment;
.source "PermissionFragment.java"


# instance fields
.field public final mPermissionRequests:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/wangmai/permission/PermissionRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/wangmai/permission/PermissionFragment;->mPermissionRequests:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/permission/PermissionFragment;->mPermissionRequests:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wangmai/permission/PermissionRequest;

    if-nez v0, :cond_0

    const-string p1, "WMPermission"

    const-string p2, "WMPermission.onRequestPermissionsResult invoked but didn\'t find the corresponding permission request."

    .line 3
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/wangmai/permission/PermissionFragment;->mPermissionRequests:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 5
    array-length p1, p2

    if-nez p1, :cond_1

    .line 6
    iget-object p1, v0, Lcom/wangmai/permission/PermissionRequest;->onRequestCallback:Lcom/wangmai/permission/OnRequestCallback;

    new-instance p2, Lcom/wangmai/permission/DeniedResult;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p2, p3, v0}, Lcom/wangmai/permission/DeniedResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p1, p2}, Lcom/wangmai/permission/OnRequestCallback;->onRefused(Lcom/wangmai/permission/DeniedResult;)V

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_3

    .line 9
    aget v2, p3, v1

    if-eqz v2, :cond_2

    .line 10
    aget-object v2, p2, v1

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 12
    iget-object p1, v0, Lcom/wangmai/permission/PermissionRequest;->onRequestCallback:Lcom/wangmai/permission/OnRequestCallback;

    invoke-interface {p1}, Lcom/wangmai/permission/OnRequestCallback;->onAllowed()V

    return-void

    .line 13
    :cond_4
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-static {p1}, Lcom/wangmai/permission/WMPermission;->toArray(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/wangmai/permission/WMPermission;->findShowRationalePermissions(Landroid/app/Activity;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 14
    iget-object p3, v0, Lcom/wangmai/permission/PermissionRequest;->onRequestCallback:Lcom/wangmai/permission/OnRequestCallback;

    new-instance v0, Lcom/wangmai/permission/DeniedResult;

    invoke-direct {v0, p1, p2}, Lcom/wangmai/permission/DeniedResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p3, v0}, Lcom/wangmai/permission/OnRequestCallback;->onRefused(Lcom/wangmai/permission/DeniedResult;)V

    return-void
.end method

.method public requestPermissions(Lcom/wangmai/permission/PermissionRequest;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    iget v0, p1, Lcom/wangmai/permission/PermissionRequest;->requestCode:I

    .line 2
    iget-object v1, p0, Lcom/wangmai/permission/PermissionFragment;->mPermissionRequests:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WMPermission have a same requestCode "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " that not deal"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WMPermission"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/wangmai/permission/PermissionFragment;->mPermissionRequests:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lcom/wangmai/permission/PermissionRequest;->permissions:[Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/wangmai/permission/WMPermission;->findDeniedPermissions(Landroid/content/Context;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/wangmai/permission/WMPermission;->toArray(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method
