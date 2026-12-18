.class public Lnet/huanci/paintlib/manager/Oooo000;
.super Ljava/lang/Object;
.source "ColorSpaceManager.java"


# static fields
.field public static final OooOoO:Ljava/lang/String;

.field public static final OooOoO0:Ljava/lang/String;

.field public static final OooOoOO:Ljava/lang/String;

.field public static volatile OooOoo0:Lnet/huanci/paintlib/manager/Oooo000;


# instance fields
.field public OooO:Ljava/lang/String;

.field public OooO00o:Z

.field public OooO0O0:Z

.field public OooO0OO:Z

.field public OooO0Oo:Z

.field public OooO0o:I

.field public volatile OooO0o0:Z

.field public OooO0oO:Ljava/lang/String;

.field public OooO0oo:[Ljava/lang/String;

.field public OooOO0:Lcn/painterclub/colormanager/ColorSpaceManagerImpl;

.field public OooOO0O:LOooOO0O/OooO00o;

.field public OooOO0o:LOooOO0O/OooO00o;

.field public OooOOO:LOooOO0O/OooO00o;

.field public OooOOO0:LOooOO0O/OooO00o;

.field public OooOOOO:LOooOO0O/OooO00o;

.field public OooOOOo:LOooOO0O/OooO00o;

.field public OooOOo:LOooOO0O/OooO0O0;

.field public OooOOo0:LOooOO0O/OooO0O0;

.field public OooOOoo:LOooOO0O/OooO0O0;

.field public OooOo:[[Ljava/lang/String;

.field public OooOo0:LOooOO0O/OooO0O0;

.field public OooOo00:LOooOO0O/OooO0O0;

.field public OooOo0O:LOooOO0O/OooO0O0;

.field public OooOo0o:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Cx4ZXwAIA18DOjQoLzsqIkZBUUVcXUBCUA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO0:Ljava/lang/String;

    const-string v0, "Cx4ZXwAIA180AQAaHBMWQSBD"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO:Ljava/lang/String;

    const-string v0, "KxwGHwA8ERETDT4LHhMIBAI="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/manager/Oooo000;->OooOoOO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO00o:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0O0:Z

    .line 4
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0OO:Z

    .line 5
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0Oo:Z

    .line 6
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o0:Z

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o:I

    .line 8
    new-instance v1, Lcn/painterclub/colormanager/ColorSpaceManagerImpl;

    invoke-direct {v1}, Lcn/painterclub/colormanager/ColorSpaceManagerImpl;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0:Lcn/painterclub/colormanager/ColorSpaceManagerImpl;

    const/4 v1, 0x4

    new-array v1, v1, [[Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo:[[Ljava/lang/String;

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0OO:Z

    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_2

    .line 12
    sget-object v2, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->isScreenWideColorGamut()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, Lo00OoOo0/OooOo00;->OooOOoo:Z

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0O0:Z

    if-eqz v2, :cond_1

    .line 13
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v2

    invoke-interface {v2}, Lo00o00o0/OooO0o;->OooOO0()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO00o:Z

    .line 14
    :cond_2
    sget-object v2, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-static {v2}, Lo00o0o00/o00000;->OooO00o(Landroid/content/Context;)J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x41f47d3570000000L    # 5.5E9

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_3

    move v0, v1

    :cond_3
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0Oo:Z

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/manager/Oooo000;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/manager/Oooo000;->OoooOO0(Ljava/lang/String;Z)V

    return-void
.end method

.method public static OooOoO()Lnet/huanci/paintlib/manager/Oooo000;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/Oooo000;->OooOoo0:Lnet/huanci/paintlib/manager/Oooo000;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/Oooo000;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/huanci/paintlib/manager/Oooo000;->OooOoo0:Lnet/huanci/paintlib/manager/Oooo000;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/huanci/paintlib/manager/Oooo000;

    invoke-direct {v1}, Lnet/huanci/paintlib/manager/Oooo000;-><init>()V

    sput-object v1, Lnet/huanci/paintlib/manager/Oooo000;->OooOoo0:Lnet/huanci/paintlib/manager/Oooo000;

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
    sget-object v0, Lnet/huanci/paintlib/manager/Oooo000;->OooOoo0:Lnet/huanci/paintlib/manager/Oooo000;

    return-object v0
.end method

.method private synthetic OoooOO0(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cx4ZXxECGBtf"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO(Landroid/content/Context;Ljava/lang/String;)Lcn/painterclub/colormanager/LittleCMSProfile;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO:LOooOO0O/OooO00o;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOOO:LOooOO0O/OooO00o;

    :goto_0
    check-cast v1, Lcn/painterclub/colormanager/LittleCMSProfile;

    invoke-virtual {p0, p2, p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOOOO(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lnet/huanci/paintlib/manager/Oooo000;->o000oOoO(Lcn/painterclub/colormanager/LittleCMSProfile;Lcn/painterclub/colormanager/LittleCMSProfile;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 3
    invoke-virtual {v0}, Lcn/painterclub/colormanager/LittleCMSProfile;->OooO00o()V

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    :cond_1
    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0o:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0o:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public OooO([B)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0:Lcn/painterclub/colormanager/ColorSpaceManagerImpl;

    sget-object v2, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {v1, v2, p1}, Lcn/painterclub/colormanager/ColorSpaceManagerImpl;->OooO0Oo(Landroid/content/Context;[B)Lcn/painterclub/colormanager/LittleCMSProfile;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcn/painterclub/colormanager/LittleCMSProfile;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcn/painterclub/colormanager/LittleCMSProfile;->OooO00o()V

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DBoZAB4OGFAAWw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final OooO0O0(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOOOO(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oO(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public OooO0OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oo(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public OooO0Oo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO:Ljava/lang/String;

    sget-object v1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    sget v2, Lnet/huanci/paintlib/R$string;->display_p3_icc:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final OooO0o(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    .line 2
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return p2

    :catchall_0
    move-exception p1

    .line 3
    throw p1

    :catch_1
    return v0
.end method

.method public OooO0o0()Z
    .locals 1

    .line 1
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0(Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0:LOooOO0O/OooO00o;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0(LOooOO0O/OooO00o;)Z

    move-result v0

    return v0
.end method

.method public final OooO0oO(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Nx4ORQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lo00o0o00/o0000Ooo;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOoOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public OooO0oo(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo(Landroid/content/Context;I)[Ljava/lang/String;

    move-result-object v0

    .line 3
    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    .line 4
    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final OooOO0(LOooOO0O/OooO00o;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcn/painterclub/colormanager/ProfileRGB;

    if-eqz v0, :cond_0

    check-cast p1, Lcn/painterclub/colormanager/ProfileRGB;

    iget-object p1, p1, Lcn/painterclub/colormanager/ProfileRGB;->OooO0Oo:Lcn/painterclub/colormanager/LocalColorSpace;

    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace$Named;->SRGB:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-static {v0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOo(Lcn/painterclub/colormanager/LocalColorSpace$Named;)Lcn/painterclub/colormanager/LocalColorSpace;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final OooOO0O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOo0:LOooOO0O/OooO0O0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LOooOO0O/OooO0O0;->OooO00o()V

    .line 3
    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOo0:LOooOO0O/OooO0O0;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOoo:LOooOO0O/OooO0O0;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, LOooOO0O/OooO0O0;->OooO00o()V

    .line 6
    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOoo:LOooOO0O/OooO0O0;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOo:LOooOO0O/OooO0O0;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, LOooOO0O/OooO0O0;->OooO00o()V

    .line 9
    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOo:LOooOO0O/OooO0O0;

    .line 10
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo00:LOooOO0O/OooO0O0;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, LOooOO0O/OooO0O0;->OooO00o()V

    .line 12
    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo00:LOooOO0O/OooO0O0;

    .line 13
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0:LOooOO0O/OooO00o;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, LOooOO0O/OooO00o;->OooO00o()V

    .line 15
    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0:LOooOO0O/OooO00o;

    .line 16
    :cond_4
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOOo:LOooOO0O/OooO00o;

    if-eqz v0, :cond_5

    .line 17
    invoke-virtual {v0}, LOooOO0O/OooO00o;->OooO00o()V

    .line 18
    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOOo:LOooOO0O/OooO00o;

    :cond_5
    return-void
.end method

.method public final OooOO0o(Lcn/painterclub/colormanager/LittleCMSProfile;Lcn/painterclub/colormanager/LittleCMSProfile;ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 14

    move/from16 v0, p3

    move-object/from16 v1, p4

    .line 1
    rem-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    const/16 v2, 0x100

    .line 2
    div-int/lit8 v4, v0, 0x2

    add-int/2addr v4, v0

    int-to-double v4, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 3
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v4, v4

    int-to-double v8, v0

    .line 4
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-int v0, v5

    .line 5
    div-int v5, v4, v0

    mul-int/lit8 v6, v4, 0x4

    mul-int/2addr v6, v4

    .line 6
    new-array v6, v6, [B

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v4, :cond_2

    move v9, v7

    :goto_1
    if-ge v9, v4, :cond_1

    mul-int v10, v8, v4

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x4

    const/4 v11, -0x1

    .line 7
    aput-byte v11, v6, v10

    add-int/lit8 v11, v10, 0x1

    add-int/lit8 v12, v0, -0x1

    and-int v13, v9, v12

    mul-int/2addr v13, v2

    .line 8
    div-int/2addr v13, v0

    int-to-byte v13, v13

    aput-byte v13, v6, v11

    add-int/lit8 v11, v10, 0x2

    and-int/2addr v12, v8

    mul-int/2addr v12, v2

    .line 9
    div-int/2addr v12, v0

    int-to-byte v12, v12

    aput-byte v12, v6, v11

    add-int/lit8 v10, v10, 0x3

    .line 10
    div-int v11, v9, v0

    div-int v12, v8, v0

    mul-int/2addr v12, v5

    add-int/2addr v11, v12

    mul-int/2addr v11, v2

    div-int/2addr v11, v0

    int-to-byte v11, v11

    aput-byte v11, v6, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 11
    :cond_2
    new-instance v0, Lcn/painterclub/colormanager/CmykColorMapHelper;

    invoke-direct {v0}, Lcn/painterclub/colormanager/CmykColorMapHelper;-><init>()V

    move-object v2, p1

    move-object/from16 v5, p2

    invoke-virtual {v0, p1, v5, v6}, Lcn/painterclub/colormanager/CmykColorMapHelper;->OooO00o(Lcn/painterclub/colormanager/LittleCMSProfile;Lcn/painterclub/colormanager/LittleCMSProfile;[B)[B

    move-result-object v0

    if-eqz v0, :cond_4

    .line 12
    array-length v2, v0

    if-eqz v2, :cond_4

    .line 13
    sget-object v2, Lnet/huanci/paintlib/utils/FileHelper$ZipType;->NONE:Lnet/huanci/paintlib/utils/FileHelper$ZipType;

    invoke-static {v1, v0, v2}, Lnet/huanci/paintlib/utils/FileHelper;->OooOO0(Ljava/lang/String;[BLnet/huanci/paintlib/utils/FileHelper$ZipType;)J

    move-result-wide v5

    .line 14
    array-length v2, v0

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-eqz v2, :cond_3

    .line 15
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v3

    .line 16
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Nx4ORQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Lo000Oo/OooOOO0;->OooOoOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lo00o0o00/o0000Ooo;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {v4, v4, v0}, LOooOO0O/o00O0O;->OooO0oO(II[B)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method

.method public final OooOOO(Landroid/content/Context;Ljava/lang/String;)Lcn/painterclub/colormanager/LittleCMSProfile;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0o0(Landroid/content/Context;Ljava/lang/String;)LOooOO0O/OooO00o;

    move-result-object p1

    check-cast p1, Lcn/painterclub/colormanager/LittleCMSProfile;

    return-object p1
.end method

.method public final OooOOO0(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result p2

    .line 3
    new-array p2, p2, [B

    .line 4
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object p2

    :catchall_0
    move-exception p2

    move-object v0, p1

    goto :goto_0

    :catchall_1
    move-exception p2

    :goto_0
    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 6
    :catch_1
    :cond_1
    throw p2

    :catch_2
    move-object p1, v0

    :catch_3
    if-eqz p1, :cond_2

    .line 7
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_2
    return-object v0
.end method

.method public final OooOOOO(ZLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string p1, "RgAYFxA="

    goto :goto_0

    :cond_0
    const-string p1, "RgNZ"

    :goto_0
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final OooOOOo(Ljava/lang/String;)I
    .locals 1

    const-string v0, "Cx4TG10="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public final OooOOo(Z)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOOOO(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public OooOOo0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-boolean p2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO00o:Z

    if-eqz p2, :cond_0

    .line 3
    sget p2, Lnet/huanci/paintlib/R$string;->p3:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    sget p2, Lnet/huanci/paintlib/R$string;->srgb:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    sget p2, Lnet/huanci/paintlib/R$string;->cmyk:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GEA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 8
    sget p2, Lnet/huanci/paintlib/R$string;->p3:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :cond_3
    sget p2, Lnet/huanci/paintlib/R$string;->srgb:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public OooOOoo()[B
    .locals 3

    .line 1
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public OooOo(Landroid/content/Context;I)[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo:[[Ljava/lang/String;

    aget-object p1, p1, p2

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x1

    if-eqz p2, :cond_2

    if-eq p2, p1, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    const-string v0, "Cx4ZXxECGBtf"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "Cx4ZXwAIA18="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    sget-object v1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    new-array v0, v2, [Ljava/lang/String;

    :cond_3
    if-nez p2, :cond_5

    .line 6
    iget-boolean v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO00o:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    new-array v0, p1, [Ljava/lang/String;

    const-string p1, "GyEtMi0mJDNGWUpcRl9dTEE="

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array v0, v2, [Ljava/lang/String;

    .line 8
    :cond_5
    :goto_1
    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo:[[Ljava/lang/String;

    aput-object v0, p1, p2

    return-object v0
.end method

.method public OooOo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO00o:Z

    if-eqz v0, :cond_0

    const-string v0, "LBoZAB4OGFAgWw=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "GyEtMi0mJDNGWUpcRl9dTEE="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooOo00()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/views/OooOOOO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO00o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0(Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0:LOooOO0O/OooO00o;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0(LOooOO0O/OooO00o;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0oO()V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0:LOooOO0O/OooO0O0;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoo(LOooOO0O/OooO0O0;)Lnet/huanci/paintlib/views/OooOOOO;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-array v1, v3, [Lnet/huanci/paintlib/views/OooOOOO;

    aput-object v0, v1, v2

    .line 6
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo000()V

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOoo:LOooOO0O/OooO0O0;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoo(LOooOO0O/OooO0O0;)Lnet/huanci/paintlib/views/OooOOOO;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-array v1, v3, [Lnet/huanci/paintlib/views/OooOOOO;

    aput-object v0, v1, v2

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 10
    :cond_3
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0(Landroid/content/Context;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0:LOooOO0O/OooO00o;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0(LOooOO0O/OooO00o;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    .line 12
    :cond_4
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo000()V

    .line 13
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0OO()V

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOoo:LOooOO0O/OooO0O0;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoo(LOooOO0O/OooO0O0;)Lnet/huanci/paintlib/views/OooOOOO;

    move-result-object v0

    .line 15
    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O:LOooOO0O/OooO0O0;

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoo(LOooOO0O/OooO0O0;)Lnet/huanci/paintlib/views/OooOOOO;

    move-result-object v2

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    return-object v1

    .line 16
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_6

    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v2, :cond_7

    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v1
.end method

.method public OooOo0O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0OO:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOo0o(Landroid/content/Context;)[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/String;

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oO:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oo:[Ljava/lang/String;

    return-object p1

    :cond_1
    const-string v1, ""

    .line 3
    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oO:Ljava/lang/String;

    .line 4
    iget v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "Cx4ZXxECGBtf"

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oO:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v1, "Cx4ZXwAIA18="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oO:Ljava/lang/String;

    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    .line 8
    :try_start_0
    iget-object v3, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    new-array v1, v0, [Ljava/lang/String;

    .line 9
    :cond_4
    iget v3, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o:I

    if-nez v3, :cond_6

    .line 10
    iget-boolean v3, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO00o:Z

    if-eqz v3, :cond_5

    .line 11
    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oo:[Ljava/lang/String;

    goto :goto_1

    :cond_5
    new-array v1, v2, [Ljava/lang/String;

    .line 12
    sget v2, Lnet/huanci/paintlib/R$string;->srgb_icc:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oo:[Ljava/lang/String;

    goto :goto_1

    .line 13
    :cond_6
    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oo:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array p1, v0, [Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oo:[Ljava/lang/String;

    .line 15
    :goto_1
    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oo:[Ljava/lang/String;

    return-object p1
.end method

.method public final OooOoO0(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v1

    invoke-interface {v1, v0}, Lo00o00o0/OooO0o;->o0ooOoO(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Cx4ZXxECGBs="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v1

    invoke-interface {v1, v0}, Lo00o00o0/OooO0o;->o0ooOoO(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Cx4ZXwAIAw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOO0(Ljava/io/File;)Z

    return-object p1
.end method

.method public OooOoOO(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/views/OooOOOO;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v1, v2, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "LBoZAB4OGFAgWw=="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v4

    .line 4
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0Oo()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    if-eqz p1, :cond_6

    :goto_2
    move v3, v4

    goto :goto_4

    .line 5
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0OO()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    .line 6
    iget-boolean p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO00o:Z

    if-eqz p1, :cond_6

    goto :goto_2

    .line 7
    :cond_4
    iget-boolean p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO00o:Z

    if-nez p1, :cond_6

    goto :goto_3

    :cond_5
    if-nez p1, :cond_6

    :goto_3
    move v3, v2

    :cond_6
    :goto_4
    if-ne v3, v4, :cond_7

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0oO()V

    .line 9
    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0:LOooOO0O/OooO0O0;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoo(LOooOO0O/OooO0O0;)Lnet/huanci/paintlib/views/OooOOOO;

    move-result-object p1

    goto :goto_5

    :cond_7
    if-ne v3, v2, :cond_8

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0OO()V

    .line 11
    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O:LOooOO0O/OooO0O0;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoo(LOooOO0O/OooO0O0;)Lnet/huanci/paintlib/views/OooOOOO;

    move-result-object p1

    goto :goto_5

    :cond_8
    move-object p1, v0

    :goto_5
    if-eqz p1, :cond_9

    .line 12
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_9
    return-object v0
.end method

.method public final OooOoo(LOooOO0O/OooO0O0;)Lnet/huanci/paintlib/views/OooOOOO;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    instance-of v1, p1, Lcn/painterclub/colormanager/OooO00o;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcn/painterclub/colormanager/OooO00o;

    invoke-virtual {p1}, Lcn/painterclub/colormanager/OooO00o;->OooO0oO()[F

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lnet/huanci/paintlib/views/OooOOOO;

    invoke-virtual {p1}, Lcn/painterclub/colormanager/OooO00o;->OooO0oO()[F

    move-result-object v1

    invoke-virtual {p1}, Lcn/painterclub/colormanager/OooO00o;->OooO()[F

    move-result-object v2

    invoke-virtual {p1}, Lcn/painterclub/colormanager/OooO00o;->OooO0oo()[F

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lnet/huanci/paintlib/views/OooOOOO;-><init>([F[F[F)V

    return-object v0

    .line 4
    :cond_1
    check-cast p1, LOooOO0O/o00O0O;

    invoke-virtual {p1}, LOooOO0O/o00O0O;->OooO()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LOooOO0O/o00O0O;->OooOO0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    new-instance v0, Lnet/huanci/paintlib/views/OooOOOO;

    invoke-virtual {p1}, LOooOO0O/o00O0O;->OooOO0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LOooOO0O/o00O0O;->OooO()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lnet/huanci/paintlib/views/OooOOOO;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method public OooOoo0(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/views/OooOOOO;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "HhocHw=="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->OoooO0O()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    sget v0, Lnet/huanci/paintlib/R$string;->display_p3_icc:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    sget v0, Lnet/huanci/paintlib/R$string;->srgb_icc:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_1
    :goto_0
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    sget-object v1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {v0, v1, p1}, Lnet/huanci/paintlib/manager/Oooo000;->OoooOOo(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo00()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public OooOooO(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    iget-boolean p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO00o:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0Oo()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    sget v0, Lnet/huanci/paintlib/R$string;->display_p3_icc_com:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO:Ljava/lang/String;

    return-object p1
.end method

.method public final OooOooo(Landroid/content/Context;Ljava/lang/String;)LOooOO0O/OooO00o;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0:Lcn/painterclub/colormanager/ColorSpaceManagerImpl;

    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/Oooo000;->OooOOOo(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lcn/painterclub/colormanager/ColorSpaceManagerImpl;->OooO00o(Landroid/content/Context;Ljava/lang/String;I)LOooOO0O/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public Oooo(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    sget-object v1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    sget v2, Lnet/huanci/paintlib/R$string;->display_p3_icc:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->OoooO0O()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final Oooo0(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0:LOooOO0O/OooO00o;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOooo(Landroid/content/Context;Ljava/lang/String;)LOooOO0O/OooO00o;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0:LOooOO0O/OooO00o;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0o0(Landroid/content/Context;Ljava/lang/String;)LOooOO0O/OooO00o;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOOo:LOooOO0O/OooO00o;

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0:LOooOO0O/OooO00o;

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO0:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOooo(Landroid/content/Context;Ljava/lang/String;)LOooOO0O/OooO00o;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0:LOooOO0O/OooO00o;

    .line 6
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0o0(Landroid/content/Context;Ljava/lang/String;)LOooOO0O/OooO00o;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOOo:LOooOO0O/OooO00o;

    :cond_0
    return-void
.end method

.method public final Oooo000()V
    .locals 4

    .line 1
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0o(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0O0(Landroid/content/Context;)V

    .line 3
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0(Landroid/content/Context;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOoo:LOooOO0O/OooO0O0;

    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0:Lcn/painterclub/colormanager/ColorSpaceManagerImpl;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOOO:LOooOO0O/OooO00o;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOOo:LOooOO0O/OooO00o;

    invoke-virtual {v0, v1, v2}, Lcn/painterclub/colormanager/ColorSpaceManagerImpl;->OooO0o0(LOooOO0O/OooO00o;LOooOO0O/OooO00o;)LOooOO0O/OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo00:LOooOO0O/OooO0O0;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOOo(Z)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0:LOooOO0O/OooO00o;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOOo:LOooOO0O/OooO00o;

    check-cast v2, Lcn/painterclub/colormanager/LittleCMSProfile;

    iget-object v3, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOOO:LOooOO0O/OooO00o;

    check-cast v3, Lcn/painterclub/colormanager/LittleCMSProfile;

    invoke-virtual {p0, v2, v3, v0}, Lnet/huanci/paintlib/manager/Oooo000;->o000oOoO(Lcn/painterclub/colormanager/LittleCMSProfile;Lcn/painterclub/colormanager/LittleCMSProfile;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, LOooOO0O/OooO00o;->OooO0O0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0:Lcn/painterclub/colormanager/ColorSpaceManagerImpl;

    sget-object v1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0o:LOooOO0O/OooO00o;

    check-cast v2, Lcn/painterclub/colormanager/ProfileRGB;

    iget-object v3, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0:LOooOO0O/OooO00o;

    invoke-virtual {v0, v1, v2, v3}, Lcn/painterclub/colormanager/ColorSpaceManagerImpl;->OooO0O0(Landroid/content/Context;Lcn/painterclub/colormanager/ProfileRGB;LOooOO0O/OooO00o;)LOooOO0O/OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOoo:LOooOO0O/OooO0O0;

    :cond_1
    return-void
.end method

.method public final Oooo00O()V
    .locals 5

    .line 1
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0o(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0O0(Landroid/content/Context;)V

    .line 3
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0(Landroid/content/Context;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOo0:LOooOO0O/OooO0O0;

    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0:Lcn/painterclub/colormanager/ColorSpaceManagerImpl;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO:LOooOO0O/OooO00o;

    iget-object v3, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOOo:LOooOO0O/OooO00o;

    invoke-virtual {v0, v2, v3}, Lcn/painterclub/colormanager/ColorSpaceManagerImpl;->OooO0o0(LOooOO0O/OooO00o;LOooOO0O/OooO00o;)LOooOO0O/OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOo:LOooOO0O/OooO0O0;

    .line 7
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOOo(Z)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0:LOooOO0O/OooO00o;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOOo:LOooOO0O/OooO00o;

    check-cast v2, Lcn/painterclub/colormanager/LittleCMSProfile;

    iget-object v3, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO:LOooOO0O/OooO00o;

    check-cast v3, Lcn/painterclub/colormanager/LittleCMSProfile;

    invoke-virtual {p0, v2, v3, v0}, Lnet/huanci/paintlib/manager/Oooo000;->o000oOoO(Lcn/painterclub/colormanager/LittleCMSProfile;Lcn/painterclub/colormanager/LittleCMSProfile;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, LOooOO0O/OooO00o;->OooO0O0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0:Lcn/painterclub/colormanager/ColorSpaceManagerImpl;

    sget-object v1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0O:LOooOO0O/OooO00o;

    check-cast v2, Lcn/painterclub/colormanager/ProfileRGB;

    iget-object v3, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0:LOooOO0O/OooO00o;

    iget-object v4, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0o:LOooOO0O/OooO00o;

    check-cast v4, Lcn/painterclub/colormanager/ProfileRGB;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcn/painterclub/colormanager/ColorSpaceManagerImpl;->OooO0OO(Landroid/content/Context;Lcn/painterclub/colormanager/ProfileRGB;LOooOO0O/OooO00o;Lcn/painterclub/colormanager/ProfileRGB;)LOooOO0O/OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOo0:LOooOO0O/OooO0O0;

    :cond_1
    return-void
.end method

.method public Oooo00o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->OoooO00()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "IhIaERwsDhwfGkFaQUMsDhEEDRc="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->OoooO0O()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0O0(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iput-boolean v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o0:Z

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0o:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->OoooO0O()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 7
    sget-object v2, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0o(Landroid/content/Context;)V

    goto :goto_0

    .line 8
    :cond_2
    sget-object v2, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0O0(Landroid/content/Context;)V

    .line 9
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0o:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_3

    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0o:Ljava/util/concurrent/ExecutorService;

    .line 11
    :cond_3
    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0o:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lnet/huanci/paintlib/manager/OooOo;

    invoke-direct {v3, p0, v0, v1}, Lnet/huanci/paintlib/manager/OooOo;-><init>(Lnet/huanci/paintlib/manager/Oooo000;Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_4
    return-void
.end method

.method public final Oooo0O0(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0o:LOooOO0O/OooO00o;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOooo(Landroid/content/Context;Ljava/lang/String;)LOooOO0O/OooO00o;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0o:LOooOO0O/OooO00o;

    .line 3
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0o0(Landroid/content/Context;Ljava/lang/String;)LOooOO0O/OooO00o;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOOO:LOooOO0O/OooO00o;

    :cond_0
    return-void
.end method

.method public final Oooo0OO()V
    .locals 5

    .line 1
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0o(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0O0(Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0:Lcn/painterclub/colormanager/ColorSpaceManagerImpl;

    sget-object v1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0o:LOooOO0O/OooO00o;

    move-object v3, v2

    check-cast v3, Lcn/painterclub/colormanager/ProfileRGB;

    iget-object v4, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0O:LOooOO0O/OooO00o;

    check-cast v2, Lcn/painterclub/colormanager/ProfileRGB;

    invoke-virtual {v0, v1, v3, v4, v2}, Lcn/painterclub/colormanager/ColorSpaceManagerImpl;->OooO0OO(Landroid/content/Context;Lcn/painterclub/colormanager/ProfileRGB;LOooOO0O/OooO00o;Lcn/painterclub/colormanager/ProfileRGB;)LOooOO0O/OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O:LOooOO0O/OooO0O0;

    return-void
.end method

.method public final Oooo0o(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0O:LOooOO0O/OooO00o;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO0:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOooo(Landroid/content/Context;Ljava/lang/String;)LOooOO0O/OooO00o;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0O:LOooOO0O/OooO00o;

    .line 3
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0o0(Landroid/content/Context;Ljava/lang/String;)LOooOO0O/OooO00o;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO:LOooOO0O/OooO00o;

    :cond_0
    return-void
.end method

.method public final Oooo0o0(Landroid/content/Context;Ljava/lang/String;)LOooOO0O/OooO00o;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0:Lcn/painterclub/colormanager/ColorSpaceManagerImpl;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcn/painterclub/colormanager/ColorSpaceManagerImpl;->OooO0Oo(Landroid/content/Context;[B)Lcn/painterclub/colormanager/LittleCMSProfile;

    move-result-object p1

    return-object p1
.end method

.method public final Oooo0oO()V
    .locals 5

    .line 1
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0o(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0O0(Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0:Lcn/painterclub/colormanager/ColorSpaceManagerImpl;

    sget-object v1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0O:LOooOO0O/OooO00o;

    check-cast v2, Lcn/painterclub/colormanager/ProfileRGB;

    iget-object v3, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0o:LOooOO0O/OooO00o;

    move-object v4, v3

    check-cast v4, Lcn/painterclub/colormanager/ProfileRGB;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcn/painterclub/colormanager/ColorSpaceManagerImpl;->OooO0OO(Landroid/content/Context;Lcn/painterclub/colormanager/ProfileRGB;LOooOO0O/OooO00o;Lcn/painterclub/colormanager/ProfileRGB;)LOooOO0O/OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0:LOooOO0O/OooO0O0;

    return-void
.end method

.method public Oooo0oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o0:Z

    return v0
.end method

.method public OoooO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0O0:Z

    return v0
.end method

.method public OoooO0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0OO:Z

    return v0
.end method

.method public OoooO00()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0Oo:Z

    return v0
.end method

.method public OoooO0O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO00o:Z

    return v0
.end method

.method public OoooOOO(Landroid/content/Context;I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    .line 2
    :goto_0
    iput p2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o:I

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oO:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oo:[Ljava/lang/String;

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0o(Landroid/content/Context;)[Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0O()V

    return-void
.end method

.method public OoooOOo(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO00o:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    sget-object v1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    sget v3, Lnet/huanci/paintlib/R$string;->display_p3_icc:I

    invoke-virtual {v1, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o:I

    .line 3
    iput-object p2, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0O()V

    return v2

    .line 5
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO:Ljava/lang/String;

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p0, p1, v2}, Lnet/huanci/paintlib/manager/Oooo000;->OoooOOO(Landroid/content/Context;I)V

    .line 7
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0o(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    .line 8
    array-length v3, v1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v1, v4

    .line 9
    invoke-virtual {v5, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_1
    if-nez v1, :cond_5

    .line 10
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/manager/Oooo000;->OoooOOO(Landroid/content/Context;I)V

    .line 11
    :cond_5
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/Oooo000;->OoooOo0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    return v0
.end method

.method public OoooOo0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, ""

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO:Ljava/lang/String;

    .line 3
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0o(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 5
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    iput-object v3, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO:Ljava/lang/String;

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0O()V

    return-void
.end method

.method public OoooOoO(I)[F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO00o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo000()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo00:LOooOO0O/OooO0O0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LOooOO0O/OooO0O0;->OooO0o0(I)[F

    move-result-object v1

    :cond_0
    return-object v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo00O()V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOo:LOooOO0O/OooO0O0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LOooOO0O/OooO0O0;->OooO0o0(I)[F

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public OoooOoo([B)[B
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO00o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo000()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo00:LOooOO0O/OooO0O0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LOooOO0O/OooO0O0;->OooO0O0([B)[B

    move-result-object v1

    :cond_0
    return-object v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo00O()V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOo:LOooOO0O/OooO0O0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LOooOO0O/OooO0O0;->OooO0O0([B)[B

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public Ooooo00([F)[F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO00o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo000()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo00:LOooOO0O/OooO0O0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LOooOO0O/OooO0O0;->OooO0OO([F)[F

    move-result-object v1

    :cond_0
    return-object v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo00O()V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOo:LOooOO0O/OooO0O0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LOooOO0O/OooO0O0;->OooO0OO([F)[F

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public Ooooo0o(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o0()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0OO()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0O:LOooOO0O/OooO0O0;

    if-nez v0, :cond_1

    return p1

    .line 4
    :cond_1
    invoke-virtual {v0, p1}, LOooOO0O/OooO0O0;->OooO0o(I)I

    move-result p1

    return p1
.end method

.method public OooooO0(Landroid/content/Context;I)[F
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0O0(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0(Landroid/content/Context;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0o:LOooOO0O/OooO00o;

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/high16 v5, 0x437f0000    # 255.0f

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0:LOooOO0O/OooO00o;

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo000()V

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOoo:LOooOO0O/OooO0O0;

    if-nez p1, :cond_1

    new-array p1, v4, [F

    shr-int/lit8 v4, p2, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    aput v4, p1, v3

    shr-int/lit8 v3, p2, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v5

    aput v3, p1, v2

    and-int/lit16 v2, p2, 0xff

    int-to-byte v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v5

    aput v2, p1, v1

    shr-int/lit8 p2, p2, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    int-to-float p2, p2

    div-float/2addr p2, v5

    aput p2, p1, v0

    return-object p1

    .line 6
    :cond_1
    invoke-virtual {p1, p2}, LOooOO0O/OooO0O0;->OooO0o0(I)[F

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    new-array p1, v4, [F

    shr-int/lit8 v4, p2, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    aput v4, p1, v3

    shr-int/lit8 v3, p2, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v5

    aput v3, p1, v2

    and-int/lit16 v2, p2, 0xff

    int-to-byte v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v5

    aput v2, p1, v1

    shr-int/lit8 p2, p2, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    int-to-float p2, p2

    div-float/2addr p2, v5

    aput p2, p1, v0

    return-object p1
.end method

.method public OooooOO(Landroid/content/Context;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0O0(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0(Landroid/content/Context;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0o:LOooOO0O/OooO00o;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0:LOooOO0O/OooO00o;

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo000()V

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOoo:LOooOO0O/OooO0O0;

    if-nez p1, :cond_1

    return p2

    .line 6
    :cond_1
    invoke-virtual {p1, p2}, LOooOO0O/OooO0O0;->OooO0Oo(I)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    return p2
.end method

.method public OooooOo(Landroid/content/Context;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0o(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0O0(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo0(Landroid/content/Context;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0O:LOooOO0O/OooO00o;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOO0:LOooOO0O/OooO00o;

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/Oooo000;->Oooo00O()V

    .line 6
    iget-object p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooOOo0:LOooOO0O/OooO0O0;

    if-nez p1, :cond_1

    return p2

    .line 7
    :cond_1
    invoke-virtual {p1, p2}, LOooOO0O/OooO0O0;->OooO0Oo(I)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    return p2
.end method

.method public final declared-synchronized o000oOoO(Lcn/painterclub/colormanager/LittleCMSProfile;Lcn/painterclub/colormanager/LittleCMSProfile;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    .line 2
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p3}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oO(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-static {p1, p3}, LOooOO0O/o00O0O;->OooO0oo(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v2, 0x8

    .line 4
    invoke-virtual {p0, p1, p2, v2, p3}, Lnet/huanci/paintlib/manager/Oooo000;->OooOO0o(Lcn/painterclub/colormanager/LittleCMSProfile;Lcn/painterclub/colormanager/LittleCMSProfile;ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object v1, p1

    if-nez v1, :cond_2

    .line 5
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 6
    throw p1

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    .line 7
    :goto_3
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 8
    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
