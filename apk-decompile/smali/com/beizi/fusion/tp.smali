.class public Lcom/beizi/fusion/tp;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/tp$b;,
        Lcom/beizi/fusion/tp$d;,
        Lcom/beizi/fusion/tp$c;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/beizi/fusion/tp$b;->a()Lcom/beizi/fusion/tp;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Singleton ..."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/tp$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/tp;-><init>()V

    return-void
.end method

.method public static a()Lcom/beizi/fusion/tp;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beizi/fusion/tp$b;->a()Lcom/beizi/fusion/tp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 4

    .line 3
    invoke-static {}, Lcom/beizi/fusion/fn;->a()Lcom/beizi/fusion/fn;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/hb;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/beizi/fusion/tp$d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/beizi/fusion/tp$d;-><init>(Landroid/content/Context;Lcom/beizi/fusion/tp$a;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/beizi/fusion/hb;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/tp;->a:Ljava/lang/String;

    return-void
.end method

.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/tp;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/tp;->a:Ljava/lang/String;

    return-object p1

    :cond_0
    const-string v0, "v2"

    .line 3
    invoke-static {v0}, Lcom/beizi/fusion/t5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UA_CIP"

    const-string v2, ""

    invoke-static {p1, v0, v1, v2}, Lcom/beizi/fusion/t5;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {p1}, Lcom/beizi/fusion/g3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v2
.end method
