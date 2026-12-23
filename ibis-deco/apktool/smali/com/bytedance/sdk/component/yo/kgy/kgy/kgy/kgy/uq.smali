.class public Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/uq;
.super Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static rz(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS "

    .line 2
    .line 3
    const-string v1, " (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , retry INTEGER default 0 , encrypt INTEGER default 0)"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lwx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->rz()Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;->kgy()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public noq()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo/kgy;->ahm()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public rz()B
    .locals 0

    .line 10
    const/4 p0, 0x1

    return p0
.end method

.method public uq()B
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
