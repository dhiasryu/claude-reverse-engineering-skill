.class public final Lcom/inmobi/media/sd0;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/inmobi/media/td0;->a:Lcom/inmobi/media/td0;

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/inmobi/media/k80;->g:Lkf1;

    .line 10
    .line 11
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/inmobi/media/lt;

    .line 16
    .line 17
    new-instance p1, Lcom/inmobi/media/b8;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    const-string v1, "available"

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, v1}, Lcom/inmobi/media/b8;-><init>(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/inmobi/media/lt;->b(Lcom/inmobi/media/b8;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/inmobi/media/ck;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1, p2}, Lcom/inmobi/media/td0;->a(Landroid/net/Network;Landroid/net/LinkProperties;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/inmobi/media/k80;->g:Lkf1;

    .line 24
    .line 25
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/inmobi/media/lt;

    .line 30
    .line 31
    new-instance p1, Lcom/inmobi/media/b8;

    .line 32
    .line 33
    const/4 p2, 0x6

    .line 34
    const/4 v0, 0x0

    .line 35
    const/16 v1, 0xc

    .line 36
    .line 37
    invoke-direct {p1, v1, p2, v0}, Lcom/inmobi/media/b8;-><init>(IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/inmobi/media/lt;->b(Lcom/inmobi/media/b8;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void

    .line 44
    :catch_0
    sget-object p0, Lcom/inmobi/media/td0;->a:Lcom/inmobi/media/td0;

    .line 45
    .line 46
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/inmobi/media/td0;->a:Lcom/inmobi/media/td0;

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/inmobi/media/k80;->g:Lkf1;

    .line 10
    .line 11
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/inmobi/media/lt;

    .line 16
    .line 17
    new-instance p1, Lcom/inmobi/media/b8;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    const-string v1, "lost"

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, v1}, Lcom/inmobi/media/b8;-><init>(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/inmobi/media/lt;->b(Lcom/inmobi/media/b8;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
