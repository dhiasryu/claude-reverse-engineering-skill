.class public LOoooooo/o000O0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static OooO00o:LOoooooo/o000O0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO00o(Landroid/content/Context;)LOoooooo/o000O0;
    .locals 1

    .line 1
    sget-object v0, LOoooooo/o000O0;->OooO00o:LOoooooo/o000O0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, LOoooooo/o000O0;

    invoke-direct {v0, p0}, LOoooooo/o000O0;-><init>(Landroid/content/Context;)V

    sput-object v0, LOoooooo/o000O0;->OooO00o:LOoooooo/o000O0;

    .line 3
    :cond_0
    sget-object p0, LOoooooo/o000O0;->OooO00o:LOoooooo/o000O0;

    return-object p0
.end method

.method public static OooO0Oo(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 3
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 4
    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method public static OooO0o0(Landroid/content/Context;)Lcom/alipay/sdk/m/y/i;
    .locals 1

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {v0, p0}, LOooOOoo/OooO;->OooO00o(LOooooo0/Oooo0;Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    invoke-static {p0}, Lcom/alipay/sdk/m/y/i;->a(I)Lcom/alipay/sdk/m/y/i;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 5
    sget-object p0, Lcom/alipay/sdk/m/y/i;->c:Lcom/alipay/sdk/m/y/i;

    return-object p0

    .line 6
    :cond_1
    sget-object p0, Lcom/alipay/sdk/m/y/i;->r:Lcom/alipay/sdk/m/y/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 7
    :catch_0
    sget-object p0, Lcom/alipay/sdk/m/y/i;->r:Lcom/alipay/sdk/m/y/i;

    return-object p0
.end method


# virtual methods
.method public OooO0O0()Ljava/lang/String;
    .locals 1

    const-string v0, "000000000000000"

    return-object v0
.end method

.method public OooO0OO()Ljava/lang/String;
    .locals 1

    const-string v0, "000000000000000"

    return-object v0
.end method

.method public OooO0o()Ljava/lang/String;
    .locals 1

    const-string v0, "00:00:00:00:00:00"

    return-object v0
.end method
