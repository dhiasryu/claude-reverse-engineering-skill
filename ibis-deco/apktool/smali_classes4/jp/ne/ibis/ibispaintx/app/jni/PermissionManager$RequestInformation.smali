.class Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RequestInformation"
.end annotation


# instance fields
.field public granted:Z

.field public permissionType:I

.field public requestId:I


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 33
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->requestId:I

    .line 34
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->permissionType:I

    .line 35
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    return-void
.end method

.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string p1, "_RequestInformation_RequestId"

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->requestId:I

    .line 14
    .line 15
    const-string p1, "_RequestInformation_PermissionType"

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->permissionType:I

    .line 22
    .line 23
    const-string p1, "_RequestInformation_Granted"

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "_RequestInformation_RequestId"

    .line 7
    .line 8
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->requestId:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "_RequestInformation_PermissionType"

    .line 14
    .line 15
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->permissionType:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v1, "_RequestInformation_Granted"

    .line 21
    .line 22
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
