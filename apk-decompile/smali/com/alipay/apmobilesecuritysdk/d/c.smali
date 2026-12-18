.class public Lcom/alipay/apmobilesecuritysdk/d/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;->getInstance(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    move-result-object v0

    invoke-static {v0}, LOooOoo/OooOo;->OooO00o(LOooOoo/o0OoOo0;)LOooOoo/OooOo;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/e/e;->a(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/e/f;

    move-result-object v2

    invoke-virtual {v0, p0}, LOooOoo/OooOo;->OooO0OO(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0}, LOooOoo/OooOo;->OooOoO0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_1

    invoke-static {v3}, LOooOoO0/OooO;->OooO0OO(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/alipay/apmobilesecuritysdk/e/f;->b()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v4}, LOooOoO0/OooO;->OooO0OO(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lcom/alipay/apmobilesecuritysdk/e/f;->e()Ljava/lang/String;

    move-result-object v4

    :cond_1
    new-instance v2, Lcom/alipay/apmobilesecuritysdk/e/f;

    const-string v6, ""

    const-string v8, ""

    const-string v9, ""

    move-object v5, v2

    move-object v7, v3

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/alipay/apmobilesecuritysdk/e/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/alipay/apmobilesecuritysdk/e/e;->a(Landroid/content/Context;Lcom/alipay/apmobilesecuritysdk/e/f;)V

    const-string v2, "AD1"

    const-string v5, ""

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AD2"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, LOooOoo/OooOo;->OooOOO0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD3"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, LOooOoo/OooOo;->OooOOo0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD5"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, LOooOoo/OooOo;->OooOOoo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD6"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, LOooOoo/OooOo;->OooOo0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD7"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, LOooOoo/OooOo;->OooOo0o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD9"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AD10"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD11"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->OooOO0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD12"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->OooOO0o()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD13"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->OooOOOo()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD14"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->OooOOo()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD15"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->OooOo00()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD16"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AD17"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, LOooOoo/OooOo;->OooOoOO(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD19"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->OooOo0O()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD20"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AD22"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, LOooOoo/OooOo;->OooOOOO(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LOooOoO0/OooO;->OooOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD24"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, LOooOoo/OooOo;->OooOO0O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD26"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->Oooo000()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD27"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->Oooo0O0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD28"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->Oooo0o()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD29"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->Oooo00o()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD30"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->Oooo0o0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD31"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->OooOoo0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD32"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->OooOooO()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD33"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, LOooOoo/OooOo;->Oooo0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD34"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, LOooOoo/OooOo;->Oooo0OO(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD35"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, LOooOoo/OooOo;->OooOoo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD36"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->OooOoO()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD37"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->OooOo()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD38"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, LOooOoo/OooOo;->OooO0o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AD39"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0}, LOooOoo/OooOo;->OooO(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "AD40"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->OooO0O0()Ljava/lang/String;

    move-result-object p0

    const-string v2, "AD41"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LOooOoo/OooOo;->OooO0o0()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AD42"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
