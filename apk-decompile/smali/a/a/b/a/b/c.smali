.class public La/a/b/a/b/c;
.super Ljava/lang/Object;
.source "OauthRepository.java"


# static fields
.field public static a:La/a/b/a/e/i/a;

.field public static b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(La/a/b/a/e/i/a;)La/a/b/a/e/i/a;
    .locals 0

    .line 1
    sput-object p0, La/a/b/a/b/c;->a:La/a/b/a/e/i/a;

    return-object p0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, La/a/b/a/b/c;->b:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 18
    sget-object v0, La/a/b/a/b/c;->a:La/a/b/a/e/i/a;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, La/a/b/a/e/i/a;->a()V

    const/4 v0, 0x0

    .line 20
    sput-object v0, La/a/b/a/b/c;->a:La/a/b/a/e/i/a;

    .line 21
    sput-object v0, La/a/b/a/b/c;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public a(La/a/b/a/c/a;)V
    .locals 3

    const-string v0, "aHR0cHM6Ly9vcGVuYXBpLmJhaWR1LmNvbS9vYXV0aC8yLjAvdG9rZW4="

    .line 2
    invoke-static {v0}, La/a/b/a/e/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, La/a/b/a/b/b;

    new-instance v2, La/a/b/a/b/c$a;

    invoke-direct {v2, p0, p1}, La/a/b/a/b/c$a;-><init>(La/a/b/a/b/c;La/a/b/a/c/a;)V

    invoke-direct {v1, v2}, La/a/b/a/b/b;-><init>(La/a/b/a/b/b$a;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, p1, v2

    .line 4
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public a(Ljava/lang/String;Lo00O0O/OooO0OO;)V
    .locals 5

    const-string v0, "QrCodeCallback can not null"

    .line 5
    invoke-static {p2, v0}, La/a/b/a/e/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, La/a/b/a/e/i/c;

    invoke-direct {v0}, La/a/b/a/e/i/c;-><init>()V

    const-string v1, "response_type"

    const-string v2, "sso_qrcode"

    .line 7
    invoke-virtual {v0, v1, v2}, La/a/c/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, LooOO/OooOO0;->OooO0OO()LooOO/OooO;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, LooOO/OooO;->OooO00o()Ljava/lang/String;

    move-result-object v2

    const-string v3, "client_id"

    invoke-virtual {v0, v3, v2}, La/a/c/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, LooOO/OooO;->OooO0o0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "redirect_uri"

    invoke-virtual {v0, v3, v2}, La/a/c/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, LooOO/OooO;->OooO0o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "scope"

    invoke-virtual {v0, v2, v1}, La/a/c/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "get_auth_code"

    const-string v2, "1"

    .line 12
    invoke-virtual {v0, v1, v2}, La/a/c/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sput-object p1, La/a/b/a/b/c;->b:Ljava/lang/String;

    .line 14
    new-instance p1, Lo00Ooo/OooOo;

    invoke-direct {p1}, Lo00Ooo/OooOo;-><init>()V

    .line 15
    new-instance v1, La/a/b/a/e/i/a;

    invoke-direct {v1}, La/a/b/a/e/i/a;-><init>()V

    const-string v2, "L29hdXRoLzIuMC9zc29nZXRxcmNvZGU="

    invoke-static {v2}, La/a/b/a/e/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, La/a/b/a/b/c$b;

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, p0, v4, p2, p1}, La/a/b/a/b/c$b;-><init>(La/a/b/a/b/c;Landroid/os/Looper;Lo00O0O/OooO0OO;Lo00Ooo/OooOo;)V

    .line 17
    invoke-virtual {v1, v2, v0, v3}, La/a/b/a/e/i/a;->a(Ljava/lang/String;La/a/b/a/e/i/c;La/a/b/a/e/i/b;)V

    return-void
.end method

.method public a(Ljava/lang/String;ZLo00O0O/OooO0o;)V
    .locals 10

    const-string v0, "QrLoginStatusCheckCallback can not null"

    .line 22
    invoke-static {p3, v0}, La/a/b/a/e/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId can not null"

    .line 23
    invoke-static {p1, v0}, La/a/b/a/e/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v5, La/a/b/a/b/c$c;

    invoke-direct {v5, p0, p3}, La/a/b/a/b/c$c;-><init>(La/a/b/a/b/c;Lo00O0O/OooO0o;)V

    .line 25
    new-instance p3, La/a/b/a/e/i/c;

    invoke-direct {p3}, La/a/b/a/e/i/c;-><init>()V

    const-string v0, "channel_id"

    .line 26
    invoke-virtual {p3, v0, p1}, La/a/c/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tpl"

    const-string v1, "dev"

    .line 27
    invoke-virtual {p3, v0, v1}, La/a/c/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "callback"

    const-string v1, "cb"

    .line 28
    invoke-virtual {p3, v0, v1}, La/a/c/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance v6, Lo00Ooo/Oooo000;

    invoke-direct {v6}, Lo00Ooo/Oooo000;-><init>()V

    .line 30
    new-instance v0, La/a/b/a/e/i/a;

    invoke-direct {v0}, La/a/b/a/e/i/a;-><init>()V

    sput-object v0, La/a/b/a/b/c;->a:La/a/b/a/e/i/a;

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, La/a/b/a/e/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "L2NoYW5uZWwvdW5pY2FzdA=="

    invoke-static {v1}, La/a/b/a/e/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    sget-object v8, La/a/b/a/b/c;->a:La/a/b/a/e/i/a;

    new-instance v9, La/a/b/a/b/c$d;

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    move-object v1, v9

    move-object v2, p0

    move v4, p2

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, La/a/b/a/b/c$d;-><init>(La/a/b/a/b/c;Landroid/os/Looper;ZLo00O0O/OooO0o;Lo00Ooo/Oooo000;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v8, v0, p3, v9}, La/a/b/a/e/i/a;->a(Ljava/lang/String;La/a/b/a/e/i/c;La/a/b/a/e/i/b;)V

    return-void
.end method
