.class public Lcn/fly/tools/utils/DH$RequestBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/tools/utils/DH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestBuilder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/tools/utils/DH$RequestBuilder$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcn/fly/tools/utils/DH$RequestBuilder$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    .line 4
    iput-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcn/fly/tools/utils/DH$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/fly/tools/utils/DH$RequestBuilder;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private a()Lcn/fly/tools/utils/DH$DHResponse;
    .locals 5

    .line 5
    new-instance v0, Lcn/fly/tools/utils/DH$DHResponse;

    invoke-direct {v0}, Lcn/fly/tools/utils/DH$DHResponse;-><init>()V

    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 7
    iget-object v2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    .line 8
    :try_start_0
    iget-object v3, v2, Lcn/fly/tools/utils/DH$RequestBuilder$a;->a:Ljava/lang/String;

    iget-object v4, v2, Lcn/fly/tools/utils/DH$RequestBuilder$a;->b:[Ljava/lang/Object;

    invoke-direct {p0, v3, v4}, Lcn/fly/tools/utils/DH$RequestBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcn/fly/tools/utils/DH$DHResponse;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    .line 9
    :try_start_1
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    .line 10
    iget-object v2, v2, Lcn/fly/tools/utils/DH$RequestBuilder$a;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Lcn/fly/tools/utils/DH$DHResponse;->a(Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    .line 11
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static synthetic a(Lcn/fly/tools/utils/DH$RequestBuilder;)Lcn/fly/tools/utils/DH$DHResponse;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/fly/tools/utils/DH$RequestBuilder;->a()Lcn/fly/tools/utils/DH$DHResponse;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "gmpfo"

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "params illegal: "

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 13
    array-length p1, p2

    if-ne p1, v1, :cond_0

    .line 14
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/String;

    .line 15
    aget-object p2, p2, v3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 16
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v0

    invoke-interface {v0, v4, v4, p1, p2}, Lcn/fly/tools/b/a;->b(ZILjava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string v0, "gmpfofce"

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    .line 19
    array-length p1, p2

    if-ne p1, v5, :cond_2

    .line 20
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 21
    aget-object v0, p2, v3

    check-cast v0, Ljava/lang/String;

    .line 22
    aget-object p2, p2, v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 23
    iget-object v1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {v1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v1

    invoke-interface {v1, p1, v4, v0, p2}, Lcn/fly/tools/b/a;->b(ZILjava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string v0, "getMpfos"

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    .line 26
    array-length p1, p2

    if-ne p1, v5, :cond_4

    .line 27
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 28
    aget-object v0, p2, v3

    check-cast v0, Ljava/lang/String;

    .line 29
    aget-object p2, p2, v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 30
    iget-object v1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {v1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v1

    invoke-interface {v1, v4, p1, v0, p2}, Lcn/fly/tools/b/a;->b(ZILjava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 31
    :cond_4
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string v0, "cird"

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 33
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    const-string v0, "gsimt"

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 35
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1, v4}, Lcn/fly/tools/b/a;->a(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    const-string v0, "gsimtfce"

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_8

    .line 37
    array-length p1, p2

    if-ne p1, v3, :cond_8

    .line 38
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 39
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->a(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 40
    :cond_8
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    const-string v0, "gbsi"

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 42
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1, v4}, Lcn/fly/tools/b/a;->b(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    const-string v0, "gbsifce"

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_b

    .line 44
    array-length p1, p2

    if-ne p1, v3, :cond_b

    .line 45
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 46
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->b(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 47
    :cond_b
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    const-string v0, "gstmpts"

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_d

    .line 49
    array-length p1, p2

    if-ne p1, v3, :cond_d

    .line 50
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/String;

    .line 51
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 52
    :cond_d
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    const-string v0, "gscsz"

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 54
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->J()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_f
    const-string v0, "gcrie"

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 56
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1, v4}, Lcn/fly/tools/b/a;->c(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_10
    const-string v0, "gcriefce"

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p2, :cond_11

    .line 58
    array-length p1, p2

    if-ne p1, v3, :cond_11

    .line 59
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 60
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->c(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 61
    :cond_11
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    const-string v0, "gcriefcestr"

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz p2, :cond_13

    .line 63
    array-length p1, p2

    if-ne p1, v3, :cond_13

    .line 64
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 65
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->d(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 66
    :cond_13
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    const-string v0, "gcrnm"

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 68
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1, v4}, Lcn/fly/tools/b/a;->e(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_15
    const-string v0, "gcrnmfce"

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz p2, :cond_16

    .line 70
    array-length p1, p2

    if-ne p1, v3, :cond_16

    .line 71
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 72
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->e(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 73
    :cond_16
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    const-string v0, "gcrnmfcestr"

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz p2, :cond_18

    .line 75
    array-length p1, p2

    if-ne p1, v3, :cond_18

    .line 76
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 77
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->f(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 78
    :cond_18
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    const-string v0, "gsnmd"

    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 80
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->Z()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1a
    const-string v0, "gsnmdfp"

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz p2, :cond_1b

    .line 82
    array-length p1, p2

    if-ne p1, v3, :cond_1b

    .line 83
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/String;

    .line 84
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 85
    :cond_1b
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    const-string v0, "gneyp"

    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 87
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1, v4}, Lcn/fly/tools/b/a;->h(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1d
    const-string v0, "gneypnw"

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 89
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1, v4}, Lcn/fly/tools/b/a;->i(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1e
    const-string v0, "gneypfce"

    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz p2, :cond_1f

    .line 91
    array-length p1, p2

    if-ne p1, v3, :cond_1f

    .line 92
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 93
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->h(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 94
    :cond_1f
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    const-string v0, "cknavbl"

    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 96
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1, v4}, Lcn/fly/tools/b/a;->j(Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_21
    const-string v0, "cknavblfc"

    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz p2, :cond_22

    .line 98
    array-length p1, p2

    if-ne p1, v3, :cond_22

    .line 99
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 100
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->j(Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 101
    :cond_22
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    const-string v0, "gnktpfs"

    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 103
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->K()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_24
    const-string v0, "gdtlnktpfs"

    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 105
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->L()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_25
    const-string v0, "gdvk"

    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 107
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->X()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_26
    const-string v0, "gdvkfc"

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz p2, :cond_27

    .line 109
    array-length p1, p2

    if-ne p1, v3, :cond_27

    .line 110
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 111
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->l(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 112
    :cond_27
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    const-string v0, "gpnmmt"

    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 114
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->ab()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_29
    const-string v0, "gpnmfp"

    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz p2, :cond_2a

    .line 116
    array-length p1, p2

    if-ne p1, v3, :cond_2a

    .line 117
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/String;

    .line 118
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 119
    :cond_2a
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    const-string v0, "gia"

    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz p2, :cond_2c

    .line 121
    array-length p1, p2

    if-ne p1, v3, :cond_2c

    .line 122
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 123
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1, v4}, Lcn/fly/tools/b/a;->a(ZZ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    .line 124
    :cond_2c
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2d
    const-string v0, "giafce"

    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz p2, :cond_2e

    .line 126
    array-length p1, p2

    if-ne p1, v1, :cond_2e

    .line 127
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 128
    aget-object p2, p2, v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 129
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcn/fly/tools/b/a;->a(ZZ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    .line 130
    :cond_2e
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    const-string v0, "gsl"

    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 132
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->W()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_30
    const-string v0, "gscpt"

    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 134
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->Y()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_31
    const-string v0, "gavti"

    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 136
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->j()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_32
    const-string v0, "glctn"

    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz p2, :cond_33

    .line 138
    array-length p1, p2

    if-ne p1, v5, :cond_33

    .line 139
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 140
    aget-object v0, p2, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 141
    aget-object p2, p2, v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 142
    iget-object v1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {v1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v1

    invoke-interface {v1, p1, v0, p2}, Lcn/fly/tools/b/a;->a(IIZ)Landroid/location/Location;

    move-result-object p1

    return-object p1

    .line 143
    :cond_33
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    const-string v0, "gtecloc"

    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 145
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->t()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_35
    const-string v0, "gnbclin"

    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 147
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->u()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_36
    const-string v0, "gdvtp"

    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 149
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->s()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_37
    const-string v0, "wmcwi"

    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 151
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->v()Ljava/util/HashMap;

    move-result-object p1

    return-object p1

    :cond_38
    const-string v0, "ipgist"

    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz p2, :cond_39

    .line 153
    array-length p1, p2

    if-ne p1, v3, :cond_39

    .line 154
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/String;

    .line 155
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->b(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 156
    :cond_39
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3a
    const-string v0, "gcuin"

    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 158
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->C()Ljava/util/HashMap;

    move-result-object p1

    return-object p1

    :cond_3b
    const-string v0, "gabis"

    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 160
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->D()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3c
    const-string v0, "gtydvin"

    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 162
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->E()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_3d
    const-string v0, "gqmkn"

    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 164
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->F()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3e
    const-string v0, "gszin"

    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 166
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->G()Ljava/util/HashMap;

    move-result-object p1

    return-object p1

    :cond_3f
    const-string v0, "gmrin"

    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 168
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->H()Ljava/util/HashMap;

    move-result-object p1

    return-object p1

    :cond_40
    const-string v0, "gmivsn"

    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 170
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->k()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_41
    const-string v0, "gmivsnfly"

    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 172
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->l()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_42
    const-string v0, "cx"

    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 174
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_43
    const-string v0, "ckpd"

    .line 175
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 176
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_44
    const-string v0, "ubenbl"

    .line 177
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 178
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->h()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_45
    const-string v0, "dvenbl"

    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 180
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->g()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_46
    const-string v0, "ckua"

    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 182
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->f()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_47
    const-string v0, "vnmt"

    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 184
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->e()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_48
    const-string v0, "degb"

    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    .line 186
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->d()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_49
    const-string v0, "iwpxy"

    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 188
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->i()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4a
    const-string v0, "gflv"

    .line 189
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 190
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->P()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4b
    const-string v0, "gbsbd"

    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 192
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->Q()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4c
    const-string v0, "gbfspy"

    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 194
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->R()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4d
    const-string v0, "gbplfo"

    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 196
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->S()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4e
    const-string v0, "gdntp"

    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 198
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->M()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4f
    const-string v0, "gdntpstr"

    .line 199
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 200
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->N()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_50
    const-string v0, "qritsvc"

    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    if-eqz p2, :cond_51

    .line 202
    array-length p1, p2

    if-ne p1, v1, :cond_51

    .line 203
    aget-object p1, p2, v4

    check-cast p1, Landroid/content/Intent;

    .line 204
    aget-object p2, p2, v3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 205
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcn/fly/tools/b/a;->a(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 206
    :cond_51
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_52
    const-string v0, "rsaciy"

    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    if-eqz p2, :cond_53

    .line 208
    array-length p1, p2

    if-ne p1, v1, :cond_53

    .line 209
    aget-object p1, p2, v4

    check-cast p1, Landroid/content/Intent;

    .line 210
    aget-object p2, p2, v3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 211
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcn/fly/tools/b/a;->b(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    return-object p1

    .line 212
    :cond_53
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_54
    const-string v0, "gpgif"

    .line 213
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    if-eqz p2, :cond_55

    .line 214
    array-length p1, p2

    if-ne p1, v1, :cond_55

    .line 215
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/String;

    .line 216
    aget-object p2, p2, v3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 217
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v0

    invoke-interface {v0, v4, v4, p1, p2}, Lcn/fly/tools/b/a;->a(ZILjava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1

    .line 218
    :cond_55
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_56
    const-string v0, "gpgiffcin"

    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    if-eqz p2, :cond_57

    .line 220
    array-length p1, p2

    if-ne p1, v5, :cond_57

    .line 221
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 222
    aget-object v0, p2, v3

    check-cast v0, Ljava/lang/String;

    .line 223
    aget-object p2, p2, v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 224
    iget-object v1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {v1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v1

    invoke-interface {v1, p1, v4, v0, p2}, Lcn/fly/tools/b/a;->a(ZILjava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1

    .line 225
    :cond_57
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_58
    const-string v0, "gpgifstrg"

    .line 226
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    if-eqz p2, :cond_59

    .line 227
    array-length p1, p2

    if-ne p1, v5, :cond_59

    .line 228
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 229
    aget-object v0, p2, v3

    check-cast v0, Ljava/lang/String;

    .line 230
    aget-object p2, p2, v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 231
    iget-object v1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {v1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v1

    invoke-interface {v1, v4, p1, v0, p2}, Lcn/fly/tools/b/a;->a(ZILjava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1

    .line 232
    :cond_59
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5a
    const-string v0, "giads"

    .line 233
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 234
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->T()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5b
    const-string v0, "giadsstr"

    .line 235
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 236
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->U()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5c
    const-string v0, "gdvda"

    .line 237
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 238
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->ai()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5d
    const-string v0, "gdvdtnas"

    .line 239
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 240
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->aj()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5e
    const-string v0, "galtut"

    .line 241
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 242
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->ak()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_5f
    const-string v0, "gdvme"

    .line 243
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    .line 244
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->al()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_60
    const-string v0, "gcrup"

    .line 245
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    .line 246
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->am()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_61
    const-string v0, "gcifm"

    .line 247
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    .line 248
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->an()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_62
    const-string v0, "godm"

    .line 249
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    .line 250
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->ao()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_63
    const-string v0, "godhm"

    .line 251
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 252
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->ap()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_64
    const-string v0, "galdm"

    .line 253
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    .line 254
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->aq()Ljava/util/HashMap;

    move-result-object p1

    return-object p1

    :cond_65
    const-string v0, "gtaif"

    .line 255
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    .line 256
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->ar()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    return-object p1

    :cond_66
    const-string v0, "gtaifprm"

    .line 257
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    if-eqz p2, :cond_67

    .line 258
    array-length p1, p2

    if-ne p1, v1, :cond_67

    .line 259
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/String;

    .line 260
    aget-object p2, p2, v3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 261
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcn/fly/tools/b/a;->a(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    return-object p1

    .line 262
    :cond_67
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_68
    const-string v0, "gtaifprmfce"

    .line 263
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    if-eqz p2, :cond_69

    .line 264
    array-length p1, p2

    if-ne p1, v5, :cond_69

    .line 265
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 266
    aget-object v0, p2, v3

    check-cast v0, Ljava/lang/String;

    .line 267
    aget-object p2, p2, v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 268
    iget-object v1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {v1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v1

    invoke-interface {v1, p1, v0, p2}, Lcn/fly/tools/b/a;->a(ZLjava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    return-object p1

    .line 269
    :cond_69
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6a
    const-string v0, "gtdrd"

    .line 270
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    .line 271
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->at()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6b
    const-string v0, "gtbdt"

    .line 272
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 273
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->au()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_6c
    const-string v0, "gtscnin"

    .line 274
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    .line 275
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->av()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_6d
    const-string v0, "gtscnppi"

    .line 276
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 277
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->aw()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_6e
    const-string v0, "ishmos"

    .line 278
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 279
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->ax()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6f
    const-string v0, "gthmosv"

    .line 280
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    .line 281
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->ay()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_70
    const-string v0, "gthmosdtlv"

    .line 282
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    .line 283
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->az()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_71
    const-string v0, "gthmpmst"

    .line 284
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 285
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->aA()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_72
    const-string v0, "gthmepmst"

    .line 286
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    .line 287
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->aB()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_73
    const-string v0, "gtinnerlangmt"

    .line 288
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    .line 289
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->aC()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_74
    const-string v0, "gtgramgendt"

    .line 290
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    .line 291
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->aD()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_75
    const-string v0, "gtelcmefce"

    .line 292
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    .line 293
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 294
    aget-object v0, p2, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 295
    aget-object v1, p2, v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 296
    aget-object p2, p2, v5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 297
    iget-object v2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {v2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v2

    invoke-virtual {v2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v2

    invoke-interface {v2, p1, v0, v1, p2}, Lcn/fly/tools/b/a;->a(IIZZ)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_76
    const-string v0, "gtmwfo"

    .line 298
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    .line 299
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1, v4}, Lcn/fly/tools/b/a;->g(Z)Ljava/util/HashMap;

    move-result-object p1

    return-object p1

    :cond_77
    const-string v0, "wmcwifce"

    .line 300
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    if-eqz p2, :cond_78

    .line 301
    array-length p1, p2

    if-ne p1, v3, :cond_78

    .line 302
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 303
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->g(Z)Ljava/util/HashMap;

    move-result-object p1

    return-object p1

    .line 304
    :cond_78
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_79
    const-string v0, "gtaifok"

    .line 305
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    .line 306
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->as()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_7a
    const-string v0, "gtmcdi"

    .line 307
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    .line 308
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1, v4}, Lcn/fly/tools/b/a;->a(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7b
    const-string v0, "gtmcdifce"

    .line 309
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    if-eqz p2, :cond_7c

    .line 310
    array-length p1, p2

    if-ne p1, v3, :cond_7c

    .line 311
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 312
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->a(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 313
    :cond_7c
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7d
    const-string v0, "gtmbcdi"

    .line 314
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    .line 315
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1, v4}, Lcn/fly/tools/b/a;->b(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7e
    const-string v0, "gtmbcdifce"

    .line 316
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    if-eqz p2, :cond_7f

    .line 317
    array-length p1, p2

    if-ne p1, v3, :cond_7f

    .line 318
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 319
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->b(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 320
    :cond_7f
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_80
    const-string v0, "miwpy"

    .line 321
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    .line 322
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->i()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_81
    const-string v0, "gtmnbclfo"

    .line 323
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    .line 324
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->u()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_82
    const-string v0, "ctedebbing"

    .line 325
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    .line 326
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->aE()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_83
    const-string v0, "gteacifo"

    .line 327
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    .line 328
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->aF()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_84
    const-string v0, "gtdm"

    .line 329
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    if-eqz p2, :cond_85

    .line 330
    array-length p1, p2

    if-ne p1, v3, :cond_85

    .line 331
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 332
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->m(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 333
    :cond_85
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_86
    const-string v0, "gtlstactme"

    .line 334
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    if-eqz p2, :cond_87

    .line 335
    array-length p1, p2

    if-ne p1, v3, :cond_87

    .line 336
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/String;

    .line 337
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->f(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 338
    :cond_87
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_88
    const-string v0, "gtscrpch"

    .line 339
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    .line 340
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->aI()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_89
    const-string v0, "gtrtmey"

    .line 341
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    if-eqz p2, :cond_8a

    .line 342
    array-length p1, p2

    if-ne p1, v3, :cond_8a

    .line 343
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 344
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->n(Z)Ljava/util/HashMap;

    move-result-object p1

    return-object p1

    .line 345
    :cond_8a
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8b
    const-string v0, "gppl"

    .line 346
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    if-eqz p2, :cond_8c

    .line 347
    array-length p1, p2

    if-ne p1, v3, :cond_8c

    .line 348
    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 349
    iget-object p2, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcn/fly/tools/b/a;->k(Z)Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 350
    :cond_8c
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8d
    const-string p2, "gtrddi"

    .line 351
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8e

    .line 352
    iget-object p1, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object p1

    invoke-interface {p1}, Lcn/fly/tools/b/a;->aJ()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8e
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Lcn/fly/tools/utils/DH$DHResponder;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Lcn/fly/tools/utils/DH$DHResponse;

    invoke-direct {v0}, Lcn/fly/tools/utils/DH$DHResponse;-><init>()V

    invoke-interface {p1, v0}, Lcn/fly/tools/utils/DH$DHResponder;->onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error from caller"

    invoke-virtual {v0, p1, v2, v1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcn/fly/tools/utils/DH$RequestBuilder;Lcn/fly/tools/utils/DH$DHResponder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcn/fly/tools/utils/DH$RequestBuilder;->a(Lcn/fly/tools/utils/DH$DHResponder;)V

    return-void
.end method


# virtual methods
.method public checkDebbing()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ctedebbing"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public checkNetworkAvailable()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "cknavbl"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public checkNetworkAvailableForce(Z)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "cknavblfc"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public checkPad()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ckpd"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public checkUA()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ckua"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public cx()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "cx"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public debugable()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "degb"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public devEnable()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "dvenbl"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getACIfo()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gteacifo"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getAInfo()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gtaif"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getAInfoForPkg(Ljava/lang/String;I)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const-string p1, "gtaifprm"

    const/4 p2, 0x0

    invoke-direct {v1, p1, v2, p2}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getAInfoForPkgForce(ZLjava/lang/String;I)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    const-string p1, "gtaifprmfce"

    const/4 p2, 0x0

    invoke-direct {v1, p1, v2, p2}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getALLD()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "galdm"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getAbis()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gabis"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getAdvertisingID()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gavti"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getAppLastUpdateTime()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "galtut"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getAppName()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gpnmmt"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getAppNameForPkg(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gpnmfp"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getBaseband()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gbsbd"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getBdT()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gtbdt"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getBoardFromSysProperty()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gbfspy"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getBoardPlatform()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gbplfo"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getBssid()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gbsi"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getBssidForce(Z)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gbsifce"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getBtM()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 0

    return-object p0
.end method

.method public getCInfo()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gcifm"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getCLoc()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gtecloc"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getCPUInfo()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gcuin"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getCarrier()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gcrie"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getCarrierForce(Z)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gcriefce"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getCarrierName()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gcrnm"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getCarrierNameForce(Z)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gcrnmfce"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getCarrierNameStrict(Z)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gcrnmfcestr"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getCarrierStrict(Z)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gcriefcestr"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getCgroup()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gcrup"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getCurrentWifiInfo()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "wmcwi"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getDM(Z)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gtdm"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getDataNtType()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gdntp"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getDataNtTypeStrict()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gdntpstr"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getDetailNetworkTypeForStatic()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gdtlnktpfs"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getDeviceData()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gdvda"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getDeviceDataNotAES()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gdvdtnas"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getDeviceId()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 0

    return-object p0
.end method

.method public getDeviceKey()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gdvk"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getDeviceKeyFromCache(Z)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gdvkfc"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getDeviceName()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gdvme"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getDeviceType()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gdvtp"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getDrID()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gtdrd"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getFlavor()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gflv"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getGrammaticalGender()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gtgramgendt"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getHmEPMState()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gthmepmst"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getHmOsDetailedVer()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gthmosdtlv"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getHmOsVer()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gthmosv"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getHmPMState()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gthmpmst"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getIA(Z)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gia"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getIAForce(ZZ)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const-string p1, "giafce"

    const/4 p2, 0x0

    invoke-direct {v1, p1, v2, p2}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getIMEI()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 0

    return-object p0
.end method

.method public getIMSI()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 0

    return-object p0
.end method

.method public getIPAddress()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "giads"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getIPAddressStrict()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "giadsstr"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getInnerAppLanguage()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gtinnerlangmt"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getLATime(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gtlstactme"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getLocation(IIZ)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    const-string p1, "glctn"

    const/4 p2, 0x0

    invoke-direct {v1, p1, v2, p2}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMIUIVersion()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gmivsn"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMIUIVersionForFly()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gmivsnfly"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMbcdi()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gtmbcdi"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMbcdiForce(Z)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gtmbcdifce"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMcdi()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gtmcdi"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMcdiForce(Z)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gtmcdifce"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMemoryInfo()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gmrin"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMnbclfo()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gtmnbclfo"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMpfo(Ljava/lang/String;I)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const-string p1, "gmpfo"

    const/4 p2, 0x0

    invoke-direct {v1, p1, v2, p2}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMpfof(ZLjava/lang/String;I)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    const-string p1, "gmpfofce"

    const/4 p2, 0x0

    invoke-direct {v1, p1, v2, p2}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMpfos(ILjava/lang/String;I)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    const-string p1, "getMpfos"

    const/4 p2, 0x0

    invoke-direct {v1, p1, v2, p2}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMwfo()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gtmwfo"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMwfoForce(Z)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "wmcwifce"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getMwlfo()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gtaifok"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getNeighboringCellInfo()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gnbclin"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getNetworkType()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gneyp"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getNetworkTypeForStatic()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gnktpfs"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getNetworkTypeForce(Z)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gneypfce"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getNetworkTypeNew()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gneypnw"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getOD()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "godm"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getODH()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "godhm"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getPInfo(Ljava/lang/String;I)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const-string p1, "gpgif"

    const/4 p2, 0x0

    invoke-direct {v1, p1, v2, p2}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getPInfoForce(ZLjava/lang/String;I)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    const-string p1, "gpgiffcin"

    const/4 p2, 0x0

    invoke-direct {v1, p1, v2, p2}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getPInfoStrategy(ILjava/lang/String;I)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    const-string p1, "gpgifstrg"

    const/4 p2, 0x0

    invoke-direct {v1, p1, v2, p2}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getPPL(Z)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gppl"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getPosCommForce(IIZZ)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v2, p2

    const-string p1, "gtelcmefce"

    const/4 p2, 0x0

    invoke-direct {v1, p1, v2, p2}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getQemuKernel()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gqmkn"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getRd()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gtrddi"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getRuntimeMemory(Z)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gtrtmey"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSA()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gsl"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSSID()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gsimt"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSSIDForce(Z)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gsimtfce"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getScreenInch()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gtscnin"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getScreenPpi()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gtscnppi"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getScreenSize()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gscsz"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSdcardState()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 0

    return-object p0
.end method

.method public getSecurePch()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gtscrpch"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSerialno()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 0

    return-object p0
.end method

.method public getSignMD5()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gsnmd"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSignMD5ForPkg(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gsnmdfp"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSimSerialNumber()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 0

    return-object p0
.end method

.method public getSizeInfo()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gszin"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSystemProperties(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "gstmpts"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getTTYDriversInfo()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gtydvin"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getTopActivity()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 0

    return-object p0
.end method

.method public getUpM()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 0

    return-object p0
.end method

.method public isHmOs()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ishmos"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public isMwpy()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "miwpy"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public isPackageInstalled(Ljava/lang/String;)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "ipgist"

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public isRooted()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "cird"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public isWifiProxy()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "iwpxy"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public queryIMEI()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 0

    return-object p0
.end method

.method public queryIMSI()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 0

    return-object p0
.end method

.method public queryIntentServices(Landroid/content/Intent;I)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const-string p1, "qritsvc"

    const/4 p2, 0x0

    invoke-direct {v1, p1, v2, p2}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public request(Lcn/fly/tools/utils/DH$DHResponder;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcn/fly/tools/c/a;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    .line 3
    sget-object v1, Lcn/fly/tools/c/a;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Boolean;

    .line 4
    new-instance v7, Lcn/fly/tools/utils/DH$RequestBuilder$1;

    move-object v1, v7

    move-object v2, p0

    move-object v5, p1

    move v6, v0

    invoke-direct/range {v1 .. v6}, Lcn/fly/tools/utils/DH$RequestBuilder$1;-><init>(Lcn/fly/tools/utils/DH$RequestBuilder;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcn/fly/tools/utils/DH$DHResponder;Z)V

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lcn/fly/commons/ac;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 7
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    if-eqz p1, :cond_2

    .line 8
    invoke-direct {p0, p1}, Lcn/fly/tools/utils/DH$RequestBuilder;->a(Lcn/fly/tools/utils/DH$DHResponder;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public resolveActivity(Landroid/content/Intent;I)Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const-string p1, "rsaciy"

    const/4 p2, 0x0

    invoke-direct {v1, p1, v2, p2}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public usbEnable()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ubenbl"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public vpn()Lcn/fly/tools/utils/DH$RequestBuilder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/fly/tools/utils/DH$RequestBuilder;->b:Ljava/util/LinkedList;

    new-instance v1, Lcn/fly/tools/utils/DH$RequestBuilder$a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "vnmt"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcn/fly/tools/utils/DH$RequestBuilder$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Lcn/fly/tools/utils/DH$1;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
