.class public Lcom/wangmai/permission/WMPermission;
.super Ljava/lang/Object;
.source "WMPermission.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "WMPermission"


# instance fields
.field public mPermissionFragment:Lcom/wangmai/permission/PermissionFragment;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const-string v1, "WMPermission"

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/wangmai/permission/PermissionFragment;

    iput-object v0, p0, Lcom/wangmai/permission/WMPermission;->mPermissionFragment:Lcom/wangmai/permission/PermissionFragment;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/wangmai/permission/PermissionFragment;

    invoke-direct {v0}, Lcom/wangmai/permission/PermissionFragment;-><init>()V

    iput-object v0, p0, Lcom/wangmai/permission/WMPermission;->mPermissionFragment:Lcom/wangmai/permission/PermissionFragment;

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    iget-object v2, p0, Lcom/wangmai/permission/WMPermission;->mPermissionFragment:Lcom/wangmai/permission/PermissionFragment;

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    .line 8
    invoke-virtual {p1}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    :cond_1
    return-void
.end method

.method public static varargs findDeniedPermissions(Landroid/content/Context;[Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 3
    invoke-static {p0, v3}, Lcom/wangmai/permission/WMPermission;->isGranted(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static varargs findShowRationalePermissions(Landroid/app/Activity;[Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 3
    invoke-static {p0, v3}, Lcom/wangmai/permission/androidsupport/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static isGranted(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/permission/WMPermission;->isMarshmallow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/wangmai/permission/androidsupport/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isMarshmallow()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static toArray(Ljava/util/List;)[Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static with(Landroid/app/Activity;)Lcom/wangmai/permission/PermissionRequest$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/wangmai/permission/PermissionRequest$Builder;

    new-instance v1, Lcom/wangmai/permission/WMPermission;

    invoke-direct {v1, p0}, Lcom/wangmai/permission/WMPermission;-><init>(Landroid/app/Activity;)V

    invoke-direct {v0, v1}, Lcom/wangmai/permission/PermissionRequest$Builder;-><init>(Lcom/wangmai/permission/WMPermission;)V

    return-object v0
.end method


# virtual methods
.method public check(Lcom/wangmai/permission/PermissionRequest;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/wangmai/permission/WMPermission;->isMarshmallow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p1, Lcom/wangmai/permission/PermissionRequest;->permissions:[Ljava/lang/String;

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 4
    iget-object v4, p0, Lcom/wangmai/permission/WMPermission;->mPermissionFragment:Lcom/wangmai/permission/PermissionFragment;

    invoke-virtual {v4}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/wangmai/permission/WMPermission;->isGranted(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public request(Lcom/wangmai/permission/PermissionRequest;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/wangmai/permission/PermissionRequest;->onRequestCallback:Lcom/wangmai/permission/OnRequestCallback;

    .line 2
    invoke-static {}, Lcom/wangmai/permission/WMPermission;->isMarshmallow()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/wangmai/permission/OnRequestCallback;->onAllowed()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p1, Lcom/wangmai/permission/PermissionRequest;->permissions:[Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/wangmai/permission/WMPermission;->mPermissionFragment:Lcom/wangmai/permission/PermissionFragment;

    invoke-virtual {v2}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/wangmai/permission/WMPermission;->findDeniedPermissions(Landroid/content/Context;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/wangmai/permission/WMPermission;->mPermissionFragment:Lcom/wangmai/permission/PermissionFragment;

    invoke-virtual {v0, p1}, Lcom/wangmai/permission/PermissionFragment;->requestPermissions(Lcom/wangmai/permission/PermissionRequest;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0}, Lcom/wangmai/permission/OnRequestCallback;->onAllowed()V

    :goto_0
    return-void
.end method
