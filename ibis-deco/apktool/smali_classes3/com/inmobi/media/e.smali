.class public abstract Lcom/inmobi/media/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lay0;Lcom/inmobi/media/s2;Lcom/inmobi/media/l20;)Li63;
    .locals 0

    .line 55
    :try_start_0
    invoke-interface {p0}, Lay0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 56
    invoke-interface {p1}, Lcom/inmobi/media/s2;->a()Ljava/lang/Object;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 57
    invoke-interface {p2, p0}, Lcom/inmobi/media/l20;->onResult(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 58
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Capture Aborted: Should Capture not satisfied"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/inmobi/media/l20;->onError(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    if-eqz p2, :cond_1

    .line 59
    invoke-interface {p2, p0}, Lcom/inmobi/media/l20;->onError(Ljava/lang/Exception;)V

    .line 60
    :cond_1
    :goto_1
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static synthetic a(Lcom/inmobi/media/s2;Lcom/inmobi/media/l20;)V
    .locals 2

    .line 52
    new-instance v0, Ls40;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ls40;-><init>(I)V

    const/4 v1, 0x0

    .line 53
    invoke-static {p0, p1, v1, v0}, Lcom/inmobi/media/e;->a(Lcom/inmobi/media/s2;Lcom/inmobi/media/l20;Ljava/lang/Long;Lay0;)V

    return-void
.end method

.method public static a(Lcom/inmobi/media/s2;Lcom/inmobi/media/l20;Ljava/lang/Long;Lay0;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/inmobi/media/k2;->a:Lkf1;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    :goto_0
    new-instance p2, Lul3;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p2, v2, p3, p0, p1}, Lul3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/inmobi/media/k2;->e:La40;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Ljg0;->a:Lwc0;

    .line 26
    .line 27
    invoke-static {}, Lko;->c()Lqu2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lz;->plus(Lq30;)Lq30;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Li60;->a(Lq30;)Lz20;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sput-object p0, Lcom/inmobi/media/k2;->e:La40;

    .line 40
    .line 41
    :cond_1
    new-instance p1, Lcom/inmobi/media/j2;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-direct {p1, v0, v1, p2, p3}, Lcom/inmobi/media/j2;-><init>(JLay0;Lc30;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-static {p0, p3, p1, p2}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final a()Z
    .locals 1

    .line 54
    const/4 v0, 0x1

    return v0
.end method
