.class public Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/noq/vs;


# instance fields
.field private volatile kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ahm(Landroid/content/Context;Lcom/bytedance/sdk/component/noq/twf;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/noq/ahm/rz/ct;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/noq/twf;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    .line 13
    .line 14
    return-void
.end method

.method public static kgy(Landroid/content/Context;Lcom/bytedance/sdk/component/noq/twf;)Lcom/bytedance/sdk/component/noq/vs;
    .locals 1

    .line 78
    new-instance v0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;-><init>()V

    .line 79
    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/component/noq/twf;)V

    return-object v0
.end method


# virtual methods
.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;
    .locals 1

    .line 77
    new-instance v0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;-><init>(Lcom/bytedance/sdk/component/noq/ahm/rz/noq;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$ahm;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/dg;->kgy(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->rz()Lcom/bytedance/sdk/component/noq/um;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/noq/kgy;->kgy(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, [B

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->uq()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/bytedance/sdk/component/noq/rz;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/noq/rz;->kgy(Ljava/lang/String;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    return-object v1
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 81
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 82
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    return v1

    .line 84
    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/dg;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 85
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/rz;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 86
    invoke-interface {p0, p2}, Lcom/bytedance/sdk/component/noq/kgy;->ahm(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method
