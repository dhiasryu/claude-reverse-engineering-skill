.class Ljp/maio/sdk/android/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = false

.field private static b:Z = false

.field private static c:Ljp/maio/sdk/android/h0;

.field private static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/h0;->a:Ljp/maio/sdk/android/h0;

    sput-object v0, Ljp/maio/sdk/android/b0;->c:Ljp/maio/sdk/android/h0;

    const-string v0, "false"

    sput-object v0, Ljp/maio/sdk/android/b0;->d:Ljava/lang/String;

    return-void
.end method

.method static a(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Ljp/maio/sdk/android/b0;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v1, "maio_Testing"

    sget-object v2, Ljp/maio/sdk/android/g0;->b:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v1, "maio_DebugLogging"

    sget-object v2, Ljp/maio/sdk/android/g0;->a:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Ljp/maio/sdk/android/b0;->b:Z

    sget-object v1, Ljp/maio/sdk/android/b0;->c:Ljp/maio/sdk/android/h0;

    sget-object v2, Ljp/maio/sdk/android/h0;->a:Ljp/maio/sdk/android/h0;

    if-ne v1, v2, :cond_2

    const-string v1, "maio_AdOrientation"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljp/maio/sdk/android/h0;->valueOf(Ljava/lang/String;)Ljp/maio/sdk/android/h0;

    move-result-object v0

    sput-object v0, Ljp/maio/sdk/android/b0;->c:Ljp/maio/sdk/android/h0;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v0, "iVideoAds parameter error."

    const-string v1, "i-mobile_ShowLayout value Illegal, use value default(AUTO)."

    invoke-static {v0, v1}, Ljp/maio/sdk/android/i0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Ljp/maio/sdk/android/g0;->c:Ljp/maio/sdk/android/h0;

    sput-object v0, Ljp/maio/sdk/android/b0;->c:Ljp/maio/sdk/android/h0;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    :goto_0
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 v1, 0x10000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_3

    const-string p0, "true"

    sput-object p0, Ljp/maio/sdk/android/b0;->d:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string p0, "maio SDK"

    const-string v0, "Please add HtmlBasedAdActivity to AndroidManifest.xml https://github.com/imobile-maio/maio-Android-SDK#maio-sdk-manifest-settings"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :goto_1
    const/4 p0, 0x1

    sput-boolean p0, Ljp/maio/sdk/android/b0;->a:Z

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-boolean v0, Ljp/maio/sdk/android/b0;->b:Z

    return v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/b0;->d:Ljava/lang/String;

    return-object v0
.end method
