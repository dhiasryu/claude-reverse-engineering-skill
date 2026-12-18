.class public final Lcom/wangmai/permission/PermissionRequest;
.super Ljava/lang/Object;
.source "PermissionRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/permission/PermissionRequest$Builder;
    }
.end annotation


# instance fields
.field public final onRequestCallback:Lcom/wangmai/permission/OnRequestCallback;

.field public final permissions:[Ljava/lang/String;

.field public final requestCode:I


# direct methods
.method public constructor <init>(Lcom/wangmai/permission/PermissionRequest$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/wangmai/permission/PermissionRequest$Builder;->access$000(Lcom/wangmai/permission/PermissionRequest$Builder;)Lcom/wangmai/permission/OnRequestCallback;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/permission/PermissionRequest;->onRequestCallback:Lcom/wangmai/permission/OnRequestCallback;

    .line 4
    invoke-static {p1}, Lcom/wangmai/permission/PermissionRequest$Builder;->access$100(Lcom/wangmai/permission/PermissionRequest$Builder;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/permission/PermissionRequest;->permissions:[Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/wangmai/permission/PermissionRequest$Builder;->access$200(Lcom/wangmai/permission/PermissionRequest$Builder;)I

    move-result p1

    iput p1, p0, Lcom/wangmai/permission/PermissionRequest;->requestCode:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/wangmai/permission/PermissionRequest$Builder;Lcom/wangmai/permission/PermissionRequest$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/permission/PermissionRequest;-><init>(Lcom/wangmai/permission/PermissionRequest$Builder;)V

    return-void
.end method
