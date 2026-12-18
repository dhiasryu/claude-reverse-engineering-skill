.class public Lcom/cmic/gen/sdk/u0;
.super Ljava/lang/Object;
.source "PhoneScripUtils.java"


# static fields
.field private static a:Ljava/lang/String; = null

.field private static b:Ljava/lang/String; = null

.field private static c:Ljava/lang/String; = null

.field private static d:Ljava/lang/String; = null

.field private static e:J = 0x0L

.field private static f:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a(Ljava/lang/String;)I
    .locals 2

    .line 49
    sget-object v0, Lcom/cmic/gen/sdk/u0;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 50
    sget-object v0, Lcom/cmic/gen/sdk/u0;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "pre_sim_key"

    const-string v1, ""

    .line 51
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 52
    sput-object v0, Lcom/cmic/gen/sdk/u0;->d:Ljava/lang/String;

    .line 53
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 54
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0
.end method

.method public static synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/cmic/gen/sdk/u0;->e:J

    return-wide v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 37
    sget-object v0, Lcom/cmic/gen/sdk/u0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 38
    sget-object p0, Lcom/cmic/gen/sdk/u0;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string v0, "securityphone"

    const-string v1, ""

    .line 39
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    const-string v0, "securityphonecache"

    .line 41
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "encryptData="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhoneScripUtils"

    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "null"

    .line 44
    invoke-static {v2, p0}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 45
    :cond_2
    invoke-static {p0, v0}, Lcom/cmic/gen/sdk/c0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 27
    sput-object p1, Lcom/cmic/gen/sdk/u0;->b:Ljava/lang/String;

    .line 28
    sput-object p2, Lcom/cmic/gen/sdk/u0;->c:Ljava/lang/String;

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "number="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PhoneScripUtils"

    invoke-static {v0, p2}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {p0, p1}, Lcom/cmic/gen/sdk/c0;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "encryptStr="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 33
    invoke-static {}, Lcom/cmic/gen/sdk/h1;->a()Lcom/cmic/gen/sdk/h1$a;

    move-result-object p1

    const-string p2, "securityphonecache"

    .line 34
    invoke-virtual {p1, p2, p0}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    sget-object p0, Lcom/cmic/gen/sdk/u0;->c:Ljava/lang/String;

    const-string p2, "operatortypecache"

    invoke-virtual {p1, p2, p0}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Lcom/cmic/gen/sdk/h1$a;->c()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-static/range {p0 .. p5}, Lcom/cmic/gen/sdk/u0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save phone scrip simKey = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneScripUtils"

    invoke-static {v1, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    sput-object p1, Lcom/cmic/gen/sdk/u0;->a:Ljava/lang/String;

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr p3, v2

    add-long/2addr v0, p3

    sput-wide v0, Lcom/cmic/gen/sdk/u0;->e:J

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-wide v1, Lcom/cmic/gen/sdk/u0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sLifeTime"

    invoke-static {v1, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sput-object p5, Lcom/cmic/gen/sdk/u0;->d:Ljava/lang/String;

    const/4 v0, 0x1

    .line 22
    sput v0, Lcom/cmic/gen/sdk/u0;->f:I

    const-string v0, "operator"

    .line 23
    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_0

    .line 24
    new-instance p3, Lcom/cmic/gen/sdk/u0$a;

    invoke-direct {p3, p0, p1, p2, p5}, Lcom/cmic/gen/sdk/u0$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V

    goto :goto_0

    :cond_0
    const-wide/32 p0, 0x36ee80

    cmp-long p2, p3, p0

    if-lez p2, :cond_1

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    add-long/2addr p2, p0

    sput-wide p2, Lcom/cmic/gen/sdk/u0;->e:J

    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    add-long/2addr p0, p3

    sput-wide p0, Lcom/cmic/gen/sdk/u0;->e:J

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(ZZ)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/cmic/gen/sdk/h1;->a()Lcom/cmic/gen/sdk/h1$a;

    move-result-object v0

    const-string v1, "phonescripstarttime"

    .line 4
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;)V

    const-string v1, "phonescripcache"

    .line 5
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;)V

    const-string v1, "securityphone"

    .line 6
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;)V

    const-string v1, "securityphonecache"

    .line 7
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;)V

    const-string v1, "pre_sim_key"

    .line 8
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;)V

    const-string v1, "phonescripversion"

    .line 9
    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/cmic/gen/sdk/h1$a;->a()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/cmic/gen/sdk/h1$a;->c()V

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 12
    sput-object p0, Lcom/cmic/gen/sdk/u0;->a:Ljava/lang/String;

    .line 13
    sput-object p0, Lcom/cmic/gen/sdk/u0;->d:Ljava/lang/String;

    const-wide/16 p0, 0x0

    .line 14
    sput-wide p0, Lcom/cmic/gen/sdk/u0;->e:J

    const/4 p0, -0x1

    .line 15
    sput p0, Lcom/cmic/gen/sdk/u0;->f:I

    :cond_1
    return-void
.end method

.method private static a(J)Z
    .locals 5

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "PhoneScripUtils"

    invoke-static {v4, v2}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x2710

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Lcom/cmic/gen/sdk/i;)Z
    .locals 4

    const-string v0, "scripKey"

    .line 55
    invoke-virtual {p0, v0}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/cmic/gen/sdk/u0;->a(Ljava/lang/String;)I

    move-result v0

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "imsiState"

    invoke-virtual {p0, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "simState = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PhoneScripUtils"

    invoke-static {v1, p0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return p0

    .line 58
    :cond_0
    sget v2, Lcom/cmic/gen/sdk/u0;->f:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    const-string v2, "phonescripversion"

    .line 59
    invoke-static {v2, v3}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/cmic/gen/sdk/u0;->f:I

    .line 60
    :cond_1
    sget v2, Lcom/cmic/gen/sdk/u0;->f:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    .line 61
    invoke-static {v3, p0}, Lcom/cmic/gen/sdk/u0;->a(ZZ)V

    .line 62
    invoke-static {}, Lcom/cmic/gen/sdk/c0;->a()V

    const-string v0, "phoneScriptVersion change"

    .line 63
    invoke-static {v1, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 64
    invoke-static {v3, p0}, Lcom/cmic/gen/sdk/u0;->a(ZZ)V

    return p0

    .line 65
    :cond_3
    invoke-static {}, Lcom/cmic/gen/sdk/u0;->b()Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 9
    sget-object v0, Lcom/cmic/gen/sdk/u0;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "phonescripcache"

    const-string v1, ""

    .line 10
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "PhoneScripUtils"

    const-string v0, "null"

    .line 12
    invoke-static {p0, v0}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide/16 v2, 0x0

    const-string v4, "phonescripstarttime"

    .line 13
    invoke-static {v4, v2, v3}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;J)J

    move-result-wide v2

    sput-wide v2, Lcom/cmic/gen/sdk/u0;->e:J

    const-string v2, "pre_sim_key"

    .line 14
    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/cmic/gen/sdk/u0;->d:Ljava/lang/String;

    const/4 v1, -0x1

    const-string v2, "phonescripversion"

    .line 15
    invoke-static {v2, v1}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/cmic/gen/sdk/u0;->f:I

    .line 16
    invoke-static {p0, v0}, Lcom/cmic/gen/sdk/c0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/cmic/gen/sdk/u0;->a:Ljava/lang/String;

    return-object p0

    .line 17
    :cond_1
    sget-object p0, Lcom/cmic/gen/sdk/u0;->a:Ljava/lang/String;

    return-object p0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/cmic/gen/sdk/c0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/cmic/gen/sdk/h1;->a()Lcom/cmic/gen/sdk/h1$a;

    move-result-object p1

    const-string p2, "phonescripcache"

    .line 4
    invoke-virtual {p1, p2, p0}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "phonescripstarttime"

    .line 5
    invoke-virtual {p1, p0, p3, p4}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;J)V

    const/4 p0, 0x1

    const-string p2, "phonescripversion"

    .line 6
    invoke-virtual {p1, p2, p0}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;I)V

    const-string p0, "pre_sim_key"

    .line 7
    invoke-virtual {p1, p0, p5}, Lcom/cmic/gen/sdk/h1$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/cmic/gen/sdk/h1$a;->c()V

    :cond_0
    return-void
.end method

.method private static b()Z
    .locals 4

    .line 18
    sget-object v0, Lcom/cmic/gen/sdk/u0;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/cmic/gen/sdk/u0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/cmic/gen/sdk/u0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneScripUtils"

    invoke-static {v1, v0}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    sget-wide v0, Lcom/cmic/gen/sdk/u0;->e:J

    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/u0;->a(J)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "phonescripcache"

    const-string v1, ""

    .line 21
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-string v3, "phonescripstarttime"

    .line 22
    invoke-static {v3, v1, v2}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;J)J

    move-result-wide v1

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Lcom/cmic/gen/sdk/u0;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static c()J
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    sget-object v2, Lcom/cmic/gen/sdk/u0;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v3, 0x2710

    const-wide/16 v5, 0x0

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/cmic/gen/sdk/u0;->d:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v7, Lcom/cmic/gen/sdk/u0;->e:J

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "PhoneScripUtils"

    invoke-static {v7, v2}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-wide v7, Lcom/cmic/gen/sdk/u0;->e:J

    :goto_0
    sub-long/2addr v7, v0

    sub-long/2addr v7, v3

    goto :goto_1

    :cond_0
    const-string v2, "phonescripcache"

    const-string v7, ""

    .line 5
    invoke-static {v2, v7}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "phonescripstarttime"

    .line 6
    invoke-static {v7, v5, v6}, Lcom/cmic/gen/sdk/h1;->a(Ljava/lang/String;J)J

    move-result-wide v7

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-wide v7, v5

    :goto_1
    const-wide/16 v0, 0x3e8

    .line 8
    div-long/2addr v7, v0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method
