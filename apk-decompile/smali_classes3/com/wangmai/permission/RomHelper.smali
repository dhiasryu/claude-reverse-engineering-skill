.class public Lcom/wangmai/permission/RomHelper;
.super Ljava/lang/Object;
.source "RomHelper.java"


# static fields
.field public static final MANUFACTURER_HONOR:Ljava/lang/String; = "HONOR"

.field public static final MANUFACTURER_HUAWEI:Ljava/lang/String; = "HUAWEI"

.field public static final MANUFACTURER_KNOWN:Ljava/lang/String; = "KNOWN"

.field public static final MANUFACTURER_OPPO:Ljava/lang/String; = "OPPO"

.field public static final MANUFACTURER_VIVO:Ljava/lang/String; = "VIVO"

.field public static final MANUFACTURER_XIAOMI:Ljava/lang/String; = "XIAOMI"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getManufacturer()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wangmai/permission/RomHelper;->isMiui()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "XIAOMI"

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/wangmai/permission/RomHelper;->isColorOs()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "OPPO"

    return-object v0

    .line 3
    :cond_1
    invoke-static {}, Lcom/wangmai/permission/RomHelper;->isOriginOs()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "VIVO"

    return-object v0

    .line 4
    :cond_2
    invoke-static {}, Lcom/wangmai/permission/RomHelper;->isEmui()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "HUAWEI"

    return-object v0

    .line 5
    :cond_3
    invoke-static {}, Lcom/wangmai/permission/RomHelper;->isMagicOs()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "HONOR"

    return-object v0

    :cond_4
    const-string v0, "KNOWN"

    return-object v0
.end method

.method public static getSystemProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "android.os.SystemProperties"

    .line 1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "get"

    const/4 v2, 0x1

    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    .line 2
    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, ""

    return-object p0
.end method

.method public static isColorOs()Z
    .locals 3

    const-string v0, "ro.build.version.oplusrom"

    .line 1
    invoke-static {v0}, Lcom/wangmai/permission/RomHelper;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "ro.build.version.opporom"

    .line 2
    invoke-static {v0}, Lcom/wangmai/permission/RomHelper;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const-string v0, "ro.build.product"

    .line 3
    invoke-static {v0}, Lcom/wangmai/permission/RomHelper;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "coloros"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static isEmui()Z
    .locals 1

    const-string v0, "ro.build.hw_emui_api_level"

    .line 1
    invoke-static {v0}, Lcom/wangmai/permission/RomHelper;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isMagicOs()Z
    .locals 2

    const-string v0, "ro.build.version.magic"

    .line 1
    invoke-static {v0}, Lcom/wangmai/permission/RomHelper;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ro.magik.version"

    .line 2
    invoke-static {v0}, Lcom/wangmai/permission/RomHelper;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ro.honor.magic.version"

    .line 3
    invoke-static {v0}, Lcom/wangmai/permission/RomHelper;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ro.build.version.emui"

    .line 4
    invoke-static {v0}, Lcom/wangmai/permission/RomHelper;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "magic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ro.build.display.id"

    .line 5
    invoke-static {v0}, Lcom/wangmai/permission/RomHelper;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isMiui()Z
    .locals 1

    const-string v0, "ro.miui.ui.version.name"

    .line 1
    invoke-static {v0}, Lcom/wangmai/permission/RomHelper;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isOriginOs()Z
    .locals 1

    const-string v0, "ro.vivo.os.build.display.id"

    .line 1
    invoke-static {v0}, Lcom/wangmai/permission/RomHelper;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
