.class public Lo00OOO0O/OooOOO0$OooO00o;
.super Ljava/lang/Object;
.source "InputDevicesManager.java"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00OOO0O/OooOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OOO0O/OooOOO0;


# direct methods
.method public constructor <init>(Lo00OOO0O/OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInputDeviceAdded(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {v0}, Lo00OOO0O/OooOOO0;->OooO00o(Lo00OOO0O/OooOOO0;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {v0}, Lo00OOO0O/OooOOO0;->OooO00o(Lo00OOO0O/OooOOO0;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "AR0aBQY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    .line 3
    invoke-virtual {v0, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {v3}, Lo00OOO0O/OooOOO0;->OooO0O0(Lo00OOO0O/OooOOO0;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 5
    iget-object v3, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {v3}, Lo00OOO0O/OooOOO0;->OooO0O0(Lo00OOO0O/OooOOO0;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/InputDeviceModel;

    .line 6
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getDeviceId()I

    move-result v4

    if-ne v4, p1, :cond_0

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getVendorID()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/InputDevice;->getVendorId()I

    move-result v5

    if-ne v4, v5, :cond_0

    .line 7
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getProductId()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/InputDevice;->getProductId()I

    move-result v4

    if-ne v3, v4, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ltz v1, :cond_2

    .line 8
    iget-object v2, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {v2}, Lo00OOO0O/OooOOO0;->OooO0O0(Lo00OOO0O/OooOOO0;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 9
    iget-object p1, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {p1}, Lo00OOO0O/OooOOO0;->OooO0OO(Lo00OOO0O/OooOOO0;)Lo00OOO0O/OooOOO0$OooO0OO;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {p1}, Lo00OOO0O/OooOOO0;->OooO0OO(Lo00OOO0O/OooOOO0;)Lo00OOO0O/OooOOO0$OooO0OO;

    move-result-object p1

    iget-object v0, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {v0}, Lo00OOO0O/OooOOO0;->OooO0O0(Lo00OOO0O/OooOOO0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/InputDeviceModel;

    invoke-interface {p1, v0}, Lo00OOO0O/OooOOO0$OooO0OO;->OooOOoo(Lnet/huanci/hsjpro/model/InputDeviceModel;)V

    goto :goto_2

    .line 11
    :cond_2
    new-instance v1, Lnet/huanci/hsjpro/model/InputDeviceModel;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/InputDeviceModel;-><init>()V

    .line 12
    invoke-virtual {v0}, Landroid/view/InputDevice;->getVendorId()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/InputDeviceModel;->setVendorID(I)V

    .line 13
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/InputDeviceModel;->setDeviceId(I)V

    .line 14
    invoke-virtual {v0}, Landroid/view/InputDevice;->getProductId()I

    move-result p1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/InputDeviceModel;->setProductId(I)V

    .line 15
    invoke-virtual {v0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/InputDeviceModel;->setProductName(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {p1}, Lo00OOO0O/OooOOO0;->OooO0O0(Lo00OOO0O/OooOOO0;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object p1, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {p1}, Lo00OOO0O/OooOOO0;->OooO0OO(Lo00OOO0O/OooOOO0;)Lo00OOO0O/OooOOO0$OooO0OO;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 18
    iget-object p1, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {p1}, Lo00OOO0O/OooOOO0;->OooO0OO(Lo00OOO0O/OooOOO0;)Lo00OOO0O/OooOOO0$OooO0OO;

    move-result-object p1

    invoke-interface {p1, v1}, Lo00OOO0O/OooOOO0$OooO0OO;->OooOOoo(Lnet/huanci/hsjpro/model/InputDeviceModel;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public onInputDeviceChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {v0}, Lo00OOO0O/OooOOO0;->OooO00o(Lo00OOO0O/OooOOO0;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {v0}, Lo00OOO0O/OooOOO0;->OooO00o(Lo00OOO0O/OooOOO0;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "AR0aBQY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    .line 3
    invoke-virtual {v0, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    :cond_0
    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {v0}, Lo00OOO0O/OooOOO0;->OooO00o(Lo00OOO0O/OooOOO0;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {v0}, Lo00OOO0O/OooOOO0;->OooO00o(Lo00OOO0O/OooOOO0;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "AR0aBQY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    .line 3
    invoke-virtual {v0, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {v3}, Lo00OOO0O/OooOOO0;->OooO0O0(Lo00OOO0O/OooOOO0;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 5
    iget-object v3, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {v3}, Lo00OOO0O/OooOOO0;->OooO0O0(Lo00OOO0O/OooOOO0;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/InputDeviceModel;

    .line 6
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getDeviceId()I

    move-result v4

    if-ne v4, p1, :cond_0

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getVendorID()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/InputDevice;->getVendorId()I

    move-result v5

    if-ne v4, v5, :cond_0

    .line 7
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getProductId()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/InputDevice;->getProductId()I

    move-result v4

    if-ne v3, v4, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ltz v1, :cond_2

    .line 8
    iget-object p1, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {p1}, Lo00OOO0O/OooOOO0;->OooO0O0(Lo00OOO0O/OooOOO0;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_2

    .line 9
    iget-object p1, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {p1}, Lo00OOO0O/OooOOO0;->OooO0O0(Lo00OOO0O/OooOOO0;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    :cond_2
    iget-object p1, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {p1}, Lo00OOO0O/OooOOO0;->OooO0OO(Lo00OOO0O/OooOOO0;)Lo00OOO0O/OooOOO0$OooO0OO;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lo00OOO0O/OooOOO0$OooO00o;->OooO00o:Lo00OOO0O/OooOOO0;

    invoke-static {p1}, Lo00OOO0O/OooOOO0;->OooO0OO(Lo00OOO0O/OooOOO0;)Lo00OOO0O/OooOOO0$OooO0OO;

    move-result-object p1

    invoke-interface {p1}, Lo00OOO0O/OooOOO0$OooO0OO;->o00000Oo()V

    :cond_3
    return-void
.end method
