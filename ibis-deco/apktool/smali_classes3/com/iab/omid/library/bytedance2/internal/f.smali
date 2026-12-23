.class public Lcom/iab/omid/library/bytedance2/internal/f;
.super Ljava/lang/Object;


# static fields
.field private static final b:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iab/omid/library/bytedance2/internal/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^[a-zA-Z0-9 ]+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/iab/omid/library/bytedance2/internal/f;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/bytedance2/internal/f;->a:Ljava/util/List;

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p0, "FriendlyObstruction is null"

    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x32

    if-gt p0, v0, :cond_1

    sget-object p0, Lcom/iab/omid/library/bytedance2/internal/f;->b:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space"

    :goto_0
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "FriendlyObstruction has detailed reason over 50 characters in length"

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private b(Landroid/view/View;)Lcom/iab/omid/library/bytedance2/internal/e;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/iab/omid/library/bytedance2/internal/f;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/bytedance2/internal/e;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/internal/e;->c()Lcom/iab/omid/library/bytedance2/weakreference/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/iab/omid/library/bytedance2/internal/e;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object p0, p0, Lcom/iab/omid/library/bytedance2/internal/f;->a:Ljava/util/List;

    return-object p0
.end method

.method public a(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lcom/iab/omid/library/bytedance2/internal/f;->a(Landroid/view/View;)V

    invoke-direct {p0, p3}, Lcom/iab/omid/library/bytedance2/internal/f;->a(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/iab/omid/library/bytedance2/internal/f;->b(Landroid/view/View;)Lcom/iab/omid/library/bytedance2/internal/e;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/iab/omid/library/bytedance2/internal/f;->a:Ljava/util/List;

    new-instance v0, Lcom/iab/omid/library/bytedance2/internal/e;

    invoke-direct {v0, p1, p2, p3}, Lcom/iab/omid/library/bytedance2/internal/e;-><init>(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/iab/omid/library/bytedance2/internal/f;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/iab/omid/library/bytedance2/internal/f;->a(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/iab/omid/library/bytedance2/internal/f;->b(Landroid/view/View;)Lcom/iab/omid/library/bytedance2/internal/e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/iab/omid/library/bytedance2/internal/f;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
