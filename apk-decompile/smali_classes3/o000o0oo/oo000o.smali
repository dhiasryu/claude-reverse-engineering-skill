.class public Lo000o0oo/oo000o;
.super Lo000o0oo/o000000O;
.source "AssetsImageLoader.java"


# direct methods
.method public constructor <init>(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;Lo000o0o/OooOO0O;Lo000o0o0/Oooo0;)V
    .locals 7

    .line 1
    invoke-static {p1, p3}, Lo000o0oo/oo000o;->OooOOOo(Lcom/zzhoujay/richtext/ImageHolder;Landroid/widget/TextView;)Ljava/io/InputStream;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lo000o0oo/o000000O;-><init>(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;Lo000o0o/OooOO0O;Lo000o0o0/Oooo0;Ljava/io/InputStream;)V

    return-void
.end method

.method public static OooOOOO(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "file:///android_asset/"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static OooOOOo(Lcom/zzhoujay/richtext/ImageHolder;Landroid/widget/TextView;)Ljava/io/InputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oo()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo000o0oo/oo000o;->OooOOOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lo000o0oO/Oooo000;->OooO00o(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
