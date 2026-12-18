.class public LOoooooo/o000Oo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o()LOooo00o/OooOO0;
    .locals 6

    :try_start_0
    const-string v0, "NP"

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, LOooo0O0/OooOO0;

    .line 2
    invoke-static {}, LOooooo0/o000oOoO;->OooO0Oo()LOooooo0/o000oOoO;

    move-result-object v4

    invoke-virtual {v4}, LOooooo0/o000oOoO;->OooO0o0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LOooo0O0/OooOO0;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {}, LOooooo0/o000oOoO;->OooO0Oo()LOooooo0/o000oOoO;

    move-result-object v4

    invoke-virtual {v4}, LOooooo0/o000oOoO;->OooO0OO()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LOooo0oO/Oooo0$OooO0o;->OooO00o(Landroid/content/Context;)J

    move-result-wide v4

    long-to-int v4, v4

    int-to-short v4, v4

    new-instance v5, LOooo0O0/OooOOO;

    invoke-direct {v5}, LOooo0O0/OooOOO;-><init>()V

    .line 4
    invoke-static/range {v0 .. v5}, LOooo0O0/OooO0o;->OooO0O0(Ljava/lang/String;JLOooo0O0/OooO;SLOooo0O0/OooOOO0;)LOooo0O0/OooO0o;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 5
    :catch_0
    :try_start_1
    invoke-static {}, LOooo0O0/OooO0o;->OooO0OO()LOooo0O0/OooO0o;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static OooO0O0(LOooooo0/Oooo0;)Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOooooo0/Oooo0;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "ap_q"

    const-string v1, "biz"

    .line 1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2
    :try_start_0
    invoke-static {}, LOoooooo/o000Oo0;->OooO00o()LOooo00o/OooOO0;

    move-result-object v3

    .line 3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, LOooooo0/Oooo0;->OooO0oo()Landroid/content/Context;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_1

    .line 5
    invoke-static {}, LOooooo0/o000oOoO;->OooO0Oo()LOooooo0/o000oOoO;

    move-result-object v5

    invoke-virtual {v5}, LOooooo0/o000oOoO;->OooO0OO()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    .line 6
    :cond_1
    invoke-static {p0, v5}, LOoooooo/o00O000;->OooOO0o(LOooooo0/Oooo0;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-static {p0, v5}, LOooOOoo/OooO;->OooO0OO(LOooooo0/Oooo0;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, ""

    if-eqz v3, :cond_2

    .line 8
    :try_start_1
    invoke-virtual {v3}, LOooo00o/OooOO0;->OooO00o()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v7

    :goto_1
    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "ap_link_token"

    if-eqz p0, :cond_3

    .line 9
    iget-object v9, p0, LOooooo0/Oooo0;->OooO0Oo:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v9, v7

    :goto_2
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "u_pd"

    .line 10
    invoke-static {}, LOoooooo/o00O000;->o000oOoO()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "u_lk"

    .line 11
    invoke-static {}, LOoooooo/o00O000;->OooOoo0()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LOoooooo/o00O000;->Oooo0oo(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "u_pi"

    if-eqz p0, :cond_4

    .line 12
    iget-object v9, p0, LOooooo0/Oooo0;->OooO0oO:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const-string v9, "_"

    :goto_3
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "u_fu"

    .line 13
    invoke-virtual {v4, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "u_oi"

    .line 14
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "ap_req"

    .line 15
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LOooo00o/OooOO0;->OooO00o()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v1, v0, v3}, LOooo0oO/Oooo0;->OooO0O0(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v3, "APMEx1"

    .line 17
    invoke-static {p0, v1, v3, v0}, LOooo0oO/Oooo0;->OooO0OO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v2
.end method

.method public static OooO0OO(LOooooo0/Oooo0;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "ap_resp"

    .line 1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_1
    return-object v0

    :catch_0
    move-exception p1

    const-string v1, "biz"

    const-string v2, "APMEx2"

    .line 4
    invoke-static {p0, v1, v2, p1}, LOooo0oO/Oooo0;->OooO0OO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static OooO0Oo(LOooooo0/Oooo0;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOooooo0/Oooo0;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, LOoooO0/OooOO0O;->OooOooo()LOoooO0/OooOO0O;

    move-result-object v0

    invoke-virtual {v0}, LOoooO0/OooOO0O;->OooO0oO()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "ap_r"

    .line 2
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "biz"

    invoke-static {p0, v3, v1, v2}, LOooo0oO/Oooo0;->OooO0O0(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, LOoooooo/o00O000;->OooOOoo(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static OooO0o0(LOooooo0/Oooo0;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "ap_args"

    .line 1
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "biz"

    const-string v0, "APMEx2"

    .line 2
    invoke-static {p0, p2, v0, p1}, LOooo0oO/Oooo0;->OooO0OO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
