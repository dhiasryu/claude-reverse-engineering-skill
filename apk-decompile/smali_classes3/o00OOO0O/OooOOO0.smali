.class public Lo00OOO0O/OooOOO0;
.super Ljava/lang/Object;
.source "InputDevicesManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00OOO0O/OooOOO0$OooO0OO;,
        Lo00OOO0O/OooOOO0$OooO0O0;
    }
.end annotation


# static fields
.field public static volatile OooO0o:Lo00OOO0O/OooOOO0;


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public OooO0O0:Lo00OOO0O/OooOOO0$OooO0OO;

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/InputDeviceModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o0:Landroid/hardware/input/InputManager$InputDeviceListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00OOO0O/OooOOO0;->OooO0OO:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00OOO0O/OooOOO0;->OooO0Oo:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lo00OOO0O/OooOOO0$OooO00o;

    invoke-direct {v0, p0}, Lo00OOO0O/OooOOO0$OooO00o;-><init>(Lo00OOO0O/OooOOO0;)V

    iput-object v0, p0, Lo00OOO0O/OooOOO0;->OooO0o0:Landroid/hardware/input/InputManager$InputDeviceListener;

    .line 5
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    iput-object v0, p0, Lo00OOO0O/OooOOO0;->OooO00o:Landroid/content/Context;

    .line 6
    iget-object v0, p0, Lo00OOO0O/OooOOO0;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    iget-object v0, p0, Lo00OOO0O/OooOOO0;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v0, p0, Lo00OOO0O/OooOOO0;->OooO0OO:Ljava/util/ArrayList;

    const/16 v1, 0x483

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static OooO()Lo00OOO0O/OooOOO0;
    .locals 2

    .line 1
    sget-object v0, Lo00OOO0O/OooOOO0;->OooO0o:Lo00OOO0O/OooOOO0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00OOO0O/OooOOO0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00OOO0O/OooOOO0;->OooO0o:Lo00OOO0O/OooOOO0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00OOO0O/OooOOO0;

    invoke-direct {v1}, Lo00OOO0O/OooOOO0;-><init>()V

    sput-object v1, Lo00OOO0O/OooOOO0;->OooO0o:Lo00OOO0O/OooOOO0;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lo00OOO0O/OooOOO0;->OooO0o:Lo00OOO0O/OooOOO0;

    return-object v0
.end method

.method public static synthetic OooO00o(Lo00OOO0O/OooOOO0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OOO0O/OooOOO0;->OooO00o:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lo00OOO0O/OooOOO0;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OOO0O/OooOOO0;->OooO0Oo:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lo00OOO0O/OooOOO0;)Lo00OOO0O/OooOOO0$OooO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OOO0O/OooOOO0;->OooO0O0:Lo00OOO0O/OooOOO0$OooO0OO;

    return-object p0
.end method


# virtual methods
.method public OooO0Oo(Landroid/content/Context;)V
    .locals 5

    const-string v0, "AR0aBQY="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputManager;

    .line 2
    invoke-virtual {p1}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v0

    .line 3
    iget-object v1, p0, Lo00OOO0O/OooOOO0;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 4
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 5
    aget v2, v0, v1

    invoke-virtual {p1, v2}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    new-instance v3, Lnet/huanci/hsjpro/model/InputDeviceModel;

    invoke-direct {v3}, Lnet/huanci/hsjpro/model/InputDeviceModel;-><init>()V

    .line 7
    invoke-virtual {v2}, Landroid/view/InputDevice;->getVendorId()I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/model/InputDeviceModel;->setVendorID(I)V

    .line 8
    aget v4, v0, v1

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/model/InputDeviceModel;->setDeviceId(I)V

    .line 9
    invoke-virtual {v2}, Landroid/view/InputDevice;->getProductId()I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/model/InputDeviceModel;->setProductId(I)V

    .line 10
    invoke-virtual {v2}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/model/InputDeviceModel;->setProductName(Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lo00OOO0O/OooOOO0;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public OooO0o(Landroid/content/Context;)Lnet/huanci/hsjpro/model/InputDeviceModel;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lo00OOO0O/OooOOO0;->OooO0Oo(Landroid/content/Context;)V

    .line 2
    iget-object p1, p0, Lo00OOO0O/OooOOO0;->OooO0Oo:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x0

    .line 3
    :goto_0
    iget-object v0, p0, Lo00OOO0O/OooOOO0;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 4
    iget-object v0, p0, Lo00OOO0O/OooOOO0;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/InputDeviceModel;

    .line 5
    invoke-virtual {p0, v0}, Lo00OOO0O/OooOOO0;->OooO0oO(Lnet/huanci/hsjpro/model/InputDeviceModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public OooO0o0(Landroid/content/Context;)Lo00OOO0O/OooOOO0$OooO0O0;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lo00OOO0O/OooOOO0;->OooO0Oo(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lo00OOO0O/OooOOO0$OooO0O0;

    invoke-direct {p1}, Lo00OOO0O/OooOOO0$OooO0O0;-><init>()V

    .line 3
    iget-object v0, p0, Lo00OOO0O/OooOOO0;->OooO0Oo:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lo00OOO0O/OooOOO0;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 5
    iget-object v1, p0, Lo00OOO0O/OooOOO0;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/InputDeviceModel;

    .line 6
    invoke-virtual {p0, v1}, Lo00OOO0O/OooOOO0;->OooO0oO(Lnet/huanci/hsjpro/model/InputDeviceModel;)Ljava/lang/String;

    move-result-object v2

    .line 7
    iput-object v2, p1, Lo00OOO0O/OooOOO0$OooO0O0;->OooO0O0:Ljava/lang/String;

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 9
    iput-boolean v3, p1, Lo00OOO0O/OooOOO0$OooO0O0;->OooO00o:Z

    .line 10
    :cond_0
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getProductName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getProductName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MBoLHx8GQSBIWTBKIBcBQT0fHQAP"

    .line 12
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "EBoLHx8GQRYfCwYZUAIKD1AAGhw="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    :cond_1
    iput-boolean v3, p1, Lo00OOO0O/OooOOO0$OooO0O0;->OooO0OO:Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public OooO0oO(Lnet/huanci/hsjpro/model/InputDeviceModel;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lo00OOO0O/OooOOO0;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getVendorID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getVendorID()I

    move-result v0

    const/16 v1, 0x483

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/InputDeviceModel;->getProductName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, ""

    :goto_1
    return-object p1
.end method

.method public OooO0oo(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$Key;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    if-eqz p1, :cond_9

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    .line 3
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v1

    const/16 v2, 0x3e

    if-ne v1, v2, :cond_1

    const-string p1, "I0JCmefQh/z5QQ=="

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v1

    const/16 v2, 0x2e

    if-ne v1, v2, :cond_2

    const-string p1, "I0E="

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 8
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v1

    const/16 v2, 0x48

    if-ne v1, v2, :cond_3

    const-string p1, "I0A="

    .line 9
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 10
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result p1

    const/16 v1, 0x47

    if-ne p1, v1, :cond_9

    const-string p1, "I0c="

    .line 11
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 12
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x2

    const/16 v5, 0x71

    if-ne v1, v4, :cond_8

    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 14
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x36

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string p1, "I0Y="

    .line 19
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 20
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x45

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string p1, "OkKPx9SJ9vs="

    .line 24
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 25
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x46

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string p1, "OkKP/8GJ9vs="

    .line 29
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 30
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x27

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "OkGPx9SJ9vs="

    .line 34
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 35
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x3

    if-ne v1, v6, :cond_9

    .line 36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 37
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 38
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x39

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x2c

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 44
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "OkGP/8GJ9vs="

    .line 45
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_0
    return-object v0
.end method

.method public OooOO0(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "AR0aBQY="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputManager;

    .line 2
    iget-object v0, p0, Lo00OOO0O/OooOOO0;->OooO0o0:Landroid/hardware/input/InputManager$InputDeviceListener;

    invoke-virtual {p1, v0, p2}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public OooOO0O(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "AR0aBQY="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputManager;

    .line 2
    iget-object v0, p0, Lo00OOO0O/OooOOO0;->OooO0o0:Landroid/hardware/input/InputManager$InputDeviceListener;

    invoke-virtual {p1, v0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lo00OOO0O/OooOOO0;->OooO0O0:Lo00OOO0O/OooOOO0$OooO0OO;

    :cond_0
    return-void
.end method

.method public setDeviceListener(Lo00OOO0O/OooOOO0$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOO0O/OooOOO0;->OooO0O0:Lo00OOO0O/OooOOO0$OooO0OO;

    return-void
.end method
