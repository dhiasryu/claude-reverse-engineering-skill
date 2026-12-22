.class final Lt1/d;
.super Lt1/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/d$b;
    }
.end annotation


# instance fields
.field private a:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ll6/a;

.field private d:Ll6/a;

.field private e:Ll6/a;

.field private f:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "La2/b0;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lz1/s;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Ly1/c;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lz1/m;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lz1/q;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ll6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6/a<",
            "Lt1/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lt1/s;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Lt1/d;->u(Landroid/content/Context;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lt1/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt1/d;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static t()Lt1/s$a;
    .locals 2

    .line 1
    new-instance v0, Lt1/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt1/d$b;-><init>(Lt1/d$a;)V

    return-object v0
.end method

.method private u(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {}, Lt1/j;->a()Lt1/j;

    move-result-object v0

    invoke-static {v0}, Lv1/a;->a(Ll6/a;)Ll6/a;

    move-result-object v0

    iput-object v0, p0, Lt1/d;->a:Ll6/a;

    .line 2
    invoke-static {p1}, Lv1/c;->a(Ljava/lang/Object;)Lv1/b;

    move-result-object p1

    iput-object p1, p0, Lt1/d;->b:Ll6/a;

    .line 3
    invoke-static {}, Lc2/c;->a()Lc2/c;

    move-result-object v0

    invoke-static {}, Lc2/d;->a()Lc2/d;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lu1/d;->a(Ll6/a;Ll6/a;Ll6/a;)Lu1/d;

    move-result-object p1

    iput-object p1, p0, Lt1/d;->c:Ll6/a;

    .line 4
    iget-object v0, p0, Lt1/d;->b:Ll6/a;

    invoke-static {v0, p1}, Lu1/f;->a(Ll6/a;Ll6/a;)Lu1/f;

    move-result-object p1

    invoke-static {p1}, Lv1/a;->a(Ll6/a;)Ll6/a;

    move-result-object p1

    iput-object p1, p0, Lt1/d;->d:Ll6/a;

    .line 5
    iget-object p1, p0, Lt1/d;->b:Ll6/a;

    invoke-static {}, La2/f;->a()La2/f;

    move-result-object v0

    invoke-static {}, La2/g;->a()La2/g;

    move-result-object v1

    invoke-static {p1, v0, v1}, La2/i0;->a(Ll6/a;Ll6/a;Ll6/a;)La2/i0;

    move-result-object p1

    iput-object p1, p0, Lt1/d;->e:Ll6/a;

    .line 6
    invoke-static {}, Lc2/c;->a()Lc2/c;

    move-result-object p1

    invoke-static {}, Lc2/d;->a()Lc2/d;

    move-result-object v0

    invoke-static {}, La2/h;->a()La2/h;

    move-result-object v1

    iget-object v2, p0, Lt1/d;->e:Ll6/a;

    invoke-static {p1, v0, v1, v2}, La2/c0;->a(Ll6/a;Ll6/a;Ll6/a;Ll6/a;)La2/c0;

    move-result-object p1

    invoke-static {p1}, Lv1/a;->a(Ll6/a;)Ll6/a;

    move-result-object p1

    iput-object p1, p0, Lt1/d;->f:Ll6/a;

    .line 7
    invoke-static {}, Lc2/c;->a()Lc2/c;

    move-result-object p1

    invoke-static {p1}, Ly1/g;->b(Ll6/a;)Ly1/g;

    move-result-object p1

    iput-object p1, p0, Lt1/d;->g:Ll6/a;

    .line 8
    iget-object v0, p0, Lt1/d;->b:Ll6/a;

    iget-object v1, p0, Lt1/d;->f:Ll6/a;

    invoke-static {}, Lc2/d;->a()Lc2/d;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Ly1/i;->a(Ll6/a;Ll6/a;Ll6/a;Ll6/a;)Ly1/i;

    move-result-object p1

    iput-object p1, p0, Lt1/d;->h:Ll6/a;

    .line 9
    iget-object v0, p0, Lt1/d;->a:Ll6/a;

    iget-object v1, p0, Lt1/d;->d:Ll6/a;

    iget-object v2, p0, Lt1/d;->f:Ll6/a;

    invoke-static {v0, v1, p1, v2, v2}, Ly1/d;->a(Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;)Ly1/d;

    move-result-object p1

    iput-object p1, p0, Lt1/d;->i:Ll6/a;

    .line 10
    iget-object v0, p0, Lt1/d;->b:Ll6/a;

    iget-object v1, p0, Lt1/d;->d:Ll6/a;

    iget-object v5, p0, Lt1/d;->f:Ll6/a;

    iget-object v3, p0, Lt1/d;->h:Ll6/a;

    iget-object v4, p0, Lt1/d;->a:Ll6/a;

    invoke-static {}, Lc2/c;->a()Lc2/c;

    move-result-object v6

    move-object v2, v5

    invoke-static/range {v0 .. v6}, Lz1/n;->a(Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;)Lz1/n;

    move-result-object p1

    iput-object p1, p0, Lt1/d;->j:Ll6/a;

    .line 11
    iget-object p1, p0, Lt1/d;->a:Ll6/a;

    iget-object v0, p0, Lt1/d;->f:Ll6/a;

    iget-object v1, p0, Lt1/d;->h:Ll6/a;

    invoke-static {p1, v0, v1, v0}, Lz1/r;->a(Ll6/a;Ll6/a;Ll6/a;Ll6/a;)Lz1/r;

    move-result-object p1

    iput-object p1, p0, Lt1/d;->k:Ll6/a;

    .line 12
    invoke-static {}, Lc2/c;->a()Lc2/c;

    move-result-object p1

    invoke-static {}, Lc2/d;->a()Lc2/d;

    move-result-object v0

    iget-object v1, p0, Lt1/d;->i:Ll6/a;

    iget-object v2, p0, Lt1/d;->j:Ll6/a;

    iget-object v3, p0, Lt1/d;->k:Ll6/a;

    invoke-static {p1, v0, v1, v2, v3}, Lt1/t;->a(Ll6/a;Ll6/a;Ll6/a;Ll6/a;Ll6/a;)Lt1/t;

    move-result-object p1

    invoke-static {p1}, Lv1/a;->a(Ll6/a;)Ll6/a;

    move-result-object p1

    iput-object p1, p0, Lt1/d;->l:Ll6/a;

    return-void
.end method


# virtual methods
.method c()La2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/d;->f:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2/c;

    return-object v0
.end method

.method e()Lt1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/d;->l:Ll6/a;

    invoke-interface {v0}, Ll6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/r;

    return-object v0
.end method
