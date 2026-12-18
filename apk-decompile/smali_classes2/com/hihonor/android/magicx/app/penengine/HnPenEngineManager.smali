.class public Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;
.super Ljava/lang/Object;
.source "HnPenEngineManager.java"


# static fields
.field private static final KIT_MANAGER:Ljava/lang/String; = "com.hihonor.penkit.impl.KitManager"

.field private static final TAG:Ljava/lang/String; = "HnPenEngineManager"

.field private static isColorPickerAvailable:Z = false


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkColorPickerAvailable(Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    .line 1
    sget-boolean p0, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->isColorPickerAvailable:Z

    return p0

    :cond_0
    :try_start_0
    const-string v0, "com.hihonor.penkit.impl.KitManager"

    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    new-instance v0, Lcom/hihonor/penkit/impl/KitManager;

    invoke-direct {v0, p0}, Lcom/hihonor/penkit/impl/KitManager;-><init>(Landroid/content/Context;)V

    .line 4
    :try_start_1
    invoke-virtual {v0}, Lcom/hihonor/penkit/impl/KitManager;->checkColorPickerAvailable()Z

    move-result p0

    sput-boolean p0, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->isColorPickerAvailable:Z
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    return p0

    .line 5
    :catch_0
    sget-object p0, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->TAG:Ljava/lang/String;

    const-string v0, "NoSuchMethodException method cannot be found."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    .line 6
    sput-boolean p0, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->isColorPickerAvailable:Z

    return p0

    .line 7
    :catch_1
    sget-object p0, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->TAG:Ljava/lang/String;

    const-string v0, "KitManager is unavailable"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    sget-boolean p0, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->isColorPickerAvailable:Z

    return p0
.end method

.method private static getVersionInfo(Lcom/hihonor/penkit/impl/KitManager;)Ljava/util/Optional;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/penkit/impl/KitManager;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/magicx/app/penengine/VersionInfo;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/penkit/impl/KitManager;->getVersionInfo()Lcom/hihonor/stylus/penengine/version/IVersionInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Lcom/hihonor/android/magicx/app/penengine/VersionInfo;

    invoke-direct {v0, p0}, Lcom/hihonor/android/magicx/app/penengine/VersionInfo;-><init>(Lcom/hihonor/stylus/penengine/version/IVersionInfo;)V

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static isEngineRuntimeAvailable(Landroid/content/Context;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/magicx/app/penengine/VersionInfo;->isKitRuntimeAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    :try_start_0
    const-string v1, "com.hihonor.penkit.impl.KitManager"

    .line 2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    new-instance v1, Lcom/hihonor/penkit/impl/KitManager;

    invoke-direct {v1, p0}, Lcom/hihonor/penkit/impl/KitManager;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {v1}, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->getVersionInfo(Lcom/hihonor/penkit/impl/KitManager;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    .line 5
    :cond_2
    invoke-static {v1}, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->getVersionInfo(Lcom/hihonor/penkit/impl/KitManager;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/magicx/app/penengine/VersionInfo;

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/android/magicx/app/penengine/VersionInfo;->isAllCompatible()Z

    move-result p0

    return p0

    .line 7
    :catch_0
    sget-object p0, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->TAG:Ljava/lang/String;

    const-string v1, "KitManager is unavailable"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static isSupportDoubleClick(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string v1, "com.hihonor.penkit.impl.KitManager"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    new-instance v0, Lcom/hihonor/penkit/impl/KitManager;

    invoke-direct {v0, p0}, Lcom/hihonor/penkit/impl/KitManager;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/penkit/impl/KitManager;->isSupportDoubleClick()Z

    move-result p0

    return p0

    .line 4
    :catch_0
    sget-object p0, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->TAG:Ljava/lang/String;

    const-string v1, "KitManager is unavailable"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static showColorPicker(Lcom/hihonor/stylus/penengine/colorpicker/IHonorColorListener;ILandroid/content/Context;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->isColorPickerAvailable:Z

    const-string v1, "Color Picker unavailable!"

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p2, :cond_2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    const-string v0, "com.hihonor.penkit.impl.KitManager"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    new-instance v0, Lcom/hihonor/penkit/impl/KitManager;

    invoke-direct {v0, p2}, Lcom/hihonor/penkit/impl/KitManager;-><init>(Landroid/content/Context;)V

    .line 5
    :try_start_1
    invoke-virtual {v0, p0, p2, p1}, Lcom/hihonor/penkit/impl/KitManager;->showColorPicker(Lcom/hihonor/stylus/penengine/colorpicker/IHonorColorListener;Landroid/content/Context;I)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    sget-object p0, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->TAG:Ljava/lang/String;

    const-string p1, "showColorPicker method cannot be found."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    .line 7
    :catch_1
    sget-object p0, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->TAG:Ljava/lang/String;

    const-string p1, "KitManager is unavailable"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 8
    :cond_2
    :goto_1
    sget-object p0, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->TAG:Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
