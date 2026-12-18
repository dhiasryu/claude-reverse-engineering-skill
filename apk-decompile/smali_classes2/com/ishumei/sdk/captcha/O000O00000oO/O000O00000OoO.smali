.class public Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final O0000O000000oO:Ljava/lang/String;

.field private final O000O00000OoO:Ljava/lang/String;

.field private final O000O00000o0O:Ljava/lang/String;

.field private final O000O00000oO:Ljava/lang/String;

.field private final O000O0000O0oO:Ljava/lang/String;

.field private final O000O0000OOoO:Ljava/lang/String;

.field private final O000O0000Oo0O:Ljava/lang/String;

.field private final O000O0000OoO:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O0000O000000oO:Ljava/lang/String;

    iput-object p2, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O000O00000OoO:Ljava/lang/String;

    iput-object p3, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O000O0000Oo0O:Ljava/lang/String;

    iput-object p4, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O000O00000o0O:Ljava/lang/String;

    iput-object p5, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O000O00000oO:Ljava/lang/String;

    iput-object p6, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O000O0000O0oO:Ljava/lang/String;

    iput-object p7, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O000O0000OOoO:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O000O0000OoO:J

    return-void
.end method

.method private O0000O000000oO(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O0000O000000oO:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O0000O000000oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "org=%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O000O00000OoO:Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O0000O000000oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v5, "appId=%s"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O000O0000Oo0O:Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O0000O000000oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v5, "sdkver=%s"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v5, "android"

    invoke-direct {p0, v5}, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O0000O000000oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v5, "os=%s"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O000O00000o0O:Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O0000O000000oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v5, "e=%s"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O000O00000oO:Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O0000O000000oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v5, "osver=%s"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O000O0000O0oO:Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O0000O000000oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v5, "model=%s"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O000O0000OOoO:Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O0000O000000oO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v5, "net=%s"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    iget-wide v2, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->O000O0000OoO:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "ts=%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
