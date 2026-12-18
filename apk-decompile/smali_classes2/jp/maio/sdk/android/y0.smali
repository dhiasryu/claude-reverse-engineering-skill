.class public Ljp/maio/sdk/android/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/content/Context;


# direct methods
.method public static a()Landroid/content/Context;
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/y0;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/y0;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    sput-object p0, Ljp/maio/sdk/android/y0;->a:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/y0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
