.class public La/a/b/a/e/i/a;
.super Ljava/lang/Object;
.source "HttpClientWrap.java"


# instance fields
.field public a:La/a/c/a/g;

.field public b:Landroid/content/Context;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La/a/b/a/e/i/a;->c:Z

    .line 3
    new-instance v0, La/a/c/a/g;

    invoke-direct {v0}, La/a/c/a/g;-><init>()V

    iput-object v0, p0, La/a/b/a/e/i/a;->a:La/a/c/a/g;

    .line 4
    invoke-static {}, LooOO/OooOO0;->OooO0OO()LooOO/OooO;

    move-result-object v0

    invoke-virtual {v0}, LooOO/OooO;->OooO0O0()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, La/a/b/a/e/i/a;->b:Landroid/content/Context;

    return-void
.end method

.method private a(Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;I)La/a/c/a/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La/a/b/a/e/i/c;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/net/HttpCookie;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "La/a/c/a/h;"
        }
    .end annotation

    .line 22
    new-instance v0, La/a/c/a/h;

    invoke-direct {v0}, La/a/c/a/h;-><init>()V

    .line 23
    iput-object p1, v0, La/a/c/a/h;->a:Ljava/lang/String;

    .line 24
    iput-object p2, v0, La/a/c/a/h;->d:La/a/c/a/c;

    .line 25
    iput-object p3, v0, La/a/c/a/h;->g:Ljava/util/HashMap;

    .line 26
    iput-object p4, v0, La/a/c/a/h;->b:Ljava/util/List;

    .line 27
    iput-object p5, v0, La/a/c/a/h;->c:Ljava/lang/String;

    .line 28
    iput p6, v0, La/a/c/a/h;->e:I

    return-object v0
.end method

.method public static synthetic a(La/a/b/a/e/i/a;La/a/b/a/e/i/b;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, La/a/b/a/e/i/a;->a(La/a/b/a/e/i/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private a(La/a/b/a/e/i/b;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 12
    const-class v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, -0xcb

    goto :goto_0

    :cond_0
    const/16 v0, -0xc9

    .line 15
    :goto_0
    invoke-virtual {p1, p2, v0, p3}, La/a/b/a/e/i/b;->a(Ljava/lang/Throwable;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(La/a/b/a/e/i/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, La/a/b/a/e/i/a;->c:Z

    return p0
.end method

.method public static synthetic a(La/a/b/a/e/i/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, La/a/b/a/e/i/a;->c:Z

    return p1
.end method

.method private a(La/a/b/a/e/i/b;)Z
    .locals 4

    .line 16
    iget-object v0, p0, La/a/b/a/e/i/a;->b:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/16 v0, -0xce

    const-string v3, "SDK\u672a\u521d\u59cb\u5316"

    .line 17
    invoke-virtual {p1, v2, v0, v3}, La/a/b/a/e/i/b;->a(Ljava/lang/Throwable;ILjava/lang/String;)V

    .line 18
    invoke-virtual {p1}, La/a/b/a/e/i/b;->b()V

    return v1

    .line 19
    :cond_0
    invoke-static {v0}, La/a/b/a/e/g;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, -0xcb

    const-string v3, "\u7f51\u7edc\u5f02\u5e38"

    .line 20
    invoke-virtual {p1, v2, v0, v3}, La/a/b/a/e/i/b;->a(Ljava/lang/Throwable;ILjava/lang/String;)V

    .line 21
    invoke-virtual {p1}, La/a/b/a/e/i/b;->b()V

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 29
    iget-object v0, p0, La/a/b/a/e/i/a;->a:La/a/c/a/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, La/a/c/a/g;->a(Z)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;La/a/b/a/e/i/b;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    .line 4
    invoke-virtual/range {v0 .. v5}, La/a/b/a/e/i/a;->a(Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/List;Ljava/lang/String;La/a/b/a/e/i/b;)V

    return-void
.end method

.method public a(Ljava/lang/String;La/a/b/a/e/i/c;La/a/b/a/e/i/b;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 5
    invoke-virtual/range {v0 .. v5}, La/a/b/a/e/i/a;->a(Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/List;Ljava/lang/String;La/a/b/a/e/i/b;)V

    return-void
.end method

.method public a(Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ILa/a/b/a/e/i/b;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La/a/b/a/e/i/c;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/net/HttpCookie;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "La/a/b/a/e/i/b;",
            ")V"
        }
    .end annotation

    move-object/from16 v11, p0

    .line 7
    invoke-virtual/range {p7 .. p7}, La/a/b/a/e/i/b;->c()V

    move-object/from16 v4, p7

    .line 8
    invoke-direct {v11, v4}, La/a/b/a/e/i/a;->a(La/a/b/a/e/i/b;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v12, v11, La/a/b/a/e/i/a;->a:La/a/c/a/g;

    iget-object v13, v11, La/a/b/a/e/i/a;->b:Landroid/content/Context;

    invoke-direct/range {p0 .. p6}, La/a/b/a/e/i/a;->a(Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;I)La/a/c/a/h;

    move-result-object v14

    new-instance v15, La/a/b/a/e/i/a$a;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual/range {p7 .. p7}, La/a/b/a/e/i/b;->a()Z

    move-result v3

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v4, p7

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v0 .. v10}, La/a/b/a/e/i/a$a;-><init>(La/a/b/a/e/i/a;Landroid/os/Looper;ZLa/a/b/a/e/i/b;Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;I)V

    .line 11
    invoke-virtual {v12, v13, v14, v15}, La/a/c/a/g;->a(Landroid/content/Context;La/a/c/a/h;La/a/c/a/d;)V

    return-void
.end method

.method public a(Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/List;Ljava/lang/String;La/a/b/a/e/i/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La/a/b/a/e/i/c;",
            "Ljava/util/List<",
            "Ljava/net/HttpCookie;",
            ">;",
            "Ljava/lang/String;",
            "La/a/b/a/e/i/b;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    .line 6
    invoke-virtual/range {v0 .. v7}, La/a/b/a/e/i/a;->a(Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ILa/a/b/a/e/i/b;)V

    return-void
.end method

.method public b(Ljava/lang/String;La/a/b/a/e/i/c;La/a/b/a/e/i/b;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, La/a/b/a/e/i/a;->b(Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/List;Ljava/lang/String;La/a/b/a/e/i/b;)V

    return-void
.end method

.method public b(Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ILa/a/b/a/e/i/b;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La/a/b/a/e/i/c;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/net/HttpCookie;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "La/a/b/a/e/i/b;",
            ")V"
        }
    .end annotation

    move-object/from16 v11, p0

    .line 3
    invoke-virtual/range {p7 .. p7}, La/a/b/a/e/i/b;->c()V

    move-object/from16 v4, p7

    .line 4
    invoke-direct {v11, v4}, La/a/b/a/e/i/a;->a(La/a/b/a/e/i/b;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v12, v11, La/a/b/a/e/i/a;->a:La/a/c/a/g;

    iget-object v13, v11, La/a/b/a/e/i/a;->b:Landroid/content/Context;

    invoke-direct/range {p0 .. p6}, La/a/b/a/e/i/a;->a(Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;I)La/a/c/a/h;

    move-result-object v14

    new-instance v15, La/a/b/a/e/i/a$b;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual/range {p7 .. p7}, La/a/b/a/e/i/b;->a()Z

    move-result v3

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v4, p7

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v0 .. v10}, La/a/b/a/e/i/a$b;-><init>(La/a/b/a/e/i/a;Landroid/os/Looper;ZLa/a/b/a/e/i/b;Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;I)V

    .line 7
    invoke-virtual {v12, v13, v14, v15}, La/a/c/a/g;->b(Landroid/content/Context;La/a/c/a/h;La/a/c/a/d;)V

    return-void
.end method

.method public b(Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/List;Ljava/lang/String;La/a/b/a/e/i/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La/a/b/a/e/i/c;",
            "Ljava/util/List<",
            "Ljava/net/HttpCookie;",
            ">;",
            "Ljava/lang/String;",
            "La/a/b/a/e/i/b;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    .line 2
    invoke-virtual/range {v0 .. v7}, La/a/b/a/e/i/a;->b(Ljava/lang/String;La/a/b/a/e/i/c;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ILa/a/b/a/e/i/b;)V

    return-void
.end method
