.class public La/a/b/a/b/c$b;
.super La/a/b/a/e/i/b;
.source "OauthRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/b/a/b/c;->a(Ljava/lang/String;Lo00O0O/OooO0OO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo00O0O/OooO0OO;

.field public final synthetic c:Lo00Ooo/OooOo;

.field public final synthetic d:La/a/b/a/b/c;


# direct methods
.method public constructor <init>(La/a/b/a/b/c;Landroid/os/Looper;Lo00O0O/OooO0OO;Lo00Ooo/OooOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/a/b/a/b/c$b;->d:La/a/b/a/b/c;

    iput-object p4, p0, La/a/b/a/b/c$b;->c:Lo00Ooo/OooOo;

    invoke-direct {p0, p2}, La/a/b/a/e/i/b;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    const/4 p1, 0x0

    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, La/a/b/a/b/c$b;->c:Lo00Ooo/OooOo;

    const-string v1, "channelid"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lo00Ooo/OooOo;->OooO00o:Ljava/lang/String;

    .line 5
    iget-object p2, p0, La/a/b/a/b/c$b;->c:Lo00Ooo/OooOo;

    const-string v1, "url"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lo00Ooo/OooOo;->OooO0O0:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    throw p1

    :catch_0
    move-exception p2

    .line 7
    invoke-static {p2}, La/a/b/a/e/d;->a(Ljava/lang/Throwable;)V

    .line 8
    iget-object p2, p0, La/a/b/a/b/c$b;->c:Lo00Ooo/OooOo;

    const/16 v0, -0xc9

    invoke-virtual {p2, v0}, Lo00Ooo/OooOo00;->setResultCode(I)V

    .line 9
    throw p1
.end method

.method public a(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, La/a/b/a/b/c$b;->c:Lo00Ooo/OooOo;

    invoke-virtual {p1, p2}, Lo00Ooo/OooOo00;->setResultCode(I)V

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    throw v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    throw v0
.end method
