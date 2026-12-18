.class public Lcom/wangmai/permission/PermissionRequest$Builder;
.super Ljava/lang/Object;
.source "PermissionRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/permission/PermissionRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public onRequestCallback:Lcom/wangmai/permission/OnRequestCallback;

.field public permissions:[Ljava/lang/String;

.field public requestCode:I

.field public wmPermission:Lcom/wangmai/permission/WMPermission;


# direct methods
.method public constructor <init>(Lcom/wangmai/permission/WMPermission;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/wangmai/permission/PermissionRequest$Builder;->wmPermission:Lcom/wangmai/permission/WMPermission;

    return-void
.end method

.method public static synthetic access$000(Lcom/wangmai/permission/PermissionRequest$Builder;)Lcom/wangmai/permission/OnRequestCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/permission/PermissionRequest$Builder;->onRequestCallback:Lcom/wangmai/permission/OnRequestCallback;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/wangmai/permission/PermissionRequest$Builder;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/permission/PermissionRequest$Builder;->permissions:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/wangmai/permission/PermissionRequest$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wangmai/permission/PermissionRequest$Builder;->requestCode:I

    return p0
.end method


# virtual methods
.method public check()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wangmai/permission/PermissionRequest$Builder;->permissions:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/wangmai/permission/PermissionRequest$Builder;->wmPermission:Lcom/wangmai/permission/WMPermission;

    new-instance v1, Lcom/wangmai/permission/PermissionRequest;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/wangmai/permission/PermissionRequest;-><init>(Lcom/wangmai/permission/PermissionRequest$Builder;Lcom/wangmai/permission/PermissionRequest$1;)V

    invoke-virtual {v0, v1}, Lcom/wangmai/permission/WMPermission;->check(Lcom/wangmai/permission/PermissionRequest;)Z

    move-result v0

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "permissions must be not null or empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public varargs permissions([Ljava/lang/String;)Lcom/wangmai/permission/PermissionRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/permission/PermissionRequest$Builder;->permissions:[Ljava/lang/String;

    return-object p0
.end method

.method public request(ILcom/wangmai/permission/OnRequestCallback;)V
    .locals 1

    if-ltz p1, :cond_1

    const-string v0, "onRequestCallback==null"

    .line 1
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/wangmai/permission/PermissionRequest$Builder;->permissions:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eqz v0, :cond_0

    .line 3
    iput-object p2, p0, Lcom/wangmai/permission/PermissionRequest$Builder;->onRequestCallback:Lcom/wangmai/permission/OnRequestCallback;

    .line 4
    iput p1, p0, Lcom/wangmai/permission/PermissionRequest$Builder;->requestCode:I

    .line 5
    iget-object p1, p0, Lcom/wangmai/permission/PermissionRequest$Builder;->wmPermission:Lcom/wangmai/permission/WMPermission;

    new-instance p2, Lcom/wangmai/permission/PermissionRequest;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/wangmai/permission/PermissionRequest;-><init>(Lcom/wangmai/permission/PermissionRequest$Builder;Lcom/wangmai/permission/PermissionRequest$1;)V

    invoke-virtual {p1, p2}, Lcom/wangmai/permission/WMPermission;->request(Lcom/wangmai/permission/PermissionRequest;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "permissions must be not null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "requestCode must be >=0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
