.class Ljp/maio/sdk/android/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljp/maio/sdk/android/f;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ljp/maio/sdk/android/y;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ljp/maio/sdk/android/y;->b:Ljava/util/HashMap;

    return-void
.end method

.method protected static a(Ljava/lang/String;)Ljp/maio/sdk/android/f;
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/y;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljp/maio/sdk/android/y;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Ljp/maio/sdk/android/y;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljp/maio/sdk/android/y;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/maio/sdk/android/f;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(IZILjava/lang/String;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playtime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", skipped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaioAdsListenerManager#onFinishedAd"

    const-string v2, "DATA"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p3}, Ljp/maio/sdk/android/y;->a(Ljava/lang/String;)Ljp/maio/sdk/android/f;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, Ljp/maio/sdk/android/l0;->a:Landroid/os/Handler;

    new-instance v1, Ljp/maio/sdk/android/y$e;

    move-object v4, v1

    move v6, p0

    move v7, p1

    move v8, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Ljp/maio/sdk/android/y$e;-><init>(Ljp/maio/sdk/android/f;IZILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected static c(Ljava/lang/String;Ljp/maio/sdk/android/f;)V
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/y;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static d(Ljava/lang/String;Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "zoneEid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "canShow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaioAdsListenerManager#onChangedCanShow"

    const-string v2, "DATA"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Ljp/maio/sdk/android/y;->a(Ljava/lang/String;)Ljp/maio/sdk/android/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljp/maio/sdk/android/l0;->a:Landroid/os/Handler;

    new-instance v2, Ljp/maio/sdk/android/y$i;

    invoke-direct {v2, v0, p0, p1}, Ljp/maio/sdk/android/y$i;-><init>(Ljp/maio/sdk/android/f;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static e(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Ljp/maio/sdk/android/y;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static f(Ljp/maio/sdk/android/b;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaEid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaioAdsListenerManager#onFailed"

    const-string v2, "DATA"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljp/maio/sdk/android/y;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljp/maio/sdk/android/y;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/maio/sdk/android/f;

    if-eqz p1, :cond_1

    sget-object v0, Ljp/maio/sdk/android/l0;->a:Landroid/os/Handler;

    new-instance v1, Ljp/maio/sdk/android/y$g;

    invoke-direct {v1, p1, p0}, Ljp/maio/sdk/android/y$g;-><init>(Ljp/maio/sdk/android/f;Ljp/maio/sdk/android/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static g(Ljp/maio/sdk/android/f;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p0}, Ljp/maio/sdk/android/y;->c(Ljava/lang/String;Ljp/maio/sdk/android/f;)V

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 4

    const-string v0, "MaioAdsListenerManager#onInitialized"

    const-string v1, ""

    const-string v2, "DATA"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljp/maio/sdk/android/y;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljp/maio/sdk/android/y;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/maio/sdk/android/f;

    if-eqz p0, :cond_1

    sget-object v0, Ljp/maio/sdk/android/l0;->a:Landroid/os/Handler;

    new-instance v1, Ljp/maio/sdk/android/y$a;

    invoke-direct {v1, p0}, Ljp/maio/sdk/android/y$a;-><init>(Ljp/maio/sdk/android/f;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static i(Ljp/maio/sdk/android/b;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zoneEid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaioAdsListenerManager#onFailed"

    const-string v2, "DATA"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Ljp/maio/sdk/android/y;->a(Ljava/lang/String;)Ljp/maio/sdk/android/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljp/maio/sdk/android/l0;->a:Landroid/os/Handler;

    new-instance v2, Ljp/maio/sdk/android/y$h;

    invoke-direct {v2, v0, p0, p1}, Ljp/maio/sdk/android/y$h;-><init>(Ljp/maio/sdk/android/f;Ljp/maio/sdk/android/b;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "zoneEid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaioAdsListenerManager#onOpenAd"

    const-string v2, "DATA"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Ljp/maio/sdk/android/y;->a(Ljava/lang/String;)Ljp/maio/sdk/android/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljp/maio/sdk/android/l0;->a:Landroid/os/Handler;

    new-instance v2, Ljp/maio/sdk/android/y$b;

    invoke-direct {v2, v0, p0}, Ljp/maio/sdk/android/y$b;-><init>(Ljp/maio/sdk/android/f;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "zoneEid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaioAdsListenerManager#onClosedAd"

    const-string v2, "DATA"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Ljp/maio/sdk/android/y;->a(Ljava/lang/String;)Ljp/maio/sdk/android/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljp/maio/sdk/android/l0;->a:Landroid/os/Handler;

    new-instance v2, Ljp/maio/sdk/android/y$c;

    invoke-direct {v2, v0, p0}, Ljp/maio/sdk/android/y$c;-><init>(Ljp/maio/sdk/android/f;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "zoneEid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaioAdsListenerManager#onStartedAd"

    const-string v2, "DATA"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Ljp/maio/sdk/android/y;->a(Ljava/lang/String;)Ljp/maio/sdk/android/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljp/maio/sdk/android/l0;->a:Landroid/os/Handler;

    new-instance v2, Ljp/maio/sdk/android/y$d;

    invoke-direct {v2, v0, p0}, Ljp/maio/sdk/android/y$d;-><init>(Ljp/maio/sdk/android/f;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "zoneEid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaioAdsListenerManager#onClickedAd"

    const-string v2, "DATA"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Ljp/maio/sdk/android/y;->a(Ljava/lang/String;)Ljp/maio/sdk/android/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljp/maio/sdk/android/l0;->a:Landroid/os/Handler;

    new-instance v2, Ljp/maio/sdk/android/y$f;

    invoke-direct {v2, v0, p0}, Ljp/maio/sdk/android/y$f;-><init>(Ljp/maio/sdk/android/f;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
