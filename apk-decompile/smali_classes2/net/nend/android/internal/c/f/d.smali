.class public Lnet/nend/android/internal/c/f/d;
.super Lnet/nend/android/internal/c/a;
.source "SourceFile"


# instance fields
.field private d:I

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

.field private k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lnet/nend/android/internal/utilities/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/nend/android/internal/utilities/g$c<",
            "Lnet/nend/android/internal/b/c/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lnet/nend/android/NendAdNativeVideo$VideoClickOption;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/a;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/nend/android/internal/c/f/d;->k:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Lnet/nend/android/internal/c/f/d$1;

    invoke-direct {p1, p0}, Lnet/nend/android/internal/c/f/d$1;-><init>(Lnet/nend/android/internal/c/f/d;)V

    iput-object p1, p0, Lnet/nend/android/internal/c/f/d;->l:Lnet/nend/android/internal/utilities/g$c;

    .line 4
    iput p2, p0, Lnet/nend/android/internal/c/f/d;->f:I

    .line 5
    iput-object p3, p0, Lnet/nend/android/internal/c/f/d;->g:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lnet/nend/android/internal/c/f/d;->j:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    return-void
.end method

.method public static a(Lnet/nend/android/internal/b/c/b;)Lnet/nend/android/internal/d/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/b/c/b;",
            ")",
            "Lnet/nend/android/internal/d/k<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object p0, p0, Lnet/nend/android/internal/b/c/b;->i:Ljava/lang/String;

    .line 9
    invoke-static {p0}, Lnet/nend/android/internal/utilities/a/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0}, Lnet/nend/android/internal/d/l;->a(Ljava/lang/Object;)Lnet/nend/android/internal/d/k;

    move-result-object p0

    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object v1

    invoke-virtual {v1}, Lnet/nend/android/internal/utilities/g;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {p0}, Lnet/nend/android/internal/utilities/l;->a(Ljava/lang/String;)Lnet/nend/android/internal/utilities/g$f;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/nend/android/internal/d/l;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;)Lnet/nend/android/internal/d/k;

    move-result-object v1

    new-instance v2, Lnet/nend/android/internal/c/f/d$7;

    invoke-direct {v2, p0, v0}, Lnet/nend/android/internal/c/f/d$7;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 13
    invoke-interface {v1, v2}, Lnet/nend/android/internal/d/k;->b(Lnet/nend/android/internal/d/g;)Lnet/nend/android/internal/d/k;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lnet/nend/android/internal/c/f/d;)Lnet/nend/android/internal/d/k;
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/nend/android/internal/c/f/d;->c()Lnet/nend/android/internal/d/k;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lnet/nend/android/internal/c/f/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/nend/android/internal/c/a;->c:J

    return-wide v0
.end method

.method private b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/nend/android/internal/utilities/g$c;)Lnet/nend/android/internal/d/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Lnet/nend/android/internal/b/a;",
            ">(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/nend/android/internal/utilities/g$c<",
            "TV;>;)",
            "Lnet/nend/android/internal/d/k<",
            "TV;>;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lnet/nend/android/internal/c/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 12
    invoke-virtual/range {p0 .. p5}, Lnet/nend/android/internal/c/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/nend/android/internal/utilities/g$c;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    .line 13
    new-instance p2, Lnet/nend/android/internal/c/f/d$6;

    invoke-direct {p2, p0, v0}, Lnet/nend/android/internal/c/f/d$6;-><init>(Lnet/nend/android/internal/c/f/d;Landroid/content/Context;)V

    .line 14
    invoke-interface {p1, p2}, Lnet/nend/android/internal/d/k;->b(Lnet/nend/android/internal/d/g;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method static synthetic c(Lnet/nend/android/internal/c/f/d;)Lnet/nend/android/internal/c/f/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/a;->a:Lnet/nend/android/internal/c/f/a;

    return-object p0
.end method

.method private c()Lnet/nend/android/internal/d/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnet/nend/android/internal/d/k<",
            "Lnet/nend/android/internal/b/c/b;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/c/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 3
    invoke-static {}, Lnet/nend/android/internal/d/l;->a()Lnet/nend/android/internal/d/e;

    move-result-object v1

    .line 4
    new-instance v2, Lnet/nend/android/NendAdNativeClient;

    iget v3, p0, Lnet/nend/android/internal/c/f/d;->d:I

    iget-object v4, p0, Lnet/nend/android/internal/c/f/d;->e:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4}, Lnet/nend/android/NendAdNativeClient;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 5
    new-instance v0, Lnet/nend/android/internal/c/f/d$8;

    invoke-direct {v0, p0, v1}, Lnet/nend/android/internal/c/f/d$8;-><init>(Lnet/nend/android/internal/c/f/d;Lnet/nend/android/internal/d/e;)V

    invoke-virtual {v2, v0}, Lnet/nend/android/NendAdNativeClient;->loadAd(Lnet/nend/android/NendAdNativeClient$Callback;)V

    .line 6
    invoke-interface {v1}, Lnet/nend/android/internal/d/e;->a()Lnet/nend/android/internal/d/k;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Lnet/nend/android/NendAdNativeVideo$VideoClickOption;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/nend/android/internal/c/f/d;->j:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    return-object v0
.end method

.method public synthetic a(ILjava/lang/String;Ljava/lang/String;)Lnet/nend/android/internal/c/d$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/nend/android/internal/c/f/d;->b(ILjava/lang/String;Ljava/lang/String;)Lnet/nend/android/internal/c/f/e$a;

    move-result-object p1

    return-object p1
.end method

.method public a(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/c/f/d;->k:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lnet/nend/android/internal/c/f/d;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x4

    if-le p1, v0, :cond_0

    .line 6
    iget-object p1, p0, Lnet/nend/android/internal/c/f/d;->k:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 0

    .line 14
    iput p1, p0, Lnet/nend/android/internal/c/f/d;->d:I

    .line 15
    iput-object p2, p0, Lnet/nend/android/internal/c/f/d;->e:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/nend/android/internal/c/f/d;->h:Ljava/lang/String;

    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;)Lnet/nend/android/internal/c/f/e$a;
    .locals 1

    .line 18
    new-instance v0, Lnet/nend/android/internal/c/f/e$a;

    invoke-direct {v0}, Lnet/nend/android/internal/c/f/e$a;-><init>()V

    .line 19
    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/d$a;->a(I)Lnet/nend/android/internal/c/d$a;

    move-result-object p1

    check-cast p1, Lnet/nend/android/internal/c/f/e$a;

    invoke-virtual {p1, p2}, Lnet/nend/android/internal/c/d$a;->a(Ljava/lang/String;)Lnet/nend/android/internal/c/d$a;

    move-result-object p1

    check-cast p1, Lnet/nend/android/internal/c/f/e$a;

    invoke-virtual {p1, p3}, Lnet/nend/android/internal/c/d$a;->b(Ljava/lang/String;)Lnet/nend/android/internal/c/d$a;

    move-result-object p1

    check-cast p1, Lnet/nend/android/internal/c/f/e$a;

    iget-object p2, p0, Lnet/nend/android/internal/c/f/d;->k:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p1, p2}, Lnet/nend/android/internal/c/f/e$a;->a(Ljava/util/ArrayList;)Lnet/nend/android/internal/c/f/e$a;

    move-result-object p1

    iget-object p2, p0, Lnet/nend/android/internal/c/f/d;->j:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    .line 21
    invoke-virtual {p2}, Lnet/nend/android/NendAdNativeVideo$VideoClickOption;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/nend/android/internal/c/f/e$a;->b(I)Lnet/nend/android/internal/c/f/e$a;

    move-result-object p1

    return-object p1
.end method

.method public b()Lnet/nend/android/internal/d/k;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnet/nend/android/internal/d/k<",
            "Lnet/nend/android/internal/b/c/b;",
            ">;"
        }
    .end annotation

    .line 2
    iget v1, p0, Lnet/nend/android/internal/c/f/d;->f:I

    iget-object v2, p0, Lnet/nend/android/internal/c/f/d;->g:Ljava/lang/String;

    iget-object v3, p0, Lnet/nend/android/internal/c/f/d;->h:Ljava/lang/String;

    iget-object v4, p0, Lnet/nend/android/internal/c/f/d;->i:Ljava/lang/String;

    iget-object v5, p0, Lnet/nend/android/internal/c/f/d;->l:Lnet/nend/android/internal/utilities/g$c;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lnet/nend/android/internal/c/f/d;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/nend/android/internal/utilities/g$c;)Lnet/nend/android/internal/d/k;

    move-result-object v0

    new-instance v1, Lnet/nend/android/internal/c/f/d$2;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/c/f/d$2;-><init>(Lnet/nend/android/internal/c/f/d;)V

    .line 3
    invoke-interface {v0, v1}, Lnet/nend/android/internal/d/k;->b(Lnet/nend/android/internal/d/g;)Lnet/nend/android/internal/d/k;

    move-result-object v0

    .line 4
    iget v1, p0, Lnet/nend/android/internal/c/f/d;->d:I

    if-lez v1, :cond_0

    iget-object v1, p0, Lnet/nend/android/internal/c/f/d;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lnet/nend/android/internal/c/f/d$4;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/c/f/d$4;-><init>(Lnet/nend/android/internal/c/f/d;)V

    .line 6
    invoke-interface {v0, v1}, Lnet/nend/android/internal/d/k;->a(Lnet/nend/android/internal/d/g;)Lnet/nend/android/internal/d/k;

    move-result-object v0

    new-instance v1, Lnet/nend/android/internal/c/f/d$3;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/c/f/d$3;-><init>(Lnet/nend/android/internal/c/f/d;)V

    .line 7
    invoke-interface {v0, v1}, Lnet/nend/android/internal/d/k;->b(Lnet/nend/android/internal/d/g;)Lnet/nend/android/internal/d/k;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "You can use fallback option at Native Video Ad. Let\'s check the wiki."

    .line 8
    invoke-static {v1}, Lnet/nend/android/internal/utilities/j;->b(Ljava/lang/String;)V

    .line 9
    new-instance v1, Lnet/nend/android/internal/c/f/d$5;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/c/f/d$5;-><init>(Lnet/nend/android/internal/c/f/d;)V

    .line 10
    invoke-interface {v0, v1}, Lnet/nend/android/internal/d/k;->b(Lnet/nend/android/internal/d/g;)Lnet/nend/android/internal/d/k;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lnet/nend/android/internal/c/f/d;->i:Ljava/lang/String;

    return-void
.end method

.method public b(Lnet/nend/android/internal/b/c/b;)V
    .locals 1

    .line 15
    iget-object v0, p1, Lnet/nend/android/internal/b/a;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lnet/nend/android/internal/c/a;->a:Lnet/nend/android/internal/c/f/a;

    iget-object p1, p1, Lnet/nend/android/internal/b/a;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/f/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
