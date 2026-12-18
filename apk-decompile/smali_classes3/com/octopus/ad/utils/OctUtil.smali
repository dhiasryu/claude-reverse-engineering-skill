.class public Lcom/octopus/ad/utils/OctUtil;
.super Ljava/lang/Object;
.source "OctUtil.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/octopus/ad/utils/OctUtil$E;,
        Lcom/octopus/ad/utils/OctUtil$C;
    }
.end annotation


# static fields
.field private static a:Lcom/octopus/ad/utils/OctUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/octopus/ad/utils/a;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "OctopusAd"

    const-string v2, "A Throwable Caught"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/octopus/ad/utils/OctUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/octopus/ad/utils/OctUtil;->a:Lcom/octopus/ad/utils/OctUtil;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/octopus/ad/utils/OctUtil;

    invoke-direct {v0}, Lcom/octopus/ad/utils/OctUtil;-><init>()V

    sput-object v0, Lcom/octopus/ad/utils/OctUtil;->a:Lcom/octopus/ad/utils/OctUtil;

    .line 3
    :cond_0
    sget-object v0, Lcom/octopus/ad/utils/OctUtil;->a:Lcom/octopus/ad/utils/OctUtil;

    return-object v0
.end method

.method private varargs callInt(I[Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/octopus/ad/utils/OctUtil;->callRaw(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_0

    .line 3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    .line 4
    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 5
    :try_start_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private varargs callRaw(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "OctopusAd"

    .line 1
    invoke-static {}, Lcom/octopus/ad/utils/a;->b()V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/octopus/ad/utils/OctUtil;->nativeEntry(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-static {}, Lcom/octopus/ad/utils/a;->c()V

    return-object p1

    :catchall_0
    move-exception p2

    .line 4
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "nativeEntry failed, cmd="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5
    invoke-static {}, Lcom/octopus/ad/utils/a;->c()V

    return-object v1

    :catch_0
    move-exception p2

    .line 6
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "nativeEntry not implemented, cmd="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 7
    invoke-static {}, Lcom/octopus/ad/utils/a;->c()V

    return-object v1

    :catchall_1
    move-exception p1

    invoke-static {}, Lcom/octopus/ad/utils/a;->c()V

    .line 8
    throw p1
.end method

.method private varargs callString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/octopus/ad/utils/OctUtil;->callRaw(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private varargs callVoid(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/octopus/ad/utils/OctUtil;->callRaw(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static crashCallback(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "crashCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OctopusAd"

    invoke-static {v0, p0}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/octopus/a/a;->a()Lcom/octopus/a/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/octopus/a/a;->b()V

    return-void
.end method

.method private native nativeEntry(I[Ljava/lang/Object;)Ljava/lang/Object;
.end method


# virtual methods
.method public a(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const/4 p1, 0x4

    invoke-direct {p0, p1, v0}, Lcom/octopus/ad/utils/OctUtil;->callString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/octopus/ad/utils/OctUtil;->callVoid(I[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/octopus/ad/utils/OctUtil$C;)V
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    .line 9
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    const/4 p1, 0x4

    aput-object p5, v0, p1

    const/16 p1, 0xa

    invoke-direct {p0, p1, v0}, Lcom/octopus/ad/utils/OctUtil;->callVoid(I[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/octopus/ad/utils/OctUtil$C;I)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const/16 p1, 0x8

    invoke-direct {p0, p1, v0}, Lcom/octopus/ad/utils/OctUtil;->callVoid(I[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/octopus/ad/utils/OctUtil$E;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x9

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/octopus/ad/utils/OctUtil;->callVoid(I[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x7

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/octopus/ad/utils/OctUtil;->callVoid(I[Ljava/lang/Object;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x2

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/octopus/ad/utils/OctUtil;->callString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/octopus/ad/utils/OctUtil$C;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual/range {p0 .. p5}, Lcom/octopus/ad/utils/OctUtil;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/octopus/ad/utils/OctUtil$C;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "OctopusAd"

    const-string p3, "A Throwable Caught"

    .line 4
    invoke-static {p2, p3, p1}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p5, :cond_1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "-2,"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p1}, Lcom/octopus/ad/utils/OctUtil$C;->e(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    const-string p1, "-1"

    .line 6
    invoke-interface {p5, p1}, Lcom/octopus/ad/utils/OctUtil$C;->e(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/octopus/ad/utils/OctUtil;->callString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()I
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x5

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/octopus/ad/utils/OctUtil;->callInt(I[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public e()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x6

    .line 1
    invoke-direct {p0, v1, v0}, Lcom/octopus/ad/utils/OctUtil;->callVoid(I[Ljava/lang/Object;)V

    return-void
.end method

.method public native invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
