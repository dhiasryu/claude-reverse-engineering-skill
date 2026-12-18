.class public final Lcom/beizi/fusion/x;
.super Lcom/beizi/fusion/bb;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ka;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/x$d;,
        Lcom/beizi/fusion/x$e;,
        Lcom/beizi/fusion/x$b;,
        Lcom/beizi/fusion/x$g;,
        Lcom/beizi/fusion/x$f;,
        Lcom/beizi/fusion/x$c;
    }
.end annotation


# instance fields
.field private final b:Lcom/beizi/fusion/g;

.field private c:Lcom/beizi/fusion/v;

.field private final d:Lcom/beizi/fusion/x$e;

.field private final e:Lcom/beizi/fusion/x$d;

.field private final f:Lcom/beizi/fusion/nc;

.field private final g:Lcom/beizi/fusion/hb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/bb;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/beizi/fusion/h;->a()Lcom/beizi/fusion/h;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/bb;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/g;

    iput-object v0, p0, Lcom/beizi/fusion/x;->b:Lcom/beizi/fusion/g;

    .line 3
    new-instance v0, Lcom/beizi/fusion/x$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beizi/fusion/x$d;-><init>(Lcom/beizi/fusion/x;Lcom/beizi/fusion/x$a;)V

    iput-object v0, p0, Lcom/beizi/fusion/x;->e:Lcom/beizi/fusion/x$d;

    .line 4
    new-instance v0, Lcom/beizi/fusion/x$e;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/x$e;-><init>(Lcom/beizi/fusion/x$a;)V

    iput-object v0, p0, Lcom/beizi/fusion/x;->d:Lcom/beizi/fusion/x$e;

    .line 5
    new-instance v0, Lcom/beizi/fusion/x$b;

    invoke-direct {v0, p0, v1}, Lcom/beizi/fusion/x$b;-><init>(Lcom/beizi/fusion/x;Lcom/beizi/fusion/x$a;)V

    iput-object v0, p0, Lcom/beizi/fusion/x;->f:Lcom/beizi/fusion/nc;

    .line 6
    invoke-static {}, Lcom/beizi/fusion/fn;->a()Lcom/beizi/fusion/fn;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/hb;

    iput-object p1, p0, Lcom/beizi/fusion/x;->g:Lcom/beizi/fusion/hb;

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/x;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/beizi/fusion/bb;->a:Landroid/content/Context;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/x;->g:Lcom/beizi/fusion/hb;

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lcom/beizi/fusion/x;->e:Lcom/beizi/fusion/x$d;

    invoke-interface {v0, v1}, Lcom/beizi/fusion/hb;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/beizi/fusion/w;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/x;->d:Lcom/beizi/fusion/x$e;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/x$e;->a(Lcom/beizi/fusion/w;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/x;Lcom/beizi/fusion/w;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/beizi/fusion/x;->a(Lcom/beizi/fusion/w;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/x;Ljava/lang/String;Lcom/beizi/fusion/fb;Lcom/beizi/fusion/ua;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/beizi/fusion/bb;->a(Ljava/lang/String;Lcom/beizi/fusion/fb;Lcom/beizi/fusion/ua;)V

    return-void
.end method

.method private b()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/x;->c()V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/x;->d:Lcom/beizi/fusion/x$e;

    invoke-static {v0}, Lcom/beizi/fusion/x$e;->a(Lcom/beizi/fusion/x$e;)V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/x;->b()V

    return-void
.end method

.method public static synthetic c(Lcom/beizi/fusion/x;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/bb;->a:Landroid/content/Context;

    return-object p0
.end method

.method private c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/x;->d:Lcom/beizi/fusion/x$e;

    invoke-virtual {v0}, Lcom/beizi/fusion/x$e;->a()V

    return-void
.end method

.method public static synthetic d(Lcom/beizi/fusion/x;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/bb;->a:Landroid/content/Context;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/x;->b:Lcom/beizi/fusion/g;

    iget-object v1, p0, Lcom/beizi/fusion/x;->f:Lcom/beizi/fusion/nc;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/g;->a(Lcom/beizi/fusion/nc;)V

    return-void
.end method

.method public static synthetic e(Lcom/beizi/fusion/x;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/bb;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lcom/beizi/fusion/x;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/bb;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(Lcom/beizi/fusion/x;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/bb;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(Lcom/beizi/fusion/x;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/bb;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic i(Lcom/beizi/fusion/x;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/bb;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic j(Lcom/beizi/fusion/x;)Lcom/beizi/fusion/hb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/x;->g:Lcom/beizi/fusion/hb;

    return-object p0
.end method

.method public static synthetic k(Lcom/beizi/fusion/x;)Lcom/beizi/fusion/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/x;->b:Lcom/beizi/fusion/g;

    return-object p0
.end method

.method public static synthetic l(Lcom/beizi/fusion/x;)Lcom/beizi/fusion/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/x;->c:Lcom/beizi/fusion/v;

    return-object p0
.end method

.method public static synthetic m(Lcom/beizi/fusion/x;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/bb;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/uc;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/x;->d:Lcom/beizi/fusion/x$e;

    invoke-static {v0, p1}, Lcom/beizi/fusion/x$e;->a(Lcom/beizi/fusion/x$e;Lcom/beizi/fusion/uc;)V

    return-void
.end method

.method public a(Lcom/beizi/fusion/v;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/beizi/fusion/x;->c:Lcom/beizi/fusion/v;

    .line 6
    invoke-direct {p0}, Lcom/beizi/fusion/x;->d()V

    .line 7
    invoke-direct {p0}, Lcom/beizi/fusion/x;->a()V

    return-void
.end method
