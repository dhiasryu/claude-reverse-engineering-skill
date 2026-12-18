.class public Lj/b;
.super Lcom/applovin/impl/sdk/utils/a;
.source "SourceFile"


# static fields
.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ads"

    aput-object v2, v0, v1

    const/4 v3, 0x1

    const-string v4, "settings"

    aput-object v4, v0, v3

    const-string v5, "auto_init_adapters"

    const/4 v6, 0x2

    aput-object v5, v0, v6

    const-string v5, "test_mode_idfas"

    const/4 v7, 0x3

    aput-object v5, v0, v7

    const/4 v5, 0x4

    const-string v8, "test_mode_auto_init_adapters"

    aput-object v8, v0, v5

    sput-object v0, Lj/b;->e:[Ljava/lang/String;

    new-array v0, v7, [Ljava/lang/String;

    aput-object v2, v0, v1

    aput-object v4, v0, v3

    const-string v1, "signal_providers"

    aput-object v1, v0, v6

    sput-object v0, Lj/b;->f:[Ljava/lang/String;

    return-void
.end method

.method public static A(Lcom/applovin/impl/sdk/k;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ls/a;->x4:Ls/b;

    invoke-virtual {p0, v0}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "1.0/mediate"

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/utils/a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/k;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static B(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/k;)V
    .locals 1

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "auto_init_adapters"

    invoke-static {p0, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->valueExists(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "test_mode_auto_init_adapters"

    invoke-static {p0, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->valueExists(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ls/d;->y:Ls/d;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/sdk/k;->q0(Ls/d;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->shallowCopy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    sget-object v0, Lj/b;->f:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->removeObjectsForKeys(Lorg/json/JSONObject;[Ljava/lang/String;)V

    sget-object v0, Ls/d;->y:Ls/d;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/applovin/impl/sdk/k;->Q(Ls/d;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static C(Lcom/applovin/impl/sdk/k;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ls/a;->w4:Ls/b;

    invoke-virtual {p0, v0}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "1.0/mediate_debug"

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/utils/a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/k;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static D(Lcom/applovin/impl/sdk/k;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ls/a;->x4:Ls/b;

    invoke-virtual {p0, v0}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "1.0/mediate_debug"

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/utils/a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/k;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(Lcom/applovin/impl/sdk/k;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ls/a;->w4:Ls/b;

    invoke-virtual {p0, v0}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "1.0/mediate"

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/utils/a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/k;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/k;)V
    .locals 1

    const-string v0, "signal_providers"

    invoke-static {p0, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->valueExists(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->shallowCopy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    sget-object v0, Lj/b;->e:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->removeObjectsForKeys(Lorg/json/JSONObject;[Ljava/lang/String;)V

    sget-object v0, Ls/d;->x:Ls/d;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/applovin/impl/sdk/k;->Q(Ls/d;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
