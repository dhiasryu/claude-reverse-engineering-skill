.class public LooOO/OooOO0O;
.super Ljava/lang/Object;
.source "BdSsoHandler.java"

# interfaces
.implements La/a/b/a/e/e;


# static fields
.field public static final OooO0Oo:Ljava/lang/String; = "BdSsoHandler"


# instance fields
.field public OooO00o:Landroid/app/Activity;

.field public OooO0O0:Lo00O0O/OooO00o;

.field public OooO0OO:Lo00Ooo/OooOOOO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "activity is null"

    .line 2
    invoke-static {p1, v0}, La/a/b/a/e/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, LooOO/OooOO0O;->OooO00o:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final OooO00o(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, LooOO/OooOO0;->OooO0OO()LooOO/OooO;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, LooOO/OooO;->OooO00o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "extra_calling_app_id"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {v0}, LooOO/OooO;->OooO0o0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "extra_redirect_url"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {v0}, LooOO/OooO;->OooO0o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "extra_scope"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_oauth_state"

    .line 5
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "extra_oauth_sdk_version"

    const-string v0, "2.0.0"

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "extra_pass_sdk_version"

    const-string v0, "8.8.8"

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    iget-object p2, p0, LooOO/OooOO0O;->OooO00o:Landroid/app/Activity;

    const/16 v0, 0x3e9

    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "oauth_type"

    const-string v0, "sso"

    .line 10
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "bdoauth_open"

    .line 11
    invoke-static {p2, p1}, La/a/b/a/e/f;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final OooO0O0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, La/a/b/a/b/a;

    invoke-direct {v0}, La/a/b/a/b/a;-><init>()V

    iget-object v1, p0, LooOO/OooOO0O;->OooO00o:Landroid/app/Activity;

    invoke-static {v1}, La/a/a/a/b/d;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, La/a/b/a/b/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, LooOO/OooOO0O;->OooO00o:Landroid/app/Activity;

    const-class v2, Lcom/baidu/oauth/sdk/view/WebViewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_oauth_state"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object p1, p0, LooOO/OooOO0O;->OooO00o:Landroid/app/Activity;

    const/16 v1, 0x3ea

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "oauth_type"

    const-string v1, "web"

    .line 6
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bdoauth_open"

    .line 7
    invoke-static {v0, p1}, La/a/b/a/e/f;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final OooO0OO(Lo00O0O/OooO00o;)Z
    .locals 2

    const-string v0, "please set auth listener"

    .line 1
    invoke-static {p1, v0}, La/a/b/a/e/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, LooOO/OooOO0O;->OooO0O0:Lo00O0O/OooO00o;

    .line 3
    iget-object v0, p0, LooOO/OooOO0O;->OooO00o:Landroid/app/Activity;

    const-string v1, "android.permission.INTERNET"

    invoke-static {v1, v0}, La/a/b/a/e/g;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, LooOO/OooOO0;->OooO0OO()LooOO/OooO;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lo00Ooo/OooOOOO;

    invoke-direct {v0}, Lo00Ooo/OooOOOO;-><init>()V

    const/16 v1, -0xce

    .line 6
    invoke-virtual {v0, v1}, Lo00Ooo/OooOo00;->setResultCode(I)V

    .line 7
    invoke-interface {p1, v0}, Lo00O0O/OooO0O0;->onFailure(Lo00Ooo/OooOo00;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Application requires permission to access the Internet"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public OooO0Oo(Lo00Oo0/o00Ooo;Lo00O0O/OooO00o;)V
    .locals 3

    const-string v0, "please set auth dto params"

    .line 1
    invoke-static {p1, v0}, La/a/b/a/e/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, LooOO/OooOO0O;->OooO0OO(Lo00O0O/OooO00o;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, La/a/b/a/b/d;

    invoke-direct {v0}, La/a/b/a/b/d;-><init>()V

    iget-object v1, p0, LooOO/OooOO0O;->OooO00o:Landroid/app/Activity;

    sget-object v2, La/a/b/a/e/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v2}, La/a/b/a/b/d;->a(Landroid/content/Context;Ljava/util/HashMap;)Landroid/content/Intent;

    move-result-object v0

    .line 4
    iget-char v1, p1, Lo00Oo0/o00Ooo;->OooO00o:C

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 p2, 0x2

    if-eq v1, p2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p1, Lo00Oo0/o00Ooo;->OooO0O0:Ljava/lang/String;

    invoke-virtual {p0, p1}, LooOO/OooOO0O;->OooO0O0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    .line 6
    new-instance p1, Lo00Ooo/OooOOOO;

    invoke-direct {p1}, Lo00Ooo/OooOOOO;-><init>()V

    const/16 v0, -0xcf

    .line 7
    invoke-virtual {p1, v0}, Lo00Ooo/OooOo00;->setResultCode(I)V

    .line 8
    invoke-interface {p2, p1}, Lo00O0O/OooO0O0;->onFailure(Lo00Ooo/OooOo00;)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p1, Lo00Oo0/o00Ooo;->OooO0O0:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LooOO/OooOO0O;->OooO00o(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    .line 10
    iget-object p1, p1, Lo00Oo0/o00Ooo;->OooO0O0:Ljava/lang/String;

    invoke-virtual {p0, p1}, LooOO/OooOO0O;->OooO0O0(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_5
    iget-object p1, p1, Lo00Oo0/o00Ooo;->OooO0O0:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LooOO/OooOO0O;->OooO00o(Landroid/content/Intent;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public OooO0o0(IILandroid/content/Intent;)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v0, p2

    move-object/from16 v3, p3

    .line 1
    sget-object v4, LooOO/OooOO0O;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "run into authorizeCallBack, code is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " and data is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v4, v5}, La/a/b/a/e/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v4, 0x3ea

    const/16 v5, 0x3e9

    if-eq v2, v5, :cond_0

    if-eq v2, v4, :cond_0

    const/16 v6, 0x3eb

    if-eq v2, v6, :cond_0

    goto/16 :goto_7

    .line 2
    :cond_0
    new-instance v6, Lo00Ooo/OooOOOO;

    invoke-direct {v6}, Lo00Ooo/OooOOOO;-><init>()V

    iput-object v6, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    const-string v6, ""

    if-nez v3, :cond_1

    move-object v8, v6

    goto :goto_0

    :cond_1
    const-string v8, "extra_oauth_result_json"

    .line 3
    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v9, "bdoauth_err"

    const-string v11, "web"

    const-string v12, "qr_code"

    const-string v13, "sso"

    const-string v14, "msg"

    const-string v15, "code"

    const-string v10, "oauth_type"

    if-eqz v0, :cond_9

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v3, -0x1

    if-eq v0, v3, :cond_3

    goto/16 :goto_7

    .line 4
    :cond_3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "accessToken"

    .line 5
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 8
    iget-object v0, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    const/16 v3, -0xd0

    invoke-virtual {v0, v3}, Lo00Ooo/OooOo00;->setResultCode(I)V

    .line 9
    iget-object v0, v1, LooOO/OooOO0O;->OooO0O0:Lo00O0O/OooO00o;

    iget-object v3, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    invoke-interface {v0, v3}, Lo00O0O/OooO0O0;->onFailure(Lo00Ooo/OooOo00;)V

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-ne v2, v5, :cond_4

    .line 11
    invoke-virtual {v0, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-ne v2, v4, :cond_5

    .line 12
    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 13
    :cond_5
    invoke-virtual {v0, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    invoke-virtual {v4}, Lo00Ooo/OooOo00;->getResultCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v3, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    invoke-virtual {v3}, Lo00Ooo/OooOo00;->getResultMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {v9, v0}, La/a/b/a/e/f;->a(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    .line 17
    invoke-static {v0}, La/a/b/a/e/d;->a(Ljava/lang/Throwable;)V

    .line 18
    :cond_6
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object v3, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lo00Ooo/OooOOOO;->OooO0O0(Ljava/lang/String;)V

    .line 20
    iget-object v3, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    const-string v4, "state"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lo00Ooo/OooOOOO;->OooO0OO(Ljava/lang/String;)V

    .line 21
    iget-object v0, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    invoke-virtual {v0, v7}, Lo00Ooo/OooOo00;->setResultCode(I)V

    .line 22
    iget-object v0, v1, LooOO/OooOO0O;->OooO0O0:Lo00O0O/OooO00o;

    iget-object v3, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    invoke-interface {v0, v3}, Lo00O0O/OooO0O0;->onSuccess(Lo00Ooo/OooOo00;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 23
    invoke-static {v0}, La/a/b/a/e/d;->a(Ljava/lang/Throwable;)V

    .line 24
    iget-object v0, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    const/16 v3, -0xc9

    invoke-virtual {v0, v3}, Lo00Ooo/OooOo00;->setResultCode(I)V

    .line 25
    iget-object v0, v1, LooOO/OooOO0O;->OooO0O0:Lo00O0O/OooO00o;

    iget-object v3, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    invoke-interface {v0, v3}, Lo00O0O/OooO0O0;->onFailure(Lo00Ooo/OooOo00;)V

    .line 26
    :goto_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-ne v2, v5, :cond_7

    .line 27
    invoke-virtual {v0, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/16 v3, 0x3ea

    if-ne v2, v3, :cond_8

    .line 28
    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 29
    :cond_8
    invoke-virtual {v0, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-string v2, "bdoauth_suc"

    .line 30
    invoke-static {v2, v0}, La/a/b/a/e/f;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_7

    .line 31
    :cond_9
    :goto_4
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    iget-object v3, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lo00Ooo/OooOo00;->setResultCode(I)V

    .line 33
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 34
    iget-object v3, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lo00Ooo/OooOo00;->setResultMsg(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    .line 35
    invoke-static {v0}, La/a/b/a/e/d;->a(Ljava/lang/Throwable;)V

    .line 36
    iget-object v0, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    const/16 v3, -0xc9

    invoke-virtual {v0, v3}, Lo00Ooo/OooOo00;->setResultCode(I)V

    .line 37
    :cond_a
    :goto_5
    iget-object v0, v1, LooOO/OooOO0O;->OooO0O0:Lo00O0O/OooO00o;

    iget-object v3, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    invoke-interface {v0, v3}, Lo00O0O/OooO0O0;->onFailure(Lo00Ooo/OooOo00;)V

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-ne v2, v5, :cond_b

    .line 39
    invoke-virtual {v0, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    const/16 v3, 0x3ea

    if-ne v2, v3, :cond_c

    .line 40
    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 41
    :cond_c
    invoke-virtual {v0, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    invoke-virtual {v3}, Lo00Ooo/OooOo00;->getResultCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v2, v1, LooOO/OooOO0O;->OooO0OO:Lo00Ooo/OooOOOO;

    invoke-virtual {v2}, Lo00Ooo/OooOo00;->getResultMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-static {v9, v0}, La/a/b/a/e/f;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_7
    return-void
.end method
