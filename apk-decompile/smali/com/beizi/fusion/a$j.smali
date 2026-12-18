.class Lcom/beizi/fusion/a$j;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/beizi/fusion/hb;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/hb;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/a$j;->b:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/beizi/fusion/a$j;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/beizi/fusion/a$j;->c:Lcom/beizi/fusion/hb;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/hb;Lcom/beizi/fusion/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/beizi/fusion/a$j;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/hb;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/a$j;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/a$j;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/beizi/fusion/a$j;)Lcom/beizi/fusion/hb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/a$j;->c:Lcom/beizi/fusion/hb;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/beizi/fusion/o0;->a()Lcom/beizi/fusion/o0;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/a$j;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/w9;

    .line 2
    invoke-static {}, Lcom/beizi/fusion/h;->a()Lcom/beizi/fusion/h;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/a$j;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/g;

    .line 3
    invoke-virtual {v1}, Lcom/beizi/fusion/g;->a()Lcom/beizi/fusion/v;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/beizi/fusion/v;->e()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/beizi/fusion/a$j;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/beizi/fusion/g3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/beizi/fusion/a$j$a;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/a$j$a;-><init>(Lcom/beizi/fusion/a$j;)V

    invoke-interface {v0, v1, v2}, Lcom/beizi/fusion/w9;->a(Ljava/lang/String;Lcom/beizi/fusion/ua;)V

    :cond_0
    return-void
.end method
