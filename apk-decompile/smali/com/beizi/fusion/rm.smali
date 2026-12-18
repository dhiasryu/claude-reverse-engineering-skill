.class public abstract Lcom/beizi/fusion/rm;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/rm$a;
    }
.end annotation


# static fields
.field private static a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beizi/fusion/ol;->a()Lcom/beizi/fusion/ol;

    move-result-object v0

    const-string v1, "Scope_LogConfig.properties"

    invoke-virtual {v0, p0, v1}, Lcom/beizi/fusion/ol;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/beizi/fusion/ol;->a()Lcom/beizi/fusion/ol;

    move-result-object p0

    invoke-virtual {p0}, Lcom/beizi/fusion/ol;->b()I

    move-result p0

    if-lez p0, :cond_1

    const/4 v0, 0x5

    if-le p0, v0, :cond_0

    .line 3
    sget-object p0, Lcom/beizi/fusion/rm$a;->g:Lcom/beizi/fusion/rm$a;

    invoke-virtual {p0}, Lcom/beizi/fusion/rm$a;->b()I

    move-result p0

    sput p0, Lcom/beizi/fusion/rm;->a:I

    return-void

    :cond_0
    const/4 v0, 0x1

    shl-int p0, v0, p0

    .line 4
    sput p0, Lcom/beizi/fusion/rm;->a:I

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8
    sget-object v0, Lcom/beizi/fusion/rm$a;->d:Lcom/beizi/fusion/rm$a;

    invoke-static {v0}, Lcom/beizi/fusion/rm;->a(Lcom/beizi/fusion/rm$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {p0, p1}, Lcom/beizi/fusion/rm;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "biz_beizi_adn_log"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 1

    .line 6
    sget-object v0, Lcom/beizi/fusion/rm$a;->e:Lcom/beizi/fusion/rm$a;

    invoke-static {v0}, Lcom/beizi/fusion/rm;->a(Lcom/beizi/fusion/rm$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static a(Lcom/beizi/fusion/rm$a;)Z
    .locals 1

    .line 5
    sget v0, Lcom/beizi/fusion/rm;->a:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beizi/fusion/rm$a;->b()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/rm$a;->b:Lcom/beizi/fusion/rm$a;

    invoke-static {v0}, Lcom/beizi/fusion/rm;->a(Lcom/beizi/fusion/rm$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/beizi/fusion/rm;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "biz_beizi_adn_log"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "biz_beizi_adn_log"

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, ""

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const-string p0, "tag: %s msg: %s"

    .line 3
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/beizi/fusion/rm;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "biz_beizi_adn_log"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/rm$a;->f:Lcom/beizi/fusion/rm$a;

    invoke-static {v0}, Lcom/beizi/fusion/rm;->a(Lcom/beizi/fusion/rm$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/beizi/fusion/rm;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "biz_beizi_adn_log"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/rm$a;->f:Lcom/beizi/fusion/rm$a;

    invoke-static {v0}, Lcom/beizi/fusion/rm;->a(Lcom/beizi/fusion/rm$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/beizi/fusion/rm;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "biz_beizi_adn_log"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
