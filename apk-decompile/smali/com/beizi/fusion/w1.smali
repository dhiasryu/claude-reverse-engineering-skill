.class public Lcom/beizi/fusion/w1;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/fb;


# instance fields
.field private a:Lcom/beizi/fusion/da;

.field private b:Lcom/beizi/fusion/v;

.field private final c:Landroid/content/Context;

.field private d:Ljava/lang/String;

.field private e:Lcom/beizi/fusion/ac;

.field private f:Lcom/beizi/fusion/d;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/w1;->c:Landroid/content/Context;

    .line 3
    invoke-static {}, Lcom/beizi/fusion/o;->a()Lcom/beizi/fusion/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/n;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/beizi/fusion/n;->b()Lcom/beizi/fusion/ac;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/w1;->e:Lcom/beizi/fusion/ac;

    :cond_0
    return-void
.end method

.method private a(Lcom/beizi/fusion/ac;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;
    .locals 2

    if-eqz p1, :cond_1

    .line 26
    new-instance v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;

    invoke-direct {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;-><init>()V

    .line 27
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setDeviceName(Ljava/lang/String;)V

    .line 28
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setFileMark(Ljava/lang/String;)V

    .line 29
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setPhysicalMemory(Ljava/lang/String;)V

    .line 30
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setUpdateMark(Ljava/lang/String;)V

    .line 31
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setHardDiskSize(Ljava/lang/String;)V

    .line 32
    iget-object v1, p0, Lcom/beizi/fusion/w1;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/beizi/fusion/m0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setSaid(Ljava/lang/String;)V

    .line 33
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setHonorOAID(Ljava/lang/String;)V

    .line 34
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setIsDeveloper(I)V

    .line 35
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setIsPrompt(I)V

    .line 36
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setRomVersion(Ljava/lang/String;)V

    .line 37
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setCoreVersion(Ljava/lang/String;)V

    .line 38
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setStoreVersion(Ljava/lang/String;)V

    .line 39
    invoke-interface {p1}, Lcom/beizi/fusion/ac;->getOAID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setOaid(Ljava/lang/String;)V

    .line 40
    iget-object p1, p0, Lcom/beizi/fusion/w1;->b:Lcom/beizi/fusion/v;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/beizi/fusion/v;->m()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setCoaid(Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lcom/beizi/fusion/w1;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/beizi/fusion/jq;->a(Landroid/content/Context;)Lcom/beizi/fusion/jq;

    move-result-object p1

    .line 42
    iget-object v1, p0, Lcom/beizi/fusion/w1;->c:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/jq;->b(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setWxInstall(Z)V

    .line 43
    invoke-virtual {p1}, Lcom/beizi/fusion/jq;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setOpenSDKVersion(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Lcom/beizi/fusion/jq;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;->setWxSupportApiVersion(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Lcom/beizi/fusion/v;)Lorg/json/JSONArray;
    .locals 2

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1}, Lcom/beizi/fusion/v;->s()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 23
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "id"

    const-string v1, "name"

    .line 24
    invoke-static {p1, v0, v1}, Lcom/beizi/fusion/pg;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    return-object p1

    .line 25
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/pg;->a()Lorg/json/JSONArray;

    move-result-object p1

    return-object p1
.end method

.method private b()Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {}, Lcom/beizi/fusion/o;->a()Lcom/beizi/fusion/o;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/w1;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/n;

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/n;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beizi/fusion/asnp/adn/ad/model/impl/local/AppInstallModel;

    .line 6
    new-instance v3, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ext/install/ReqAppInstallModel;

    invoke-direct {v3}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ext/install/ReqAppInstallModel;-><init>()V

    .line 7
    invoke-virtual {v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/local/AppInstallModel;->isInstall()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ext/install/ReqAppInstallModel;->setInstall(Z)V

    .line 8
    invoke-virtual {v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/local/AppInstallModel;->getLinkId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ext/install/ReqAppInstallModel;->setLinkId(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/local/AppInstallModel;->getUpdateTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ext/install/ReqAppInstallModel;->setUpdateTime(J)V

    .line 10
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private c()Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ext/ReqContextExtModel;
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ext/ReqContextExtModel;

    invoke-direct {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ext/ReqContextExtModel;-><init>()V

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/w1;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ext/ReqContextExtModel;->setAppInstall(Ljava/util/List;)V

    .line 3
    invoke-static {}, Lcom/beizi/fusion/r0;->a()Lcom/beizi/fusion/r0;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/w1;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/q0;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/beizi/fusion/q0;->d()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "0"

    .line 6
    :goto_0
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ext/ReqContextExtModel;->setBlackListVersion(Ljava/lang/String;)V

    return-object v0
.end method

.method private d()Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;

    invoke-direct {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/w1;->b:Lcom/beizi/fusion/v;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beizi/fusion/v;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;->setAppId(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/w1;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;->setBundle(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/w1;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/beizi/fusion/al;->a(Landroid/content/Context;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;->setInstall(J)V

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/w1;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/beizi/fusion/al;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;->setName(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/beizi/fusion/w1;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/beizi/fusion/al;->b(Landroid/content/Context;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;->setUpdate(J)V

    .line 7
    iget-object v1, p0, Lcom/beizi/fusion/w1;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/beizi/fusion/al;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;->setVer(Ljava/lang/String;)V

    return-object v0
.end method

.method private e()Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ReqContextModel;
    .locals 2

    .line 1
    new-instance v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ReqContextModel;

    invoke-direct {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ReqContextModel;-><init>()V

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/w1;->d()Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ReqContextModel;->setApp(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/app/ReqAppModel;)V

    .line 3
    invoke-direct {p0}, Lcom/beizi/fusion/w1;->c()Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ext/ReqContextExtModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ReqContextModel;->setExtModel(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ext/ReqContextExtModel;)V

    .line 4
    invoke-direct {p0}, Lcom/beizi/fusion/w1;->f()Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ReqContextModel;->setDevice(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;)V

    .line 5
    invoke-direct {p0}, Lcom/beizi/fusion/w1;->h()Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/reg/ReqRegsModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ReqContextModel;->setRegs(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/reg/ReqRegsModel;)V

    .line 6
    invoke-direct {p0}, Lcom/beizi/fusion/w1;->i()Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/user/ReqUserModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ReqContextModel;->setUser(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/user/ReqUserModel;)V

    return-object v0
.end method

.method private f()Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;

    iget-object v1, p0, Lcom/beizi/fusion/w1;->e:Lcom/beizi/fusion/ac;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;-><init>(Lcom/beizi/fusion/ac;)V

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/w1;->e:Lcom/beizi/fusion/ac;

    invoke-direct {p0, v1}, Lcom/beizi/fusion/w1;->a(Lcom/beizi/fusion/ac;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->setExtModel(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ext/ReqDeviceExtModel;)V

    .line 3
    invoke-static {}, Lcom/beizi/fusion/kh;->a()Lcom/beizi/fusion/kh;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/w1;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/md;

    invoke-interface {v1}, Lcom/beizi/fusion/md;->a()Lcom/beizi/fusion/ld;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v2, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ReqDeviceGeoModel;

    invoke-direct {v2, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ReqDeviceGeoModel;-><init>(Lcom/beizi/fusion/ld;)V

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->setGeoModel(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/geo/ReqDeviceGeoModel;)V

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/beizi/fusion/w1;->b:Lcom/beizi/fusion/v;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/beizi/fusion/v;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->setLmt(I)V

    return-object v0

    :cond_1
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/dev/ReqDeviceModel;->setLmt(I)V

    return-object v0
.end method

.method private g()Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/w1;->b:Lcom/beizi/fusion/v;

    if-eqz v1, :cond_2

    .line 3
    new-instance v1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/ReqItemModel;

    invoke-direct {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/ReqItemModel;-><init>()V

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/ReqItemModel;->setDlvy(I)V

    .line 5
    iget-object v3, p0, Lcom/beizi/fusion/w1;->a:Lcom/beizi/fusion/da;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/beizi/fusion/da;->h()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x1388

    :goto_0
    invoke-virtual {v1, v3, v4}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/ReqItemModel;->setExp(J)V

    .line 6
    iget-object v3, p0, Lcom/beizi/fusion/w1;->a:Lcom/beizi/fusion/da;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/beizi/fusion/da;->a()I

    move-result v2

    :cond_1
    invoke-virtual {v1, v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/ReqItemModel;->setQty(I)V

    .line 7
    invoke-direct {p0}, Lcom/beizi/fusion/w1;->k()Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ReqSpecModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/ReqItemModel;->setSpec(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ReqSpecModel;)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method private h()Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/reg/ReqRegsModel;
    .locals 2

    .line 1
    new-instance v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/reg/ReqRegsModel;

    invoke-direct {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/reg/ReqRegsModel;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/w1;->b:Lcom/beizi/fusion/v;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/beizi/fusion/v;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/reg/ReqRegsModel;->setCCPA(I)V

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/w1;->b:Lcom/beizi/fusion/v;

    invoke-virtual {v1}, Lcom/beizi/fusion/v;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/reg/ReqRegsModel;->setCOPPA(I)V

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/w1;->b:Lcom/beizi/fusion/v;

    invoke-virtual {v1}, Lcom/beizi/fusion/v;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/reg/ReqRegsModel;->setGDPR(I)V

    :cond_0
    return-object v0
.end method

.method private i()Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/user/ReqUserModel;
    .locals 2

    .line 1
    new-instance v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/user/ReqUserModel;

    invoke-direct {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/user/ReqUserModel;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/w1;->b:Lcom/beizi/fusion/v;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beizi/fusion/v;->w()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/user/ReqUserModel;->setId(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/w1;->b:Lcom/beizi/fusion/v;

    invoke-direct {p0, v1}, Lcom/beizi/fusion/w1;->a(Lcom/beizi/fusion/v;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/user/ReqUserModel;->setData(Lorg/json/JSONArray;)V

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/w1;->b:Lcom/beizi/fusion/v;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/beizi/fusion/v;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/user/ReqUserModel;->setForbidSensor(I)V

    return-object v0
.end method

.method private j()Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ext/ReqSpecExtModel;
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ext/ReqSpecExtModel;

    invoke-direct {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ext/ReqSpecExtModel;-><init>()V

    .line 2
    invoke-static {}, Lcom/beizi/fusion/t0;->a()Lcom/beizi/fusion/t0;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/w1;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/s0;

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/beizi/fusion/w1;->f:Lcom/beizi/fusion/d;

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s0;->b(Lcom/beizi/fusion/d;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ext/ReqSpecExtModel;->setLocalSchemeIDs(Ljava/util/List;)V

    :cond_0
    return-object v0
.end method

.method private k()Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ReqSpecModel;
    .locals 2

    .line 1
    new-instance v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ReqSpecModel;

    invoke-direct {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ReqSpecModel;-><init>()V

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/w1;->j()Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ext/ReqSpecExtModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ReqSpecModel;->setExt(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ext/ReqSpecExtModel;)V

    .line 3
    invoke-static {}, Lcom/beizi/fusion/m0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ReqSpecModel;->setSdk(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/beizi/fusion/m0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ReqSpecModel;->setSdkVersion(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/w1;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ReqSpecModel;->setStrategyMD5(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/beizi/fusion/w1;->a:Lcom/beizi/fusion/da;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beizi/fusion/da;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/item/spec/ReqSpecModel;->setTagID(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/w1;->a:Lcom/beizi/fusion/da;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/beizi/fusion/w1;->b:Lcom/beizi/fusion/v;

    if-eqz v0, :cond_3

    .line 7
    new-instance v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/AdRequestModel;

    invoke-direct {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/AdRequestModel;-><init>()V

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/AdRequestModel;->setBidModel(I)V

    .line 9
    invoke-direct {p0}, Lcom/beizi/fusion/w1;->e()Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ReqContextModel;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/AdRequestModel;->setContext(Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/ctx/ReqContextModel;)V

    .line 10
    iget-object v2, p0, Lcom/beizi/fusion/w1;->b:Lcom/beizi/fusion/v;

    invoke-virtual {v2}, Lcom/beizi/fusion/v;->i()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/AdRequestModel;->setCurrency(Ljava/util/List;)V

    .line 11
    iget-object v2, p0, Lcom/beizi/fusion/w1;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/AdRequestModel;->setId(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/beizi/fusion/w1;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/AdRequestModel;->setItem(Ljava/util/List;)V

    .line 13
    iget-object v2, p0, Lcom/beizi/fusion/w1;->b:Lcom/beizi/fusion/v;

    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v2}, Lcom/beizi/fusion/v;->h()I

    move-result v2

    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/beizi/fusion/w1;->e:Lcom/beizi/fusion/ac;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/beizi/fusion/ac;->x()I

    move-result v2

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/beizi/fusion/y6;->d:Lcom/beizi/fusion/y6;

    invoke-virtual {v2}, Lcom/beizi/fusion/y6;->b()I

    move-result v2

    .line 16
    :goto_0
    invoke-virtual {v0, v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/AdRequestModel;->setCountryCN(I)V

    .line 17
    iget-object v2, p0, Lcom/beizi/fusion/w1;->b:Lcom/beizi/fusion/v;

    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {v2}, Lcom/beizi/fusion/v;->y()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 19
    :goto_1
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/AdRequestModel;->setTest(I)V

    const/16 v1, 0x1388

    .line 20
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/req/ad/root/AdRequestModel;->setBidTimeout(I)V

    .line 21
    invoke-virtual {v0}, Lcom/beizi/fusion/ib;->toJsonString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public a(Lcom/beizi/fusion/da;Lcom/beizi/fusion/v;Lcom/beizi/fusion/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/w1;->a:Lcom/beizi/fusion/da;

    .line 2
    iput-object p2, p0, Lcom/beizi/fusion/w1;->b:Lcom/beizi/fusion/v;

    .line 3
    iput-object p4, p0, Lcom/beizi/fusion/w1;->d:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/beizi/fusion/w1;->f:Lcom/beizi/fusion/d;

    .line 5
    iput-object p5, p0, Lcom/beizi/fusion/w1;->g:Ljava/lang/String;

    return-void
.end method
