.class public LOooOOO/OooO00o;
.super Ljava/lang/Object;
.source "AssetsUtil.java"


# static fields
.field public static OooO00o:Landroid/content/res/Resources;


# direct methods
.method public static OooO00o(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;)Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 2
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 p2, 0x100000

    new-array p2, p2, [B

    .line 3
    :goto_0
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 4
    invoke-virtual {p1, p2, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public static OooO0O0(I)I
    .locals 1

    .line 1
    sget-object v0, LOooOOO/OooO00o;->OooO00o:Landroid/content/res/Resources;

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static OooO0OO(I)F
    .locals 1

    .line 1
    sget-object v0, LOooOOO/OooO00o;->OooO00o:Landroid/content/res/Resources;

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method public static OooO0Oo(I)I
    .locals 1

    .line 1
    sget-object v0, LOooOOO/OooO00o;->OooO00o:Landroid/content/res/Resources;

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static OooO0o(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LOooOOO/OooO00o;->OooO00o:Landroid/content/res/Resources;

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0o0(I)[I
    .locals 1

    .line 1
    sget-object v0, LOooOOO/OooO00o;->OooO00o:Landroid/content/res/Resources;

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    return-object p0
.end method

.method public static OooO0oO(I)[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LOooOOO/OooO00o;->OooO00o:Landroid/content/res/Resources;

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0oo(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sput-object p0, LOooOOO/OooO00o;->OooO00o:Landroid/content/res/Resources;

    return-void
.end method
