.class public La/a/b/a/b/c$d;
.super La/a/b/a/e/i/b;
.source "OauthRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/b/a/b/c;->a(Ljava/lang/String;ZLo00O0O/OooO0o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lo00O0O/OooO0o;

.field public final synthetic d:Lo00Ooo/Oooo000;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:La/a/b/a/b/c;


# direct methods
.method public constructor <init>(La/a/b/a/b/c;Landroid/os/Looper;ZLo00O0O/OooO0o;Lo00Ooo/Oooo000;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/a/b/a/b/c$d;->f:La/a/b/a/b/c;

    iput-boolean p3, p0, La/a/b/a/b/c$d;->b:Z

    iput-object p4, p0, La/a/b/a/b/c$d;->c:Lo00O0O/OooO0o;

    iput-object p5, p0, La/a/b/a/b/c$d;->d:Lo00Ooo/Oooo000;

    iput-object p6, p0, La/a/b/a/b/c$d;->e:Ljava/lang/String;

    invoke-direct {p0, p2}, La/a/b/a/e/i/b;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 5

    const/16 p1, -0xc9

    .line 4
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    sub-int/2addr v0, v1

    const/4 v2, 0x3

    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "errno"

    const/4 v2, -0x1

    .line 6
    invoke-virtual {v0, p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    const-string v2, "errmsg"

    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v3, p0, La/a/b/a/b/c$d;->d:Lo00Ooo/Oooo000;

    invoke-virtual {v3, p2}, Lo00Ooo/OooOo00;->setResultCode(I)V

    .line 9
    iget-object v3, p0, La/a/b/a/b/c$d;->d:Lo00Ooo/Oooo000;

    invoke-virtual {v3, v2}, Lo00Ooo/OooOo00;->setResultMsg(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_3

    .line 10
    new-instance p2, Lorg/json/JSONObject;

    const-string v4, "channel_v"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "status"

    .line 11
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "code"

    .line 12
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 13
    iget-object v0, p0, La/a/b/a/b/c$d;->d:Lo00Ooo/Oooo000;

    invoke-virtual {v0, p2}, Lo00Ooo/Oooo000;->OooO00o(Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, La/a/b/a/b/c$d;->d:Lo00Ooo/Oooo000;

    invoke-static {}, La/a/b/a/b/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lo00Ooo/Oooo000;->OooO0O0(Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, La/a/b/a/b/c$d;->c:Lo00O0O/OooO0o;

    iget-object v0, p0, La/a/b/a/b/c$d;->d:Lo00Ooo/Oooo000;

    invoke-interface {p2, v0}, Lo00O0O/OooO0O0;->onSuccess(Lo00Ooo/OooOo00;)V

    goto :goto_0

    :cond_0
    if-ne v0, v3, :cond_1

    .line 16
    iget-object p2, p0, La/a/b/a/b/c$d;->c:Lo00O0O/OooO0o;

    iget-object v0, p0, La/a/b/a/b/c$d;->d:Lo00Ooo/Oooo000;

    invoke-virtual {p2, v0}, Lo00O0O/OooO0o;->onScanQrCodeDone(Lo00Ooo/Oooo000;)V

    .line 17
    iget-object p2, p0, La/a/b/a/b/c$d;->f:La/a/b/a/b/c;

    iget-object v0, p0, La/a/b/a/b/c$d;->e:Ljava/lang/String;

    iget-object v1, p0, La/a/b/a/b/c$d;->c:Lo00O0O/OooO0o;

    invoke-virtual {p2, v0, v2, v1}, La/a/b/a/b/c;->a(Ljava/lang/String;ZLo00O0O/OooO0o;)V

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    .line 18
    iget-object p2, p0, La/a/b/a/b/c$d;->d:Lo00Ooo/Oooo000;

    const/16 v0, -0xd0

    invoke-virtual {p2, v0}, Lo00Ooo/OooOo00;->setResultCode(I)V

    .line 19
    iget-object p2, p0, La/a/b/a/b/c$d;->c:Lo00O0O/OooO0o;

    iget-object v0, p0, La/a/b/a/b/c$d;->d:Lo00Ooo/Oooo000;

    invoke-interface {p2, v0}, Lo00O0O/OooO0O0;->onFailure(Lo00Ooo/OooOo00;)V

    .line 20
    iget-object p2, p0, La/a/b/a/b/c$d;->c:Lo00O0O/OooO0o;

    invoke-interface {p2}, Lo00O0O/OooO0O0;->onFinish()V

    goto :goto_0

    .line 21
    :cond_2
    iget-object p2, p0, La/a/b/a/b/c$d;->d:Lo00Ooo/Oooo000;

    invoke-virtual {p2, p1}, Lo00Ooo/OooOo00;->setResultCode(I)V

    .line 22
    iget-object p2, p0, La/a/b/a/b/c$d;->c:Lo00O0O/OooO0o;

    iget-object v0, p0, La/a/b/a/b/c$d;->d:Lo00Ooo/Oooo000;

    invoke-interface {p2, v0}, Lo00O0O/OooO0O0;->onFailure(Lo00Ooo/OooOo00;)V

    .line 23
    iget-object p2, p0, La/a/b/a/b/c$d;->c:Lo00O0O/OooO0o;

    invoke-interface {p2}, Lo00O0O/OooO0O0;->onFinish()V

    goto :goto_0

    :cond_3
    if-ne p2, v3, :cond_4

    .line 24
    iget-object p2, p0, La/a/b/a/b/c$d;->f:La/a/b/a/b/c;

    iget-object v0, p0, La/a/b/a/b/c$d;->e:Ljava/lang/String;

    iget-object v1, p0, La/a/b/a/b/c$d;->c:Lo00O0O/OooO0o;

    invoke-virtual {p2, v0, v2, v1}, La/a/b/a/b/c;->a(Ljava/lang/String;ZLo00O0O/OooO0o;)V

    goto :goto_0

    .line 25
    :cond_4
    iget-object p2, p0, La/a/b/a/b/c$d;->c:Lo00O0O/OooO0o;

    iget-object v0, p0, La/a/b/a/b/c$d;->d:Lo00Ooo/Oooo000;

    invoke-interface {p2, v0}, Lo00O0O/OooO0O0;->onFailure(Lo00Ooo/OooOo00;)V

    .line 26
    iget-object p2, p0, La/a/b/a/b/c$d;->c:Lo00O0O/OooO0o;

    invoke-interface {p2}, Lo00O0O/OooO0O0;->onFinish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 27
    iget-object v0, p0, La/a/b/a/b/c$d;->d:Lo00Ooo/Oooo000;

    invoke-virtual {v0, p1}, Lo00Ooo/OooOo00;->setResultCode(I)V

    .line 28
    iget-object p1, p0, La/a/b/a/b/c$d;->c:Lo00O0O/OooO0o;

    iget-object v0, p0, La/a/b/a/b/c$d;->d:Lo00Ooo/Oooo000;

    invoke-interface {p1, v0}, Lo00O0O/OooO0O0;->onFailure(Lo00Ooo/OooOo00;)V

    .line 29
    iget-object p1, p0, La/a/b/a/b/c$d;->c:Lo00O0O/OooO0o;

    invoke-interface {p1}, Lo00O0O/OooO0O0;->onFinish()V

    .line 30
    invoke-static {p2}, La/a/b/a/e/d;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, La/a/b/a/b/c$d;->d:Lo00Ooo/Oooo000;

    invoke-virtual {p1, p2}, Lo00Ooo/OooOo00;->setResultCode(I)V

    .line 2
    iget-object p1, p0, La/a/b/a/b/c$d;->c:Lo00O0O/OooO0o;

    iget-object p2, p0, La/a/b/a/b/c$d;->d:Lo00Ooo/Oooo000;

    invoke-interface {p1, p2}, Lo00O0O/OooO0O0;->onFailure(Lo00Ooo/OooOo00;)V

    .line 3
    iget-object p1, p0, La/a/b/a/b/c$d;->c:Lo00O0O/OooO0o;

    invoke-interface {p1}, Lo00O0O/OooO0O0;->onFinish()V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, La/a/b/a/b/c$d;->b:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, La/a/b/a/b/c$d;->c:Lo00O0O/OooO0o;

    invoke-interface {v0}, Lo00O0O/OooO0O0;->onStart()V

    :cond_0
    return-void
.end method
