.class public Lcn/fly/commons/a/o;
.super Lcn/fly/commons/a/c;


# instance fields
.field private volatile b:J

.field private volatile c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 12

    const-string v0, "002GfgLg"

    .line 1
    invoke-static {v0}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "004MfgZg*fidj"

    invoke-static {v1}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/commons/a/c;->a(Ljava/lang/String;Ljava/lang/Long;)J

    move-result-wide v8

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x12c

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcn/fly/commons/a/c;-><init>(Ljava/lang/String;JLjava/lang/String;JJ)V

    .line 2
    iput-wide v10, p0, Lcn/fly/commons/a/o;->b:J

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcn/fly/commons/a/o;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static synthetic a(Lcn/fly/commons/a/o;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/fly/commons/a/o;->b:J

    return-wide v0
.end method

.method public static synthetic b(Lcn/fly/commons/a/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/fly/commons/a/o;->n()V

    return-void
.end method

.method public static synthetic c(Lcn/fly/commons/a/o;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/commons/a/o;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private n()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/fly/commons/a/o;->b:J

    .line 2
    new-instance v0, Lcn/fly/commons/a/o$2;

    invoke-direct {v0, p0}, Lcn/fly/commons/a/o$2;-><init>(Lcn/fly/commons/a/o;)V

    invoke-static {v0}, Lcn/fly/commons/r;->a(Lcn/fly/tools/utils/d;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcn/fly/commons/a/c;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcn/fly/commons/a/o;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcn/fly/commons/a/o;->n()V

    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    invoke-static {}, Lcn/fly/tools/utils/k;->a()Lcn/fly/tools/utils/k;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcn/fly/commons/a/o$1;

    invoke-direct {v2, p0}, Lcn/fly/commons/a/o$1;-><init>(Lcn/fly/commons/a/o;)V

    invoke-virtual {v0, v1, v2}, Lcn/fly/tools/utils/k;->a(Ljava/lang/String;Lcn/fly/tools/utils/k$a;)V

    return-void
.end method
