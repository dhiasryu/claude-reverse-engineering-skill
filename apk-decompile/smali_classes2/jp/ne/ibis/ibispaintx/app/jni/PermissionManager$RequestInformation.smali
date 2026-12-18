.class Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RequestInformation"
.end annotation


# instance fields
.field public granted:Z

.field public permissionType:I

.field public requestId:I


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->requestId:I

    .line 3
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->permissionType:I

    .line 4
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    return-void
.end method

.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;Landroid/os/Bundle;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)V

    if-nez p2, :cond_0

    const-string p1, "PermissionManager"

    const-string p2, "RequestInformation: Parameter bundle cannot be a null."

    .line 6
    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string p1, "_RequestInformation_RequestId"

    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->requestId:I

    const-string p1, "_RequestInformation_PermissionType"

    .line 8
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->permissionType:I

    const-string p1, "_RequestInformation_Granted"

    .line 9
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    return-void
.end method


# virtual methods
.method public getBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->requestId:I

    const-string v2, "_RequestInformation_RequestId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->permissionType:I

    const-string v2, "_RequestInformation_PermissionType"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    const-string v2, "_RequestInformation_Granted"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method
